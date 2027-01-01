-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Cert_Title45

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle45 : SectionModule :=
  { root := EntityId.ofLegalId "title:45"
    graph := titleGraph45
    exports := entitiesTitle45.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "usc:us:18:6001"
      ] }

end IPFSLogic.Global.Generated
