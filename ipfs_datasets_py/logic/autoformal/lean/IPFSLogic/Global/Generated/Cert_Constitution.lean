-- Hand-authored M4 certificate (NOT @generated): manual-census well-formedness.
-- 35 edges x 36 entities = 1260 ops, inside the kernel decide budget.

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Constitution
import IPFSLogic.Global.Generated.Terms_Constitution
import IPFSLogic.Global.Generated.Edges_Constitution

set_option autoImplicit false
namespace IPFSLogic.Global.Generated
open IPFSLogic.Global

def graphConstitution : LegalGraph :=
  ⟨entitiesConstitution, termsConstitution, edgesConstitution⟩

theorem graphConstitutionB : graphConstitution.wellFormedB = true := by
  decide

theorem graphConstitution_wellFormed : graphConstitution.WellFormed :=
  LegalGraph.wellFormed_of_B _ graphConstitutionB

end IPFSLogic.Global.Generated
