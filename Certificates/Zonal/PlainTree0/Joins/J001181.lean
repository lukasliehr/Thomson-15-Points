module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001201
import Certificates.Zonal.PlainTree0.Cases.B001202
import Certificates.Zonal.PlainTree0.Cases.B001203
import Certificates.Zonal.PlainTree0.Joins.J001179
import Certificates.Zonal.PlainTree0.Joins.J001180
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1181 : Tape.asks OGrid.model0 72 (hex% "3e0a03e0fabe0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0fdbe0f83e0f82a0f83eaf83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83e0f8280") (hex% "8921ab3a59a16dc8a6126e56e44d44da4954aaee55542d9d2cbaaa00012548ae24c92126e56e45509372b5c2aa74dd6f76d332aab955489a89b50ba834d8ea9890cab2914d2c8949b74ba9255889a4d370b6d1bba2bb8d3722a000322e96e126e56849b95ae156da6964524a9890c24dcad09372b5132000052c48e55948a200010f489e0d371a6849b95a557293aa44d22980002b49a7e16542d8000e568df849b95b0d574bed04cc8ab49332aa964d44da85d49a66243c69a91370b25275b69a495000119d15ee967913000367eb4642ca126e56000035caac002de4257849b95b2484ac000065d2de8d9c9212b3a59000051a2bc0005b3aa7000d910d5c0037c5a5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r37373 r37374) r37375) (And.intro (And.intro (And.intro r37376 r37377) (And.intro r37378 r37379)) r37380)) (And.intro (And.intro (And.intro r37459 r37460) (And.intro r37458 (And.intro (And.intro r37427 (And.intro join1179 r37426)) join1180))) r37461)) r37462) (And.intro (And.intro r37472 (And.intro (And.intro r37470 (And.intro r37469 (And.intro r37468 (And.intro r37467 (And.intro r37466 (And.intro r37465 (And.intro r37463 r37464))))))) r37471)) (And.intro (And.intro r37476 (And.intro (And.intro r37473 r37474) r37475)) r37477)))
end N15.Zonal.PlainTree0
