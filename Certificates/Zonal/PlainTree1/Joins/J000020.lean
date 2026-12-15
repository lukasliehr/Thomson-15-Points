module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000025
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join20 : Tape.asks OGrid.model1 31 (hex% "3e0a83eff83ef783e0f83e0fb7e9f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260ac3e0a0290a03e0f83e8a02a0f83efa83e0f83e0a03e0783edf83e0fb7e0fb7e0ac2b0f83effb7e0fb7e0f81e0f83e0f83e0f81e0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f81e0f83e0fa7e0f83eff83e0f82b0") (hex% "5ba529993a2e915d9d4fa00000cea37aedb05ed251b74a532ecd90d9685593a33e8000033a8dd251d76d82f40005b5cbb913d2479d6cdba5299767591c5d24a1b29f4000019d46f5db48a29f4ea33aeda451000039b96f247a4eae0bda4aaeb64000a8f643") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r731 (And.intro (And.intro r721 (And.intro r720 (And.intro r718 r719))) (And.intro r730 (And.intro r729 (And.intro r722 (And.intro r728 (And.intro (And.intro (And.intro r725 (And.intro r723 r724)) r726) r727))))))) r732) r733) r734) r735) (And.intro (And.intro r756 (And.intro r755 (And.intro (And.intro (And.intro r744 (And.intro (And.intro r736 (And.intro (And.intro (And.intro r740 (And.intro r739 (And.intro r737 r738))) r741) r742)) r743)) r745) (And.intro (And.intro (And.intro r752 (And.intro r746 (And.intro r751 (And.intro (And.intro (And.intro r747 r748) r749) r750)))) r753) r754)))) r757))
end N15.Zonal.PlainTree1
