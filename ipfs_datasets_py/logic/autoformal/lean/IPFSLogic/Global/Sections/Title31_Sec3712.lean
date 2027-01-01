-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19b5211afe4bb32722ed2bcce5e1eb19789a4c15c7ca7bb412f936d60e9cd5bc
-- 31 U.S.C. § 3712 (kernel_status=pass)
namespace ca04155de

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to limit the authority of any agency under subchapter II of chapter 37 of this title", scope := ["(3)", "Effect on agency authority .—"], crossRefs := ["chapter 37", "this subsection", "this title"] }

theorem shardTransport962 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to limit the authority of any agency under subchapter II of chapter 37 of this title", ["(3)", "Effect on agency authority .—"], ["chapter 37", "this subsection", "this title"]) := rfl

#print axioms shardTransport962
end ca04155de

-- Original draft: clause:sha256:1aaea6ef1e8d2b3304f218db799318db22b3ac9d450bf0dc03db31e8074fe9d2
-- 31 U.S.C. § 3712 (kernel_status=pass)
namespace cebfdc6b9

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

def rule : ConstitutiveRule := { preamble := "If the United States has given an endorser written notice of a claim against the endorser within the time allowed by subparagraph (A), the 1-year period for bringing a civil action on that claim under subparagraph (A)", verb := "shall be extended", complement := "by 3 years", scope := ["(B)"], crossRefs := [] }

theorem shardTransport961 :
    readConstitutive rule = ("If the United States has given an endorser written notice of a claim against the endorser within the time allowed by subparagraph (A), the 1-year period for bringing a civil action on that claim under subparagraph (A)", "shall be extended", "by 3 years", ["(B)"], []) := rfl

#print axioms shardTransport961
end cebfdc6b9

-- Original draft: clause:sha256:4def5bbee6fc99a9056b1e3524f8ad382db315e70fd117b773ba97853d0d715c
-- 31 U.S.C. § 3712 (kernel_status=pass)
namespace cdc9304f1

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_directing_offset", action := "first", object := "attempt", conditions := ["cross_reference_a_1_the_secretary", "locative_manner_provided", "manner_sections_3711_plus_3716", "recipient_collect_amounts_owed", "scope_2", "scope_attempt_toward_collect_required"], exceptions := [], temporal := [] }

theorem shardTransport966 :
    readRule rule = ("O", "prior_toward_directing_offset",
      "first", "attempt",
      ["cross_reference_a_1_the_secretary", "locative_manner_provided", "manner_sections_3711_plus_3716", "recipient_collect_amounts_owed", "scope_2", "scope_attempt_toward_collect_required"], [],
      []) := rfl

#print axioms shardTransport966
end cdc9304f1

-- Original draft: clause:sha256:5a6c36eb2f102e0568b29c4be5b7c42ced035051b8fb1cf3629ac78753472213
-- 31 U.S.C. § 3712 (kernel_status=pass)
namespace c7092bc4a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_a_federal_reserve_bank", action := "withhold", object := "credit", conditions := ["adjunct_banks_presenting_treasury_checks", "condition_upon_the_direction_of", "purpose_toward_facilitate_collection_of_amounts_owed_by_presenting_fb8191c5", "purpose_ultimate_charge", "recipient_account_of_the_united_states_treasury", "scope_1", "scope_e", "scope_in_general", "scope_treasury_check_offset"], exceptions := [], temporal := [] }

theorem shardTransport965 :
    readRule rule = ("O", "secretary_a_federal_reserve_bank",
      "withhold", "credit",
      ["adjunct_banks_presenting_treasury_checks", "condition_upon_the_direction_of", "purpose_toward_facilitate_collection_of_amounts_owed_by_presenting_fb8191c5", "purpose_ultimate_charge", "recipient_account_of_the_united_states_treasury", "scope_1", "scope_e", "scope_in_general", "scope_treasury_check_offset"], [],
      []) := rfl

#print axioms shardTransport965
end c7092bc4a

-- Original draft: clause:sha256:61657a2e51bc37e457d245330e98b5144d000715b0c0182b48197da3f68f4c87
-- 31 U.S.C. § 3712 (kernel_status=pass)
namespace c8ae48c28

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "bring", object := "civil_action", conditions := ["adjunct_alt_a_change", "adjunct_forged_alt_unauthorized_signature_alt_endorsement", "locative_a_check_alt_warrant_issued", "manner_secretary_of_the_treasury_the_united_states_postal_3c7927ca", "purpose_payment", "recipient_drawee", "recipient_enforce_the_liability_of_an_endorser_transferor_depository_alt_fiscal_agent", "scope_2", "scope_a", "scope_civil_actions"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := ["after_a_check_alt_warrant_ism_presented", "within_1_year"] }

theorem shardTransport960 :
    readRule rule = ("P", "united_states",
      "bring", "civil_action",
      ["adjunct_alt_a_change", "adjunct_forged_alt_unauthorized_signature_alt_endorsement", "locative_a_check_alt_warrant_issued", "manner_secretary_of_the_treasury_the_united_states_postal_3c7927ca", "purpose_payment", "recipient_drawee", "recipient_enforce_the_liability_of_an_endorser_transferor_depository_alt_fiscal_agent", "scope_2", "scope_a", "scope_civil_actions"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      ["after_a_check_alt_warrant_ism_presented", "within_1_year"]) := rfl

#print axioms shardTransport960
end c8ae48c28

-- Original draft: clause:sha256:627c58e61a1a6538959a3c36eda1850722681f471876e0e2fcafda5862bf6d34
-- 31 U.S.C. § 3712 (kernel_status=pass)
namespace c4d1021e3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reclaim", object := "amount_of_such_check", conditions := ["adjunct_close_of_the_period_described", "adjunct_date_of_payment_alt_b_the_expiration_of_1bb565b8", "adjunct_presenting_bank_alt_any_other_endorser_thatm_hasm_f9b7cb85", "condition_cond_the_secretary_of_the_treasury_determines_thatm_640fca94", "condition_timely_claim_ism_received", "cross_reference_section_3702", "locative_subparagraph_a", "recipient_a_the_end_of_the_1_year_period_beginning", "scope_1", "scope_a", "scope_claims_over_forged_alt_unauthorized_endorsements", "scope_period_for_claims"], exceptions := [], temporal := [] }

theorem shardTransport959 :
    readRule rule = ("P", "secretary",
      "reclaim", "amount_of_such_check",
      ["adjunct_close_of_the_period_described", "adjunct_date_of_payment_alt_b_the_expiration_of_1bb565b8", "adjunct_presenting_bank_alt_any_other_endorser_thatm_hasm_f9b7cb85", "condition_cond_the_secretary_of_the_treasury_determines_thatm_640fca94", "condition_timely_claim_ism_received", "cross_reference_section_3702", "locative_subparagraph_a", "recipient_a_the_end_of_the_1_year_period_beginning", "scope_1", "scope_a", "scope_claims_over_forged_alt_unauthorized_endorsements", "scope_period_for_claims"], [],
      []) := rfl

#print axioms shardTransport959
end c4d1021e3

-- Original draft: clause:sha256:8db3852c327d5c375fb502bfab58fb84074c3997e80cb6d7c9757673dd74fc2e
-- 31 U.S.C. § 3712 (kernel_status=pass)
namespace cfd77c497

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "credit", object := "appropriate_account_of_the_treasury", conditions := ["condition_failure", "condition_failure_toward_give_notice_wasm_non_the_result_aefbc890", "cross_reference_this_section", "purpose_amount_of_a_check_alt_warrant", "purpose_whichm_a_civil_action_cannot_be_brought_because_notice_wasm_non_given", "recipient_give_notice_wasm_non_the_result_of_negligence_of_the_secretary", "scope_c"], exceptions := [], temporal := ["within_the_time_required"] }

theorem shardTransport964 :
    readRule rule = ("O", "comptroller_general",
      "credit", "appropriate_account_of_the_treasury",
      ["condition_failure", "condition_failure_toward_give_notice_wasm_non_the_result_aefbc890", "cross_reference_this_section", "purpose_amount_of_a_check_alt_warrant", "purpose_whichm_a_civil_action_cannot_be_brought_because_notice_wasm_non_given", "recipient_give_notice_wasm_non_the_result_of_negligence_of_the_secretary", "scope_c"], [],
      ["within_the_time_required"]) := rfl

#print axioms shardTransport964
end cfd77c497

-- Original draft: clause:sha256:b92d8e1d63b638fab4666d4c25023bb96b17c35554b60340f2a9fcfe3071be6d
-- 31 U.S.C. § 3712 (kernel_status=pass)
namespace c00c2176e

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action", action := "be_brought", object := "inside_2_years", conditions := ["adjunct_officer_alt_employee_of_the_government_entitled", "condition_endorser", "condition_endorser_transferor_depositary_alt_fiscal_agent_fraudulently_conceals_the_claim", "recipient_bring_the_civil_action", "scope_b"], exceptions := ["exception_despite_subsection_a_of_this_section"], temporal := ["after_the_claim_ism_discovered"] }

theorem shardTransport963 :
    readRule rule = ("P", "civil_action",
      "be_brought", "inside_2_years",
      ["adjunct_officer_alt_employee_of_the_government_entitled", "condition_endorser", "condition_endorser_transferor_depositary_alt_fiscal_agent_fraudulently_conceals_the_claim", "recipient_bring_the_civil_action", "scope_b"], ["exception_despite_subsection_a_of_this_section"],
      ["after_the_claim_ism_discovered"]) := rfl

#print axioms shardTransport963
end c00c2176e

-- Registration of usc:us:31:3712 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3712
