module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001265
import Certificates.Zonal.PlainTree3.Cases.B001266
import Certificates.Zonal.PlainTree3.Cases.B001267
import Certificates.Zonal.PlainTree3.Joins.J001460
import Certificates.Zonal.PlainTree3.Joins.J001463
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1464 : Tape.asks OGrid.model3 59 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0fabe0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "5283229dbd34a0c8a70b6ede9eb2c00012188be3e59565869b1d73abd31836a89932dcaad14c828b4eacb22a5064538f9655b3116eb2d8ea9d5edaa2c34d2c8b4ea98c5d14d72aa1011039c6dbd3a29b1d94b220000c4828d930800175da474a0c8a44217596dbd2c45b0d318c1b544c9974eae3aab955a2990514b22840440e71ad4f4b22c75da29b0d363e1414372a80004f6d239564000701d53d2c322d964ce9640001cd227d255ad66d2cb92a8355080881ce35a558354000112493f22a91554aab8d7420220738dc6ba0d5000044a757080881ce36d22964d4aaa49348aa319b06aa9d56b55d3abc6aad2cf22e74b20003e3953d2c322da174caab453293ad2552aea981918b2aaa175869b45320a2527da4a8000426d2393b2ea99c95528322974b20000aa913c20220738d48aa4ec800044a75722aa0d7722ae54d4aab8d752c322da50645322b800015522b840440e71a915000035a75706ba95572a6e35d27575aaf22e00025f2caed2ce9d5840440e71ad2a800035924e0010b8c55d12a") :=
  supply% (And.intro r47303 (And.intro (And.intro (And.intro (And.intro r47143 r47144) r47145) (And.intro (And.intro (And.intro (And.intro r47160 (And.intro (And.intro (And.intro r47157 (And.intro r47156 (And.intro r47155 (And.intro r47154 (And.intro (And.intro r47151 (And.intro r47152 r47153)) (And.intro (And.intro r47148 (And.intro r47149 r47150)) (And.intro r47146 r47147))))))) r47158) r47159)) (And.intro r47193 (And.intro r47192 (And.intro r47191 (And.intro r47190 (And.intro r47189 join1460)))))) r47194) r47195)) join1463))
end N15.Zonal.PlainTree3
