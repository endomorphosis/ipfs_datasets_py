-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Cert_Title46

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle46 : SectionModule :=
  { root := EntityId.ofLegalId "title:46"
    graph := titleGraph46
    exports := entitiesTitle46.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "title:18",
        EntityId.ofLegalId "title:33",
        EntityId.ofLegalId "title:38",
        EntityId.ofLegalId "title:49",
        EntityId.ofLegalId "title:5",
        EntityId.ofLegalId "usc:us:10:2645",
        EntityId.ofLegalId "usc:us:10:6324",
        EntityId.ofLegalId "usc:us:16:4714",
        EntityId.ofLegalId "usc:us:18:924",
        EntityId.ofLegalId "usc:us:18:929",
        EntityId.ofLegalId "usc:us:19:1651",
        EntityId.ofLegalId "usc:us:26:543",
        EntityId.ofLegalId "usc:us:30:1412",
        EntityId.ofLegalId "usc:us:42:9141",
        EntityId.ofLegalId "usc:us:49:1101",
        EntityId.ofLegalId "usc:us:49:5331"
      ] }

end IPFSLogic.Global.Generated
