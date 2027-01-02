-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Cert_Title50

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle50 : SectionModule :=
  { root := EntityId.ofLegalId "title:50"
    graph := titleGraph50
    exports := entitiesTitle50.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "title:18",
        EntityId.ofLegalId "title:22",
        EntityId.ofLegalId "title:26",
        EntityId.ofLegalId "title:28",
        EntityId.ofLegalId "title:31",
        EntityId.ofLegalId "title:38",
        EntityId.ofLegalId "title:40",
        EntityId.ofLegalId "title:41",
        EntityId.ofLegalId "title:5",
        EntityId.ofLegalId "title:7",
        EntityId.ofLegalId "usc:us:10:4817",
        EntityId.ofLegalId "usc:us:10:8083",
        EntityId.ofLegalId "usc:us:16:1391",
        EntityId.ofLegalId "usc:us:16:1885a",
        EntityId.ofLegalId "usc:us:16:620c",
        EntityId.ofLegalId "usc:us:22:1442a",
        EntityId.ofLegalId "usc:us:22:2776",
        EntityId.ofLegalId "usc:us:22:4305",
        EntityId.ofLegalId "usc:us:22:5605",
        EntityId.ofLegalId "usc:us:22:5963",
        EntityId.ofLegalId "usc:us:22:5965",
        EntityId.ofLegalId "usc:us:31:5323",
        EntityId.ofLegalId "usc:us:5:3393a",
        EntityId.ofLegalId "usc:us:5:3396",
        EntityId.ofLegalId "usc:us:5:8442",
        EntityId.ofLegalId "usc:us:6:124k",
        EntityId.ofLegalId "usc:us:7:1736f-1"
      ] }

end IPFSLogic.Global.Generated
