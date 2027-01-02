-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title09
import IPFSLogic.Global.Generated.Cert_Title09

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle09 : SectionModule :=
  { root := EntityId.ofLegalId "title:9"
    graph := titleGraph09
    exports := entitiesTitle09.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "usc:us:25:415",
        EntityId.ofLegalId "usc:us:25:416a"
      ] }

end IPFSLogic.Global.Generated
