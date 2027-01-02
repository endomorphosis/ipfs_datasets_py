-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title35
import IPFSLogic.Global.Generated.Cert_Title35

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle35 : SectionModule :=
  { root := EntityId.ofLegalId "title:35"
    graph := titleGraph35
    exports := entitiesTitle35.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "title:5",
        EntityId.ofLegalId "usc:us:15:278s",
        EntityId.ofLegalId "usc:us:15:3703",
        EntityId.ofLegalId "usc:us:15:3705",
        EntityId.ofLegalId "usc:us:15:3710a",
        EntityId.ofLegalId "usc:us:42:18615"
      ] }

end IPFSLogic.Global.Generated
