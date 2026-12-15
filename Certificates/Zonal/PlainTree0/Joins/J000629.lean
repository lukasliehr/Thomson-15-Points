module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000679
import Certificates.Zonal.PlainTree0.Cases.B000681
import Certificates.Zonal.PlainTree0.Joins.J000626
import Certificates.Zonal.PlainTree0.Joins.J000628
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join629 : Tape.asks OGrid.model0 52 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f83e0f8120f83e0f83e0f83e0fdbe0f83ebf83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83ebf83e0f83f5") (hex% "a470ad22ca55b64938e14a71c294abab7b20000d78d380007284ae00028ad2de4938e14a85900002684ae00015a593d82e9c70a46366859513a9c70a52ae800013522fa0ab924490d5ba594490d5b8d341b2a27db49ba59000064964e0002ca12bce649124356eb4c82a645541ae64c2c09a91549aad14db784855293600019b095e89f31d974b20004a9c29ce649095a89f00002870a6e9658ec800074964f2aeba59505500043f6f6e85b583200068b696f248921ab513ae96512435663b360c80001bcb2bb4b200028e12bce385274b3924490d5b45310aae9652ca9d2ab1d90000e7095ec190000b2b4b60003faded8001f7926600189f5ade4938e14ac175bd98921ab5a59e34d42cac1920a9a275257671c294e3852215538e148855000026415724a800040f1a7e554caaa89d50b6b4b32adac17000127b7b600073f5afba599c70a4e96655b583200008948ac00151c257a0aa000b89d55c499242560000330d5f9596b59835d415400042f52f") :=
  supply% (And.intro (And.intro (And.intro r19892 (And.intro (And.intro r19887 (And.intro (And.intro r19888 r19889) r19890)) r19891)) r19893) (And.intro (And.intro (And.intro (And.intro (And.intro r19898 (And.intro r19897 (And.intro (And.intro r19894 r19895) r19896))) (And.intro join626 r19928)) r19929) r19930) (And.intro join628 (And.intro r20019 (And.intro (And.intro (And.intro r20006 (And.intro r20004 r20005)) r20007) (And.intro (And.intro (And.intro (And.intro (And.intro r20010 (And.intro r20008 r20009)) r20011) (And.intro r20012 r20013)) r20014) (And.intro r20015 (And.intro r20016 (And.intro r20017 r20018)))))))))
end N15.Zonal.PlainTree0
