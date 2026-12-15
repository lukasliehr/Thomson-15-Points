module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001441
import Certificates.Zonal.PlainTree1.Cases.B001442
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1038 : Tape.asks OGrid.model1 26 (hex% "3e0783eefa3f0a83e0f83e0fb7e8f83edf83e0f83e9f83e0f82a0f83f0a83eefc3e0f83e0f83e0f8280ac3e0a02b0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac7eef83e8683e0fb3f0ac356f82effb3e0b37e8fa280f83e0f83e0f82a0f83e0f8180803e0fa7e0f83e9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f9f83e0f8356") (hex% "47a7299d68aa117428c9c9e195487a420cac6753d91b6de2d9bab48305158aac7a7299d68b2725d4f2845b78aecda90f4841e1956917236e84db375051400076f447") :=
  supply% (And.intro (And.intro (And.intro r33165 (And.intro (And.intro (And.intro (And.intro r33161 (And.intro (And.intro r33159 (And.intro r33158 (And.intro (And.intro (And.intro r33155 (And.intro (And.intro (And.intro r33151 r33152) r33153) r33154)) r33156) r33157))) r33160)) r33162) r33163) r33164)) r33166) (And.intro (And.intro (And.intro (And.intro r33180 (And.intro (And.intro (And.intro r33177 (And.intro r33176 (And.intro (And.intro r33174 (And.intro r33173 (And.intro (And.intro (And.intro (And.intro (And.intro r33167 r33168) r33169) r33170) r33171) r33172))) r33175))) r33178) r33179)) r33181) r33182) r33183))
end N15.Zonal.PlainTree1
