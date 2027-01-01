-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Cert_Title50

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle50 : SectionModule :=
  { root := EntityId.ofLegalId "title:50"
    graph := titleGraph50
    exports := entitiesTitle50.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "usc:us:10:4817"
      ] }

end IPFSLogic.Global.Generated
