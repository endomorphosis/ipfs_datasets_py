-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Cert_Title33

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle33 : SectionModule :=
  { root := EntityId.ofLegalId "title:33"
    graph := titleGraph33
    exports := entitiesTitle33.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "title:10",
        EntityId.ofLegalId "title:11",
        EntityId.ofLegalId "title:15",
        EntityId.ofLegalId "title:26",
        EntityId.ofLegalId "title:28",
        EntityId.ofLegalId "title:31",
        EntityId.ofLegalId "title:37",
        EntityId.ofLegalId "title:40",
        EntityId.ofLegalId "title:42",
        EntityId.ofLegalId "title:5",
        EntityId.ofLegalId "title:54",
        EntityId.ofLegalId "usc:us:14:312",
        EntityId.ofLegalId "usc:us:26:415",
        EntityId.ofLegalId "usc:us:42:9601",
        EntityId.ofLegalId "usc:us:46:70001"
      ] }

end IPFSLogic.Global.Generated
