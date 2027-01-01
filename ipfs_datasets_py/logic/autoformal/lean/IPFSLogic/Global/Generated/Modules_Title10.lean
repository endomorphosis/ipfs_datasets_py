-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Cert_Title10

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle10 : SectionModule :=
  { root := EntityId.ofLegalId "title:10"
    graph := titleGraph10
    exports := entitiesTitle10.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "usc:us:42:6921",
        EntityId.ofLegalId "usc:us:42:7401",
        EntityId.ofLegalId "usc:us:50:4534",
        EntityId.ofLegalId "usc:us:50:98h-3"
      ] }

end IPFSLogic.Global.Generated
