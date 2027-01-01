-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Cert_Title41

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle41 : SectionModule :=
  { root := EntityId.ofLegalId "title:41"
    graph := titleGraph41
    exports := entitiesTitle41.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "usc:us:43:1331"
      ] }

end IPFSLogic.Global.Generated
