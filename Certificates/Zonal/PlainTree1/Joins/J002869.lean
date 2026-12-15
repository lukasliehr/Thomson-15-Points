module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004083
import Certificates.Zonal.PlainTree1.Cases.B004084
import Certificates.Zonal.PlainTree1.Joins.J002865
import Certificates.Zonal.PlainTree1.Joins.J002868
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2869 : Tape.asks OGrid.model1 42 (hex% "3e0a03edf83eda83e0f83e0fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260fefe0f81e0a03e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e0fbbe0fb3e0783f6f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "5ba5299507b211595f2942e36bad2acdd5cb5a88a21b98acdba5299b37dc30b62ea83db74a533b17751d3b3e923dc30a420d9ba507a00024f5a5886eb96b4976636e469b74a5330f8595f6c61507b24798ead25db37591a6636dba5299c17bc30995f406d87c3a707b20d14a507bb17648f525db374c756636e469000217ad2e7d3a8ccfa7519ca9d45b6036e9c50000afa25d8eacfa75199f4ea3301a4000156897d38ac75400044ba4b87c3c30b630bb3aec836e800003294dc841923ccafb523283db74a5333e8000033a8dcfa75199f4ea3200006f44bb2beb740000194a6c0004eba4b9083a717861491e7674c75762eea42b665d90541e8001b5d69766fa636e46d00084d72dd8aa886e000c99511c003e6c143417dca9b0ecdba5299657db17505f086eb375248aa22d25dc8d36e94a66cdd6b4ad8bb91a505f086ea4bb6e94a66cdd32beb74a532caea8b6db32ec82a50b4e2f0c6923ca105d9d6c5db37400033f5a5e469417c21b8000add44700040b72de636c141e54d876400184f447") :=
  supply% (And.intro (And.intro (And.intro r89255 (And.intro (And.intro (And.intro join2865 (And.intro (And.intro (And.intro (And.intro r89249 (And.intro r89248 (And.intro r89247 (And.intro r89246 (And.intro (And.intro r89244 (And.intro r89242 r89243)) r89245))))) r89250) r89251) r89252)) r89253) r89254)) r89256) (And.intro (And.intro r89374 (And.intro r89373 (And.intro join2868 (And.intro (And.intro r89371 (And.intro (And.intro (And.intro r89368 (And.intro r89367 (And.intro (And.intro r89365 (And.intro r89364 (And.intro (And.intro (And.intro r89360 r89361) r89362) r89363))) r89366))) r89369) r89370)) r89372)))) r89375))
end N15.Zonal.PlainTree1
