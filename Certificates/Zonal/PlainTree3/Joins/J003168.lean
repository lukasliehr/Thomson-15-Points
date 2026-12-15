module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002753
import Certificates.Zonal.PlainTree3.Cases.B002754
import Certificates.Zonal.PlainTree3.Cases.B002755
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3168 : Tape.asks OGrid.model3 42 (hex% "3e0a83e8fabe0a03e0f83eafabecf83eaf83e0c83e9f83e0f82a0f83e0a83eafa300f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0783f6f83eafafe0403eafae80f83e0f83e0f83e0f83e0f8125a83e0fa7e0f83e9cb2a0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "31636d6d0be92b3d2fb1d3616ec58db5b8b1b6b71d374be00007221bc0003d48c3c58db5bc2f886374bec58db5a00006c437e3a6000131250c82175b5c3cba2f60d562c6dade185d6d64a0ec26e07d8e9a0d56286da910db8b1b6b719361aea57c0001230b7f5b59283c0fa460903ec74ca4fa0d561e500023fa2ec000e498c7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r102164 (And.intro r102163 (And.intro r102162 (And.intro r102161 (And.intro (And.intro r102159 (And.intro (And.intro (And.intro (And.intro r102153 (And.intro r102152 (And.intro r102149 (And.intro r102150 r102151)))) (And.intro (And.intro r102154 r102155) r102156)) r102157) r102158)) r102160))))) r102165) (And.intro r102174 (And.intro r102173 (And.intro r102172 (And.intro r102171 (And.intro (And.intro (And.intro r102168 (And.intro r102166 r102167)) r102169) r102170)))))) (And.intro r102200 (And.intro (And.intro (And.intro (And.intro r102196 (And.intro (And.intro r102182 (And.intro (And.intro r102175 r102176) (And.intro r102181 (And.intro r102180 (And.intro r102179 (And.intro r102177 r102178)))))) (And.intro (And.intro (And.intro r102186 (And.intro r102183 (And.intro r102184 r102185))) (And.intro r102187 r102188)) (And.intro r102195 (And.intro r102194 (And.intro r102193 (And.intro (And.intro r102191 (And.intro r102189 r102190)) r102192))))))) r102197) r102198) r102199)))
end N15.Zonal.PlainTree3
