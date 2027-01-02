-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Cert_Title38

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle38 : SectionModule :=
  { root := EntityId.ofLegalId "title:38"
    graph := titleGraph38
    exports := entitiesTitle38.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "title:10",
        EntityId.ofLegalId "title:18",
        EntityId.ofLegalId "title:2",
        EntityId.ofLegalId "title:28",
        EntityId.ofLegalId "title:31",
        EntityId.ofLegalId "title:41",
        EntityId.ofLegalId "title:44",
        EntityId.ofLegalId "title:48",
        EntityId.ofLegalId "title:5",
        EntityId.ofLegalId "usc:us:10:12319",
        EntityId.ofLegalId "usc:us:10:1414",
        EntityId.ofLegalId "usc:us:10:2182",
        EntityId.ofLegalId "usc:us:10:708",
        EntityId.ofLegalId "usc:us:12:1709",
        EntityId.ofLegalId "usc:us:12:1735g",
        EntityId.ofLegalId "usc:us:12:2803",
        EntityId.ofLegalId "usc:us:15:1022a",
        EntityId.ofLegalId "usc:us:20:1128a",
        EntityId.ofLegalId "usc:us:26:414",
        EntityId.ofLegalId "usc:us:26:6428",
        EntityId.ofLegalId "usc:us:26:6428A",
        EntityId.ofLegalId "usc:us:41:4705",
        EntityId.ofLegalId "usc:us:42:12604",
        EntityId.ofLegalId "usc:us:42:1472",
        EntityId.ofLegalId "usc:us:42:5149",
        EntityId.ofLegalId "usc:us:42:5165f",
        EntityId.ofLegalId "usc:us:42:6862",
        EntityId.ofLegalId "usc:us:45:1014",
        EntityId.ofLegalId "usc:us:45:911",
        EntityId.ofLegalId "usc:us:46:11201",
        EntityId.ofLegalId "usc:us:50:4024",
        EntityId.ofLegalId "usc:us:5:1204",
        EntityId.ofLegalId "usc:us:5:552"
      ] }

end IPFSLogic.Global.Generated
