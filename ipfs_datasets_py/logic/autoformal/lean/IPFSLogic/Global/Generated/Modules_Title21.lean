-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Cert_Title21

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle21 : SectionModule :=
  { root := EntityId.ofLegalId "title:21"
    graph := titleGraph21
    exports := entitiesTitle21.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "title:18",
        EntityId.ofLegalId "title:26",
        EntityId.ofLegalId "title:31",
        EntityId.ofLegalId "title:42",
        EntityId.ofLegalId "title:44",
        EntityId.ofLegalId "title:49",
        EntityId.ofLegalId "title:5",
        EntityId.ofLegalId "usc:us:22:7210",
        EntityId.ofLegalId "usc:us:42:282",
        EntityId.ofLegalId "usc:us:44:3502",
        EntityId.ofLegalId "usc:us:5:552",
        EntityId.ofLegalId "usc:us:5:554"
      ] }

end IPFSLogic.Global.Generated
