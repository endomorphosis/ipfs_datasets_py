-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Cert_Title06

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle06 : SectionModule :=
  { root := EntityId.ofLegalId "title:6"
    graph := titleGraph06
    exports := entitiesTitle06.map Entity.id
    imports := [] }

end IPFSLogic.Global.Generated
