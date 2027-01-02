-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Cert_Title12

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle12 : SectionModule :=
  { root := EntityId.ofLegalId "title:12"
    graph := titleGraph12
    exports := entitiesTitle12.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "title:1",
        EntityId.ofLegalId "title:11",
        EntityId.ofLegalId "title:15",
        EntityId.ofLegalId "title:18",
        EntityId.ofLegalId "title:2",
        EntityId.ofLegalId "title:24",
        EntityId.ofLegalId "title:26",
        EntityId.ofLegalId "title:31",
        EntityId.ofLegalId "title:38",
        EntityId.ofLegalId "title:42",
        EntityId.ofLegalId "title:5",
        EntityId.ofLegalId "title:7",
        EntityId.ofLegalId "usc:us:11:727",
        EntityId.ofLegalId "usc:us:15:1639c",
        EntityId.ofLegalId "usc:us:15:57a",
        EntityId.ofLegalId "usc:us:15:78m",
        EntityId.ofLegalId "usc:us:15:78o-5",
        EntityId.ofLegalId "usc:us:15:78q",
        EntityId.ofLegalId "usc:us:15:8305",
        EntityId.ofLegalId "usc:us:18:3492",
        EntityId.ofLegalId "usc:us:22:2776",
        EntityId.ofLegalId "usc:us:26:117",
        EntityId.ofLegalId "usc:us:29:203",
        EntityId.ofLegalId "usc:us:2:906",
        EntityId.ofLegalId "usc:us:31:9105",
        EntityId.ofLegalId "usc:us:42:12785",
        EntityId.ofLegalId "usc:us:42:1436b",
        EntityId.ofLegalId "usc:us:42:1437f",
        EntityId.ofLegalId "usc:us:42:1439",
        EntityId.ofLegalId "usc:us:42:4527",
        EntityId.ofLegalId "usc:us:42:8013"
      ] }

end IPFSLogic.Global.Generated
