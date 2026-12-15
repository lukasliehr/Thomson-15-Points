module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001199
import Certificates.Zonal.PlainTree0.Cases.B001200
import Certificates.Zonal.PlainTree0.Cases.B001204
import Certificates.Zonal.PlainTree0.Joins.J001182
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1183 : Tape.asks OGrid.model0 76 (hex% "3e0a03e0fabe0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "424c9212b18b2000051b95f24892126e56a74d09372b00001a21676965d5575a500012d0d5c0006342578921ab3a59a16dc8a6126e56e44d44da4954aaee55542d9d2cbaaa00012548ae24c92126e56e45509372b5c2aa74dd6f76d332aab955489a89b50ba834d8ea9890cab2914d2c8949b74ba9255889a4d370b6d1bba2bb8d3722a000322e96e126e56849b95ae156da6964524a9890c24dcad09372b5132000052c48e55948a200010f489e0d371a6849b95a557293aa44d22980002b49a7e16542d8000e568df849b95b0d574bed04cc8ab49332aa964d44da85d49a66243c69a91370b25275b69a495000119d15ee967913000367eb4642ca126e56000035caac002de4257849b95b2484ac000065d2de8d9c9212b3a59000051a2bc0005b3aa7000d910d5c0037c5a5b849b95ad2cc4909372b48ddc92126e56000035095c000255a5b0001330d5e24849924256c35542d80001bee570000d10d5e126e5600003522bf24849b9580000d425700009524bed2cf2aa0002cceaac0012aba5b00054862ac005735bdbc922486ac00006612bda598921ab7225a455609b24892126e5674b309372b00001aeb4eea980003c4357000151095f2484ac000064859c248932484ac0000661abd0b20000b1b95c0004498ab00038d696c001195bdb0005616aac0076c31db") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r37329 (And.intro (And.intro r37326 r37327) r37328)) r37330) (And.intro (And.intro r37339 r37340) (And.intro (And.intro (And.intro r37336 (And.intro (And.intro r37331 r37332) (And.intro (And.intro r37333 r37334) r37335))) r37337) r37338))) (And.intro r37345 (And.intro r37344 (And.intro (And.intro r37341 r37342) r37343)))) (And.intro (And.intro (And.intro r37346 r37347) r37348) r37349)) join1182) (And.intro (And.intro r37490 (And.intro r37488 r37489)) r37491))
end N15.Zonal.PlainTree0
