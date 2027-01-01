-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410cc33
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b5a64830aedfef60fdbb327f79bafb471d9208e32a44c8dba4533f24b4d5851
-- 16 U.S.C. § 410cc-33 (kernel_status=pass)
namespace c829c1209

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

def rule : CanonicalRule := { modality := "P", actor := "loans_toward_lowell_development_plus_financial_corporation", action := "make", object := "loans", conditions := ["adjunct_corporation_determination_of_compliance", "adjunct_requirements", "locative_in", "manner_corporation", "manner_corporation_the_commission", "purpose_loans", "purpose_loans_repayment", "purpose_preservation_etc_of_property_terms_of_loan_agreement", "purpose_preservation_restoration_alt_development_of_any_property_described", "recipient_asm_the_corporation", "recipient_enable_the_corporation", "recipient_lowell_development_plus_financial_corporation_established_under_chapter_31a1d150", "recipient_provide_low_interest_loans", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5070 :
    readRule rule = ("P", "loans_toward_lowell_development_plus_financial_corporation",
      "make", "loans",
      ["adjunct_corporation_determination_of_compliance", "adjunct_requirements", "locative_in", "manner_corporation", "manner_corporation_the_commission", "purpose_loans", "purpose_loans_repayment", "purpose_preservation_etc_of_property_terms_of_loan_agreement", "purpose_preservation_restoration_alt_development_of_any_property_described", "recipient_asm_the_corporation", "recipient_enable_the_corporation", "recipient_lowell_development_plus_financial_corporation_established_under_chapter_31a1d150", "recipient_provide_low_interest_loans", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5070
end c829c1209

-- Original draft: clause:sha256:1a1d1a84356a2d13a716380e53fdb9fef6b6bc1e7863d1e06d13d80ac6a5ad80
-- 16 U.S.C. § 410cc-33 (kernel_status=pass)
namespace c6c651dd9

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

def rule : CanonicalRule := { modality := "P", actor := "commission_with_the_advice", action := "provide", object := "technical_assistance", conditions := ["actor_qualifier_of_the_secretary", "adjunct_purpose_of_this_subchapter", "cross_reference_this_section", "locative_a_making_repairs", "locative_any_property_included", "locative_index_established_pursuant", "locative_taking_actions_consistent", "purpose_loans", "recipient_1_owners_of_property", "recipient_alt_b_applying", "recipient_alt_improvements", "recipient_assist_such_owners", "recipient_assist_such_person_alt_entity"], exceptions := [], temporal := ["within_the_park_alt_preservation_district"] }

theorem shardTransport5082 :
    readRule rule = ("P", "commission_with_the_advice",
      "provide", "technical_assistance",
      ["actor_qualifier_of_the_secretary", "adjunct_purpose_of_this_subchapter", "cross_reference_this_section", "locative_a_making_repairs", "locative_any_property_included", "locative_index_established_pursuant", "locative_taking_actions_consistent", "purpose_loans", "recipient_1_owners_of_property", "recipient_alt_b_applying", "recipient_alt_improvements", "recipient_assist_such_owners", "recipient_assist_such_person_alt_entity"], [],
      ["within_the_park_alt_preservation_district"]) := rfl

#print axioms shardTransport5082
end c6c651dd9

-- Original draft: clause:sha256:25b4242862939a805df6f2be96d3e78bc9863376ffd35d92766d16ee39705109
-- 16 U.S.C. § 410cc-33 (kernel_status=pass)
namespace cd581531f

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

def rule : CanonicalRule := { modality := "P", actor := "money_received", action := "be_obligated", object := "obligated", conditions := ["actor_coordination_plus_any_interest_earned_on_such_money", "adjunct_commission", "locative_administering_the_loan_alt_procuring_loan_guarantees_alt_insurance", "manner_corporation_only", "purpose_low_interest_loans_made_under_paragraphs_6_plus_7_of_this_subsection", "recipient_extent_the_commission_considers_reasonable", "recipient_satisfy_the_costs_of_the_corporation", "scope_2"], exceptions := ["exception_corporation_maym_use_such_money"], temporal := [] }

theorem shardTransport5072 :
    readRule rule = ("P", "money_received",
      "be_obligated", "obligated",
      ["actor_coordination_plus_any_interest_earned_on_such_money", "adjunct_commission", "locative_administering_the_loan_alt_procuring_loan_guarantees_alt_insurance", "manner_corporation_only", "purpose_low_interest_loans_made_under_paragraphs_6_plus_7_of_this_subsection", "recipient_extent_the_commission_considers_reasonable", "recipient_satisfy_the_costs_of_the_corporation", "scope_2"], ["exception_corporation_maym_use_such_money"],
      []) := rfl

#print axioms shardTransport5072
end cd581531f

-- Original draft: clause:sha256:270fa353350ff9b44d30fe6a8942d3efa73387a0bf35fcbaedf8483d3ee0b4fe
-- 16 U.S.C. § 410cc-33 (kernel_status=pass)
namespace cdff0d976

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "require", object := "prospective_borrower", conditions := ["adjunct_a_the_standards_plus_criteria_established_pursuant", "adjunct_commission_stating_thatm_the_commission_hasm_reviewed_the_53ca2b68", "adjunct_statement", "condition_prior_the_corporation_approves_any_application_for_a_289bd96a", "locative_manner_consistent", "manner_prospective_borrower_will_be_spent", "recipient_furnish_the_corporation", "recipient_plus_b_the_goals_of_the_park_preservation_plan_approved_under", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport5076 :
    readRule rule = ("O", "corporation",
      "require", "prospective_borrower",
      ["adjunct_a_the_standards_plus_criteria_established_pursuant", "adjunct_commission_stating_thatm_the_commission_hasm_reviewed_the_53ca2b68", "adjunct_statement", "condition_prior_the_corporation_approves_any_application_for_a_289bd96a", "locative_manner_consistent", "manner_prospective_borrower_will_be_spent", "recipient_furnish_the_corporation", "recipient_plus_b_the_goals_of_the_park_preservation_plan_approved_under", "scope_6"], [],
      []) := rfl

#print axioms shardTransport5076
end cdff0d976

-- Original draft: clause:sha256:2794e5bdf206f76a8a39ecdc2954307ef5689133df8680216e661add8880c9d3
-- 16 U.S.C. § 410cc-33 (kernel_status=pass)
namespace cb80af2cc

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "make", object := "additional_loans_under_such_paragraphs", conditions := ["adjunct_money_made_available", "manner_such_repayments", "purpose_obligation", "scope_4", "unclassified_prefix_asm_loans_made_under_paragraphs_6_plus_7_3ada8dd6"], exceptions := [], temporal := [] }

theorem shardTransport5074 :
    readRule rule = ("O", "corporation",
      "make", "additional_loans_under_such_paragraphs",
      ["adjunct_money_made_available", "manner_such_repayments", "purpose_obligation", "scope_4", "unclassified_prefix_asm_loans_made_under_paragraphs_6_plus_7_3ada8dd6"], [],
      []) := rfl

#print axioms shardTransport5074
end cb80af2cc

-- Original draft: clause:sha256:59bf25faf8fdb7d571e8676784d34702fb4498c2f534fee2e4d83814e68463b9
-- 16 U.S.C. § 410cc-33 (kernel_status=pass)
namespace cc1ee83d0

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "approve", object := "any_application", conditions := ["adjunct_approval_of_the_commission_plus", "adjunct_statement_described", "condition_a_the_prospective_borrower_furnishes_the_corporation", "condition_a_the_prospective_borrower_furnishes_the_corporation_with_850404f5", "locative_paragraph_6_of_this_subsection_b_the_corporation_0c230101", "manner_commission", "manner_corporation", "purpose_low_interest_loan_whichm_meets_the_terms_plus_conditions_prescribed", "purpose_whichm_money_hasm_beenm_made_available", "recipient_corporation", "recipient_repay_the_loan_plus_c_such_borrower_satisfies_73aad668", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport5077 :
    readRule rule = ("P", "corporation",
      "approve", "any_application",
      ["adjunct_approval_of_the_commission_plus", "adjunct_statement_described", "condition_a_the_prospective_borrower_furnishes_the_corporation", "condition_a_the_prospective_borrower_furnishes_the_corporation_with_850404f5", "locative_paragraph_6_of_this_subsection_b_the_corporation_0c230101", "manner_commission", "manner_corporation", "purpose_low_interest_loan_whichm_meets_the_terms_plus_conditions_prescribed", "purpose_whichm_money_hasm_beenm_made_available", "recipient_corporation", "recipient_repay_the_loan_plus_c_such_borrower_satisfies_73aad668", "scope_7"], [],
      []) := rfl

#print axioms shardTransport5077
end cc1ee83d0

-- Original draft: clause:sha256:5c9e7393cc2a5eea7350cc9564b4ddad1d0df99515e33d471a66be3b7978fd55
-- 16 U.S.C. § 410cc-33 (kernel_status=pass)
namespace ce87ac36a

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "be_entitled", object := "under_the_terms_of_any_grant_agreement", conditions := ["adjunct_recipient_any_funds_used", "adjunct_such_grant_agreement", "locative_manner_inconsistent", "recipient_recover"], exceptions := [], temporal := [] }

theorem shardTransport5081 :
    readRule rule = ("O", "commission",
      "be_entitled", "under_the_terms_of_any_grant_agreement",
      ["adjunct_recipient_any_funds_used", "adjunct_such_grant_agreement", "locative_manner_inconsistent", "recipient_recover"], [],
      []) := rfl

#print axioms shardTransport5081
end ce87ac36a

-- Original draft: clause:sha256:6d27a5f48e1265fee22bede02b4a9fcbc2f611d55078b811ef762ee4cbe9cac4
-- 16 U.S.C. § 410cc-33 (kernel_status=pass)
namespace ce0f69b5c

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "make", object := "available", conditions := ["recipient_commission_plus", "recipient_loans_made_under_paragraphs_6_plus_7_of_this_subsection", "recipient_secretary_upon_request_all_accounts_financial_records_plus_other_information_related", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5075 :
    readRule rule = ("O", "corporation",
      "make", "available",
      ["recipient_commission_plus", "recipient_loans_made_under_paragraphs_6_plus_7_of_this_subsection", "recipient_secretary_upon_request_all_accounts_financial_records_plus_other_information_related", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5075
end ce0f69b5c

-- Original draft: clause:sha256:6ed1e2cbf30c597493f1cc0fe99b58f1d93f7b5a5c8b7ec2a2f48dd12c83d0ac
-- 16 U.S.C. § 410cc-33 (kernel_status=pass)
namespace c5080c3c2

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

def rule : CanonicalRule := { modality := "O", actor := "availability_toward_secretary", action := "make", object := "available", conditions := ["actor_coordination_financial_records_plus_other_information_relating_toward_loans_plus_grants_the_commission", "actor_qualifier_of_all_accounts", "cross_reference_this_section", "recipient_grants_plus_loans_made", "recipient_secretary_upon_request_all_accounts_financial_records_plus_8dac743f", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5083 :
    readRule rule = ("O", "availability_toward_secretary",
      "make", "available",
      ["actor_coordination_financial_records_plus_other_information_relating_toward_loans_plus_grants_the_commission", "actor_qualifier_of_all_accounts", "cross_reference_this_section", "recipient_grants_plus_loans_made", "recipient_secretary_upon_request_all_accounts_financial_records_plus_8dac743f", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5083
end c5080c3c2

-- Original draft: clause:sha256:849b5ced8da76cd56314a48215c097ee26561c0459d92294764b86736dbab7ef
-- 16 U.S.C. § 410cc-33 (kernel_status=pass)
namespace c9c91e0df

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "repay", object := "toward_the_secretary_of_the_treasury", conditions := ["condition_78e53fdef42d", "locative_4bf2b4d425d2", "locative_92b102d4404d", "manner_c06f65662d5b", "purpose_2f62cd6ea0a4", "purpose_7886dad5a882", "recipient_2c7e3997c285", "recipient_7f16a6b7c745"], exceptions := [], temporal := [] }

theorem shardTransport5071 :
    readRule rule = ("O", "corporation",
      "repay", "toward_the_secretary_of_the_treasury",
      ["condition_78e53fdef42d", "locative_4bf2b4d425d2", "locative_92b102d4404d", "manner_c06f65662d5b", "purpose_2f62cd6ea0a4", "purpose_7886dad5a882", "recipient_2c7e3997c285", "recipient_7f16a6b7c745"], [],
      []) := rfl

#print axioms shardTransport5071
end c9c91e0df

-- Original draft: clause:sha256:84a82a20d115aaa011353fdd7da455b36eab87069fac4a66239354df35033719
-- 16 U.S.C. § 410cc-33 (kernel_status=pass)
namespace c30e09779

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

def rule : CanonicalRule := { modality := "P", actor := "grants_toward_property_owners", action := "make", object := "grants", conditions := ["adjunct_standards_plus_criteria_established_pursuant", "locative_in", "locative_manner_consistent", "purpose_educational_plus_cultural_programs_alt", "purpose_inconsistent_uses_1_the_commission", "purpose_necessary_services_terms_of_grant_agreements_recovery_of_amounts", "purpose_preservation_etc_of_property_grants", "purpose_preservation_restoration_management_development_alt_maintenance_of_such_property", "recipient_owners_of_property_described", "recipient_persons_alt_public_alt_private_entities", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5079 :
    readRule rule = ("P", "grants_toward_property_owners",
      "make", "grants",
      ["adjunct_standards_plus_criteria_established_pursuant", "locative_in", "locative_manner_consistent", "purpose_educational_plus_cultural_programs_alt", "purpose_inconsistent_uses_1_the_commission", "purpose_necessary_services_terms_of_grant_agreements_recovery_of_amounts", "purpose_preservation_etc_of_property_grants", "purpose_preservation_restoration_management_development_alt_maintenance_of_such_property", "recipient_owners_of_property_described", "recipient_persons_alt_public_alt_private_entities", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5079
end c30e09779

-- Original draft: clause:sha256:c6fdfd256f681f3581d8b8922385196c70b222f5e77cab70c9353d0237e38350
-- 16 U.S.C. § 410cc-33 (kernel_status=pass)
namespace c4672af0e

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "make", object := "grants", conditions := ["adjunct_0268f0f77910", "purpose_8cf3db16bb1d", "purpose_e1530aad80c8", "recipient_0614c4a55435", "recipient_93508f24e49b", "recipient_c46f37d94890", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5080 :
    readRule rule = ("P", "commission",
      "make", "grants",
      ["adjunct_0268f0f77910", "purpose_8cf3db16bb1d", "purpose_e1530aad80c8", "recipient_0614c4a55435", "recipient_93508f24e49b", "recipient_c46f37d94890", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5080
end c4672af0e

-- Original draft: clause:sha256:e22e3730ba70e174bd1d869a9030be8653bc3c2c9be64ea985080ee7767b360a
-- 16 U.S.C. § 410cc-33 (kernel_status=pass)
namespace c4cab0de0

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "make", object := "loans_under_paragraphs_6_plus_7", conditions := ["adjunct_commission_minus_any_amount_required", "locative_aggregate_obligate_the_full_amount_of_money_received", "locative_paragraph_2_of_this_subsection", "object_qualifier_of_this_subsection", "object_qualifier_whichm", "recipient_satisfy_the_costs_described", "scope_3", "temporal_inside_five_years_later_receiving_the_loan_from_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport5073 :
    readRule rule = ("O", "corporation",
      "make", "loans_under_paragraphs_6_plus_7",
      ["adjunct_commission_minus_any_amount_required", "locative_aggregate_obligate_the_full_amount_of_money_received", "locative_paragraph_2_of_this_subsection", "object_qualifier_of_this_subsection", "object_qualifier_whichm", "recipient_satisfy_the_costs_described", "scope_3", "temporal_inside_five_years_later_receiving_the_loan_from_the_commission"], [],
      []) := rfl

#print axioms shardTransport5073
end c4cab0de0

-- Original draft: clause:sha256:e8fbdf656122c2c0bd33765f08f136a3ac2d9d99e8f3891e49453512747a4418
-- 16 U.S.C. § 410cc-33 (kernel_status=pass)
namespace c12f29711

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

def rule : CanonicalRule := { modality := "O", actor := "corporation_hasm_substantially_failed_toward_comply_with_this_subsection_the_outstanding_balance", action := "become", object := "payable", conditions := ["actor_qualifier_made_toward_the_corporation_under_this_subsection", "actor_qualifier_of_any_loan", "actor_quantifier_thatm", "condition_cond_the_commission_determines", "locative_full_upon_the_demand_of_the_commission", "temporal_later_conducting_a_hearing_on_the_record"], exceptions := [], temporal := [] }

theorem shardTransport5078 :
    readRule rule = ("O", "corporation_hasm_substantially_failed_toward_comply_with_this_subsection_the_outstanding_balance",
      "become", "payable",
      ["actor_qualifier_made_toward_the_corporation_under_this_subsection", "actor_qualifier_of_any_loan", "actor_quantifier_thatm", "condition_cond_the_commission_determines", "locative_full_upon_the_demand_of_the_commission", "temporal_later_conducting_a_hearing_on_the_record"], [],
      []) := rfl

#print axioms shardTransport5078
end c12f29711

-- Registration of usc:us:16:410cc-33 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410cc33
