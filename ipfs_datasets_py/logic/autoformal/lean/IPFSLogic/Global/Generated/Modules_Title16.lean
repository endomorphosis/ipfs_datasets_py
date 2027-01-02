-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Cert_Title16

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle16 : SectionModule :=
  { root := EntityId.ofLegalId "title:16"
    graph := titleGraph16
    exports := entitiesTitle16.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "title:14",
        EntityId.ofLegalId "title:18",
        EntityId.ofLegalId "title:23",
        EntityId.ofLegalId "title:28",
        EntityId.ofLegalId "title:31",
        EntityId.ofLegalId "title:36",
        EntityId.ofLegalId "title:42",
        EntityId.ofLegalId "title:43",
        EntityId.ofLegalId "title:44",
        EntityId.ofLegalId "title:46",
        EntityId.ofLegalId "title:5",
        EntityId.ofLegalId "title:50",
        EntityId.ofLegalId "title:54",
        EntityId.ofLegalId "title:7",
        EntityId.ofLegalId "usc:us:10:853a",
        EntityId.ofLegalId "usc:us:11:363",
        EntityId.ofLegalId "usc:us:15:1278",
        EntityId.ofLegalId "usc:us:22:1971",
        EntityId.ofLegalId "usc:us:42:17391",
        EntityId.ofLegalId "usc:us:42:18712",
        EntityId.ofLegalId "usc:us:42:428",
        EntityId.ofLegalId "usc:us:43:1331",
        EntityId.ofLegalId "usc:us:43:315",
        EntityId.ofLegalId "usc:us:43:942-7",
        EntityId.ofLegalId "usc:us:54:100101",
        EntityId.ofLegalId "usc:us:54:200306",
        EntityId.ofLegalId "usc:us:7:7251"
      ] }

end IPFSLogic.Global.Generated
