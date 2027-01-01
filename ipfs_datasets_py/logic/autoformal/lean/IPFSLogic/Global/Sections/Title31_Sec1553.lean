-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1553
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21c3c3fb48eb39ccc06b067d7bc28554a9fedc09100317a6acc9bf7503904b9d
-- 31 U.S.C. § 1553 (kernel_status=pass)
namespace c2c9ab045

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["contract change"], verb := "means", body := "a change to a contract under which the contractor is required to perform additional work", scope := ["(3)", "In this subsection"], crossRefs := [] }

theorem shardTransport287 :
    readDefinition rule = (["contract change"], "means", "a change to a contract under which the contractor is required to perform additional work", ["(3)", "In this subsection"], []) := rfl

#print axioms shardTransport287
end c2c9ab045

-- Original draft: clause:sha256:2bbab3f7e015f5e0af8a118185e2961314797a9f3e6370deb05e90c60477f32b
-- 31 U.S.C. § 1553 (kernel_status=pass)
namespace c6fa10a6f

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

def rule : CanonicalRule := { modality := "O", actor := "account", action := "retain", object := "its_fiscal_year_identity_plus_remain_available", conditions := ["condition_later_the_end_of_the_period_of_availability_a66bd3a6", "purpose_recording_adjusting_plus_liquidating_obligations_properly_chargeable", "recipient_thatm_account", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport282 :
    readRule rule = ("O", "account",
      "retain", "its_fiscal_year_identity_plus_remain_available",
      ["condition_later_the_end_of_the_period_of_availability_a66bd3a6", "purpose_recording_adjusting_plus_liquidating_obligations_properly_chargeable", "recipient_thatm_account", "scope_a"], [],
      []) := rfl

#print axioms shardTransport282
end c6fa10a6f

-- Original draft: clause:sha256:418ff5768f9790a34ceaaaf235e20a42b6fe57ab3fc8aed5d602a84ae893287e
-- 31 U.S.C. § 1553 (kernel_status=pass)
namespace c4e890a56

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

def rule : CanonicalRule := { modality := "F", actor := "total_amount", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_of_charges_toward_an_account", "actor_qualifier_under_paragraph_1", "purpose_thatm_account", "recipient_1_percent_of_the_total_appropriations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport284 :
    readRule rule = ("F", "total_amount",
      "exceed", "amount_equal",
      ["actor_qualifier_of_charges_toward_an_account", "actor_qualifier_under_paragraph_1", "purpose_thatm_account", "recipient_1_percent_of_the_total_appropriations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport284
end c4e890a56

-- Original draft: clause:sha256:b0acbefba402fe4da8358cfb20d4a1df8f449d2bbe53e4f0f06051753c106b13
-- 31 U.S.C. § 1553 (kernel_status=pass)
namespace c7f4fa6d2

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

def rule : CanonicalRule := { modality := "P", actor := "prior_closing_plus", action := "be_charged", object := "charged", conditions := ["actor_qualifier_thatm_arem_non_otherwisem_chargeable_toward_any_current_e8b434ca", "condition_subject_toward_the_provisions_of_paragraph_2", "cross_reference_section_1552_a", "locative_amount", "purpose_same_purpose", "recipient_any_current_appropriation_account_of_the_agency_available", "recipient_obligations_thatm_wouldm_havem_beenm_properly_chargeable", "recipient_purpose_plus", "recipient_thatm_account_both_asm", "scope_1", "scope_b"], exceptions := [], temporal := ["after_the_closing_of_an_account"] }

theorem shardTransport283 :
    readRule rule = ("P", "prior_closing_plus",
      "be_charged", "charged",
      ["actor_qualifier_thatm_arem_non_otherwisem_chargeable_toward_any_current_e8b434ca", "condition_subject_toward_the_provisions_of_paragraph_2", "cross_reference_section_1552_a", "locative_amount", "purpose_same_purpose", "recipient_any_current_appropriation_account_of_the_agency_available", "recipient_obligations_thatm_wouldm_havem_beenm_properly_chargeable", "recipient_purpose_plus", "recipient_thatm_account_both_asm", "scope_1", "scope_b"], [],
      ["after_the_closing_of_an_account"]) := rfl

#print axioms shardTransport283
end c7f4fa6d2

-- Original draft: clause:sha256:e9c1da17892a03511a33324b84a79cdf6117a3abcf4140b4ef4d9ef9d19ab418
-- 31 U.S.C. § 1553 (kernel_status=pass)
namespace c8b4c502d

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

def rule : CanonicalRule := { modality := "P", actor := "obligation", action := "be_made", object := "made", conditions := ["adjunct_respect", "adjunct_thatm_account", "adjunct_thatm_appropriation", "condition_in_the_case_of_a_fixed_appropriation_account", "condition_obligation", "condition_obligation_ism_approved_by_the_head_of_the_48a3d080", "condition_obligation_of_funds", "condition_obligation_of_funds_from_thatm_account_toward_provide_funds_for_a_program", "condition_only", "manner_head_of_the_agency_alt_an_officer_of_the_agency", "object_qualifier_ism_approved", "purpose_contract_changes", "purpose_contract_changes_wouldm_cause_the_total_amount_of_obligations", "purpose_obligation_hasm_ended", "purpose_program_project_alt_activity", "purpose_thatm_program_project_alt_activity", "recipient_approve_such_an_obligation", "recipient_cover_amounts_required", "recipient_exceed_4_000_000", "recipient_provide_funds", "recipient_whichm_the_period_of_availability", "recipient_whommarker_the_head_of_the_agency_hasm_delegated_the_authority", "scope_1", "scope_c"], exceptions := [], temporal := ["during_a_fiscal_year", "within_the_office_of_the_head_of_the_agency"] }

theorem shardTransport285 :
    readRule rule = ("P", "obligation",
      "be_made", "made",
      ["adjunct_respect", "adjunct_thatm_account", "adjunct_thatm_appropriation", "condition_in_the_case_of_a_fixed_appropriation_account", "condition_obligation", "condition_obligation_ism_approved_by_the_head_of_the_48a3d080", "condition_obligation_of_funds", "condition_obligation_of_funds_from_thatm_account_toward_provide_funds_for_a_program", "condition_only", "manner_head_of_the_agency_alt_an_officer_of_the_agency", "object_qualifier_ism_approved", "purpose_contract_changes", "purpose_contract_changes_wouldm_cause_the_total_amount_of_obligations", "purpose_obligation_hasm_ended", "purpose_program_project_alt_activity", "purpose_thatm_program_project_alt_activity", "recipient_approve_such_an_obligation", "recipient_cover_amounts_required", "recipient_exceed_4_000_000", "recipient_provide_funds", "recipient_whichm_the_period_of_availability", "recipient_whommarker_the_head_of_the_agency_hasm_delegated_the_authority", "scope_1", "scope_c"], [],
      ["during_a_fiscal_year", "within_the_office_of_the_head_of_the_agency"]) := rfl

#print axioms shardTransport285
end c8b4c502d

-- Original draft: clause:sha256:ec104b9801d7c24af7bd4ffa41e5fe12a2fe710bee15ade18b19dec2939c8318
-- 31 U.S.C. § 1553 (kernel_status=pass)
namespace c02429a98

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

def rule : CanonicalRule := { modality := "F", actor := "obligation", action := "be_made", object := "till_a_the_head_of_the_agency_submits", conditions := ["adjunct_appropriations_of_the_senate_plus_the_house_of_representatives_a_notice", "adjunct_description_of_the_legal_basis", "adjunct_respect", "adjunct_thatm_account", "adjunct_thatm_appropriation", "condition_in_the_case_of_a_fixed_appropriation_account", "condition_obligation_of_funds", "condition_obligation_of_funds_from_thatm_account_toward_provide_funds_for_a_program", "locative_writing_of_the_intent", "purpose_contract_changes_wouldm_cause_the_total_amount_obligated", "purpose_obligation_hasm_ended", "purpose_program_project_alt_activity", "purpose_proposed_obligation_plus_b_a_period_of_30_days_hasm_elapsed", "purpose_proposed_obligation_plus_the_policy_reasons", "purpose_thatm_program_project_alt_activity", "recipient_appropriate_authorizing_committees_of_congress_plus_the_committees", "recipient_cover_amounts_required", "recipient_exceed_25_000_000", "recipient_obligate_such_funds_together", "recipient_provide_funds", "recipient_whichm_the_period_of_availability", "scope_2"], exceptions := [], temporal := ["after_the_notice_ism_submitted", "during_a_fiscal_year"] }

theorem shardTransport286 :
    readRule rule = ("F", "obligation",
      "be_made", "till_a_the_head_of_the_agency_submits",
      ["adjunct_appropriations_of_the_senate_plus_the_house_of_representatives_a_notice", "adjunct_description_of_the_legal_basis", "adjunct_respect", "adjunct_thatm_account", "adjunct_thatm_appropriation", "condition_in_the_case_of_a_fixed_appropriation_account", "condition_obligation_of_funds", "condition_obligation_of_funds_from_thatm_account_toward_provide_funds_for_a_program", "locative_writing_of_the_intent", "purpose_contract_changes_wouldm_cause_the_total_amount_obligated", "purpose_obligation_hasm_ended", "purpose_program_project_alt_activity", "purpose_proposed_obligation_plus_b_a_period_of_30_days_hasm_elapsed", "purpose_proposed_obligation_plus_the_policy_reasons", "purpose_thatm_program_project_alt_activity", "recipient_appropriate_authorizing_committees_of_congress_plus_the_committees", "recipient_cover_amounts_required", "recipient_exceed_25_000_000", "recipient_obligate_such_funds_together", "recipient_provide_funds", "recipient_whichm_the_period_of_availability", "scope_2"], [],
      ["after_the_notice_ism_submitted", "during_a_fiscal_year"]) := rfl

#print axioms shardTransport286
end c02429a98

-- Registration of usc:us:31:1553 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1553
