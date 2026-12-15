module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000712
import Certificates.Zonal.PlainTree0.Cases.B000713
import Certificates.Zonal.PlainTree0.Joins.J000656
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join657 : Tape.asks OGrid.model0 53 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8120f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "1494932eb00001a70af48e1580000bdaaba4948e15a71c2941aea16db4bac195aaa9c70a506bb697322ab55400014f8d3f52e0001d5696c00093e5d70002b12c9e9212524cbace96ba596daea1656f6400032ee578494932eb72aaa45c629bad374b2a49975a85974b6eb55b4a80002b71a7b7b20003c372b800121965769674ea8001fb70af4932eb6ddd00005242ce92126e56da532c9a85718a6a4997580000d10afb7b369640005a38570001c56aae91c2b0000178367d4c8001e66b5b") :=
  supply% (And.intro (And.intro r20952 (And.intro (And.intro r20950 r20951) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r20916 r20917) (And.intro r20915 (And.intro r20914 (And.intro r20913 (And.intro (And.intro r20910 r20911) r20912))))) r20918) r20919) r20920) join656))) (And.intro (And.intro (And.intro (And.intro r20966 (And.intro (And.intro r20958 (And.intro r20957 (And.intro r20956 (And.intro r20955 (And.intro r20953 r20954))))) (And.intro r20965 (And.intro r20964 (And.intro r20963 (And.intro r20962 (And.intro r20961 (And.intro r20959 r20960)))))))) (And.intro r20967 r20968)) r20969) (And.intro (And.intro r20970 r20971) (And.intro (And.intro r20972 r20973) r20974))))
end N15.Zonal.PlainTree0
