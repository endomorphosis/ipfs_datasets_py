-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300h8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18e11b26c7305b8271c56cc8e0a949ad83314b98e1161e3596467a9812515ecf
-- 42 U.S.C. § 300h-8 (kernel_status=pass)
namespace ce2144213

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "50_percent_of_the_eligible_costs", conditions := ["actor_qualifier_of_grants_the_amount_of_a_grant_awarded_pursuant_toward_paragraph_1", "adjunct_date_thatm_the_grant_ism_awarded", "manner_administrator", "object_qualifier_of_carrying_out_the_ground_water_protection_program", "object_qualifier_thatm_ism_the_subject_of_the_grant_asm_determined", "purpose_1_year_period_beginning", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport26190 :
    readRule rule = ("F", "amount",
      "exceed", "50_percent_of_the_eligible_costs",
      ["actor_qualifier_of_grants_the_amount_of_a_grant_awarded_pursuant_toward_paragraph_1", "adjunct_date_thatm_the_grant_ism_awarded", "manner_administrator", "object_qualifier_of_carrying_out_the_ground_water_protection_program", "object_qualifier_thatm_ism_the_subject_of_the_grant_asm_determined", "purpose_1_year_period_beginning", "scope_d"], [],
      []) := rfl

#print axioms shardTransport26190
end ce2144213

-- Original draft: clause:sha256:23fa98154c648128ecd510a562d55c12f3f885657b9972a624c151b6f22a5f2f
-- 42 U.S.C. § 300h-8 (kernel_status=pass)
namespace c1d0fe853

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "determine", object := "amount_of_a_grant_awarded_pursuant", conditions := ["basis_assessment_of_the_extent_of_ground_water_resources", "locative_state_plus_the_likelihood_thatm_awarding_the_grant_will_result", "locative_sustained_plus_reliable_protection_of_ground_water_quality", "recipient_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport26188 :
    readRule rule = ("O", "administrator",
      "determine", "amount_of_a_grant_awarded_pursuant",
      ["basis_assessment_of_the_extent_of_ground_water_resources", "locative_state_plus_the_likelihood_thatm_awarding_the_grant_will_result", "locative_sustained_plus_reliable_protection_of_ground_water_quality", "recipient_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport26188
end c1d0fe853

-- Original draft: clause:sha256:80bfab3fde48c4e8d2771a262c84e50a05c512f5f6a9e01b995f32445bb6bd36
-- 42 U.S.C. § 300h-8 (kernel_status=pass)
namespace c3785c3ab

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_administrator", action := "make", object := "grant", conditions := ["purpose_development_plus_implementation_of_a_state_program", "recipient_ensure_the_coordinated_plus_comprehensive_protection_of_ground_water_resources", "recipient_state", "scope_a"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport26186 :
    readRule rule = ("P", "in_general_the_administrator",
      "make", "grant",
      ["purpose_development_plus_implementation_of_a_state_program", "recipient_ensure_the_coordinated_plus_comprehensive_protection_of_ground_water_resources", "recipient_state", "scope_a"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport26186
end c3785c3ab

-- Original draft: clause:sha256:967930dc285542e8b042d76db52bb6f69beeffc5add01be0f8fc83abd3f64be7
-- 42 U.S.C. § 300h-8 (kernel_status=pass)
namespace c4ebf7283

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "pay", object := "state_share", conditions := ["adjunct_state_funds", "locative_amount_thatm_ism_non_less_thanm_50_percent_dcf23e51", "recipient_cover_the_costs_of_the_ground_water_protection_program"], exceptions := [], temporal := [] }

theorem shardTransport26191 :
    readRule rule = ("O", "state",
      "pay", "state_share",
      ["adjunct_state_funds", "locative_amount_thatm_ism_non_less_thanm_50_percent_dcf23e51", "recipient_cover_the_costs_of_the_ground_water_protection_program"], [],
      []) := rfl

#print axioms shardTransport26191
end c4ebf7283

-- Original draft: clause:sha256:aee5df0711a843e6c246c27844344a6cde20b2f76c30b575af0ea072fc5d489c
-- 42 U.S.C. § 300h-8 (kernel_status=pass)
namespace c6ca1448a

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

def rule : CanonicalRule := { modality := "P", actor := "innovative_program_grants_the_administrator", action := "award", object := "grant_pursuant", conditions := ["discourse_also", "manner_state", "purpose_innovative_programs_proposed", "purpose_prevention_of_ground_water_contamination", "recipient_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport26189 :
    readRule rule = ("P", "innovative_program_grants_the_administrator",
      "award", "grant_pursuant",
      ["discourse_also", "manner_state", "purpose_innovative_programs_proposed", "purpose_prevention_of_ground_water_contamination", "recipient_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport26189
end c6ca1448a

-- Original draft: clause:sha256:cddfb63cec9130265b31beb95e3616250c9b2e7c675e6746cfb79bfb31d27882
-- 42 U.S.C. § 300h-8 (kernel_status=pass)
namespace ce1ad86f4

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

def rule : CanonicalRule := { modality := "O", actor := "conditions", action := "award", object := "grants", conditions := ["actor_qualifier_of_grants_1_in_general_the_administrator", "manner_administrator", "recipient_states_thatm_submit_an_application_thatm_ism_approved", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26187 :
    readRule rule = ("O", "conditions",
      "award", "grants",
      ["actor_qualifier_of_grants_1_in_general_the_administrator", "manner_administrator", "recipient_states_thatm_submit_an_application_thatm_ism_approved", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26187
end ce1ad86f4

-- Registration of usc:us:42:300h-8 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300h8
