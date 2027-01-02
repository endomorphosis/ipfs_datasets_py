-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Cert_Title45

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle45 : SectionModule :=
  { root := EntityId.ofLegalId "title:45"
    graph := titleGraph45
    exports := entitiesTitle45.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "title:11",
        EntityId.ofLegalId "title:26",
        EntityId.ofLegalId "title:38",
        EntityId.ofLegalId "title:42",
        EntityId.ofLegalId "title:49",
        EntityId.ofLegalId "title:5",
        EntityId.ofLegalId "title:54",
        EntityId.ofLegalId "usc:us:18:6001",
        EntityId.ofLegalId "usc:us:25:1621m",
        EntityId.ofLegalId "usc:us:26:6049",
        EntityId.ofLegalId "usc:us:26:6053",
        EntityId.ofLegalId "usc:us:42:11344",
        EntityId.ofLegalId "usc:us:42:1315",
        EntityId.ofLegalId "usc:us:42:17931",
        EntityId.ofLegalId "usc:us:42:17934",
        EntityId.ofLegalId "usc:us:42:17935",
        EntityId.ofLegalId "usc:us:42:17936",
        EntityId.ofLegalId "usc:us:42:17941",
        EntityId.ofLegalId "usc:us:42:274",
        EntityId.ofLegalId "usc:us:42:282",
        EntityId.ofLegalId "usc:us:42:428",
        EntityId.ofLegalId "usc:us:49:10903"
      ] }

end IPFSLogic.Global.Generated
