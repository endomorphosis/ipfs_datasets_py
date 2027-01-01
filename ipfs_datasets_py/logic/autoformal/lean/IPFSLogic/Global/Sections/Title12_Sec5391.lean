-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5391
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:061ec8e91aa3056aacc39021608b2675b1d82eff8fe5238708203c4607fa889a
-- 12 U.S.C. § 5391 (kernel_status=pass)
namespace ca44cb4b1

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "1_year", conditions := ["actor_qualifier_of_responsibilities_the_duties_plus_responsibilities_of_the_a60cd0db", "adjunct_corporation_under_arem_fully_redeemed", "adjunct_whichm_the_obligations_purchased", "cross_reference_this_subsection", "manner_secretary", "scope_4"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport7540 :
    readRule rule = ("O", "termination",
      "terminate", "1_year",
      ["actor_qualifier_of_responsibilities_the_duties_plus_responsibilities_of_the_a60cd0db", "adjunct_corporation_under_arem_fully_redeemed", "adjunct_whichm_the_obligations_purchased", "cross_reference_this_subsection", "manner_secretary", "scope_4"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport7540
end ca44cb4b1

-- Original draft: clause:sha256:138491455264906acf67ec07e086835ac13499d7dc86a6fd95d1efe9345561cd
-- 12 U.S.C. § 5391 (kernel_status=pass)
namespace cc75cd8b0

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

def rule : CanonicalRule := { modality := "O", actor := "toward_c_omitted_d_fdic_inspector_general_reviews_1_scope_the_inspector_general", action := "conduct", object := "supervise", conditions := ["actor_qualifier_of_the_corporation", "adjunct_financial_system", "cross_reference_section_5390_n_14", "locative_carrying_out_its_functions_including_the_adequacy_of_4c952711", "locative_into", "locative_liquidating_the_covered_financial_company_including_administrative_costs_1567657a", "manner_corporation_asm_receiver_b_a_description_of_any_b20b9015", "manner_corporation_asm_receiver_under_this_subchapter_including_collecting_e1b2fe65", "manner_corporation_c_an_evaluation_of_the_adequacy_of_6a310424", "manner_corporation_of_the_private_sector", "object_qualifier_plus_coordinate_audits_plus_investigations_of_the_liquidation_e23912c8", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7536 :
    readRule rule = ("O", "toward_c_omitted_d_fdic_inspector_general_reviews_1_scope_the_inspector_general",
      "conduct", "supervise",
      ["actor_qualifier_of_the_corporation", "adjunct_financial_system", "cross_reference_section_5390_n_14", "locative_carrying_out_its_functions_including_the_adequacy_of_4c952711", "locative_into", "locative_liquidating_the_covered_financial_company_including_administrative_costs_1567657a", "manner_corporation_asm_receiver_b_a_description_of_any_b20b9015", "manner_corporation_asm_receiver_under_this_subchapter_including_collecting_e1b2fe65", "manner_corporation_c_an_evaluation_of_the_adequacy_of_6a310424", "manner_corporation_of_the_private_sector", "object_qualifier_plus_coordinate_audits_plus_investigations_of_the_liquidation_e23912c8", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7536
end cc75cd8b0

-- Original draft: clause:sha256:82746358f0d5e999fe545a97f86e6e9aa48e1885064bd14aba5eb93b4de03607
-- 12 U.S.C. § 5391 (kernel_status=pass)
namespace c80cd1256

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_date", action := "provide", object := "written_report", conditions := ["actor_qualifier_of_receipt_of_the_report_required_by_paragraph_8bb51744", "condition_none_such_actions_werem_taken", "condition_none_such_actions_werem_taken_describing_the_reasons_93ec4ca1", "locative_report_plus", "locative_response", "recipient_congress_describing_any_actions_taken", "recipient_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport7541 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_date",
      "provide", "written_report",
      ["actor_qualifier_of_receipt_of_the_report_required_by_paragraph_8bb51744", "condition_none_such_actions_werem_taken", "condition_none_such_actions_werem_taken_describing_the_reasons_93ec4ca1", "locative_report_plus", "locative_response", "recipient_congress_describing_any_actions_taken", "recipient_recommendations"], [],
      []) := rfl

#print axioms shardTransport7541
end c80cd1256

-- Original draft: clause:sha256:b549bbbb555d4aa3524b93017b33ec507631698d043fcb814a9b846bedb607ce
-- 12 U.S.C. § 5391 (kernel_status=pass)
namespace c374bed7a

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

def rule : CanonicalRule := { modality := "O", actor := "treasury_inspector_general_reviews_1_scope_the_inspector_general", action := "conduct", object := "supervise_plus_coordinate_audits_plus_investigations_of_actions_taken", conditions := ["actor_qualifier_of_the_department_of_the_treasury", "manner_plus_c_an_assessment_of_the_terms", "manner_plus_conditions_underlying_the_purchase", "manner_secretary_of_obligations_of_the_corporation_under", "manner_secretary_of_the_policies_plus_procedures_of_the_09d1aad6", "manner_secretary_related", "manner_secretary_under_this_subchapter_b_an_analysis_of_the_approval", "recipient_liquidation_of_any_covered_financial_company_under_this_5444de11", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7539 :
    readRule rule = ("O", "treasury_inspector_general_reviews_1_scope_the_inspector_general",
      "conduct", "supervise_plus_coordinate_audits_plus_investigations_of_actions_taken",
      ["actor_qualifier_of_the_department_of_the_treasury", "manner_plus_c_an_assessment_of_the_terms", "manner_plus_conditions_underlying_the_purchase", "manner_secretary_of_obligations_of_the_corporation_under", "manner_secretary_of_the_policies_plus_procedures_of_the_09d1aad6", "manner_secretary_related", "manner_secretary_under_this_subchapter_b_an_analysis_of_the_approval", "recipient_liquidation_of_any_covered_financial_company_under_this_5444de11", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7539
end c374bed7a

-- Original draft: clause:sha256:c73ddb1576d7f4b5c12ced2ee931414876a98c02595123bbb5cbaf34216fbb4b
-- 12 U.S.C. § 5391 (kernel_status=pass)
namespace cfa0dbf1a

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "1_year", conditions := ["actor_qualifier_of_responsibilities_the_duties_plus_responsibilities_of_the_2c85e246", "cross_reference_this_subsection", "scope_5"], exceptions := [], temporal := ["after_the_date_of_termination_of_the_receivership_under_this_subchapter"] }

theorem shardTransport7538 :
    readRule rule = ("O", "termination",
      "terminate", "1_year",
      ["actor_qualifier_of_responsibilities_the_duties_plus_responsibilities_of_the_2c85e246", "cross_reference_this_subsection", "scope_5"], [],
      ["after_the_date_of_termination_of_the_receivership_under_this_subchapter"]) := rfl

#print axioms shardTransport7538
end cfa0dbf1a

-- Original draft: clause:sha256:d6bb49cd336b48565476f2b2fc0c4cd509810e37c2fbd3a38e09f96cde382021
-- 12 U.S.C. § 5391 (kernel_status=pass)
namespace c8c48efe5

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

def rule : CanonicalRule := { modality := "O", actor := "additional_funding_cond_the_maximum_amount_available_toward_the_corporation_asm_receiver", action := "pay", object := "such_additional_amounts", conditions := ["actor_qualifier_under_this_subchapter_ism_insufficient_toward_enable_the_f2b911fe", "adjunct_assessments_imposed_under", "condition_maximum_amount_available_toward_the_corporation_asm_receiver_53624eec", "cross_reference_this_subsection", "recipient_carry_out_the_duties", "recipient_enable_the_inspector_general_of_the_corporation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7537 :
    readRule rule = ("O", "additional_funding_cond_the_maximum_amount_available_toward_the_corporation_asm_receiver",
      "pay", "such_additional_amounts",
      ["actor_qualifier_under_this_subchapter_ism_insufficient_toward_enable_the_f2b911fe", "adjunct_assessments_imposed_under", "condition_maximum_amount_available_toward_the_corporation_asm_receiver_53624eec", "cross_reference_this_subsection", "recipient_carry_out_the_duties", "recipient_enable_the_inspector_general_of_the_corporation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7537
end c8c48efe5

-- Registration of usc:us:12:5391 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5391
