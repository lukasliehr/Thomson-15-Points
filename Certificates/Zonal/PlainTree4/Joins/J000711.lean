module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001264
import Certificates.Zonal.PlainTree4.Cases.B001265
import Certificates.Zonal.PlainTree4.Cases.B001266
import Certificates.Zonal.PlainTree4.Cases.B001267
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join711 : Tape.asks OGrid.model4 28 (hex% "3e0a01a0fafe0fdbe0f83ebfc3eaf83eaf83e0f83e8f83e0f82a0f83e0a83f0fb7e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83f0b03e0f83e0f83e0a03f0f83eafbbe0fabeffd6a0f83efba7e0583eaba680a03e0f83e0f8280f83e0f83ebf83e0fabe0f83e0f82a0603e0f83e0f83e0f8280f83e0f83e0f83eff83ebf8280") (hex% "10636e162ed821b6f80000d72c3a585a3670b6b2a6e8db7146e556c5d83116324ec2dc0000a36e1800059eb3f8766c2cc58c9380000cd06f8b19274590636e152c2b37c813400023b24fb8a30622c649c828ae28800037db868136cdf6c5d00012bd67c000a0d25b8b1927000019a0df6164000e74c43") :=
  supply% (And.intro (And.intro (And.intro (And.intro r21118 r21119) (And.intro (And.intro (And.intro (And.intro r21126 (And.intro (And.intro (And.intro (And.intro r21122 (And.intro r21120 r21121)) r21123) r21124) r21125)) r21127) (And.intro (And.intro (And.intro (And.intro r21131 (And.intro r21128 (And.intro r21129 r21130))) r21132) r21133) r21134)) (And.intro r21135 r21136))) r21137) (And.intro (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a0fafe0fdbe0f83ebfc3eaf83eaf83e0f83e8f83e0f82a0f83e0a83f0fb7e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83f0b03e0f83e0f83e0a03f0f83eafbbe0fabefd56b0f83efba7e0583eaba680a03e0f83e0f8280f83e0f83ebf83e0fabe0f83e0902a0603e0f83e0f83e0f8280f83e0f83e0f83eff83ebf8280") 3 12 22 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a0fafe0fdbe0f83ebfc3eaf83eaf83e0f83e8f83e0f82a0f83e0a83f0fb7e0f83e0f83e0f83e0fdbe0a83f6a03e0f83e0f82a0f83f0b03e0f83e0f83e0a03f0f83eafbbe0fabefd56b0f83efba7e0583eaba680a03e0f83e0f8280f83e0f83ebf83e0fabe0f83e0902a0603e0f83e0f83e0f8280f83e0f83e0f83eff83ebf8280") 11 14 7 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a00c0fafe0fdbe0f83ebfc3eaf83eaf83e0f83e8f83e0f82a0f83e0a83f0fb7e0f83e0f83e0f83e0fdbe0a83f6a03e0f83e0f82a0f83f0b03e0f83e0f83e0a03f0f83eafbbe0fabefd56b0f83efba7e0583eaba680a03e0f83e0f8280f83e0f83ebf83e0fabe0f83e0902a0603e0f83e0f83e0f8280f83e0f83e0f83eff83ebf8280") 0 1 16 (by decide) r21138 r21139) r21140) r21141) r21142) (And.intro (And.intro (And.intro (And.intro (And.intro r21145 (And.intro r21143 r21144)) r21146) (And.intro (And.intro r21158 (And.intro (And.intro (And.intro r21155 (And.intro (And.intro (And.intro r21152 (And.intro (And.intro r21147 r21148) (And.intro (And.intro r21149 r21150) r21151))) r21153) r21154)) r21156) r21157)) r21159)) r21160) r21161)))
end N15.Zonal.PlainTree4
