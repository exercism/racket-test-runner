#lang htdp/bsl

(require "provide.rkt")

(provide double)

(define (double number)
  (+ number number))
