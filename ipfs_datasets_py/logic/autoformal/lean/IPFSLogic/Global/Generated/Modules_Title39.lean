-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Cert_Title39

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle39 : SectionModule :=
  { root := EntityId.ofLegalId "title:39"
    graph := titleGraph39
    exports := entitiesTitle39.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "title:18",
        EntityId.ofLegalId "title:28",
        EntityId.ofLegalId "title:44",
        EntityId.ofLegalId "title:5",
        EntityId.ofLegalId "usc:us:18:1461",
        EntityId.ofLegalId "usc:us:18:1737",
        EntityId.ofLegalId "usc:us:5:2108",
        EntityId.ofLegalId "usc:us:5:556",
        EntityId.ofLegalId "usc:us:5:557"
      ] }

end IPFSLogic.Global.Generated
