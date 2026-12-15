module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003437
import Certificates.Zonal.PlainTree1.Cases.B003438
import Certificates.Zonal.PlainTree1.Joins.J002055
import Certificates.Zonal.PlainTree1.Joins.J002056
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2057 : Tape.asks OGrid.model1 40 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8240fdbe0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0ac3eef83e0fb7e0fb3e0782b0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "b74a533210595f70c6767591a5420d9ba417d850a5d248cb2beb740000194a6e5d248cb2beb740000194a6c0002e6b4be18d66e941ee4697675210505f4ba4919b740000194a6d95f70c6c8d32115d9d283db3752e92466036b2beb740000194a6f86359bac8d2a0f6420bb3a00018bad2d05f0001b0c286000c76e5b886e8283b17692cdba5299657d247a928a0beb3756e94a665d248ced2a657d6e800003294dcfa00000cea374934000567647b37482f800085dcb7c8d2eceb8632841b60a52b6e94a665d248ccba491900003772cf6955a55657d6e800003294d8000bbec8e0003f2929cfa00000cea372e9246595f6d26b740000194a6e5d248ca1b200005572cede2d251ec8b3e8000033a8d80011a417eeceb236f0c6b374a1040017d3a479083050751d315910dd6e94a6595f60bd923d66ea92aa0bec8d36e94a6595f5251e18d91a6cdd20be0000eb72de420b1595083050443700016ac287b1640036ee2ef") :=
  supply% (And.intro (And.intro (And.intro (And.intro r63077 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r63063 (And.intro r63062 (And.intro (And.intro r63060 (And.intro (And.intro r63058 (And.intro r63056 r63057)) r63059)) r63061))) (And.intro (And.intro r63071 (And.intro (And.intro r63069 (And.intro r63068 (And.intro (And.intro r63066 (And.intro r63064 r63065)) r63067))) r63070)) r63072)) r63073) r63074) r63075) r63076)) (And.intro r63134 (And.intro join2055 r63133))) r63135) (And.intro (And.intro (And.intro (And.intro r63184 (And.intro join2056 (And.intro r63183 (And.intro r63182 (And.intro r63181 (And.intro (And.intro (And.intro r63178 (And.intro r63177 (And.intro r63176 (And.intro (And.intro r63173 r63174) r63175)))) r63179) r63180)))))) r63185) r63186) r63187))
end N15.Zonal.PlainTree1
