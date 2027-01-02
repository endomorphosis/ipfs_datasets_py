-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title03
import IPFSLogic.Global.Generated.Cert_Title03

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle03 : SectionModule :=
  { root := EntityId.ofLegalId "title:3"
    graph := titleGraph03
    exports := entitiesTitle03.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "title:5",
        EntityId.ofLegalId "usc:us:18:1751",
        EntityId.ofLegalId "usc:us:18:871",
        EntityId.ofLegalId "usc:us:5:7118"
      ] }

end IPFSLogic.Global.Generated
