-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Cert_Title37

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle37 : SectionModule :=
  { root := EntityId.ofLegalId "title:37"
    graph := titleGraph37
    exports := entitiesTitle37.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "title:10",
        EntityId.ofLegalId "title:14",
        EntityId.ofLegalId "usc:us:10:12319",
        EntityId.ofLegalId "usc:us:10:12503",
        EntityId.ofLegalId "usc:us:10:2005",
        EntityId.ofLegalId "usc:us:32:115",
        EntityId.ofLegalId "usc:us:33:3071a",
        EntityId.ofLegalId "usc:us:42:254d",
        EntityId.ofLegalId "usc:us:42:9840"
      ] }

end IPFSLogic.Global.Generated
