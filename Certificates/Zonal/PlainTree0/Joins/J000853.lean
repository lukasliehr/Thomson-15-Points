module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000897
import Certificates.Zonal.PlainTree0.Cases.B000898
import Certificates.Zonal.PlainTree0.Cases.B000899
import Certificates.Zonal.PlainTree0.Joins.J000851
import Certificates.Zonal.PlainTree0.Joins.J000852
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join853 : Tape.asks OGrid.model0 44 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fabe0a03e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03f6f83e0f83e0f83eafb3e0f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "424dcad4e9bad14855415b44da1d7424dcac82da126e568355c68a55732aada4d4e9b6d55aaa849b959955000029eb46c7664d33a5975432c9b95700013bb4b72156899424dcac000068c55f52a849b95ad2cc8550000714a9c0012adbdbc35509372b5a5990aac9750570000562167ad77857424dcac42ba126e56db556aaa55774be934d2155d514b2aeb4442aa9d3205dc354000375d2db261e55d44cba97424dcad86b800014ed2bd6bb06aad2cf0b2849b95ba5d5136e16509372b5136e975215400023cb2bb4b3d4bb5ae8000e1a54f6f6400184d22f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r27087 (And.intro (And.intro (And.intro (And.intro r27076 (And.intro r27077 (And.intro r27078 r27079))) r27080) (And.intro r27085 (And.intro r27084 (And.intro r27083 (And.intro r27081 r27082))))) r27086)) r27088) (And.intro r27117 join851)) r27118) (And.intro r27166 (And.intro (And.intro (And.intro r27124 (And.intro (And.intro (And.intro (And.intro r27119 r27120) r27121) r27122) r27123)) (And.intro r27164 (And.intro join852 (And.intro r27163 (And.intro r27162 (And.intro (And.intro (And.intro r27156 (And.intro r27157 (And.intro r27158 r27159))) r27160) r27161)))))) r27165)))
end N15.Zonal.PlainTree0
