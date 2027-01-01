-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title5a
import IPFSLogic.Global.Generated.Cert_Title5a

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle5a : SectionModule :=
  { root := EntityId.ofLegalId "title:5a"
    graph := titleGraph5a
    exports := entitiesTitle5a.map Entity.id
    imports := [] }

end IPFSLogic.Global.Generated
