module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000947
import Certificates.Zonal.PlainTree4.Cases.B000949
import Certificates.Zonal.PlainTree4.Cases.B000950
import Certificates.Zonal.PlainTree4.Joins.J000531
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join532 : Tape.asks OGrid.model4 25 (hex% "3e0a0160fabe0abfe0f83eafbfe9f830af83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f83e0fdbe0f83f6a03e0f83eaf82a0f83f1b03e0f83e0f83e0a03f0f83ea403e0fb3effd7f6f83f1fa7e0603ebfa680f83e0f83e0f8280f83e0f83eba83e0fa3e0f82c8f82a0fafe0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "112324a891925499da87b12324aec7aecfad24d43d891925000019933e000250421d2bec5db030b961293ec2dbb166e2680016998de62eb0ecc48c9280000cc94787ab16324e726a42fb95f5a4a96cd267982cc30c9080000ce16f891925499db4958976a1ee2ede584c176e24e16d81840002be637d859317d0c3242767c62da1864840000664cfe16d86192160c1a57d2677176e16d0000c9692d49f4c6e00025a210e1ecc38c91a1c648dcafa186484ecf8000145a47c5da0002170b7cc6e60b36166246495030a1c648c0000670b7800067108662e8000c6c947d8b3876400273d06f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r15945 (And.intro (And.intro (And.intro r15928 r15929) (And.intro r15930 (And.intro r15931 r15932))) (And.intro (And.intro (And.intro r15942 (And.intro (And.intro (And.intro (And.intro r15935 (And.intro r15933 r15934)) (And.intro r15938 (And.intro r15936 r15937))) r15939) (And.intro r15940 r15941))) r15943) r15944))) (And.intro join531 r15987)) r15988) r15989) (And.intro (And.intro (And.intro r15990 r15991) (And.intro (And.intro r16014 (And.intro (And.intro (And.intro (And.intro (And.intro r16008 (And.intro r16007 (And.intro r16006 (And.intro (And.intro r16004 (And.intro (And.intro (And.intro r15998 r15999) (And.intro (And.intro (And.intro r15992 (And.intro (And.intro r15993 r15994) r15995)) r15996) r15997)) (And.intro (And.intro (And.intro r16000 r16001) r16002) r16003))) r16005)))) r16009) r16010) r16011) (And.intro r16012 r16013))) r16015)) r16016))
end N15.Zonal.PlainTree4
