-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Cert_Title25

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle25 : SectionModule :=
  { root := EntityId.ofLegalId "title:25"
    graph := titleGraph25
    exports := entitiesTitle25.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "title:1",
        EntityId.ofLegalId "title:17",
        EntityId.ofLegalId "title:18",
        EntityId.ofLegalId "title:20",
        EntityId.ofLegalId "title:26",
        EntityId.ofLegalId "title:28",
        EntityId.ofLegalId "title:31",
        EntityId.ofLegalId "title:40",
        EntityId.ofLegalId "title:41",
        EntityId.ofLegalId "title:42",
        EntityId.ofLegalId "title:44",
        EntityId.ofLegalId "title:45",
        EntityId.ofLegalId "title:48",
        EntityId.ofLegalId "title:5",
        EntityId.ofLegalId "title:9",
        EntityId.ofLegalId "usc:us:10:2475",
        EntityId.ofLegalId "usc:us:26:170",
        EntityId.ofLegalId "usc:us:26:224",
        EntityId.ofLegalId "usc:us:42:1397bb",
        EntityId.ofLegalId "usc:us:42:254d",
        EntityId.ofLegalId "usc:us:42:280k"
      ] }

end IPFSLogic.Global.Generated
