module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003049
import Certificates.Zonal.PlainTree0.Cases.B003051
import Certificates.Zonal.PlainTree0.Cases.B003052
import Certificates.Zonal.PlainTree0.Cases.B003053
import Certificates.Zonal.PlainTree0.Joins.J003308
import Certificates.Zonal.PlainTree0.Joins.J003311
import Certificates.Zonal.PlainTree0.Joins.J003313
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3314 : Tape.asks OGrid.model0 62 (hex% "3e0f83e9f83e0fdbe0f83ebfafe0f83eaf83e0f83e0f83e0f82a0f83e0a83e0483e0a03e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ea503e0fabe0fd7f6f83e0fa7e0fa7ebf8280f8280f83e0f82a0f83e0f80e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "c92166e5adb6586bb1b0d82ac3d30b372d43e9a0dd86b98eaf2c5c3d361a400041f5bb859b9698ead06ee58ae5971b0c3e910dbd6e6c328000a1d12f26f7b2ab22a859b968436f655859b96b962e361724db6b98eac2cdcb58517634b13163abcb15c936dae10dbd95400050d06f72cb87a4000a575bbd12cc8aa4de8001d5a4374e9a166e5aecaa0000a6e51a0aa40450b372d5826859b96b963614587d387a68b4c2cdcb580db962b96587d3b49a166e5ac5ddb49ba9f6de9e8daa4fb85f42cdcb4c1b7693000038e58f85170d70000ffa0df87a76d531d900036e21bc0012175bbecab0b372d086db8c360abb2cc2cdcb4c757962f65572ca21b400032f5bb0001c3a25ec32b22a937b0b372d42cdcb586cb69372c1724dd956166e5a859b9680000d72c70000b5851d8ea886ddb6587a400090d06feb730b372d086d859b969c93506e10da00011fadd800096d12ec8a9cb2c9bd0004b3486d05542cdcb400006ae51d3a64044001b0188fb2656555a49adec98aac64308b50fb963586910dbb7a71936895a435728b493322ec64308b4af6a1ef0bee58dd6e76956daac64db7a4436d869c64308ae594436d869c64db7a7132800075d12f486ae516926645c00065d88fb1d5404d8d950535bd9315ccaaa9d37655000609c69e5955aae001de5095e455752a") :=
  supply% (And.intro r104532 (And.intro r104531 (And.intro (And.intro r104529 (And.intro r104528 (And.intro (And.intro (And.intro r104372 (And.intro r104371 (And.intro r104370 (And.intro (And.intro r104368 (And.intro (And.intro r104366 (And.intro join3308 r104365)) r104367)) r104369)))) r104373) (And.intro r104527 (And.intro (And.intro r104525 (And.intro r104524 (And.intro (And.intro join3311 (And.intro r104522 (And.intro r104521 (And.intro (And.intro (And.intro r104460 r104461) r104462) (And.intro r104520 join3313))))) r104523))) r104526))))) r104530)))
end N15.Zonal.PlainTree0
