-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Cert_Title41

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle41 : SectionModule :=
  { root := EntityId.ofLegalId "title:41"
    graph := titleGraph41
    exports := entitiesTitle41.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "title:10",
        EntityId.ofLegalId "title:11",
        EntityId.ofLegalId "title:18",
        EntityId.ofLegalId "title:31",
        EntityId.ofLegalId "title:44",
        EntityId.ofLegalId "title:5",
        EntityId.ofLegalId "usc:us:10:1749",
        EntityId.ofLegalId "usc:us:10:2664",
        EntityId.ofLegalId "usc:us:10:3201",
        EntityId.ofLegalId "usc:us:10:4022",
        EntityId.ofLegalId "usc:us:10:4603",
        EntityId.ofLegalId "usc:us:10:8669",
        EntityId.ofLegalId "usc:us:10:8675",
        EntityId.ofLegalId "usc:us:18:3287",
        EntityId.ofLegalId "usc:us:18:443",
        EntityId.ofLegalId "usc:us:20:1070a",
        EntityId.ofLegalId "usc:us:23:502",
        EntityId.ofLegalId "usc:us:25:5331",
        EntityId.ofLegalId "usc:us:25:5367",
        EntityId.ofLegalId "usc:us:25:5389",
        EntityId.ofLegalId "usc:us:31:3907",
        EntityId.ofLegalId "usc:us:31:731",
        EntityId.ofLegalId "usc:us:38:1703A",
        EntityId.ofLegalId "usc:us:38:733",
        EntityId.ofLegalId "usc:us:38:8122",
        EntityId.ofLegalId "usc:us:40:113",
        EntityId.ofLegalId "usc:us:40:545",
        EntityId.ofLegalId "usc:us:40:593",
        EntityId.ofLegalId "usc:us:42:290c",
        EntityId.ofLegalId "usc:us:43:1331",
        EntityId.ofLegalId "usc:us:44:3554",
        EntityId.ofLegalId "usc:us:49:40110",
        EntityId.ofLegalId "usc:us:49:47305",
        EntityId.ofLegalId "usc:us:50:1651",
        EntityId.ofLegalId "usc:us:5:5372a",
        EntityId.ofLegalId "usc:us:7:1985"
      ] }

end IPFSLogic.Global.Generated
