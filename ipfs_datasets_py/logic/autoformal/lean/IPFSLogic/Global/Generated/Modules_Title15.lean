-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Cert_Title15

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle15 : SectionModule :=
  { root := EntityId.ofLegalId "title:15"
    graph := titleGraph15
    exports := entitiesTitle15.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "usc:us:18:6001",
        EntityId.ofLegalId "usc:us:42:7101"
      ] }

end IPFSLogic.Global.Generated
