#lang racket/base

(provide #%module-begin
         #%datum
         +
         function)

(define-syntax function
  (syntax-rules (takes returns)
    [(function name takes (argument ...) returns left operator right)
     (begin
       (define (name argument ...)
         (operator left right))
       (provide name))]))
