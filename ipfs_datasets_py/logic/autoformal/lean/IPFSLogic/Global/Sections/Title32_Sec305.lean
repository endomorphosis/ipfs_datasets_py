-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dd3693a83beb17d2397d51cbfe9f33cd2b4743c21cbe9053fc9a1431b87c7a92
-- 32 U.S.C. § 305 (kernel_status=pass)
namespace cb7291689

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_a", object := "graduate", conditions := ["object_qualifier_of_a_hospital_alt_university_training_school_plus_a_registered_nurse", "purpose_toward_be_eligible_for_federal_recognition_under_this_65ef2f26", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport290 :
    readRule rule = ("O", "person",
      "be_a", "graduate",
      ["object_qualifier_of_a_hospital_alt_university_training_school_plus_a_registered_nurse", "purpose_toward_be_eligible_for_federal_recognition_under_this_65ef2f26", "scope_b"], [],
      []) := rfl

#print axioms shardTransport290
end cb7291689

theorem section_registered : EntityId.ofLegalId "usc:us:32:305" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec305
