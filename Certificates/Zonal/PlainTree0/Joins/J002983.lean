module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002745
import Certificates.Zonal.PlainTree0.Joins.J002982
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2983 : Tape.asks OGrid.model0 66 (hex% "3e0a03e0fafe0fdbe0f83eb483e0f83edf83e0f83e0f83e0f83e0f83e0f83e0fa7e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0f83eaf83eaa2be0fafe0fd6a0f83e0f83e0f83ebf8280f8280f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "52424dcac82aae533121654d0ea9c9368c9527da7658ecd0bac35c000339c2b98aaa8ab237691c2b31d5644d86bb468e9d9a8aa62a80004049a7955dad6691c2b61aaa8abad640002271abb7b3d2ea92126e56624282a9d5168c5e34ce4a8c5561aa934d42e949f5aaad3b351559130000fb70af6f67a5d31d9d6b32ac8000ba75a3") :=
  supply% (And.intro (And.intro r94207 (And.intro (And.intro (And.intro r94204 (And.intro (And.intro (And.intro r94201 (And.intro (And.intro (And.intro r94198 (And.intro r94197 (And.intro r94196 (And.intro r94195 (And.intro r94194 (And.intro r94193 (And.intro r94192 (And.intro r94191 (And.intro (And.intro r94189 (And.intro r94188 (And.intro (And.intro r94185 r94186) r94187))) r94190))))))))) r94199) r94200)) r94202) r94203)) r94205) r94206)) (And.intro r94243 (And.intro (And.intro (And.intro (And.intro (And.intro r94210 (And.intro r94208 r94209)) r94211) r94212) (And.intro join2982 r94241)) r94242)))
end N15.Zonal.PlainTree0
