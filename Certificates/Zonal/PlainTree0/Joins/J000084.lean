module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000112
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join84 : Tape.asks OGrid.model0 19 (hex% "3e0abfeafabeba83e0f83ea403e9f83eef83e0f83eaf83e0f82c0f83e0f83e7fa7e0a03e0f83e0f83e0a83e9fa680a83e0f83e9faea0f83e9a83e0f83e0f83e0a80c0f83e9fabe0f83eba02a0f83e8f83e0fabebfabf6f83e0f8280fa7f6f83e0f83e8a83e0fa7e0a03e9babe0fa7e0f83e0f83ecf8280f83e0fa7e0f83ebf83e9f8280") (hex% "2126e56ea8540f6472d2b9849b95a0e6e52806c0000a695d800069c58681a790b43e173db09372b4036c583239790b43e1dbd20001d3063d442d8cba764c66cb39") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r2816 (And.intro (And.intro (And.intro (And.intro r2798 (And.intro (And.intro (And.intro r2795 (And.intro r2793 r2794)) r2796) r2797)) r2799) r2800) (And.intro (And.intro (And.intro r2813 (And.intro (And.intro (And.intro (And.intro r2803 (And.intro r2801 r2802)) (And.intro r2804 r2805)) (And.intro (And.intro (And.intro (And.intro r2806 (And.intro r2807 r2808)) r2809) r2810) r2811)) r2812)) r2814) r2815))) r2817) r2818) r2819) r2820)
end N15.Zonal.PlainTree0
