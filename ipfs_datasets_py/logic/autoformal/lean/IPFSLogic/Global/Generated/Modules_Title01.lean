-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title01
import IPFSLogic.Global.Generated.Cert_Title01

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle01 : SectionModule :=
  { root := EntityId.ofLegalId "title:1"
    graph := titleGraph01
    exports := entitiesTitle01.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "usc:us:12:5517",
        EntityId.ofLegalId "usc:us:12:5551",
        EntityId.ofLegalId "usc:us:12:5552",
        EntityId.ofLegalId "usc:us:12:5581",
        EntityId.ofLegalId "usc:us:15:8307",
        EntityId.ofLegalId "usc:us:25:5328",
        EntityId.ofLegalId "usc:us:34:20103",
        EntityId.ofLegalId "usc:us:42:12876",
        EntityId.ofLegalId "usc:us:42:18021",
        EntityId.ofLegalId "usc:us:42:18022",
        EntityId.ofLegalId "usc:us:42:18023",
        EntityId.ofLegalId "usc:us:42:18032",
        EntityId.ofLegalId "usc:us:42:18041",
        EntityId.ofLegalId "usc:us:42:18081",
        EntityId.ofLegalId "usc:us:42:18116",
        EntityId.ofLegalId "usc:us:42:18118",
        EntityId.ofLegalId "usc:us:7:519a"
      ] }

end IPFSLogic.Global.Generated
