-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Cert_Title21

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle21 : SectionModule :=
  { root := EntityId.ofLegalId "title:21"
    graph := titleGraph21
    exports := entitiesTitle21.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "usc:us:22:7210"
      ] }

end IPFSLogic.Global.Generated
