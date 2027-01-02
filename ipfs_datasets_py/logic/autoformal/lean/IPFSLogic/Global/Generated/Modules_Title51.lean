-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Cert_Title51

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle51 : SectionModule :=
  { root := EntityId.ofLegalId "title:51"
    graph := titleGraph51
    exports := entitiesTitle51.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "title:5",
        EntityId.ofLegalId "usc:us:49:106"
      ] }

end IPFSLogic.Global.Generated
