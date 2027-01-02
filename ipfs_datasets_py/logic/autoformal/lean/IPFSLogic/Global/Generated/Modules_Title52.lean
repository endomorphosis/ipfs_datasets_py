-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Cert_Title52

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle52 : SectionModule :=
  { root := EntityId.ofLegalId "title:52"
    graph := titleGraph52
    exports := entitiesTitle52.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "title:11",
        EntityId.ofLegalId "title:13",
        EntityId.ofLegalId "title:26",
        EntityId.ofLegalId "usc:us:13:9"
      ] }

end IPFSLogic.Global.Generated
