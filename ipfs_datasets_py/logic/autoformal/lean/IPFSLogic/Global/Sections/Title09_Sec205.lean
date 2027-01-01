-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title09
import IPFSLogic.Global.Generated.Terms_Title09
import IPFSLogic.Global.Generated.Edges_Title09

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title09.Sec205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e8fbed03cf4ec44dc9148aa7366a378b81c88fe8a0e4987de1896b0bf6cb9755
-- 9 U.S.C. § 205 (kernel_status=pass)
namespace c02f3f199

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "For the purposes of Chapter 1 of this title any action or proceeding removed under this section", verb := "shall be deemed", complement := "to have been brought in the district court to which it is removed", scope := [], crossRefs := ["chapter 1", "this section", "this title"] }

theorem shardTransport18 :
    readConstitutive rule = ("For the purposes of Chapter 1 of this title any action or proceeding removed under this section", "shall be deemed", "to have been brought in the district court to which it is removed", [], ["chapter 1", "this section", "this title"]) := rfl

#print axioms shardTransport18
end c02f3f199

theorem section_registered : EntityId.ofLegalId "usc:us:9:205" ∈ entitiesTitle09.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title09.Sec205
