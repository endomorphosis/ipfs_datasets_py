-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Cert_Title07

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle07 : SectionModule :=
  { root := EntityId.ofLegalId "title:7"
    graph := titleGraph07
    exports := entitiesTitle07.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "title:1",
        EntityId.ofLegalId "title:15",
        EntityId.ofLegalId "title:16",
        EntityId.ofLegalId "title:18",
        EntityId.ofLegalId "title:28",
        EntityId.ofLegalId "title:31",
        EntityId.ofLegalId "title:40",
        EntityId.ofLegalId "title:41",
        EntityId.ofLegalId "title:44",
        EntityId.ofLegalId "title:47",
        EntityId.ofLegalId "title:5",
        EntityId.ofLegalId "title:50",
        EntityId.ofLegalId "usc:us:12:5471",
        EntityId.ofLegalId "usc:us:15:1693",
        EntityId.ofLegalId "usc:us:15:77b",
        EntityId.ofLegalId "usc:us:15:78c",
        EntityId.ofLegalId "usc:us:16:2106a",
        EntityId.ofLegalId "usc:us:42:1759a",
        EntityId.ofLegalId "usc:us:42:1793",
        EntityId.ofLegalId "usc:us:47:153",
        EntityId.ofLegalId "usc:us:50:1528",
        EntityId.ofLegalId "usc:us:5:552",
        EntityId.ofLegalId "usc:us:8:1615"
      ] }

end IPFSLogic.Global.Generated
