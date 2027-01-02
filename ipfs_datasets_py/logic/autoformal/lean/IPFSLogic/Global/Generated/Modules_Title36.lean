-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Cert_Title36

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle36 : SectionModule :=
  { root := EntityId.ofLegalId "title:36"
    graph := titleGraph36
    exports := entitiesTitle36.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "title:18",
        EntityId.ofLegalId "title:28",
        EntityId.ofLegalId "title:5",
        EntityId.ofLegalId "usc:us:16:3706",
        EntityId.ofLegalId "usc:us:16:583j-5",
        EntityId.ofLegalId "usc:us:16:6591e",
        EntityId.ofLegalId "usc:us:18:922",
        EntityId.ofLegalId "usc:us:20:5509",
        EntityId.ofLegalId "usc:us:20:7905",
        EntityId.ofLegalId "usc:us:42:5143",
        EntityId.ofLegalId "usc:us:43:1772"
      ] }

end IPFSLogic.Global.Generated
