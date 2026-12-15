module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002034
import Certificates.Zonal.PlainTree3.Cases.B002035
import Certificates.Zonal.PlainTree3.Cases.B002036
import Certificates.Zonal.PlainTree3.Joins.J002353
import Certificates.Zonal.PlainTree3.Joins.J002355
import Certificates.Zonal.PlainTree3.Joins.J002357
import Certificates.Zonal.PlainTree3.Joins.J002358
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2359 : Tape.asks OGrid.model3 79 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "a50645282ca8595bd9a55548aa49748a674b3490c89549752ae416d24aa921912c92e525c82da957000057a4574a0c8a692191280001bb54f4a0c8a5d59292e41656f66941914dbd9a1652afae5520b2755ca4aa453000093b54f24a80008fb1dba55d4a0c8a50593aaeb7b34aaa94191490a641640000e6d53a92e925cc76400071d22b000572e96c001d998afe45b490c897912b2b2315b4a0c8a5d6cd2aea506453ad66941914d2b2525c42980002418ab000130eabe92191280001ba457490c89685b18d5525d22ab5aca0ae214d490c897a955243225000037728e55d3ad9a48644a00006ed53f2a6a48644bd4a8000153aaf725d42d90596b59525d22a88530001923157490c896d5374b69575728a92191298d5000054eaaf5acc8aa415ce4aa4d32932e54c429a921912a92ea48644ae4a9499000039755642980004c18ab0003bb48ae95700044ee44e0016b18edc92aa48644a429b8d77226a555ad664975203221925d4c0c8c69115c2ad245caaa59374b6b945490c8974915ca6e96dca980002bdaa7a48644bb4998933261a445a48a92191280001b964f70aba5b72a6b9456a98000797223ea4d86aa1d94aba415ceaa996edbd9d14ca4ba859392a934d22aa49710a6000613ad6e95718d90006eec76e941914f4b2875dc6a9c9372a6a506453a48a1d772a6724c00015f911c9a6b8554a0c8a74913926934dca9a941914c9a6724dca9800024722300018b6a9e921912daa6a48644a00006f911b92a876570a80004c4b27ea54c99769320ae7555869a9135ca6d14ccb7485350b25255ad6645552ae925cc764001dc18ab000fe0e96c0071fda5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r75845 (And.intro r75844 (And.intro r75843 (And.intro (And.intro r75841 (And.intro r75840 (And.intro r75839 (And.intro (And.intro r75837 (And.intro r75836 (And.intro r75835 (And.intro r75834 (And.intro r75833 (And.intro r75832 (And.intro r75831 (And.intro (And.intro r75829 join2353) r75830)))))))) r75838)))) r75842)))) r75846) join2355) (And.intro r75979 (And.intro join2357 (And.intro (And.intro r75974 (And.intro (And.intro r75975 r75976) r75977)) r75978)))) (And.intro (And.intro (And.intro join2358 (And.intro (And.intro r76020 (And.intro r76015 (And.intro r76016 (And.intro r76017 (And.intro r76018 r76019))))) (And.intro r76026 (And.intro r76025 (And.intro r76021 (And.intro r76022 (And.intro r76023 r76024))))))) (And.intro (And.intro r76035 (And.intro r76034 (And.intro r76033 (And.intro r76032 (And.intro (And.intro r76027 (And.intro r76028 (And.intro r76029 r76030))) r76031))))) r76036)) r76037))
end N15.Zonal.PlainTree3
