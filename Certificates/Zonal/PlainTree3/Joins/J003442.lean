module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002996
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3442 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0b03e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0f83e0f83ebf8280f83e0f83e0f8280f83e0f82abfdbe0fb3e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83ecf82a0") (hex% "2921912f5a6c74d490c8971d375a6000073489f11720aea48644b489711720b2c74c00015e4d3d243225c45d8e990590000483157ad6655d52432259655728a4d352432259154a4dad53000048315682cb11763a6d6b32ad800080f22b") :=
  supply% (And.intro (And.intro r110970 (And.intro (And.intro r110968 (And.intro r110967 (And.intro r110966 (And.intro (And.intro r110960 (And.intro r110956 (And.intro r110957 (And.intro r110958 r110959)))) (And.intro r110965 (And.intro r110964 (And.intro r110963 (And.intro r110961 r110962)))))))) r110969)) (And.intro r110993 (And.intro (And.intro (And.intro r110975 (And.intro r110974 (And.intro r110973 (And.intro r110971 r110972)))) (And.intro (And.intro r110981 (And.intro r110976 (And.intro r110977 (And.intro (And.intro r110978 r110979) r110980)))) (And.intro r110991 (And.intro r110990 (And.intro (And.intro r110985 (And.intro r110982 (And.intro r110983 r110984))) (And.intro r110986 (And.intro r110987 (And.intro r110988 r110989)))))))) r110992)))
end N15.Zonal.PlainTree3
