-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Cert_Title11

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle11 : SectionModule :=
  { root := EntityId.ofLegalId "title:11"
    graph := titleGraph11
    exports := entitiesTitle11.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "title:16",
        EntityId.ofLegalId "title:49",
        EntityId.ofLegalId "title:5",
        EntityId.ofLegalId "usc:us:12:1715z-1a",
        EntityId.ofLegalId "usc:us:12:1787",
        EntityId.ofLegalId "usc:us:12:1821",
        EntityId.ofLegalId "usc:us:12:5211",
        EntityId.ofLegalId "usc:us:15:1602",
        EntityId.ofLegalId "usc:us:15:77ccc",
        EntityId.ofLegalId "usc:us:15:78c-5",
        EntityId.ofLegalId "usc:us:15:80a-2",
        EntityId.ofLegalId "usc:us:15:80b-2",
        EntityId.ofLegalId "usc:us:18:151",
        EntityId.ofLegalId "usc:us:18:156",
        EntityId.ofLegalId "usc:us:18:3284",
        EntityId.ofLegalId "usc:us:19:1485",
        EntityId.ofLegalId "usc:us:26:108",
        EntityId.ofLegalId "usc:us:26:1398",
        EntityId.ofLegalId "usc:us:26:355",
        EntityId.ofLegalId "usc:us:26:368",
        EntityId.ofLegalId "usc:us:26:382",
        EntityId.ofLegalId "usc:us:26:4980",
        EntityId.ofLegalId "usc:us:26:542",
        EntityId.ofLegalId "usc:us:26:6020",
        EntityId.ofLegalId "usc:us:26:7433",
        EntityId.ofLegalId "usc:us:26:856",
        EntityId.ofLegalId "usc:us:28:1334",
        EntityId.ofLegalId "usc:us:28:159",
        EntityId.ofLegalId "usc:us:28:1930",
        EntityId.ofLegalId "usc:us:28:2001",
        EntityId.ofLegalId "usc:us:28:2002",
        EntityId.ofLegalId "usc:us:28:2004",
        EntityId.ofLegalId "usc:us:28:2107",
        EntityId.ofLegalId "usc:us:28:586",
        EntityId.ofLegalId "usc:us:29:1054",
        EntityId.ofLegalId "usc:us:29:1391",
        EntityId.ofLegalId "usc:us:29:152",
        EntityId.ofLegalId "usc:us:29:402",
        EntityId.ofLegalId "usc:us:31:3713",
        EntityId.ofLegalId "usc:us:33:511",
        EntityId.ofLegalId "usc:us:41:6501",
        EntityId.ofLegalId "usc:us:42:2000e",
        EntityId.ofLegalId "usc:us:42:3602",
        EntityId.ofLegalId "usc:us:45:915",
        EntityId.ofLegalId "usc:us:48:2174",
        EntityId.ofLegalId "usc:us:49:13905",
        EntityId.ofLegalId "usc:us:49:14301",
        EntityId.ofLegalId "usc:us:49:40117",
        EntityId.ofLegalId "usc:us:49:5123",
        EntityId.ofLegalId "usc:us:49:521",
        EntityId.ofLegalId "usc:us:52:30104"
      ] }

end IPFSLogic.Global.Generated
