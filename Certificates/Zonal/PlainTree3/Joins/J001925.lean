module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001704
import Certificates.Zonal.PlainTree3.Cases.B001705
import Certificates.Zonal.PlainTree3.Joins.J001921
import Certificates.Zonal.PlainTree3.Joins.J001922
import Certificates.Zonal.PlainTree3.Joins.J001924
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1925 : Tape.asks OGrid.model3 79 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "840440e71a1011039c621440000d5d53c20220738dc6ba1011039c69154c764000225ca700013e62af5acc92eb4b3080881ce3420220738c000098c55c92ad6b369640004fc9aba50645348a6941914d28322900003748ac0002e722ba506453d69b1d37526e35548864e4d3a264c32caae515aaaa48644b2ca4000157223b7b282b8c55293263b2eb6655b392ee55dad66955528322963b34a0c8a58ecf5a6000073488d49b49cde9756aaba935283229526d6aaa941914e3a664c32726d55000057a447d49a9d30000d4e44f490c897ad35222b555d2eba935283229a745488949b5aaae96dd4980003af227000203728dc9720aaa5552ac8c555bd99655ad6795700037c7557080881ce37225a74ceb4549b5aaa95652caa1011039c675b36aa949b4b2a95640001c6e53d2aee55ce4b98ecc20220738d2aea957392e63b2000188c55c20220738cc7665594b2ab94bcaba955392e840440e71a59531d9725d2aca9570000713156000499d55eb5900068b26ae453492aa50645282bba956b59b7ab4a0c8a5057492ad6b36f540002bd227e55d490c897a955222956d6f569556b59a48644a82ba9114ab6725524ba4555bd5d6b200024dd55f2ae00027bc89c0012310a7001699696c0060f69db") :=
  supply% (And.intro (And.intro (And.intro join1921 (And.intro r61975 (And.intro r61974 (And.intro (And.intro join1922 r61898) join1924)))) (And.intro (And.intro (And.intro r61976 r61977) (And.intro r61978 r61979)) (And.intro (And.intro r61980 r61981) r61982))) (And.intro (And.intro (And.intro (And.intro r61987 (And.intro (And.intro r61984 r61983) (And.intro r61986 r61985))) r61988) r61989) (And.intro (And.intro r62003 (And.intro (And.intro (And.intro (And.intro (And.intro r61990 (And.intro r61991 r61992)) r61993) (And.intro r61996 (And.intro r61995 r61994))) (And.intro (And.intro r61999 (And.intro r61998 r61997)) (And.intro r62001 r62000))) r62002)) r62004)))
end N15.Zonal.PlainTree3
