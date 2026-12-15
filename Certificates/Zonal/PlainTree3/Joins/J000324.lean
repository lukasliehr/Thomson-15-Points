module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000391
import Certificates.Zonal.PlainTree3.Joins.J000323
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join324 : Tape.asks OGrid.model3 67 (hex% "3e0a03e0fabe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a8120f83e0f83e0f83e0a82a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f8160fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "5243225a48644a00006f451d243225e34c0000a9891d243225c754c98692191280001b624e0001ea911e861875d2ada4d34b26b54d4aaad2cf4baa48644b4aaa55b5aaa875d6957a5d63aa64bac49a5930000b1b9474a0c8a6e5343aea4458ea98935a590000ebd69d05770b27265ca9a921912d2432250000372c9e921912cb26e5540000e6e51f0b6eb4d490c89689b43aa000072c49fa5b392e41556954000ba722b") :=
  supply% (And.intro (And.intro (And.intro r10460 (And.intro r10459 (And.intro r10458 (And.intro (And.intro r10447 (And.intro r10446 (And.intro r10444 r10445))) (And.intro r10457 (And.intro r10456 (And.intro (And.intro r10448 (And.intro r10449 (And.intro r10450 r10451))) (And.intro (And.intro r10454 r10455) (And.intro r10452 r10453))))))))) r10461) (And.intro r10507 (And.intro r10506 (And.intro r10505 (And.intro r10504 (And.intro (And.intro (And.intro r10468 (And.intro r10467 (And.intro r10462 (And.intro r10463 (And.intro r10464 (And.intro r10465 r10466)))))) r10469) join323))))))
end N15.Zonal.PlainTree3
