-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3613
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e6499b06305e9ba67a773a9ff32086c739fedb4b2bcae707e484a2a5e9247ca
-- 42 U.S.C. § 3613 (kernel_status=pass)
namespace c29684c83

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

def rule : ConstitutiveRule := { preamble := "This subparagraph", verb := "does not apply", complement := "to actions arising from a breach of a conciliation agreement", scope := [], crossRefs := [] }

theorem shardTransport28486 :
    readConstitutive rule = ("This subparagraph", "does not apply", "to actions arising from a breach of a conciliation agreement", [], []) := rfl

#print axioms shardTransport28486
end c29684c83

-- Original draft: clause:sha256:21f0fa73b540c0293fcb281527542ef02a1c2bbcce6b07cf87993cd8cfad701c
-- 42 U.S.C. § 3613 (kernel_status=pass)
namespace c3516cfbe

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "be_liable", object := "liable", conditions := ["purpose_such_fees_plus_costs", "recipient_same_extent_asm_a_private_person"], exceptions := [], temporal := [] }

theorem shardTransport28489 :
    readRule rule = ("O", "united_states",
      "be_liable", "liable",
      ["purpose_such_fees_plus_costs", "recipient_same_extent_asm_a_private_person"], [],
      []) := rfl

#print axioms shardTransport28489
end c3516cfbe

-- Original draft: clause:sha256:7233ada5c3b399a1d1ef3278b70425895cefe6019153c68bce8b40fe8d8786a2
-- 42 U.S.C. § 3613 (kernel_status=pass)
namespace ca7aac0f8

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

def rule : CanonicalRule := { modality := "F", actor := "aggrieved_person", action := "commence", object := "civil_action", conditions := ["adjunct_respect", "condition_administrative_law_judge_hasm_commenced_a_hearing_on_25387473", "cross_reference_this_subsection", "manner_secretary", "recipient_alleged_discriminatory_housing_practice_whichm_forms_the_basis_of_a_charge_issued", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport28487 :
    readRule rule = ("F", "aggrieved_person",
      "commence", "civil_action",
      ["adjunct_respect", "condition_administrative_law_judge_hasm_commenced_a_hearing_on_25387473", "cross_reference_this_subsection", "manner_secretary", "recipient_alleged_discriminatory_housing_practice_whichm_forms_the_basis_of_a_charge_issued", "scope_3"], [],
      []) := rfl

#print axioms shardTransport28487
end ca7aac0f8

-- Original draft: clause:sha256:72b649892fc9fafefc84f2963cdf5d089ca10098b6b6df5616a28656a866a4da
-- 42 U.S.C. § 3613 (kernel_status=pass)
namespace c1435b7b8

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

def rule : CanonicalRule := { modality := "P", actor := "upon_such_intervention_the_attorney_general", action := "obtain", object := "such_relief_as_would_be_available_to_the_attorney_general_under_in_a_civil_action_to_which_such_section_applies", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport28492 :
    readRule rule = ("P", "upon_such_intervention_the_attorney_general",
      "obtain", "such_relief_as_would_be_available_to_the_attorney_general_under_in_a_civil_action_to_which_such_section_applies",
      [], [],
      []) := rfl

#print axioms shardTransport28492
end c1435b7b8

-- Original draft: clause:sha256:91b51fdcaa49cb70a21160647f9a6e058592293c8c42e66adeff86fb1ac85a09
-- 42 U.S.C. § 3613 (kernel_status=pass)
namespace c5cdbc101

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

def rule : CanonicalRule := { modality := "P", actor := "intervention_by_attorney_general_upon_timely_application_the_attorney_general", action := "intervene", object := "in_such_civil_action", conditions := ["condition_attorney_general_certifies_thatm_the_case_ism_of_general_public_importance", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport28491 :
    readRule rule = ("P", "intervention_by_attorney_general_upon_timely_application_the_attorney_general",
      "intervene", "in_such_civil_action",
      ["condition_attorney_general_certifies_thatm_the_case_ism_of_general_public_importance", "scope_e"], [],
      []) := rfl

#print axioms shardTransport28491
end c5cdbc101

-- Original draft: clause:sha256:a9c84c4f367b099db94f5132be9d1b7bb5a0bc6286f08fbd21e2125b6e6d7c6a
-- 42 U.S.C. § 3613 (kernel_status=pass)
namespace cefc7e866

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action_1_a_an_aggrieved_person", action := "commence", object := "civil_action", conditions := ["adjunct_respect", "locative_appropriate_united_states_district_court_alt_state_court", "locative_under_this_subchapter_whichever_occurs_last", "recipient_obtain_appropriate_relief", "recipient_such_discriminatory_housing_practice_alt_breach", "scope_a"], exceptions := [], temporal := ["after_the_occurrence_alt_the_termination_of_an_alleged_discriminatory_housing_practice_alt_the_breach_of_a_conciliation_agreement_entered", "within_2_years"] }

theorem shardTransport28485 :
    readRule rule = ("P", "civil_action_1_a_an_aggrieved_person",
      "commence", "civil_action",
      ["adjunct_respect", "locative_appropriate_united_states_district_court_alt_state_court", "locative_under_this_subchapter_whichever_occurs_last", "recipient_obtain_appropriate_relief", "recipient_such_discriminatory_housing_practice_alt_breach", "scope_a"], [],
      ["after_the_occurrence_alt_the_termination_of_an_alleged_discriminatory_housing_practice_alt_the_breach_of_a_conciliation_agreement_entered", "within_2_years"]) := rfl

#print axioms shardTransport28485
end cefc7e866

-- Original draft: clause:sha256:ebfd368aaa096f981077c970009ccbd16c69c1415e016504ea4e4852f4dff434
-- 42 U.S.C. § 3613 (kernel_status=pass)
namespace ceb246083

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_certain_sales", action := "affect", object := "any_contract_sale_encumbrance_alt_lease_consummated", conditions := ["actor_coordination_encumbrances_plus_rentals_relief_granted_under_this_section", "adjunct_actual_notice_of_the_filing_of_a_complaint", "adjunct_secretary_alt_civil_action_under_this_subchapter", "scope_d"], exceptions := [], temporal := ["before_the_granting_of_such_relief_plus_involving_a_bona_fide_purchaser_encumbrancer_alt_tenant"] }

theorem shardTransport28490 :
    readRule rule = ("F", "effect_on_certain_sales",
      "affect", "any_contract_sale_encumbrance_alt_lease_consummated",
      ["actor_coordination_encumbrances_plus_rentals_relief_granted_under_this_section", "adjunct_actual_notice_of_the_filing_of_a_complaint", "adjunct_secretary_alt_civil_action_under_this_subchapter", "scope_d"], [],
      ["before_the_granting_of_such_relief_plus_involving_a_bona_fide_purchaser_encumbrancer_alt_tenant"]) := rfl

#print axioms shardTransport28490
end ceb246083

-- Original draft: clause:sha256:f255096443e12089aa3ceccc9e67a0859ec8153441bb74de2f9bb4be610b62ba
-- 42 U.S.C. § 3613 (kernel_status=pass)
namespace c85c146d9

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "allow", object := "prevailing_party", conditions := ["condition_in_a_civil_action_under_subsection_a", "locative_its_discretion", "scope_2"], exceptions := ["exception_united_states_a_reasonable_attorney_s_fee_plus_costs"], temporal := [] }

theorem shardTransport28488 :
    readRule rule = ("P", "court",
      "allow", "prevailing_party",
      ["condition_in_a_civil_action_under_subsection_a", "locative_its_discretion", "scope_2"], ["exception_united_states_a_reasonable_attorney_s_fee_plus_costs"],
      []) := rfl

#print axioms shardTransport28488
end c85c146d9

-- Registration of usc:us:42:3613 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3613
