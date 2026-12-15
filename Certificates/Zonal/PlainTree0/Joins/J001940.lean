module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001807
import Certificates.Zonal.PlainTree0.Cases.B001808
import Certificates.Zonal.PlainTree0.Joins.J001939
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1940 : Tape.asks OGrid.model0 68 (hex% "3e0a03e0fafeefdbe0f83ebfabe9f83ecf8280f83e0f83e0f83e0f83e0f83e0aabe0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83ebf8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "c9212b52a6b4ba62bb2484ad48aad2e98ae00008d6abf6eee1aec9212b5bd96454c499c9543a6eb4bb4bad2cb2b263b3a0aa951449924256c9212b649095b2484add1b7963649095ba36b9e9e58c00011b8dde142c075068ae156d26db55a30501500011ba487924256907db6ab460ed26834400019281fdca6874d924256b94d0e980001bd3a39645269b49148a6c9212b000019414ee49b0d564909580000cb2abc9212b5242b94d80eb69353a2834522aa59143a6934c829b0d532aa724da4880007d3123dbca00119a471d136527d2acb2484ad491a1d369225275b795c9353a2964592425600003282af0d549a6c9212b20a9c3552698000233123a26ccaaa55948aa00032cea8f413649095a557293e754c00011a953b22ac9212b43a6c9212b000019754786ab2484ada48b2484ac0000669538000676247a099917293e91c344d8000a775a3b4b200226ededb1d9c9212b43aab7b544d99175a590000c948af2484ad924256724db6a989120aa91bbc92549d3aa26454c7672484ace49b2484ac000065d51b1d991ba000217ad3e82aa16d4a9a9155a5900034b6f6c000f25aab0016fb0d5c005d6eb5f74b262a80065f5cdf") :=
  supply% (And.intro (And.intro r61421 (And.intro (And.intro (And.intro join1939 r61405) (And.intro r61419 (And.intro r61418 (And.intro (And.intro r61416 (And.intro (And.intro r61414 (And.intro (And.intro r61412 (And.intro r61411 (And.intro r61406 (And.intro r61407 (And.intro (And.intro r61408 r61409) r61410))))) r61413)) r61415)) r61417)))) r61420)) (And.intro r61433 (And.intro (And.intro (And.intro r61426 (And.intro (And.intro r61424 (And.intro r61422 r61423)) r61425)) (And.intro r61431 (And.intro (And.intro r61429 (And.intro r61427 r61428)) r61430))) r61432)))
end N15.Zonal.PlainTree0
