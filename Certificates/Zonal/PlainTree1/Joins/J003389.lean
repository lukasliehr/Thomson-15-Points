module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005273
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3389 : Tape.asks OGrid.model1 26 (hex% "3e0a03eef83e0ac3e0f83e9fbfe9f83ecfbbe0f83eaf83e0f82a0f83efa83ee303e0f83e0f83e0f83e0fefe0b02b1a03e0f83e8f82a0f83f0a83eef83e0a03e0703eff83e8a33e0fb3e0fdab0f83effc3e0ab7e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83e9f82a0fb7e0a03e0f83e0f8280f83e0fbe60f83f0f83e0f83fb") (hex% "25d248cbb3eb96b2e9246595d4ba4919974923200006e4e5f0c2b6640001eb5a3bb3ea0dba7168b6800106748ec556422e0bd87c391b762ecba4919ec838d2595d4ba4919b664eceb8617641c692cae80003aba4762ab0f8705ee46dd8c341b40009ef51f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r103623 (And.intro (And.intro (And.intro r103620 (And.intro r103619 (And.intro r103618 (And.intro r103616 r103617)))) r103621) r103622)) (And.intro r103628 (And.intro (And.intro (And.intro r103624 r103625) r103626) r103627))) r103629) r103630) r103631) r103632) r103633) r103634) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r103644 (And.intro (And.intro r103640 (And.intro r103639 (And.intro (And.intro r103635 r103636) (And.intro r103637 r103638)))) (And.intro r103643 (And.intro r103641 r103642)))) r103645) r103646) r103647) (And.intro (And.intro r103650 (And.intro r103648 r103649)) r103651)) r103652) r103653) r103654) r103655) r103656) r103657))
end N15.Zonal.PlainTree1
