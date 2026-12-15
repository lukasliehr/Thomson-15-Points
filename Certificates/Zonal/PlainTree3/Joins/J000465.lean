module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000497
import Certificates.Zonal.PlainTree3.Cases.B000498
import Certificates.Zonal.PlainTree3.Cases.B000499
import Certificates.Zonal.PlainTree3.Cases.B000500
import Certificates.Zonal.PlainTree3.Cases.B000501
import Certificates.Zonal.PlainTree3.Joins.J000458
import Certificates.Zonal.PlainTree3.Joins.J000461
import Certificates.Zonal.PlainTree3.Joins.J000462
import Certificates.Zonal.PlainTree3.Joins.J000464
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join465 : Tape.asks OGrid.model3 67 (hex% "3e0a03e0fabe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83e9f83ebf82a0") (hex% "14c0c8c76f4d0b6a5064537298000155227414d4c0c8c685b5226000073b48cc62d303231c5838308c5ed3c5dbcb4c0c8c40000ded23a16d489905318d50001c76a8f8595303231a17d4888c60a0a6da4d6a9b5acf0b275b200028b453e926a50645281876f4da9ea44c829b49368aada45c2d8c66f4b6a16dad669ec8000ed96474b0c8b60d53261758ac4e65915aa2a4454b0c8b658f41b2b53cc51691332650000ebb48cc66a0a6a175c2cb45369260002f3d68e89b5283229a50645200006dd63ede9a17463150535303231b94c82a80001cd223b5452c8b85952c322d627b06aad51522296448298c62d0bae15c00028bad1d303231a58645a00006fad1f0b2628342e8c66a0a6a44c0002db691d136d255a2980017ac9a7a48644b490c8940000df5a7319b4f6685b20aa000131c89dc9748aa924d4b0c8b505352832290000372c8d930d2c322d963cc975053000048da474c0c8c50535283229000037b48e941914ed220000552c8c0005ddaa3a58645a00006fad1b92ed24d4a0c8a694191480001bda4ee4b800035d227319b44cb9134926a16dc2ca981918ed26964d2ada899722ad24dd68a4935aa6e15ceb640006068a791554b0c8b74935283229000037489dc954b22319344ca4955303231b54544ca59118c9d25400019bad1d0baa506452e4aad515283229b544829a0d7392ed24c00019bad1d226a265249a85d18cd64c200047f691f0b2e44d4c0c8c7415293ad24d24aa89b6d26964d2aead5370ae75b2000303453c8aa000753269f5ac8007e66247c6a995552c322d874d8fa6981918c3a6a6064634b0c8b61d341429084000123161d303231000037830c000655443000234eb0f6f4cb22da4544eae5332aa7254829a91374b6d24d4c0c8c60f4bac1dbd32c8ae5332aa414d44db493392eda45489ba5d0000de62476a8bad318c9e16d490c8961d332aa624ce4ab85b75a6318a000213913c9a6d14d249a85b71aa9155ad6400238d3ab") :=
  supply% (And.intro (And.intro (And.intro r14968 (And.intro r14967 (And.intro r14966 (And.intro r14965 (And.intro r14964 (And.intro r14963 (And.intro (And.intro (And.intro r14915 (And.intro r14914 (And.intro r14913 (And.intro r14912 (And.intro r14908 (And.intro r14909 (And.intro r14910 r14911))))))) r14916) (And.intro r14962 (And.intro (And.intro r14960 (And.intro r14959 join458)) r14961))))))))) r14969) (And.intro r15200 (And.intro r15199 (And.intro (And.intro join461 r15069) (And.intro r15198 (And.intro r15197 (And.intro r15196 (And.intro (And.intro r15077 (And.intro r15076 (And.intro (And.intro (And.intro (And.intro r15072 r15073) (And.intro r15070 r15071)) r15074) r15075))) (And.intro (And.intro r15116 (And.intro r15115 (And.intro r15114 join462))) (And.intro r15195 join464))))))))))
end N15.Zonal.PlainTree3
