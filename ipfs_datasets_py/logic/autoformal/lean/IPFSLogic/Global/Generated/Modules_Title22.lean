-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Cert_Title22

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleTitle22 : SectionModule :=
  { root := EntityId.ofLegalId "title:22"
    graph := titleGraph22
    exports := entitiesTitle22.map Entity.id
    imports :=
      [
        EntityId.ofLegalId "title:10",
        EntityId.ofLegalId "title:13",
        EntityId.ofLegalId "title:16",
        EntityId.ofLegalId "title:18",
        EntityId.ofLegalId "title:26",
        EntityId.ofLegalId "title:28",
        EntityId.ofLegalId "title:31",
        EntityId.ofLegalId "title:42",
        EntityId.ofLegalId "title:44",
        EntityId.ofLegalId "title:5",
        EntityId.ofLegalId "title:50",
        EntityId.ofLegalId "usc:us:10:1108",
        EntityId.ofLegalId "usc:us:10:2350a",
        EntityId.ofLegalId "usc:us:12:4614",
        EntityId.ofLegalId "usc:us:16:1802",
        EntityId.ofLegalId "usc:us:18:3056",
        EntityId.ofLegalId "usc:us:19:2076",
        EntityId.ofLegalId "usc:us:21:1901",
        EntityId.ofLegalId "usc:us:26:267",
        EntityId.ofLegalId "usc:us:26:430",
        EntityId.ofLegalId "usc:us:26:433",
        EntityId.ofLegalId "usc:us:26:441",
        EntityId.ofLegalId "usc:us:26:469",
        EntityId.ofLegalId "usc:us:26:5558",
        EntityId.ofLegalId "usc:us:28:1346",
        EntityId.ofLegalId "usc:us:2:142d",
        EntityId.ofLegalId "usc:us:31:3718",
        EntityId.ofLegalId "usc:us:34:11243",
        EntityId.ofLegalId "usc:us:34:20712",
        EntityId.ofLegalId "usc:us:42:1397cc",
        EntityId.ofLegalId "usc:us:42:18031",
        EntityId.ofLegalId "usc:us:50:1801",
        EntityId.ofLegalId "usc:us:50:3751",
        EntityId.ofLegalId "usc:us:5:8105",
        EntityId.ofLegalId "usc:us:5:8336",
        EntityId.ofLegalId "usc:us:5:8351",
        EntityId.ofLegalId "usc:us:5:8414"
      ] }

end IPFSLogic.Global.Generated
