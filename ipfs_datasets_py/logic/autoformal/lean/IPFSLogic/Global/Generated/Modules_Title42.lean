-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Cert_Title42

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle42 : SectionModule :=
  { root := EntityId.ofLegalId "title:42"
    graph := titleGraph42
    exports := entitiesTitle42.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "usc:us:10:330",
        EntityId.ofLegalId "usc:us:15:3393",
        EntityId.ofLegalId "usc:us:29:760",
        EntityId.ofLegalId "usc:us:33:1251",
        EntityId.ofLegalId "usc:us:43:1601"
      ] }

end IPFSLogic.Global.Generated
