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
        EntityId.ofLegalId "title:25",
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
        EntityId.ofLegalId "usc:us:10:6263",
        EntityId.ofLegalId "usc:us:10:8216",
        EntityId.ofLegalId "usc:us:10:8281",
        EntityId.ofLegalId "usc:us:10:9320",
        EntityId.ofLegalId "usc:us:12:4116",
        EntityId.ofLegalId "usc:us:12:4520",
        EntityId.ofLegalId "usc:us:15:1693",
        EntityId.ofLegalId "usc:us:15:3393",
        EntityId.ofLegalId "usc:us:15:8841",
        EntityId.ofLegalId "usc:us:15:9451",
        EntityId.ofLegalId "usc:us:16:228e",
        EntityId.ofLegalId "usc:us:16:429b-2",
        EntityId.ofLegalId "usc:us:16:450e-1",
        EntityId.ofLegalId "usc:us:16:460bb-2",
        EntityId.ofLegalId "usc:us:16:698b",
        EntityId.ofLegalId "usc:us:16:698h",
        EntityId.ofLegalId "usc:us:16:824",
        EntityId.ofLegalId "usc:us:19:58c",
        EntityId.ofLegalId "usc:us:20:7801",
        EntityId.ofLegalId "usc:us:21:355",
        EntityId.ofLegalId "usc:us:21:360bbb-4",
        EntityId.ofLegalId "usc:us:21:360e",
        EntityId.ofLegalId "usc:us:22:2726",
        EntityId.ofLegalId "usc:us:22:8008",
        EntityId.ofLegalId "usc:us:25:1603",
        EntityId.ofLegalId "usc:us:25:1616a",
        EntityId.ofLegalId "usc:us:26:1248",
        EntityId.ofLegalId "usc:us:26:1394",
        EntityId.ofLegalId "usc:us:26:274",
        EntityId.ofLegalId "usc:us:26:3121",
        EntityId.ofLegalId "usc:us:26:42",
        EntityId.ofLegalId "usc:us:26:45D",
        EntityId.ofLegalId "usc:us:26:6039E",
        EntityId.ofLegalId "usc:us:26:6053",
        EntityId.ofLegalId "usc:us:26:854",
        EntityId.ofLegalId "usc:us:28:1346",
        EntityId.ofLegalId "usc:us:29:49",
        EntityId.ofLegalId "usc:us:29:760",
        EntityId.ofLegalId "usc:us:2:1311",
        EntityId.ofLegalId "usc:us:31:5318",
        EntityId.ofLegalId "usc:us:33:1251",
        EntityId.ofLegalId "usc:us:33:893a",
        EntityId.ofLegalId "usc:us:34:12321",
        EntityId.ofLegalId "usc:us:34:20141",
        EntityId.ofLegalId "usc:us:40:550",
        EntityId.ofLegalId "usc:us:43:1601",
        EntityId.ofLegalId "usc:us:43:36b",
        EntityId.ofLegalId "usc:us:45:1322",
        EntityId.ofLegalId "usc:us:45:363",
        EntityId.ofLegalId "usc:us:5:5532",
        EntityId.ofLegalId "usc:us:5:5703",
        EntityId.ofLegalId "usc:us:6:182"
      ] }

end IPFSLogic.Global.Generated
