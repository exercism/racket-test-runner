#lang racket/base

(provide #%module-begin
         #%datum
         +
         function
         require)

(define-syntax function
  (syntax-rules (takes returns)
    [(function name takes (argument ...) returns left operator right)
     (define (name argument ...)
       (operator left right))]))
