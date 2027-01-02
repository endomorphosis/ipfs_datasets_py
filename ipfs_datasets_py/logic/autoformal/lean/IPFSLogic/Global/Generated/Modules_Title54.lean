-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Cert_Title54

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle54 : SectionModule :=
  { root := EntityId.ofLegalId "title:54"
    graph := titleGraph54
    exports := entitiesTitle54.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "usc:us:15:4652",
        EntityId.ofLegalId "usc:us:16:110c",
        EntityId.ofLegalId "usc:us:16:1278",
        EntityId.ofLegalId "usc:us:16:410aaa-59",
        EntityId.ofLegalId "usc:us:16:410aaa-75",
        EntityId.ofLegalId "usc:us:16:410dddd",
        EntityId.ofLegalId "usc:us:16:410hhh-6",
        EntityId.ofLegalId "usc:us:16:460eeee",
        EntityId.ofLegalId "usc:us:16:460l-17",
        EntityId.ofLegalId "usc:us:16:460p-2",
        EntityId.ofLegalId "usc:us:16:539p",
        EntityId.ofLegalId "usc:us:16:544g",
        EntityId.ofLegalId "usc:us:16:8550",
        EntityId.ofLegalId "usc:us:20:4424",
        EntityId.ofLegalId "usc:us:23:206",
        EntityId.ofLegalId "usc:us:33:2330c",
        EntityId.ofLegalId "usc:us:40:3306",
        EntityId.ofLegalId "usc:us:43:1712",
        EntityId.ofLegalId "usc:us:43:2907",
        EntityId.ofLegalId "usc:us:45:1212",
        EntityId.ofLegalId "usc:us:47:1455"
      ] }

end IPFSLogic.Global.Generated
