module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001729
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1823 : Tape.asks OGrid.model0 68 (hex% "3e0a03e0fafe0fdbe0f83ebf8100f83ecf83e0b03ebf83e0f83f7f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e9fafe0f83e0a02a0f83e9f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03ebf83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "3248921ab00001984af6aba9265d6a498c94c96c86115032d3a2915cc4876d54aae754262aa5a2f4ba935524ab2484ad26ab2484ac000065d51c9260000edd69ed5510b2e454c898000dfe5d70003e0e96c001185bdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r57746 (And.intro r57745 (And.intro r57744 (And.intro r57743 (And.intro (And.intro r57728 (And.intro (And.intro r57723 r57724) (And.intro r57727 (And.intro r57725 r57726)))) (And.intro r57742 (And.intro r57741 (And.intro r57740 (And.intro (And.intro r57738 (And.intro (And.intro r57736 (And.intro r57735 (And.intro (And.intro r57733 (And.intro r57729 (And.intro (And.intro r57730 r57731) r57732))) r57734))) r57737)) r57739))))))))) r57747) (And.intro r57748 r57749)) (And.intro r57750 (And.intro (And.intro r57751 r57752) r57753)))
end N15.Zonal.PlainTree0
