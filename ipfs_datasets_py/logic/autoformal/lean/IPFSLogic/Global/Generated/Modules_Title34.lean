-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Cert_Title34

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle34 : SectionModule :=
  { root := EntityId.ofLegalId "title:34"
    graph := titleGraph34
    exports := entitiesTitle34.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "title:1",
        EntityId.ofLegalId "title:18",
        EntityId.ofLegalId "title:22",
        EntityId.ofLegalId "title:42",
        EntityId.ofLegalId "title:5",
        EntityId.ofLegalId "title:8",
        EntityId.ofLegalId "usc:us:18:922",
        EntityId.ofLegalId "usc:us:19:574",
        EntityId.ofLegalId "usc:us:20:10005",
        EntityId.ofLegalId "usc:us:22:7102",
        EntityId.ofLegalId "usc:us:22:7105",
        EntityId.ofLegalId "usc:us:29:705",
        EntityId.ofLegalId "usc:us:42:10606",
        EntityId.ofLegalId "usc:us:8:1252"
      ] }

end IPFSLogic.Global.Generated
