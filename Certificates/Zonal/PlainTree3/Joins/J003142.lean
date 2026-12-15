module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002717
import Certificates.Zonal.PlainTree3.Cases.B002718
import Certificates.Zonal.PlainTree3.Cases.B002719
import Certificates.Zonal.PlainTree3.Joins.J003136
import Certificates.Zonal.PlainTree3.Joins.J003137
import Certificates.Zonal.PlainTree3.Joins.J003140
import Certificates.Zonal.PlainTree3.Joins.J003141
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3142 : Tape.asks OGrid.model3 76 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f8280f83e0a03e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83ebfb3e0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8140f83f6") (hex% "62c6dad90aa62db49af0ae41558d1b6d4c596306db190aa0000ab499f0ae63b282a800053c9a7c58db5b2cbb5acc20220738cc4ab5accb2a0000a7a4cf85718b2c60db632abad55420220738d2aba955000044754ee4ab5acc855c58db5a00006f497f0ae31658b1b6b40000da0ab0002e1269d8ec800275d15f8d1b6d5932dca6a74d4aaba5d4ab2b555a4abad33926c68db6b26e6e1171a6c6cac99581332a6e5558d1b6d58155132654da197955000066a447b48989153a6d24dc889c955aaae97d8b1b6b58916361d2554e9b955392ae97d6aa800049f5a7b94d2aba95500027d754f8d1b6d58936926da4ceb25c9553a6b94d6aaa9574aaee975d69a941914e1e56055a1959536365e44d8d00000336dbed2264cb44cb9556346db5e555b49a899000048a446c48a9d3392ab94da4aad5552ae955dd2fb1836d8d132624da4a9c936361a74dd2fb9555ca6a5552abad550000cfeb4e000b35d538003c2934e62bb5acc855ea55cb7659568d94155c2bb1a36dab1266055729ba5f5aaaeb4da4aba95392aa5554e9a5574855c68db6b8d979136346db5da4dc69b430b026e44cca980003ad2236245a499932d3a6b5557299c9574beea554aaa42af5a6955dcac8000d33aa7c60db63c6aa90f722264cbb4998936926a74dcab9c935ca6e97dd69ad554855955d4a0c8a78d3302a64cba1871a0000066db7da4cca9b913512ec6c3a4a98916346db5c3cac0a9932ed26654da187913512ee354c48b4930000c0a4474e99c935aaac68db6b48858916361654da4aa9d55aaa724c00024fad3f2aee97d729a42acaae000612ea9e95575260008b1269cc574b2a4155c2bb5ac800773d156c764007b5e9db") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r101056 (And.intro r101055 (And.intro r101054 (And.intro r101053 (And.intro (And.intro r101011 (And.intro r101010 join3136)) join3137))))) r101057) (And.intro r101171 (And.intro r101170 (And.intro (And.intro r101168 (And.intro (And.intro r101166 (And.intro (And.intro (And.intro r101163 join3140) r101164) r101165)) r101167)) r101169)))) r101172) (And.intro (And.intro join3141 r101201) (And.intro (And.intro r101210 (And.intro (And.intro r101208 (And.intro (And.intro (And.intro r101202 r101203) r101204) (And.intro r101207 (And.intro r101205 r101206)))) r101209)) (And.intro r101217 (And.intro r101216 (And.intro (And.intro r101211 (And.intro (And.intro r101212 r101213) r101214)) r101215))))))
end N15.Zonal.PlainTree3
