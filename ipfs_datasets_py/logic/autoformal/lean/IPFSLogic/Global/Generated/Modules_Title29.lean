-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Cert_Title29

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle29 : SectionModule :=
  { root := EntityId.ofLegalId "title:29"
    graph := titleGraph29
    exports := entitiesTitle29.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "title:11",
        EntityId.ofLegalId "title:12",
        EntityId.ofLegalId "title:15",
        EntityId.ofLegalId "title:26",
        EntityId.ofLegalId "title:28",
        EntityId.ofLegalId "title:31",
        EntityId.ofLegalId "title:34",
        EntityId.ofLegalId "title:5",
        EntityId.ofLegalId "usc:us:12:1141j",
        EntityId.ofLegalId "usc:us:15:77b",
        EntityId.ofLegalId "usc:us:26:1017",
        EntityId.ofLegalId "usc:us:26:1563",
        EntityId.ofLegalId "usc:us:30:1232",
        EntityId.ofLegalId "usc:us:42:15024",
        EntityId.ofLegalId "usc:us:42:16091",
        EntityId.ofLegalId "usc:us:42:1760",
        EntityId.ofLegalId "usc:us:42:1784",
        EntityId.ofLegalId "usc:us:42:3056a",
        EntityId.ofLegalId "usc:us:42:3056k"
      ] }

end IPFSLogic.Global.Generated
