-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Cert_Title32

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle32 : SectionModule :=
  { root := EntityId.ofLegalId "title:32"
    graph := titleGraph32
    exports := entitiesTitle32.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "title:37",
        EntityId.ofLegalId "usc:us:10:101",
        EntityId.ofLegalId "usc:us:10:2700",
        EntityId.ofLegalId "usc:us:10:8755"
      ] }

end IPFSLogic.Global.Generated
