-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Cert_Title48

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle48 : SectionModule :=
  { root := EntityId.ofLegalId "title:48"
    graph := titleGraph48
    exports := entitiesTitle48.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "title:11",
        EntityId.ofLegalId "title:23",
        EntityId.ofLegalId "title:49",
        EntityId.ofLegalId "title:5",
        EntityId.ofLegalId "usc:us:15:645",
        EntityId.ofLegalId "usc:us:25:47",
        EntityId.ofLegalId "usc:us:26:48E",
        EntityId.ofLegalId "usc:us:38:1703A"
      ] }

end IPFSLogic.Global.Generated
