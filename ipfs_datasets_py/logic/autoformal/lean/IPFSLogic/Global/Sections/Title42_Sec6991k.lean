-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6991k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f64343736389e07a571a68f1ab39805d45702a584db8ff57365cdfd1f0a65a5
-- 42 U.S.C. § 6991k (kernel_status=pass)
namespace c998f9f70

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

def rule : CanonicalRule := { modality := "F", actor := "defense_toward_violation_a_person", action := "be_in", object := "violation_of_subsection_a_1", conditions := ["adjunct_notice_pursuant", "condition_person_hasm_non_beenm_provided", "condition_person_hasm_non_beenm_provided_with_notice_pursuant_6c5d4db0", "cross_reference_this_section", "manner_administrator_alt_a_state_asm_appropriate", "purpose_delivery_deposit_alt_acceptance_of_a_regulated_substance_asm_determined", "recipient_subsection_a_2_d_of_the_ineligibility_of_a_facility", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport34398 :
    readRule rule = ("F", "defense_toward_violation_a_person",
      "be_in", "violation_of_subsection_a_1",
      ["adjunct_notice_pursuant", "condition_person_hasm_non_beenm_provided", "condition_person_hasm_non_beenm_provided_with_notice_pursuant_6c5d4db0", "cross_reference_this_section", "manner_administrator_alt_a_state_asm_appropriate", "purpose_delivery_deposit_alt_acceptance_of_a_regulated_substance_asm_determined", "recipient_subsection_a_2_d_of_the_ineligibility_of_a_facility", "scope_c"], [],
      []) := rfl

#print axioms shardTransport34398
end c998f9f70

-- Original draft: clause:sha256:730f9f2f66dda4c43c4354254d30b2b002737a000bcf4615a954dc199f552e83
-- 42 U.S.C. § 6991k (kernel_status=pass)
namespace c9f505ada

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_1_prohibition", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_c7d697022bb5", "locative_18ddbbe9a3e7", "locative_4b65910000f2", "manner_fa6870ca6680", "purpose_7d38771236c6", "recipient_0174ccb6d22d", "recipient_461a4ca27ed2", "recipient_5cfeeec14842", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport34396 :
    readRule rule = ("O", "requirements_1_prohibition",
      "be_unlawful", "unlawful",
      ["actor_qualifier_c7d697022bb5", "locative_18ddbbe9a3e7", "locative_4b65910000f2", "manner_fa6870ca6680", "purpose_7d38771236c6", "recipient_0174ccb6d22d", "recipient_461a4ca27ed2", "recipient_5cfeeec14842", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport34396
end c9f505ada

-- Original draft: clause:sha256:c311a1dbe38961fe89394fb5476a9da918e1491ac175e176a6e9f82b05d3e4b9
-- 42 U.S.C. § 6991k (kernel_status=pass)
namespace c745f0197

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

def rule : CanonicalRule := { modality := "P", actor := "consideration_a_rural_plus_remote_areas", action := "consider", object := "non_treating_an_underground_storage_tank", conditions := ["condition_subparagraph_b_the_administrator_alt_a_state", "condition_such_treatment_wouldm_jeopardize_the_availability_of", "condition_such_treatment_wouldm_jeopardize_the_availability_of_alt_access", "locative_any_rural_plus_remote_areas", "manner_administrator_exists", "object_qualifier_asm_ineligible", "purpose_delivery_deposit_alt_acceptance_of_a_regulated_substance", "recipient_fuel", "recipient_public_health_asm_determined", "scope_4"], exceptions := ["exception_urgent_threat", "exception_urgent_threat_toward_public_health"], temporal := [] }

theorem shardTransport34397 :
    readRule rule = ("P", "consideration_a_rural_plus_remote_areas",
      "consider", "non_treating_an_underground_storage_tank",
      ["condition_subparagraph_b_the_administrator_alt_a_state", "condition_such_treatment_wouldm_jeopardize_the_availability_of", "condition_such_treatment_wouldm_jeopardize_the_availability_of_alt_access", "locative_any_rural_plus_remote_areas", "manner_administrator_exists", "object_qualifier_asm_ineligible", "purpose_delivery_deposit_alt_acceptance_of_a_regulated_substance", "recipient_fuel", "recipient_public_health_asm_determined", "scope_4"], ["exception_urgent_threat", "exception_urgent_threat_toward_public_health"],
      []) := rfl

#print axioms shardTransport34397
end c745f0197

-- Registration of usc:us:42:6991k is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6991k
