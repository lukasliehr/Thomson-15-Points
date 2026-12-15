module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001200
import Certificates.Zonal.PlainTree0.Cases.B001201
import Certificates.Zonal.PlainTree0.Cases.B001204
import Certificates.Zonal.PlainTree0.Joins.J001181
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1182 : Tape.asks OGrid.model0 74 (hex% "3e0a03e0fabe0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0fdbe0f83e0f83e0f83eaf83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "324892126e56a74d09372b00001a21676965d5575a500012d0d5c0006342578921ab3a59a16dc8a6126e56e44d44da4954aaee55542d9d2cbaaa00012548ae24c92126e56e45509372b5c2aa74dd6f76d332aab955489a89b50ba834d8ea9890cab2914d2c8949b74ba9255889a4d370b6d1bba2bb8d3722a000322e96e126e56849b95ae156da6964524a9890c24dcad09372b5132000052c48e55948a200010f489e0d371a6849b95a557293aa44d22980002b49a7e16542d8000e568df849b95b0d574bed04cc8ab49332aa964d44da85d49a66243c69a91370b25275b69a495000119d15ee967913000367eb4642ca126e56000035caac002de4257849b95b2484ac000065d2de8d9c9212b3a59000051a2bc0005b3aa7000d910d5c0037c5a5b849b95ad2cc4909372b48ddc92126e56000035095c000255a5b0001330d5e24849924256c35542d80001bee570000d10d5e126e5600003522bf24849b9580000d425700009524bed2cf2aa0002cceaac0012aba5b00054862ac005735bdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r37362 (And.intro (And.intro (And.intro (And.intro r37358 r37359) r37360) (And.intro (And.intro r37356 r37357) (And.intro (And.intro (And.intro r37353 (And.intro r37352 (And.intro r37350 r37351))) r37354) r37355))) r37361)) (And.intro (And.intro (And.intro (And.intro r37363 r37364) r37365) (And.intro (And.intro r37366 r37367) r37368)) r37369)) (And.intro (And.intro r37370 r37371) r37372)) join1181) (And.intro (And.intro (And.intro (And.intro r37484 (And.intro (And.intro (And.intro r37481 r37482) (And.intro r37480 (And.intro r37478 r37479))) r37483)) r37485) r37486) r37487))
end N15.Zonal.PlainTree0
