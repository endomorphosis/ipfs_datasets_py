-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Cert_Title42

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle42 : SectionModule :=
  { root := EntityId.ofLegalId "title:42"
    graph := titleGraph42
    exports := entitiesTitle42.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "title:1",
        EntityId.ofLegalId "title:10",
        EntityId.ofLegalId "title:11",
        EntityId.ofLegalId "title:12",
        EntityId.ofLegalId "title:13",
        EntityId.ofLegalId "title:15",
        EntityId.ofLegalId "title:16",
        EntityId.ofLegalId "title:17",
        EntityId.ofLegalId "title:18",
        EntityId.ofLegalId "title:19",
        EntityId.ofLegalId "title:2",
        EntityId.ofLegalId "title:20",
        EntityId.ofLegalId "title:21",
        EntityId.ofLegalId "title:24",
        EntityId.ofLegalId "title:26",
        EntityId.ofLegalId "title:28",
        EntityId.ofLegalId "title:29",
        EntityId.ofLegalId "title:31",
        EntityId.ofLegalId "title:35",
        EntityId.ofLegalId "title:36",
        EntityId.ofLegalId "title:37",
        EntityId.ofLegalId "title:38",
        EntityId.ofLegalId "title:40",
        EntityId.ofLegalId "title:41",
        EntityId.ofLegalId "title:44",
        EntityId.ofLegalId "title:45",
        EntityId.ofLegalId "title:46",
        EntityId.ofLegalId "title:49",
        EntityId.ofLegalId "title:5",
        EntityId.ofLegalId "title:7",
        EntityId.ofLegalId "usc:us:10:330",
        EntityId.ofLegalId "usc:us:12:4116",
        EntityId.ofLegalId "usc:us:15:3393",
        EntityId.ofLegalId "usc:us:15:8841",
        EntityId.ofLegalId "usc:us:15:9451",
        EntityId.ofLegalId "usc:us:16:429b-2",
        EntityId.ofLegalId "usc:us:16:450e-1",
        EntityId.ofLegalId "usc:us:16:460bb-2",
        EntityId.ofLegalId "usc:us:16:698b",
        EntityId.ofLegalId "usc:us:16:698h",
        EntityId.ofLegalId "usc:us:21:360bbb-4",
        EntityId.ofLegalId "usc:us:22:8008",
        EntityId.ofLegalId "usc:us:25:1616a",
        EntityId.ofLegalId "usc:us:29:760",
        EntityId.ofLegalId "usc:us:2:1311",
        EntityId.ofLegalId "usc:us:33:1251",
        EntityId.ofLegalId "usc:us:33:893a",
        EntityId.ofLegalId "usc:us:34:12321",
        EntityId.ofLegalId "usc:us:34:20141",
        EntityId.ofLegalId "usc:us:43:1601",
        EntityId.ofLegalId "usc:us:45:363",
        EntityId.ofLegalId "usc:us:6:182"
      ] }

end IPFSLogic.Global.Generated
