-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title27
import IPFSLogic.Global.Generated.Terms_Title27
import IPFSLogic.Global.Generated.Edges_Title27

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title27.Sec207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f1700e9ec0a34535967e16cff91c729f94f48f9669de42efe986452d84e2245
-- 27 U.S.C. § 207 (kernel_status=pass)
namespace c16014ade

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_violating_any", action := "be_guilty", object := "of_a_misdemeanor_plus_upon_conviction_thereof_be_fined_non_more_thanm_1", conditions := ["actor_qualifier_9750b9808666", "object_qualifier_2ac9a6746aca", "purpose_e95eb6ba0468"], exceptions := [], temporal := [] }

theorem shardTransport81 :
    readRule rule = ("O", "any_person_violating_any",
      "be_guilty", "of_a_misdemeanor_plus_upon_conviction_thereof_be_fined_non_more_thanm_1",
      ["actor_qualifier_9750b9808666", "object_qualifier_2ac9a6746aca", "purpose_e95eb6ba0468"], [],
      []) := rfl

#print axioms shardTransport81
end c16014ade

theorem section_registered : EntityId.ofLegalId "usc:us:27:207" ∈ entitiesTitle27.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title27.Sec207
