module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001301
import Certificates.Zonal.PlainTree3.Joins.J001525
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1526 : Tape.asks OGrid.model3 53 (hex% "3e0a0120fafe0fd7e0f83e9fabe0f83ebf83e0f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0fafe0fdaa0f83e0f83e0383e0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82c0fabe0f83e0f83e0f83f5f83e0f83e0f83e0f83ebf82a0") (hex% "29819188842dbd2eb160d54c3e4144630659168a6c7cb488ad5153a6725cca9a4535303231d14d42e9955392aa754631691148a6000127b49e4933aaa74b3c6ba9555303231964d489a9d568a6924ca4ea85d5aa2914ce9659533aaaa58645b2c8a49350ba654d4eaa4535226754c00024f693b95de35d4aa8000da98a7") :=
  supply% (And.intro (And.intro r49349 (And.intro r49348 (And.intro (And.intro (And.intro r49332 (And.intro r49331 (And.intro r49330 (And.intro r49329 (And.intro r49328 (And.intro r49323 (And.intro r49324 (And.intro r49325 (And.intro r49326 r49327))))))))) (And.intro r49346 (And.intro r49345 (And.intro (And.intro r49343 (And.intro r49342 (And.intro r49341 (And.intro r49340 (And.intro r49339 (And.intro r49338 (And.intro r49333 (And.intro r49334 (And.intro r49335 (And.intro r49336 r49337)))))))))) r49344)))) r49347))) (And.intro r49382 (And.intro r49381 (And.intro (And.intro r49379 (And.intro r49378 join1525)) r49380))))
end N15.Zonal.PlainTree3
