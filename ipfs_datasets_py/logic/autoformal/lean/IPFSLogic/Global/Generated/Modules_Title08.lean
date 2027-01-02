-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Cert_Title08

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle08 : SectionModule :=
  { root := EntityId.ofLegalId "title:8"
    graph := titleGraph08
    exports := entitiesTitle08.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "title:18",
        EntityId.ofLegalId "title:44",
        EntityId.ofLegalId "title:5",
        EntityId.ofLegalId "usc:us:10:240b",
        EntityId.ofLegalId "usc:us:34:12110",
        EntityId.ofLegalId "usc:us:7:7501"
      ] }

end IPFSLogic.Global.Generated
