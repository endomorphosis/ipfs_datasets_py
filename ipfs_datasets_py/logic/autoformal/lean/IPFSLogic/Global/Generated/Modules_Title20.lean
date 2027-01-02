-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Cert_Title20

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle20 : SectionModule :=
  { root := EntityId.ofLegalId "title:20"
    graph := titleGraph20
    exports := entitiesTitle20.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "title:10",
        EntityId.ofLegalId "title:15",
        EntityId.ofLegalId "title:17",
        EntityId.ofLegalId "title:26",
        EntityId.ofLegalId "title:28",
        EntityId.ofLegalId "title:31",
        EntityId.ofLegalId "title:34",
        EntityId.ofLegalId "title:36",
        EntityId.ofLegalId "title:41",
        EntityId.ofLegalId "title:44",
        EntityId.ofLegalId "title:5",
        EntityId.ofLegalId "title:54",
        EntityId.ofLegalId "usc:us:10:1073f",
        EntityId.ofLegalId "usc:us:10:1094",
        EntityId.ofLegalId "usc:us:10:12301",
        EntityId.ofLegalId "usc:us:10:688",
        EntityId.ofLegalId "usc:us:15:1638",
        EntityId.ofLegalId "usc:us:15:9021",
        EntityId.ofLegalId "usc:us:18:220",
        EntityId.ofLegalId "usc:us:18:24",
        EntityId.ofLegalId "usc:us:25:1616e",
        EntityId.ofLegalId "usc:us:25:1616f",
        EntityId.ofLegalId "usc:us:31:310",
        EntityId.ofLegalId "usc:us:38:1703A",
        EntityId.ofLegalId "usc:us:42:1769a",
        EntityId.ofLegalId "usc:us:42:2991b-3",
        EntityId.ofLegalId "usc:us:43:641a",
        EntityId.ofLegalId "usc:us:5:504"
      ] }

end IPFSLogic.Global.Generated
