module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000624
import Certificates.Zonal.PlainTree4.Cases.B000625
import Certificates.Zonal.PlainTree4.Joins.J000325
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join326 : Tape.asks OGrid.model4 54 (hex% "3e0a01c0fafe0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0fa7e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "41cdb8da51a45353c6e484c4e6e5952a6724544b9057418db852cf9d5d68bae47da5099555cae914d4a99059512e74b30736e353c2d284ead905932aae47d229ae573a59a54d44b80005fb137831b70ae5548a6757482bb4a13a55a25d4a9a086dbea54d72b905748a674ab44bb4a100008362760004edc93800314a4876b1a246495a50a953512e914d12324ab57d48db92169428919256942e4840000df45dc8a686192174c2a485a50a457723e87192374bed3ab2cf906ee94291540001cf45d8000fda54f44c8000f9b137831b70a9e150bea54c82bb4a148a6839b71b4ecd2a6d28d22980002b68bba25d0736e369d9d28d229a89752a60000cb490e0e6dc6914d4f0b4a152a6a25d0736e348a6a25da50800023d2430001a4c4eed61000291724e001496d2dc38c91b69318c274b34a8a4557242b4b312324ac79b42fa1c648d2cfad613926655400015691d98c274b34a8ad2ca0a6e48522a80008de8bf000387c69e0e6dc6a25d6afa9513926d28d0736e3512aa174e49a95169460000cac4edd2ac8aeb4b3c69800096492b") :=
  supply% (And.intro (And.intro r8953 (And.intro (And.intro r8951 (And.intro (And.intro (And.intro r8942 (And.intro r8941 (And.intro r8940 (And.intro r8939 (And.intro r8938 (And.intro r8936 r8937)))))) (And.intro r8949 (And.intro r8948 (And.intro r8943 (And.intro r8944 (And.intro r8945 (And.intro r8946 r8947))))))) r8950)) r8952)) (And.intro (And.intro (And.intro r8970 (And.intro r8969 (And.intro r8968 (And.intro (And.intro r8966 (And.intro (And.intro r8964 (And.intro (And.intro r8959 (And.intro r8958 (And.intro r8957 (And.intro r8956 (And.intro r8954 r8955))))) (And.intro r8963 (And.intro (And.intro r8960 r8961) r8962)))) r8965)) r8967)))) (And.intro (And.intro r8978 (And.intro r8977 (And.intro r8976 (And.intro (And.intro r8974 (And.intro r8973 (And.intro r8971 r8972))) r8975)))) r8979)) join325))
end N15.Zonal.PlainTree4
