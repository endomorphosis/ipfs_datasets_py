-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Cert_Title22

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle22 : SectionModule :=
  { root := EntityId.ofLegalId "title:22"
    graph := titleGraph22
    exports := entitiesTitle22.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "usc:us:21:1901"
      ] }

end IPFSLogic.Global.Generated
