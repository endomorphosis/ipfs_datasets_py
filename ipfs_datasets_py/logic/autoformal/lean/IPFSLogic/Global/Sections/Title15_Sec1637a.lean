-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1637a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07414f712792cd38939ee2be467c99989dd52b7e95bec375db85a6475985003c
-- 15 U.S.C. § 1637a (kernel_status=pass)
namespace ca37d63f1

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

def rule : CanonicalRule := { modality := "P", actor := "special_provision_relating_toward_variable_interest_rate_information_whether_alt_non_the_disclosures_required", action := "be_provided", object := "separately", conditions := ["adjunct_application_form_the_variable_rate_information_described", "adjunct_other_information_required", "cross_reference_a_arem_provided", "locative_subsection_a_2", "recipient_be_disclosed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1004 :
    readRule rule = ("P", "special_provision_relating_toward_variable_interest_rate_information_whether_alt_non_the_disclosures_required",
      "be_provided", "separately",
      ["adjunct_application_form_the_variable_rate_information_described", "adjunct_other_information_required", "cross_reference_a_arem_provided", "locative_subsection_a_2", "recipient_be_disclosed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1004
end ca37d63f1

-- Original draft: clause:sha256:20b0f2b73831a620b63b9740b432b98ed108046a19f928e1d5bd28f69160f999
-- 15 U.S.C. § 1637a (kernel_status=pass)
namespace cac868f24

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

def rule : CanonicalRule := { modality := "O", actor := "pamphlet", action := "provide", object := "1_a_pamphlet_published", conditions := ["adjunct_respect", "cross_reference_a", "cross_reference_section_4", "locative_addition", "locative_such_section_asm_determined", "locative_such_subsection_the_creditor_alt_other_person_providing_such_disclosures", "manner_bureau", "recipient_application", "recipient_consumer", "recipient_disclosures_required", "recipient_information_described", "recipient_open_an_account_under_any_open_end_consumer_credit_plan_described", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1005 :
    readRule rule = ("O", "pamphlet",
      "provide", "1_a_pamphlet_published",
      ["adjunct_respect", "cross_reference_a", "cross_reference_section_4", "locative_addition", "locative_such_section_asm_determined", "locative_such_subsection_the_creditor_alt_other_person_providing_such_disclosures", "manner_bureau", "recipient_application", "recipient_consumer", "recipient_disclosures_required", "recipient_information_described", "recipient_open_an_account_under_any_open_end_consumer_credit_plan_described", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1005
end cac868f24

-- Original draft: clause:sha256:2c859507a5b518ad038b0958fd5336fc76fc93ec5d93cb579a8fc1150ae4e4a0
-- 15 U.S.C. § 1637a (kernel_status=pass)
namespace c52dcefa3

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

def rule : CanonicalRule := { modality := "O", actor := "form_a", action := "be_provided", object := "on_alt", conditions := ["adjunct_any_application", "cross_reference_a", "locative_general", "locative_paragraph_1_b_the_disclosures_required", "manner_consumer_s_principal_dwelling", "purpose_any_extension_of_credit_whichm_ism_secured", "recipient_establish_an_account_under_an_open_end_consumer_credit_plan_whichm_provides", "scope_2"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1001 :
    readRule rule = ("O", "form_a",
      "be_provided", "on_alt",
      ["adjunct_any_application", "cross_reference_a", "locative_general", "locative_paragraph_1_b_the_disclosures_required", "manner_consumer_s_principal_dwelling", "purpose_any_extension_of_credit_whichm_ism_secured", "recipient_establish_an_account_under_an_open_end_consumer_credit_plan_whichm_provides", "scope_2"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1001
end c52dcefa3

-- Original draft: clause:sha256:2edf56818a1c325d75a990dbbdf09a6417ebe4682c3c482f03799d29f44db4e8
-- 15 U.S.C. § 1637a (kernel_status=pass)
namespace cfef78528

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

def rule : CanonicalRule := { modality := "O", actor := "telephone", action := "be_provided", object := "provided", conditions := ["actor_coordination_publications_plus_third_party_applications", "adjunct_consumer", "adjunct_date_the_creditor_receives_a_completed_application", "condition_telephone_applications_applications_contained", "cross_reference_a_plus_the_pamphlet_required", "cross_reference_e", "locative_magazines_alt_other_publications_alt_applications_provided", "manner_creditor", "manner_third_party_the_disclosures_required", "scope_b"], exceptions := [], temporal := ["before_the_end_of_the_3_day_period_beginning"] }

theorem shardTransport1000 :
    readRule rule = ("O", "telephone",
      "be_provided", "provided",
      ["actor_coordination_publications_plus_third_party_applications", "adjunct_consumer", "adjunct_date_the_creditor_receives_a_completed_application", "condition_telephone_applications_applications_contained", "cross_reference_a_plus_the_pamphlet_required", "cross_reference_e", "locative_magazines_alt_other_publications_alt_applications_provided", "manner_creditor", "manner_third_party_the_disclosures_required", "scope_b"], [],
      ["before_the_end_of_the_3_day_period_beginning"]) := rfl

#print axioms shardTransport1000
end cfef78528

-- Original draft: clause:sha256:2f6139c1906765a552979243d74b638bf0ed90b51be6684757d93d208af61a2e
-- 15 U.S.C. § 1637a (kernel_status=pass)
namespace c506b43cb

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

def rule : CanonicalRule := { modality := "O", actor := "segregation", action := "be_conspicuously", object := "segregated", conditions := ["actor_qualifier_of_required_disclosures_from_other_information_the_disclosures_required", "adjunct_all_other_terms_data_alt_additional_information_provided", "adjunct_application_either", "adjunct_application_form_alt", "adjunct_separate_form", "cross_reference_a", "locative_connection", "manner_grouping_the_disclosures_separately", "manner_providing_the_disclosures", "manner_regulations_of_the_bureau", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1002 :
    readRule rule = ("O", "segregation",
      "be_conspicuously", "segregated",
      ["actor_qualifier_of_required_disclosures_from_other_information_the_disclosures_required", "adjunct_all_other_terms_data_alt_additional_information_provided", "adjunct_application_either", "adjunct_application_form_alt", "adjunct_separate_form", "cross_reference_a", "locative_connection", "manner_grouping_the_disclosures_separately", "manner_providing_the_disclosures", "manner_regulations_of_the_bureau", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1002
end c506b43cb

-- Original draft: clause:sha256:311a23ac251d20a02f9f111eb399dac34f511f75624a6606105331606a8297ea
-- 15 U.S.C. § 1637a (kernel_status=pass)
namespace cdd185e3d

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

def rule : CanonicalRule := { modality := "O", actor := "conditions_toward", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_90b8525ff1e6", "condition_435136c753fd", "condition_adb4658de28a", "manner_d046ce563135", "recipient_43b13a1d5542", "scope_8d8feaf7780d", "temporal_29776bf75fde"], exceptions := [], temporal := [] }

theorem shardTransport995 :
    readRule rule = ("O", "conditions_toward",
      "be_submitted", "submitted",
      ["actor_qualifier_90b8525ff1e6", "condition_435136c753fd", "condition_adb4658de28a", "manner_d046ce563135", "recipient_43b13a1d5542", "scope_8d8feaf7780d", "temporal_29776bf75fde"], [],
      []) := rfl

#print axioms shardTransport995
end cdd185e3d

-- Original draft: clause:sha256:3d5af40e7631f71082c1461ca909dbfa69a48b92b8275ee395ad0a6b1c05bfbb
-- 15 U.S.C. § 1637a (kernel_status=pass)
namespace cde64acf3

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

def rule : CanonicalRule := { modality := "P", actor := "estimates", action := "be_imposed", object := "imposed", conditions := ["actor_qualifier_of_fees_whichm", "adjunct_alt_asm_a_reasonable_range_of_the_aggregate_09c2db4d", "adjunct_creditor_s_experience", "adjunct_opening_an_account_under_the_plan", "adjunct_such_plans_plus_stated_asm_a_single_amount", "locative_connection", "manner_third_parties_a_aggregate_amount_an_estimate_based", "manner_third_parties_such_asm_governmental_authorities_appraisers_plus_attorneys", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport994 :
    readRule rule = ("P", "estimates",
      "be_imposed", "imposed",
      ["actor_qualifier_of_fees_whichm", "adjunct_alt_asm_a_reasonable_range_of_the_aggregate_09c2db4d", "adjunct_creditor_s_experience", "adjunct_opening_an_account_under_the_plan", "adjunct_such_plans_plus_stated_asm_a_single_amount", "locative_connection", "manner_third_parties_a_aggregate_amount_an_estimate_based", "manner_third_parties_such_asm_governmental_authorities_appraisers_plus_attorneys", "scope_4"], [],
      []) := rfl

#print axioms shardTransport994
end cde64acf3

-- Original draft: clause:sha256:50fa9923952033ffeff8f276323281b6c0889b18dafca4689b58c255feebd57a
-- 15 U.S.C. § 1637a (kernel_status=pass)
namespace cc8d6e1b9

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_plus_minimum_amount_requirements_on_extensions", action := "be_obtained", object := "throughout_any_month_alt_other_defined_time_period", conditions := ["actor_qualifier_of_credit_a_number_plus_dollar_amount_limitations_any_limitation_contained", "adjunct_number_of_extensions_of_credit_plus_the_amount_of_credit_whichm", "locative_plan", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport998 :
    readRule rule = ("P", "limitations_plus_minimum_amount_requirements_on_extensions",
      "be_obtained", "throughout_any_month_alt_other_defined_time_period",
      ["actor_qualifier_of_credit_a_number_plus_dollar_amount_limitations_any_limitation_contained", "adjunct_number_of_extensions_of_credit_plus_the_amount_of_credit_whichm", "locative_plan", "scope_12"], [],
      []) := rfl

#print axioms shardTransport998
end cc8d6e1b9

-- Original draft: clause:sha256:6be34d83014156cfc9fb1f4950902de04a926361bae49ef94c917184793b92ee
-- 15 U.S.C. § 1637a (kernel_status=pass)
namespace c93157097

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

def rule : CanonicalRule := { modality := "P", actor := "consumer", action := "elect", object := "non", conditions := ["adjunct_a0c2ae41f14e", "condition_610b97f547df", "condition_b2586af12235", "condition_d4084db1fc5c", "locative_001c16677bdc", "locative_73dbb1619891", "locative_bca3b558472e", "manner_615f3e5365b5", "recipient_2b8a2901e08e", "recipient_deb3a0b431a1", "recipient_df8bcb0d92f3", "scope_1ea3a201f346", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := ["exception_57e5d7234c9b"], temporal := ["before_any_such_agreement_ism_final_plus_ii"] }

theorem shardTransport996 :
    readRule rule = ("P", "consumer",
      "elect", "non",
      ["adjunct_a0c2ae41f14e", "condition_610b97f547df", "condition_b2586af12235", "condition_d4084db1fc5c", "locative_001c16677bdc", "locative_73dbb1619891", "locative_bca3b558472e", "manner_615f3e5365b5", "recipient_2b8a2901e08e", "recipient_deb3a0b431a1", "recipient_df8bcb0d92f3", "scope_1ea3a201f346", "scope_272ab01808c9", "scope_79398e2d8cad"], ["exception_57e5d7234c9b"],
      ["before_any_such_agreement_ism_final_plus_ii"]) := rfl

#print axioms shardTransport996
end c93157097

-- Original draft: clause:sha256:ba4d0e9b826ba329542dfde0217663dfe3814c30f9ab2828e7bc278e7be0e958
-- 15 U.S.C. § 1637a (kernel_status=pass)
namespace c7b2ba4c6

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

def rule : CanonicalRule := { modality := "P", actor := "any_limitation", action := "result", object := "in_negative_amortization_b_negative_amortization_increases_the_outstanding_principal_balance", conditions := ["adjunct_amount_of_any_increase", "locative_consumer_s_dwelling", "locative_minimum_payments", "locative_plan", "object_qualifier_of_the_account_plus_c_negative_amortization_reduces_the_consumer_s_equity", "scope_11", "scope_a", "scope_negative_amortization_cond_applicable_a_statement_thatm"], exceptions := [], temporal := [] }

theorem shardTransport997 :
    readRule rule = ("P", "any_limitation",
      "result", "in_negative_amortization_b_negative_amortization_increases_the_outstanding_principal_balance",
      ["adjunct_amount_of_any_increase", "locative_consumer_s_dwelling", "locative_minimum_payments", "locative_plan", "object_qualifier_of_the_account_plus_c_negative_amortization_reduces_the_consumer_s_equity", "scope_11", "scope_a", "scope_negative_amortization_cond_applicable_a_statement_thatm"], [],
      []) := rfl

#print axioms shardTransport997
end c7b2ba4c6

-- Original draft: clause:sha256:c29d49dbe484cb95ce33828960c2288aae2ef95099ff6b9b621491c4f9be6def
-- 15 U.S.C. § 1637a (kernel_status=pass)
namespace c7888fd7d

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

def rule : CanonicalRule := { modality := "O", actor := "precedence", action := "precede", object := "all_of_the_other", conditions := ["actor_coordination_6_plus_7_of_subsection_a", "actor_qualifier_of_certain_information_the_disclosures_required_by_paragraphs_5", "object_qualifier_required_disclosures", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1003 :
    readRule rule = ("O", "precedence",
      "precede", "all_of_the_other",
      ["actor_coordination_6_plus_7_of_subsection_a", "actor_qualifier_of_certain_information_the_disclosures_required_by_paragraphs_5", "object_qualifier_required_disclosures", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1003
end c7888fd7d

-- Original draft: clause:sha256:f9b967d8c8a07fc2cd048930356b45bebd3d4e0fe905dc70bef92a55cab72e55
-- 15 U.S.C. § 1637a (kernel_status=pass)
namespace c128d0c6f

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

def rule : CanonicalRule := { modality := "O", actor := "time_plus_form", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_disclosures_1_time_of_disclosure_a_in_general_the_disclosures_required", "adjunct_respect", "cross_reference_a", "cross_reference_e", "manner_consumer_s_principal_dwelling_plus_the_pamphlet_required", "purpose_any_extension_of_credit_whichm_ism_secured", "recipient_any_consumer_at_the_time_the_creditor_distributes_an_application", "recipient_any_open_end_consumer_credit_plan_whichm_provides", "recipient_establish_an_account_under_such_plan", "recipient_such_consumer", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport999 :
    readRule rule = ("O", "time_plus_form",
      "be_provided", "provided",
      ["actor_qualifier_of_disclosures_1_time_of_disclosure_a_in_general_the_disclosures_required", "adjunct_respect", "cross_reference_a", "cross_reference_e", "manner_consumer_s_principal_dwelling_plus_the_pamphlet_required", "purpose_any_extension_of_credit_whichm_ism_secured", "recipient_any_consumer_at_the_time_the_creditor_distributes_an_application", "recipient_any_open_end_consumer_credit_plan_whichm_provides", "recipient_establish_an_account_under_such_plan", "recipient_such_consumer", "scope_b"], [],
      []) := rfl

#print axioms shardTransport999
end c128d0c6f

-- Registration of usc:us:15:1637a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1637a
