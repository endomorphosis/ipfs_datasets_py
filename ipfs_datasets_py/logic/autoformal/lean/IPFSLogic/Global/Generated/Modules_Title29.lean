-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Cert_Title29

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle29 : SectionModule :=
  { root := EntityId.ofLegalId "title:29"
    graph := titleGraph29
    exports := entitiesTitle29.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "usc:us:42:1760",
        EntityId.ofLegalId "usc:us:42:1784"
      ] }

end IPFSLogic.Global.Generated
