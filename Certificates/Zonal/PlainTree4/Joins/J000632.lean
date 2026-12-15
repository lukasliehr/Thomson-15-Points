module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001124
import Certificates.Zonal.PlainTree4.Joins.J000631
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join632 : Tape.asks OGrid.model4 57 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f8200f83e0f83e0f83e0a03e0f83e0fc7e0fb7e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "839b71ae574ab6d3b3c2ea4513921d185d9558ece03a52756f67a9710ae92550936e56851d1c526b8c594142d26dd6ca9df3ab6e4754b8685f3136da4dc6890534ab6839b71989d4ab2d3b282aa85d00006572472cfa95548a6c075d9564955bd9ea5da30b85b293a215cc76400133da5b") :=
  supply% (And.intro (And.intro (And.intro r18820 (And.intro r18819 (And.intro r18818 (And.intro r18817 (And.intro r18816 (And.intro (And.intro r18814 (And.intro (And.intro r18812 (And.intro r18811 join631)) r18813)) r18815)))))) r18821) (And.intro r18838 (And.intro r18837 (And.intro r18836 (And.intro (And.intro r18834 (And.intro r18833 (And.intro (And.intro (And.intro r18830 (And.intro (And.intro r18828 (And.intro r18827 (And.intro (And.intro r18825 (And.intro r18824 (And.intro r18822 r18823))) r18826))) r18829)) r18831) r18832))) r18835)))))
end N15.Zonal.PlainTree4
