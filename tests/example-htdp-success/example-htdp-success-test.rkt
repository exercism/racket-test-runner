#lang racket/base

(require "example-htdp-success.rkt")

(module+ test
  (require rackunit rackunit/text-ui)

  (define suite
    (test-suite
     "double tests"

     (test-equal? "doubles a number" (double 21) 42)))

  (run-tests suite))
