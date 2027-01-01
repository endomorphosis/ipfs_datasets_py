-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:109af2b7014e9487aac85644a61267908aa332a435e12664ff6655e2af067275
-- 11 U.S.C. § 507 (kernel_status=pass)
namespace cfa372c68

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

def rule : CanonicalRule := { modality := "P", actor := "fourth_allowed_unsecured_claims_but_only_toward_the_extent", action := "be", object := "earned", conditions := ["actor_qualifier_139bcfd77272", "adjunct_10bca1a45473", "adjunct_d73ac2896782", "condition_935f68319d4f", "condition_f9e4975917f7", "locative_1c349bee14f7", "locative_a198a3d4c163", "locative_de1f3180b2e2", "manner_2ed878d1adb3", "manner_a8014fc72a0e", "manner_e5b6f8ea3f5a", "manner_ff33b6c948b1", "purpose_456b73086428", "purpose_defd8dc86cef", "scope_cbe3b52ccdb4", "temporal_lexeme_f736f11a0913"], exceptions := [], temporal := ["before_the_date_of_the_filing_of_the_petition_alt_the_date_of_the_cessation_of_the_debtor_s_business_whichever_occurs_first", "during_the_12_months_preceding_thatm_date_at_least_75_percent_of_the_amount_thatm_the_individual_alt_corporation_earned", "within_180_days"] }

theorem shardTransport613 :
    readRule rule = ("P", "fourth_allowed_unsecured_claims_but_only_toward_the_extent",
      "be", "earned",
      ["actor_qualifier_139bcfd77272", "adjunct_10bca1a45473", "adjunct_d73ac2896782", "condition_935f68319d4f", "condition_f9e4975917f7", "locative_1c349bee14f7", "locative_a198a3d4c163", "locative_de1f3180b2e2", "manner_2ed878d1adb3", "manner_a8014fc72a0e", "manner_e5b6f8ea3f5a", "manner_ff33b6c948b1", "purpose_456b73086428", "purpose_defd8dc86cef", "scope_cbe3b52ccdb4", "temporal_lexeme_f736f11a0913"], [],
      ["before_the_date_of_the_filing_of_the_petition_alt_the_date_of_the_cessation_of_the_debtor_s_business_whichever_occurs_first", "during_the_12_months_preceding_thatm_date_at_least_75_percent_of_the_amount_thatm_the_individual_alt_corporation_earned", "within_180_days"]) := rfl

#print axioms shardTransport613
end cfa372c68

-- Original draft: clause:sha256:510f371ab691eb0ad1f77a7df0dc56d3bb8c9fb47ab0afd1c7d7be52eda76294
-- 11 U.S.C. § 507 (kernel_status=pass)
namespace ca40362b1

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

def rule : CanonicalRule := { modality := "O", actor := "otherwisem_applicable_time_period", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_specified_in_this_paragraph", "adjunct_collecting_a_tax_asm_a_result_of_a_request", "cross_reference_this_title", "locative_effect", "locative_prior_case", "manner_debtor", "manner_existence_of_1_alt_more_confirmed_plans", "purpose_any_period", "purpose_hearing_plus_an_appeal_of_any_collection_action_abad443b"], exceptions := [], temporal := ["during_whichm_a_governmental_unit_ism_prohibited_under_applicable_nonbankruptcy_law", "during_whichm_collection_wasm_precluded", "during_whichm_the_stay_of_proceedings_wasm"] }

theorem shardTransport614 :
    readRule rule = ("O", "otherwisem_applicable_time_period",
      "be_suspended", "suspended",
      ["actor_qualifier_specified_in_this_paragraph", "adjunct_collecting_a_tax_asm_a_result_of_a_request", "cross_reference_this_title", "locative_effect", "locative_prior_case", "manner_debtor", "manner_existence_of_1_alt_more_confirmed_plans", "purpose_any_period", "purpose_hearing_plus_an_appeal_of_any_collection_action_abad443b"], [],
      ["during_whichm_a_governmental_unit_ism_prohibited_under_applicable_nonbankruptcy_law", "during_whichm_collection_wasm_precluded", "during_whichm_the_stay_of_proceedings_wasm"]) := rfl

#print axioms shardTransport614
end ca40362b1

-- Original draft: clause:sha256:6fcee0387e3e307483595d4681bd36699f06f0319e936f89b60e250b2ccd801d
-- 11 U.S.C. § 507 (kernel_status=pass)
namespace cba142f39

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

def rule : CanonicalRule := { modality := "O", actor := "plus_6", action := "be_paid", object := "prior_payment_of_claims_under_subparagraphs_a_plus_b", conditions := ["actor_qualifier_of_section_503_b", "condition_cond_a_trustee_ism_appointed_alt_elected", "condition_trustee_ism_appointed_alt_elected_under_section_701", "cross_reference_section_701", "purpose_payment_of_such_claims", "recipient_extent_thatm_the_trustee_administers_assets_thatm_arem_otherwisem_available", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport612 :
    readRule rule = ("O", "plus_6",
      "be_paid", "prior_payment_of_claims_under_subparagraphs_a_plus_b",
      ["actor_qualifier_of_section_503_b", "condition_cond_a_trustee_ism_appointed_alt_elected", "condition_trustee_ism_appointed_alt_elected_under_section_701", "cross_reference_section_701", "purpose_payment_of_such_claims", "recipient_extent_thatm_the_trustee_administers_assets_thatm_arem_otherwisem_available", "scope_c"], [],
      []) := rfl

#print axioms shardTransport612
end cba142f39

-- Original draft: clause:sha256:d18984f33e7eb721b21b67ce3b1799356c26afe05cca9bb07ac60bd638caf1c0
-- 11 U.S.C. § 507 (kernel_status=pass)
namespace c74cc066e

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

def rule : CanonicalRule := { modality := "O", actor := "following_expenses_plus_claims_havem_priority", action := "be_applied", object := "plus_distributed", conditions := ["adjunct_behalf_of_such_person", "adjunct_condition_thatm_funds_received_under_this_paragraph", "adjunct_regard", "cross_reference_this_title", "locative_case", "locative_following_order_1_first_a_allowed_unsecured_claims", "manner_applicable_nonbankruptcy_law", "manner_governmental_unit", "manner_spouse_former_spouse_alt_child_of_the_debtor_da20e160", "manner_such_person_alt_ism_filed", "purpose_domestic_support_obligations_thatm_asm_of_the_date_316ec866", "recipient_alt_recoverable", "recipient_whether_the_claim_ism_filed", "scope_a"], exceptions := [], temporal := ["after_the_date_of_the_filing_of_the_petition"] }

theorem shardTransport611 :
    readRule rule = ("O", "following_expenses_plus_claims_havem_priority",
      "be_applied", "plus_distributed",
      ["adjunct_behalf_of_such_person", "adjunct_condition_thatm_funds_received_under_this_paragraph", "adjunct_regard", "cross_reference_this_title", "locative_case", "locative_following_order_1_first_a_allowed_unsecured_claims", "manner_applicable_nonbankruptcy_law", "manner_governmental_unit", "manner_spouse_former_spouse_alt_child_of_the_debtor_da20e160", "manner_such_person_alt_ism_filed", "purpose_domestic_support_obligations_thatm_asm_of_the_date_316ec866", "recipient_alt_recoverable", "recipient_whether_the_claim_ism_filed", "scope_a"], [],
      ["after_the_date_of_the_filing_of_the_petition"]) := rfl

#print axioms shardTransport611
end c74cc066e

-- Registration of usc:us:11:507 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec507
