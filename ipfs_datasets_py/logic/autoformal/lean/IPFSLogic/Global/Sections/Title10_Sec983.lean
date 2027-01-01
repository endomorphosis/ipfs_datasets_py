-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec983
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:654aeaae03b0ac2ece6707002863ba53169d9e7d09a686dacf30a0cbdafc373d
-- 10 U.S.C. § 983 (kernel_status=pass)
namespace c8fea96bc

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

def rule : CanonicalRule := { modality := "P", actor := "any_federal_funding", action := "be_used", object := "used", conditions := ["actor_qualifier_specified_in_paragraph_1_thatm_ism_provided", "adjunct_attendance", "purpose_purpose", "purpose_student_financial_assistance_related_administrative_costs_alt_costs_associated", "purpose_whichm_the_funding_ism_provided", "recipient_be_available_solely", "recipient_individual", "recipient_institution_of_higher_education_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13761 :
    readRule rule = ("P", "any_federal_funding",
      "be_used", "used",
      ["actor_qualifier_specified_in_paragraph_1_thatm_ism_provided", "adjunct_attendance", "purpose_purpose", "purpose_student_financial_assistance_related_administrative_costs_alt_costs_associated", "purpose_whichm_the_funding_ism_provided", "recipient_be_available_solely", "recipient_individual", "recipient_institution_of_higher_education_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13761
end c8fea96bc

-- Original draft: clause:sha256:7503426d668428c9f0250a9487a9a6883b7bba47d8bef1a736de48a6f997882c
-- 10 U.S.C. § 983 (kernel_status=pass)
namespace cb8f7c3c9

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

def rule : ConstitutiveRule := { preamble := "The limitation established in subsection (a) or (b)", verb := "shall not apply", complement := "to an institution of higher education (or any subelement of that institution) if the Secretary of Defense determines that— (1) the institution (and each subelement of that institution) has ceased the policy or practice described in that subsection; or (2) the institution of higher education involved has a longstanding policy of pacifism based on historical religious affiliation", scope := ["(c)", "Exceptions .—"], crossRefs := [] }

theorem shardTransport13760 :
    readConstitutive rule = ("The limitation established in subsection (a) or (b)", "shall not apply", "to an institution of higher education (or any subelement of that institution) if the Secretary of Defense determines that— (1) the institution (and each subelement of that institution) has ceased the policy or practice described in that subsection; or (2) the institution of higher education involved has a longstanding policy of pacifism based on historical religious affiliation", ["(c)", "Exceptions .—"], []) := rfl

#print axioms shardTransport13760
end cb8f7c3c9

-- Original draft: clause:sha256:f8664877f269aabd2e27638bacf6e34cd0aab48be3b886135ec1f971b21e90a4
-- 10 U.S.C. § 983 (kernel_status=pass)
namespace c3d787a6c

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_provided", object := "provided", conditions := ["actor_qualifier_described_in_subsection_d_1", "adjunct_enrolling", "adjunct_maintaining_establishing_alt_operating_a_unit_of_the_0d422a53", "condition_implemented_thatm_either_prohibits", "condition_implemented_thatm_either_prohibits_alt", "condition_secretary_of_defense_determines_thatm_thatm_institution_alt_9a5922ac", "cross_reference_alt_2_a_student_at_thatm_institution_alt_8e74625d", "cross_reference_section_654", "locative_effect_prevents_1_the_secretary_of_a_military_department", "locative_unit_of_the_senior_reserve_officer_training_corps_ff9fffdd", "manner_contract_alt", "manner_grant", "recipient_institution_of_higher_education_including_any_subelement_of_such_institution", "scope_a", "scope_denial_of_funds_for_preventing_rotc_access_toward_campus"], exceptions := [], temporal := [] }

theorem shardTransport13759 :
    readRule rule = ("F", "funds",
      "be_provided", "provided",
      ["actor_qualifier_described_in_subsection_d_1", "adjunct_enrolling", "adjunct_maintaining_establishing_alt_operating_a_unit_of_the_0d422a53", "condition_implemented_thatm_either_prohibits", "condition_implemented_thatm_either_prohibits_alt", "condition_secretary_of_defense_determines_thatm_thatm_institution_alt_9a5922ac", "cross_reference_alt_2_a_student_at_thatm_institution_alt_8e74625d", "cross_reference_section_654", "locative_effect_prevents_1_the_secretary_of_a_military_department", "locative_unit_of_the_senior_reserve_officer_training_corps_ff9fffdd", "manner_contract_alt", "manner_grant", "recipient_institution_of_higher_education_including_any_subelement_of_such_institution", "scope_a", "scope_denial_of_funds_for_preventing_rotc_access_toward_campus"], [],
      []) := rfl

#print axioms shardTransport13759
end c3d787a6c

-- Registration of usc:us:10:983 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec983
