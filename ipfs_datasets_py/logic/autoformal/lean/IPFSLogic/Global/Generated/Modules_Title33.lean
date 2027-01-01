-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Cert_Title33

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle33 : SectionModule :=
  { root := EntityId.ofLegalId "title:33"
    graph := titleGraph33
    exports := entitiesTitle33.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "usc:us:42:9601"
      ] }

end IPFSLogic.Global.Generated
