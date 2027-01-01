-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Cert_Title28

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle28 : SectionModule :=
  { root := EntityId.ofLegalId "title:28"
    graph := titleGraph28
    exports := entitiesTitle28.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "usc:us:26:7328"
      ] }

end IPFSLogic.Global.Generated
