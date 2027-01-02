-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Cert_Title43

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle43 : SectionModule :=
  { root := EntityId.ofLegalId "title:43"
    graph := titleGraph43
    exports := entitiesTitle43.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "title:16",
        EntityId.ofLegalId "title:23",
        EntityId.ofLegalId "title:28",
        EntityId.ofLegalId "title:31",
        EntityId.ofLegalId "title:36",
        EntityId.ofLegalId "title:40",
        EntityId.ofLegalId "title:5",
        EntityId.ofLegalId "title:54",
        EntityId.ofLegalId "usc:us:16:228h",
        EntityId.ofLegalId "usc:us:16:6591e",
        EntityId.ofLegalId "usc:us:20:6312",
        EntityId.ofLegalId "usc:us:26:48",
        EntityId.ofLegalId "usc:us:26:48E",
        EntityId.ofLegalId "usc:us:31:6702",
        EntityId.ofLegalId "usc:us:41:6701",
        EntityId.ofLegalId "usc:us:42:1396a",
        EntityId.ofLegalId "usc:us:42:1397ee",
        EntityId.ofLegalId "usc:us:42:4368b"
      ] }

end IPFSLogic.Global.Generated
