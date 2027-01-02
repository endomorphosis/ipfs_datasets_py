-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Cert_Title23

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle23 : SectionModule :=
  { root := EntityId.ofLegalId "title:23"
    graph := titleGraph23
    exports := entitiesTitle23.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "title:17",
        EntityId.ofLegalId "title:28",
        EntityId.ofLegalId "title:31",
        EntityId.ofLegalId "title:41",
        EntityId.ofLegalId "title:44",
        EntityId.ofLegalId "title:49",
        EntityId.ofLegalId "title:54",
        EntityId.ofLegalId "usc:us:16:460lll-14",
        EntityId.ofLegalId "usc:us:28:2414",
        EntityId.ofLegalId "usc:us:40:14501",
        EntityId.ofLegalId "usc:us:41:6101",
        EntityId.ofLegalId "usc:us:43:1770",
        EntityId.ofLegalId "usc:us:48:1451",
        EntityId.ofLegalId "usc:us:49:26106",
        EntityId.ofLegalId "usc:us:49:5303",
        EntityId.ofLegalId "usc:us:49:6701"
      ] }

end IPFSLogic.Global.Generated
