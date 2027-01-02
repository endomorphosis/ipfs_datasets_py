-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Cert_Title40

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle40 : SectionModule :=
  { root := EntityId.ofLegalId "title:40"
    graph := titleGraph40
    exports := entitiesTitle40.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "title:23",
        EntityId.ofLegalId "title:31",
        EntityId.ofLegalId "title:41",
        EntityId.ofLegalId "title:5",
        EntityId.ofLegalId "title:54",
        EntityId.ofLegalId "usc:us:10:2664",
        EntityId.ofLegalId "usc:us:10:4881",
        EntityId.ofLegalId "usc:us:10:8675",
        EntityId.ofLegalId "usc:us:25:4225",
        EntityId.ofLegalId "usc:us:28:612",
        EntityId.ofLegalId "usc:us:33:408",
        EntityId.ofLegalId "usc:us:42:11411",
        EntityId.ofLegalId "usc:us:42:16293",
        EntityId.ofLegalId "usc:us:42:247d-6a",
        EntityId.ofLegalId "usc:us:42:247d-6b",
        EntityId.ofLegalId "usc:us:42:5135",
        EntityId.ofLegalId "usc:us:42:6945",
        EntityId.ofLegalId "usc:us:43:776",
        EntityId.ofLegalId "usc:us:44:3504",
        EntityId.ofLegalId "usc:us:44:3505",
        EntityId.ofLegalId "usc:us:49:40128",
        EntityId.ofLegalId "usc:us:49:5311",
        EntityId.ofLegalId "usc:us:49:6701",
        EntityId.ofLegalId "usc:us:50:1651",
        EntityId.ofLegalId "usc:us:50:3100",
        EntityId.ofLegalId "usc:us:5:5533",
        EntityId.ofLegalId "usc:us:7:172",
        EntityId.ofLegalId "usc:us:7:1985"
      ] }

end IPFSLogic.Global.Generated
