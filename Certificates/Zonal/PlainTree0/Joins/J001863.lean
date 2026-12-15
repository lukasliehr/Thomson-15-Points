module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001769
import Certificates.Zonal.PlainTree0.Cases.B001770
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1863 : Tape.asks OGrid.model0 43 (hex% "3e0a03e7fafe0fdbe0f83ebfabe9f83ebf83e0f83e0f83e0f82c0f83e0f83e9483e0a03e0f83e0b83e0fdbe0faea0a83e0f83e9f82a0f83eba83e0f83e0f83e0a03e9f83e951be0fafe0a03f6f83eafabe0fa7ebfa680f8280f83e0f82a0f83e0f81a8a83e0f83e0a03e9fafe0303e0f83e0f83e0f8280f83e0fabe9f83eaf83ebf8280") (hex% "6325b21845eb63068b1936826767d26e9c915869db55b49b192d90c22b961937561a5c93000063d12e8186166e5ad12ca4f98ead8650000ad850e81d6265c64b64308bb49949f3922db54c75400039083f") :=
  supply% (And.intro (And.intro (And.intro r58946 (And.intro r58945 (And.intro r58944 (And.intro r58943 (And.intro r58941 r58942))))) r58947) (And.intro (And.intro r58973 (And.intro (And.intro (And.intro (And.intro r58951 (And.intro r58950 (And.intro r58948 r58949))) r58952) r58953) (And.intro (And.intro (And.intro r58959 (And.intro (And.intro r58957 (And.intro (And.intro r58954 r58955) r58956)) r58958)) (And.intro r58971 (And.intro r58970 (And.intro (And.intro r58968 (And.intro r58967 (And.intro r58966 (And.intro r58965 (And.intro r58964 (And.intro r58963 (And.intro (And.intro r58960 r58961) r58962))))))) r58969)))) r58972))) r58974))
end N15.Zonal.PlainTree0
