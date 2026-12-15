module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001563
import Certificates.Zonal.PlainTree3.Cases.B001564
import Certificates.Zonal.PlainTree3.Joins.J001767
import Certificates.Zonal.PlainTree3.Joins.J001768
import Certificates.Zonal.PlainTree3.Joins.J001769
import Certificates.Zonal.PlainTree3.Joins.J001770
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1771 : Tape.asks OGrid.model3 29 (hex% "3e0a03eafb3e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f83f6f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "31236d2d3ae9653a4bb1836d8e286da9000037a29e85d3ac5a79b489a95572a6c7558b1b6b549b68aaa555ca9a9e8d0b6b4b3489800049daa3314dc8a9c956306db1c50db5200006f451d3c9b94d8a1b6a6e555a590000736a9f1d752aa314dc8a9c95000124754f8c1b6c6930b2aa64d36a8b4536d22414572aa91350bae354629a9536306db141456a8ae5563aed14c629a85d52aaa454000289d53f22ae54d4f65c950001e2964f269b1836d8ed26d14d42e8c5371aa41456a8a91352aa72558b1b6b7a5b68a6a44d8eb8c5350be4144e4bb1436d4d0bab4b2e4b8000245aa7a554000441d53f22ab955ca9a4d56306db1d14d489ae5550baa554629b1636d6e8aea5556964c535caaa16c0001d6d51b92ac60db6342eb1d752aab54572a9c97000075754fca9b91549a60003cf2c9c0021853abe16d22aa8994926c48db4b26a78d56246da59355c6a80001cd3ab725d44db95349260001a9a4ac0054c6b5b") :=
  supply% (And.intro (And.intro (And.intro r56865 (And.intro r56864 (And.intro r56863 (And.intro r56862 (And.intro (And.intro r56857 (And.intro r56856 (And.intro r56854 r56855))) (And.intro r56861 (And.intro (And.intro r56858 r56859) r56860))))))) (And.intro r56999 (And.intro r56998 (And.intro r56997 (And.intro r56996 (And.intro (And.intro join1767 (And.intro r56925 (And.intro r56924 (And.intro r56923 (And.intro r56922 join1768))))) (And.intro r56995 (And.intro (And.intro r56955 (And.intro join1769 r56954)) join1770)))))))) (And.intro r57004 (And.intro (And.intro r57000 (And.intro r57001 r57002)) r57003)))
end N15.Zonal.PlainTree3
