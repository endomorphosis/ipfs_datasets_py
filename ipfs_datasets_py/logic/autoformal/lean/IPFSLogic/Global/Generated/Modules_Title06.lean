-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Cert_Title06

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle06 : SectionModule :=
  { root := EntityId.ofLegalId "title:6"
    graph := titleGraph06
    exports := entitiesTitle06.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "title:13",
        EntityId.ofLegalId "title:18",
        EntityId.ofLegalId "title:28",
        EntityId.ofLegalId "title:31",
        EntityId.ofLegalId "title:42",
        EntityId.ofLegalId "title:44",
        EntityId.ofLegalId "title:49",
        EntityId.ofLegalId "title:5",
        EntityId.ofLegalId "title:50"
      ] }

end IPFSLogic.Global.Generated
