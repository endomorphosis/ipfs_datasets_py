-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Cert_Title13

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle13 : SectionModule :=
  { root := EntityId.ofLegalId "title:13"
    graph := titleGraph13
    exports := entitiesTitle13.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "usc:us:15:634",
        EntityId.ofLegalId "usc:us:22:3142",
        EntityId.ofLegalId "usc:us:42:2000f",
        EntityId.ofLegalId "usc:us:52:10507",
        EntityId.ofLegalId "usc:us:6:665a"
      ] }

end IPFSLogic.Global.Generated
