module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000068
import Certificates.Zonal.PlainTree1.Joins.J000083
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join84 : Tape.asks OGrid.model1 32 (hex% "3e0ac3eff83ed783e0f83e0fb7e9f83e0f83e0f83e9f83e0f82a0f83e0a81a0fbbe0f83e0f83e0f8280a83e0a0280a43e0f83e8a02a0f83efa83e0f83e0a03e0ac3edf83e0fb7e0f83edac1e0f83eefbfe0fbfe0f82b0f83e0f83e0f82b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf82b0f83e0fa7e0f83eef83e0f82a0") (hex% "13e9d4650db529e9f4ea334a790db000039b977247b09ec8a2e4b33e9d4650db529e92453e9d465c9d21b6a53d24880002bdcb7913daefb09ef2590002038b0e7d3a8cd9b2436d4a7ad9b613d9f4ea334f450db529ec27a00015ee5dc91ee4b3227a7d3a8ca1baa7a33e9d4669e8a1b600007372de48f489ea53d84f792cebba0001e58b0c001140843") :=
  supply% (And.intro join83 (And.intro (And.intro (And.intro (And.intro r2865 (And.intro r2864 (And.intro (And.intro r2858 (And.intro r2857 (And.intro r2856 (And.intro r2855 (And.intro r2853 r2854))))) (And.intro r2863 (And.intro r2862 (And.intro r2861 (And.intro r2859 r2860))))))) r2866) r2867) (And.intro (And.intro r2878 (And.intro (And.intro r2876 (And.intro (And.intro r2871 (And.intro r2870 (And.intro r2868 r2869))) (And.intro r2875 (And.intro r2874 (And.intro r2872 r2873))))) r2877)) r2879)))
end N15.Zonal.PlainTree1
