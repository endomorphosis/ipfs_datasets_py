-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Cert_Title30

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle30 : SectionModule :=
  { root := EntityId.ofLegalId "title:30"
    graph := titleGraph30
    exports := entitiesTitle30.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "title:26",
        EntityId.ofLegalId "title:28",
        EntityId.ofLegalId "title:29",
        EntityId.ofLegalId "title:46",
        EntityId.ofLegalId "title:5",
        EntityId.ofLegalId "usc:us:26:960",
        EntityId.ofLegalId "usc:us:46:53701"
      ] }

end IPFSLogic.Global.Generated
