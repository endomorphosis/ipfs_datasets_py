-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Cert_Title14

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle14 : SectionModule :=
  { root := EntityId.ofLegalId "title:14"
    graph := titleGraph14
    exports := entitiesTitle14.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "title:10",
        EntityId.ofLegalId "title:28",
        EntityId.ofLegalId "title:33",
        EntityId.ofLegalId "title:5",
        EntityId.ofLegalId "usc:us:10:2654",
        EntityId.ofLegalId "usc:us:16:1437",
        EntityId.ofLegalId "usc:us:16:973h",
        EntityId.ofLegalId "usc:us:18:39B",
        EntityId.ofLegalId "usc:us:26:137",
        EntityId.ofLegalId "usc:us:37:321",
        EntityId.ofLegalId "usc:us:49:106",
        EntityId.ofLegalId "usc:us:49:40117",
        EntityId.ofLegalId "usc:us:49:41715",
        EntityId.ofLegalId "usc:us:49:41718",
        EntityId.ofLegalId "usc:us:49:41719",
        EntityId.ofLegalId "usc:us:49:41720",
        EntityId.ofLegalId "usc:us:49:44114",
        EntityId.ofLegalId "usc:us:49:44516",
        EntityId.ofLegalId "usc:us:49:44518",
        EntityId.ofLegalId "usc:us:49:44730",
        EntityId.ofLegalId "usc:us:49:44733",
        EntityId.ofLegalId "usc:us:49:44737",
        EntityId.ofLegalId "usc:us:49:44741",
        EntityId.ofLegalId "usc:us:49:44745",
        EntityId.ofLegalId "usc:us:49:44746",
        EntityId.ofLegalId "usc:us:49:44807",
        EntityId.ofLegalId "usc:us:49:44921",
        EntityId.ofLegalId "usc:us:49:46301",
        EntityId.ofLegalId "usc:us:49:47522"
      ] }

end IPFSLogic.Global.Generated
