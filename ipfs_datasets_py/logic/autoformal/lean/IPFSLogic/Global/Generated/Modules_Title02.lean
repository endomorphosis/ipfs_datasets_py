-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Cert_Title02

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle02 : SectionModule :=
  { root := EntityId.ofLegalId "title:2"
    graph := titleGraph02
    exports := entitiesTitle02.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "title:17",
        EntityId.ofLegalId "title:18",
        EntityId.ofLegalId "title:26",
        EntityId.ofLegalId "title:28",
        EntityId.ofLegalId "title:31",
        EntityId.ofLegalId "title:42",
        EntityId.ofLegalId "title:5",
        EntityId.ofLegalId "usc:us:12:1772c",
        EntityId.ofLegalId "usc:us:22:2403",
        EntityId.ofLegalId "usc:us:38:1703A",
        EntityId.ofLegalId "usc:us:42:1862s-2",
        EntityId.ofLegalId "usc:us:42:5203"
      ] }

end IPFSLogic.Global.Generated
