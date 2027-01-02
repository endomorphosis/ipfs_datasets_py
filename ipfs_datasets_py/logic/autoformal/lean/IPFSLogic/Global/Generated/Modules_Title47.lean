-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Cert_Title47

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle47 : SectionModule :=
  { root := EntityId.ofLegalId "title:47"
    graph := titleGraph47
    exports := entitiesTitle47.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "title:17",
        EntityId.ofLegalId "title:18",
        EntityId.ofLegalId "title:44",
        EntityId.ofLegalId "title:5",
        EntityId.ofLegalId "title:54",
        EntityId.ofLegalId "usc:us:15:7707",
        EntityId.ofLegalId "usc:us:17:119",
        EntityId.ofLegalId "usc:us:17:122",
        EntityId.ofLegalId "usc:us:4:124",
        EntityId.ofLegalId "usc:us:7:924"
      ] }

end IPFSLogic.Global.Generated
