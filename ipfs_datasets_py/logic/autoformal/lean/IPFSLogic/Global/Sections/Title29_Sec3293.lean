-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3293
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d5e9b2a00803de2ecdcd02689b363313466449bf1b20bd891e460b2ad1a90c5
-- 29 U.S.C. § 3293 (kernel_status=pass)
namespace c72db2675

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

def rule : CanonicalRule := { modality := "O", actor := "disbursement_toward_states_1_inside_the_purposes_plus_allocations_established", action := "be_made", object := "made", conditions := ["adjunct_guidelines_established", "adjunct_states", "cross_reference_this_section", "locative_consultation", "locative_manner_consistent", "manner_grant_applications_submitted", "manner_secretaries_of_labor_plus_education", "manner_such_secretaries", "recipient_be_applied", "recipient_plus_approved_jointly", "recipient_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3079 :
    readRule rule = ("O", "disbursement_toward_states_1_inside_the_purposes_plus_allocations_established",
      "be_made", "made",
      ["adjunct_guidelines_established", "adjunct_states", "cross_reference_this_section", "locative_consultation", "locative_manner_consistent", "manner_grant_applications_submitted", "manner_secretaries_of_labor_plus_education", "manner_such_secretaries", "recipient_be_applied", "recipient_plus_approved_jointly", "recipient_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3079
end c72db2675

-- Original draft: clause:sha256:408e1f1726fb0460d74c4b46ccb6a3b8eb2ecbbfbb1a5626d47dcf3028d90e8d
-- 29 U.S.C. § 3293 (kernel_status=pass)
namespace c8c8b8c3f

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

def rule : CanonicalRule := { modality := "O", actor := "states", action := "consider", object := "providing_funding", conditions := ["locative_directly_training_plus_educating_workers", "recipient_joint_labor_management_trust_funds_plus_other_such_3bd1e55f", "unclassified_prefix_in_applying_such_grants"], exceptions := [], temporal := [] }

theorem shardTransport3080 :
    readRule rule = ("O", "states",
      "consider", "providing_funding",
      ["locative_directly_training_plus_educating_workers", "recipient_joint_labor_management_trust_funds_plus_other_such_3bd1e55f", "unclassified_prefix_in_applying_such_grants"], [],
      []) := rfl

#print axioms shardTransport3080
end c8c8b8c3f

-- Original draft: clause:sha256:571f5c1058f252629f7692a35f0aa16be8c5a43eb46ee94813481461c1680c82
-- 29 U.S.C. § 3293 (kernel_status=pass)
namespace c06bc4a15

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_secretary_of_education", conditions := ["cross_reference_this_section", "locative_making_grants"], exceptions := [], temporal := [] }

theorem shardTransport3077 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_secretary_of_education",
      ["cross_reference_this_section", "locative_making_grants"], [],
      []) := rfl

#print axioms shardTransport3077
end c06bc4a15

-- Original draft: clause:sha256:cb420219803d25793a22fa359448ad8bfade6e127482f3c3c1f7d0189e1c588a
-- 29 U.S.C. § 3293 (kernel_status=pass)
namespace ccc7728e2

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_5_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_funds_disbursed_toward_any_state", "cross_reference_this_section", "purpose_administrative_expenses", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3081 :
    readRule rule = ("P", "non_more_thanm_5_percent",
      "be_used", "used",
      ["actor_qualifier_of_the_funds_disbursed_toward_any_state", "cross_reference_this_section", "purpose_administrative_expenses", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3081
end ccc7728e2

-- Original draft: clause:sha256:d91b0385d0bddcf3a645a9b031fcd94c742aa0295df1ff9a67116de69bbfc620
-- 29 U.S.C. § 3293 (kernel_status=pass)
namespace c88c548d6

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_allocated", object := "among_the_states_based", conditions := ["actor_qualifier_described_in_subsection_a_funds_in_the_account_used_under_this_section", "actor_qualifier_of_funds_inside_the_purposes", "adjunct_formula_established_jointly", "locative_consideration_1_the_location_of_foreign_workers_admitted", "locative_united_states_2_the_location_of_individuals", "locative_united_states_requiring_plus_desiring_the_educational_assistance_plus_training", "manner_secretaries_of_labor_plus_education_thatm_takes", "purpose_whichm_the_funds_canm_be_applied_plus_3_f34e0c77", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3078 :
    readRule rule = ("O", "allocation",
      "be_allocated", "among_the_states_based",
      ["actor_qualifier_described_in_subsection_a_funds_in_the_account_used_under_this_section", "actor_qualifier_of_funds_inside_the_purposes", "adjunct_formula_established_jointly", "locative_consideration_1_the_location_of_foreign_workers_admitted", "locative_united_states_2_the_location_of_individuals", "locative_united_states_requiring_plus_desiring_the_educational_assistance_plus_training", "manner_secretaries_of_labor_plus_education_thatm_takes", "purpose_whichm_the_funds_canm_be_applied_plus_3_f34e0c77", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3078
end c88c548d6

-- Original draft: clause:sha256:e533f70b9e057da4d3b01fe00a26851df4383d8975bb64b0cc1422a3442e1af1
-- 29 U.S.C. § 3293 (kernel_status=pass)
namespace c23a685e3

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "provide", object := "grants", conditions := ["actor_qualifier_of_fund_the_secretary_of_labor", "purpose_united_states_workers", "recipient_provide_educational_assistance_plus_training", "recipient_states", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3076 :
    readRule rule = ("O", "use",
      "provide", "grants",
      ["actor_qualifier_of_fund_the_secretary_of_labor", "purpose_united_states_workers", "recipient_provide_educational_assistance_plus_training", "recipient_states", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3076
end c23a685e3

-- Registration of usc:us:29:3293 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3293
