-- Hand-authored M4 census (NOT @generated): the Constitution as a system module.
-- Imports are empty: no cross-references between the census and USC titles are
-- tracked in v1 (cites would be legal interpretation, not census).

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Constitution
import IPFSLogic.Global.Generated.Cert_Constitution

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def sectionModuleConstitution : SectionModule :=
  { root := { legalId := "const:us", release := constEnrolled },
    graph := graphConstitution,
    exports := entitiesConstitution.map Entity.id,
    imports := [] }

end IPFSLogic.Global.Generated
