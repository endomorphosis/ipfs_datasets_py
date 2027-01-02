-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Cert_Title19

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle19 : SectionModule :=
  { root := EntityId.ofLegalId "title:19"
    graph := titleGraph19
    exports := entitiesTitle19.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "title:11",
        EntityId.ofLegalId "title:17",
        EntityId.ofLegalId "title:26",
        EntityId.ofLegalId "title:28",
        EntityId.ofLegalId "title:31",
        EntityId.ofLegalId "title:34",
        EntityId.ofLegalId "title:44",
        EntityId.ofLegalId "title:46",
        EntityId.ofLegalId "title:5",
        EntityId.ofLegalId "usc:us:22:3648",
        EntityId.ofLegalId "usc:us:31:3302",
        EntityId.ofLegalId "usc:us:42:13811",
        EntityId.ofLegalId "usc:us:42:9163",
        EntityId.ofLegalId "usc:us:46:60501"
      ] }

end IPFSLogic.Global.Generated
