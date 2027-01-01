-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1124
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54ab107a9229c21f6d0f45fec433f49806136851114a7081d6750d4e0aa29964
-- 33 U.S.C. § 1124 (kernel_status=pass)
namespace c67e0615c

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "minimize", object := "any_requirement_of_prior_federal_approval", conditions := ["actor_coordination_conditions_plus_requirements_imposed_by_the_secretary_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport31 :
    readRule rule = ("O", "terms",
      "minimize", "any_requirement_of_prior_federal_approval",
      ["actor_coordination_conditions_plus_requirements_imposed_by_the_secretary_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport31
end c67e0615c

-- Original draft: clause:sha256:5edc263def17950e897536fa412dc790dc7135528629f29b7d310ccf1ccdaeb7
-- 33 U.S.C. § 1124 (kernel_status=pass)
namespace c6468c939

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

def rule : CanonicalRule := { modality := "F", actor := "grant", action := "be_made", object := "made", conditions := ["adjunct_award_of_a_contract_alt_grant", "adjunct_whichm_the_applicant_canm_meet_the_matching_requirement", "cross_reference_a", "cross_reference_a_2_the_probable_benefit_of_such_project_outweighs_the_public_interest", "cross_reference_this_subsection", "locative_such_matching_requirement_plus_3_the_same_alt_5030cc35", "purpose_grant"], exceptions := ["exception_secretary_finds_thatm_1_none_reasonable_means_ism_available"], temporal := [] }

theorem shardTransport29 :
    readRule rule = ("F", "grant",
      "be_made", "made",
      ["adjunct_award_of_a_contract_alt_grant", "adjunct_whichm_the_applicant_canm_meet_the_matching_requirement", "cross_reference_a", "cross_reference_a_2_the_probable_benefit_of_such_project_outweighs_the_public_interest", "cross_reference_this_subsection", "locative_such_matching_requirement_plus_3_the_same_alt_5030cc35", "purpose_grant"], ["exception_secretary_finds_thatm_1_none_reasonable_means_ism_available"],
      []) := rfl

#print axioms shardTransport29
end c6468c939

-- Original draft: clause:sha256:73f762b9fd621d9ac9c9ad9d0819457412c400337d66659b7fbfae96a8afd7ac
-- 33 U.S.C. § 1124 (kernel_status=pass)
namespace c1c5a12c8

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "equal", object := "100_percent", conditions := ["actor_qualifier_of_any_such_grant", "object_qualifier_alt_any_lesser_percent_of_the_total_cost_of_the_project_involved"], exceptions := [], temporal := [] }

theorem shardTransport28 :
    readRule rule = ("P", "amount",
      "equal", "100_percent",
      ["actor_qualifier_of_any_such_grant", "object_qualifier_alt_any_lesser_percent_of_the_total_cost_of_the_project_involved"], [],
      []) := rfl

#print axioms shardTransport28
end c1c5a12c8

-- Original draft: clause:sha256:a14108ae9d344c4777956e5883d93a6b893165fdc2be538d3fee27b5218726ee
-- 33 U.S.C. § 1124 (kernel_status=pass)
namespace c5d8b1da3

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_purposes_limitation_on_amount_the_secretary", action := "make", object := "grants_plus_enter", conditions := ["condition_secretary_finds_thatm_such_program_alt_project_will_0da9f7f4", "condition_secretary_finds_thatm_such_program_alt_project_will_71b87462", "cross_reference_this_subsection", "locative_contracts", "locative_plus_2_be_responsive", "recipient_assist_any_sea_grant_program_alt_project", "recipient_needs_alt_problems_of_individual_states_alt_regions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport26 :
    readRule rule = ("P", "authorization_purposes_limitation_on_amount_the_secretary",
      "make", "grants_plus_enter",
      ["condition_secretary_finds_thatm_such_program_alt_project_will_0da9f7f4", "condition_secretary_finds_thatm_such_program_alt_project_will_71b87462", "cross_reference_this_subsection", "locative_contracts", "locative_plus_2_be_responsive", "recipient_assist_any_sea_grant_program_alt_project", "recipient_needs_alt_problems_of_individual_states_alt_regions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport26
end c5d8b1da3

-- Original draft: clause:sha256:b56e15c4727248e23cf73755c1df0fea865de781c7b8897e24f0df616f7e9b16
-- 33 U.S.C. § 1124 (kernel_status=pass)
namespace c32e9ed7e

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

def rule : CanonicalRule := { modality := "O", actor := "such_records", action := "be_maintained", object := "maintained", conditions := ["purpose_3_years"], exceptions := [], temporal := ["after_the_completion_of_such_a_program_alt_project"] }

theorem shardTransport32 :
    readRule rule = ("O", "such_records",
      "be_maintained", "maintained",
      ["purpose_3_years"], [],
      ["after_the_completion_of_such_a_program_alt_project"]) := rfl

#print axioms shardTransport32
end c32e9ed7e

-- Original draft: clause:sha256:c1a857e5eafa6cc8b310388b0e84fef3b70b9db1af2cb44cdf608c8fa73655c4
-- 33 U.S.C. § 1124 (kernel_status=pass)
namespace cb459d135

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions_1_any_grant_made_alt_contract_entered_into", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "locative_paragraphs_2_3_plus_4_plus", "recipient_limitations_plus_provisions_set_forth", "recipient_such_other_terms_conditions_plus_requirements_asm_the_f56d23f2", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport30 :
    readRule rule = ("O", "terms_plus_conditions_1_any_grant_made_alt_contract_entered_into",
      "be_subject", "subject",
      ["cross_reference_this_section", "locative_paragraphs_2_3_plus_4_plus", "recipient_limitations_plus_provisions_set_forth", "recipient_such_other_terms_conditions_plus_requirements_asm_the_f56d23f2", "scope_d"], [],
      []) := rfl

#print axioms shardTransport30
end cb459d135

-- Original draft: clause:sha256:d203bd195dae4708fdfab44368c0cc673e778954ff4178d5e7c146fd7b53bde4
-- 33 U.S.C. § 1124 (kernel_status=pass)
namespace c95f3f061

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

def rule : CanonicalRule := { modality := "P", actor := "special_grants_maximum_amount_prerequisites_the_secretary", action := "make", object := "special_grants", conditions := ["cross_reference_this_subsection", "locative_in", "recipient_implement_the_objective_set_forth", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27 :
    readRule rule = ("P", "special_grants_maximum_amount_prerequisites_the_secretary",
      "make", "special_grants",
      ["cross_reference_this_subsection", "locative_in", "recipient_implement_the_objective_set_forth", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27
end c95f3f061

-- Registration of usc:us:33:1124 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1124
