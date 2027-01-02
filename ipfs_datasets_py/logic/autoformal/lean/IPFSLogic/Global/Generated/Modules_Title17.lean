-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Cert_Title17

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle17 : SectionModule :=
  { root := EntityId.ofLegalId "title:17"
    graph := titleGraph17
    exports := entitiesTitle17.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "title:18",
        EntityId.ofLegalId "title:24",
        EntityId.ofLegalId "title:47",
        EntityId.ofLegalId "title:49",
        EntityId.ofLegalId "title:5",
        EntityId.ofLegalId "usc:us:15:78c",
        EntityId.ofLegalId "usc:us:15:78o",
        EntityId.ofLegalId "usc:us:18:2320",
        EntityId.ofLegalId "usc:us:19:2242",
        EntityId.ofLegalId "usc:us:20:9582",
        EntityId.ofLegalId "usc:us:23:601",
        EntityId.ofLegalId "usc:us:25:4306a",
        EntityId.ofLegalId "usc:us:26:543",
        EntityId.ofLegalId "usc:us:2:170",
        EntityId.ofLegalId "usc:us:2:1711",
        EntityId.ofLegalId "usc:us:42:6623",
        EntityId.ofLegalId "usc:us:47:338",
        EntityId.ofLegalId "usc:us:47:544",
        EntityId.ofLegalId "usc:us:49:41762"
      ] }

end IPFSLogic.Global.Generated
