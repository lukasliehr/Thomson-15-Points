module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000653
import Certificates.Zonal.PlainTree3.Cases.B000654
import Certificates.Zonal.PlainTree3.Joins.J000651
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join652 : Tape.asks OGrid.model3 20 (hex% "3e0a01c8fc3e0d57e0f83e9fabeaf83ebf83e0c83e9f83e0f83e0f83ee803e9fa3e0f83e0f83e0fabe0abfe0c828f783e0f83e9f82a0f83e9a83e0f83e0f83e0783ebf83ebfa3e0fb3e0d5ab0f83e9fb3e0497effbe00c03e0f83e0fa680f83e0fb946a83e0fabe0f83e9c02a0417e0f83e0f83e0f81e0f83e0fa3e0f83e9f83eaf82b1") (hex% "a58645ac726d9b20b6eaa32b1b19174bab375b0aa961916f4ba6393d546961916cac600005462eecdd6322d85400031769dd146a585d9078212065a58645bad6782331c6b375450b95d53c140c34b0c8b68a15a45b78bc6fa941914eb5940cb4a0c8a6961916f551a57dd2f8000243a47e37dc11ad228000b6eb676f168a1000133a78766eb134f2b60003bb48cc0014b4143") :=
  supply% (And.intro join651 (And.intro (And.intro r21265 (And.intro (And.intro r21263 (And.intro r21262 (And.intro (And.intro r21250 (And.intro r21249 (And.intro r21248 (And.intro (And.intro r21242 (And.intro r21240 r21241)) (And.intro (And.intro (And.intro r21243 (And.intro r21244 r21245)) r21246) r21247))))) (And.intro r21261 (And.intro r21260 (And.intro r21259 (And.intro r21258 (And.intro r21257 (And.intro (And.intro r21255 (And.intro r21254 (And.intro (And.intro r21251 r21252) r21253))) r21256))))))))) r21264)) r21266))
end N15.Zonal.PlainTree3
