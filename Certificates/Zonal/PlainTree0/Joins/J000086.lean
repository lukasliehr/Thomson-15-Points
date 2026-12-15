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
theorem join86 : Tape.asks OGrid.model0 17 (hex% "3e0ac3eafabeba83e0f83ea403e9f83eef83e0f83eaf83e0f82c0f83e0a80c0fa7e0a03e0f83e0f83e0a83e9fa680a83e0f83e9faea0f83e9a83e0f83e0f83e0a83e7f83e9fabe0f83eba02a0f83e8f83e0fabebfabf6f83e0f8280fa7f6f83e0f83e9a83e0fa7e0a03e9babe0fa7e0f83e0f83ecf8280f83e0fa7e0f822bf83e9f8280") (hex% "20e6e52a5758b16126e56839b94baa141cdca505b400014e2c70000f14aec0005c503f40d2e7b60e6e52b57b4ae80001c7217d8cb09372b6de9d8ca81a400023e0c787c32cd6a2148e5") :=
  supply% (And.intro (And.intro r2856 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r2830 r2831) r2832) r2833) r2834) (And.intro (And.intro (And.intro r2835 (And.intro (And.intro r2836 r2837) r2838)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r2839 r2840) r2841) (And.intro r2842 (And.intro r2843 r2844))) (And.intro r2845 r2846)) (And.intro (And.intro r2847 (And.intro r2848 r2849)) r2850)) r2851) r2852)) r2853)) r2854) r2855)) r2857)
end N15.Zonal.PlainTree0
