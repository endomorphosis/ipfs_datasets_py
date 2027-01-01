-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Cert_Title14

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle14 : SectionModule :=
  { root := EntityId.ofLegalId "title:14"
    graph := titleGraph14
    exports := entitiesTitle14.map Entity.id
    imports := [] }

end IPFSLogic.Global.Generated
