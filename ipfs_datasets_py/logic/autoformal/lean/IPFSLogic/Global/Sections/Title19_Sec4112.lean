-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03a032c3d762eb841765857ad8ace3e6444d980faa23ff402cfd8bbc14003e03
-- 19 U.S.C. § 4112 (kernel_status=pass)
namespace cd5eea2c2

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

def rule : CanonicalRule := { modality := "O", actor := "review_plus_report_1_review_the_united_states_international_trade_commission", action := "carry", object := "out_a_review_of_the_program", conditions := ["cross_reference_this_section", "locative_the_program", "purpose_improvements", "purpose_purpose_of_evaluating_the_effectiveness_of_plus_making_recommendations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2875 :
    readRule rule = ("O", "review_plus_report_1_review_the_united_states_international_trade_commission",
      "carry", "out_a_review_of_the_program",
      ["cross_reference_this_section", "locative_the_program", "purpose_improvements", "purpose_purpose_of_evaluating_the_effectiveness_of_plus_making_recommendations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2875
end cd5eea2c2

-- Original draft: clause:sha256:29ae302c9d84bb867fbf808e5ac390f4028eb2a265380466e7dbe2df342c28ec
-- 19 U.S.C. § 4112 (kernel_status=pass)
namespace c59afe240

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_established", object := "so", conditions := ["adjunct_respect", "cross_reference_a_1", "locative_electronic_format_including_information", "object_qualifier_asm", "recipient_allow", "recipient_earned_import_allowance_certificates_required", "recipient_extent_feasible_the_submission_storage_retrieval_plus_disclosure_of_information", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2873 :
    readRule rule = ("O", "program",
      "be_established", "so",
      ["adjunct_respect", "cross_reference_a_1", "locative_electronic_format_including_information", "object_qualifier_asm", "recipient_allow", "recipient_earned_import_allowance_certificates_required", "recipient_extent_feasible_the_submission_storage_retrieval_plus_disclosure_of_information", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2873
end c59afe240

-- Original draft: clause:sha256:48208fde6ced0ac90ee1d2ddbc9b07c4183c084f25a25ce2013e3f8e7e0ea53b
-- 19 U.S.C. § 4112 (kernel_status=pass)
namespace c37d7a24f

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_plus_applicability_1_effective_date_the_program", action := "be_in", object := "effect", conditions := ["adjunct_date", "adjunct_whichm_the_president_certifies", "cross_reference_this_section", "purpose_10_year_period_beginning", "recipient_appropriate_congressional_committees_thatm_sections_a_b_c_a7f62176", "recipient_presidential_proclamation_8213_december_20_2007_havem_taken_effect", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2876 :
    readRule rule = ("O", "effective_date_plus_applicability_1_effective_date_the_program",
      "be_in", "effect",
      ["adjunct_date", "adjunct_whichm_the_president_certifies", "cross_reference_this_section", "purpose_10_year_period_beginning", "recipient_appropriate_congressional_committees_thatm_sections_a_b_c_a7f62176", "recipient_presidential_proclamation_8213_december_20_2007_havem_taken_effect", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2876
end c37d7a24f

-- Original draft: clause:sha256:62c112ea2ed61b8b1c43ceaf20e4478d9525f7b57725000a4a9966a9c6cfbc33
-- 19 U.S.C. § 4112 (kernel_status=pass)
namespace c08d1e7cb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_commerce", action := "make", object := "available", conditions := ["locative_4cbaa5f97af2", "locative_62bdc02ae2fe", "recipient_08d9b10d036e", "recipient_5b239e15e831", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport2872 :
    readRule rule = ("P", "secretary_of_commerce",
      "make", "available",
      ["locative_4cbaa5f97af2", "locative_62bdc02ae2fe", "recipient_08d9b10d036e", "recipient_5b239e15e831", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport2872
end c08d1e7cb

-- Original draft: clause:sha256:7111367dd9a6be1d8a3e1d17e69b5b65b6d2bc16a10230f89e0ce0ae60015d5b
-- 19 U.S.C. § 4112 (kernel_status=pass)
namespace c6d61efac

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

def rule : CanonicalRule := { modality := "O", actor := "earned_import_allowance_program_1_establishment_the_secretary", action := "establish", object := "program", conditions := ["actor_qualifier_of_commerce", "adjunct_elements_described", "locative_eligible_country", "locative_paragraph_2", "purpose_purposes_of_subsection_a_based", "recipient_any_producer_alt_entity_controlling_production_of_eligible_apparel_articles", "recipient_provide_earned_import_allowance_certificates", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2868 :
    readRule rule = ("O", "earned_import_allowance_program_1_establishment_the_secretary",
      "establish", "program",
      ["actor_qualifier_of_commerce", "adjunct_elements_described", "locative_eligible_country", "locative_paragraph_2", "purpose_purposes_of_subsection_a_based", "recipient_any_producer_alt_entity_controlling_production_of_eligible_apparel_articles", "recipient_provide_earned_import_allowance_certificates", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2868
end c6d61efac

-- Original draft: clause:sha256:7d9aed8d4cd1d99e4cd39d1a72d5e4cd83a8ac2b3794c13080e61594be5df7e1
-- 19 U.S.C. § 4112 (kernel_status=pass)
namespace c4df52774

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_commerce", action := "require", object := "producer_alt_entity_controlling_production_submit_documentation", conditions := ["recipient_verify_purchases_of_qualifying_fabric", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2871 :
    readRule rule = ("P", "secretary_of_commerce",
      "require", "producer_alt_entity_controlling_production_submit_documentation",
      ["recipient_verify_purchases_of_qualifying_fabric", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2871
end c4df52774

-- Original draft: clause:sha256:811b7a139c3e0be4485c3b2a95c4be77be1b6127fccd68eab0b779697b0ebc91
-- 19 U.S.C. § 4112 (kernel_status=pass)
namespace c25b8725f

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

def rule : CanonicalRule := { modality := "P", actor := "any_textile_mill_alt_other_entity_located", action := "submit", object := "upon_such_export_alt_upon_request", conditions := ["actor_qualifier_2f33865cb25a", "locative_3333623fbbb4", "locative_b820c2c2e816", "object_qualifier_0abb2cbd7413", "recipient_74d35b4663ae", "recipient_b2992d83516a", "recipient_b398e77060b4", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2870 :
    readRule rule = ("P", "any_textile_mill_alt_other_entity_located",
      "submit", "upon_such_export_alt_upon_request",
      ["actor_qualifier_2f33865cb25a", "locative_3333623fbbb4", "locative_b820c2c2e816", "object_qualifier_0abb2cbd7413", "recipient_74d35b4663ae", "recipient_b2992d83516a", "recipient_b398e77060b4", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2870
end c25b8725f

-- Original draft: clause:sha256:8547c94cf8c0a77da43eee89b437b9f454a3f3610c3ac216d049dfc257cbd535
-- 19 U.S.C. § 4112 (kernel_status=pass)
namespace c6fcf78d1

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

def rule : CanonicalRule := { modality := "O", actor := "elements_the_elements_referred_toward", action := "be_issued", object := "issued", conditions := ["cross_reference_d0e888cfe34e", "locative_203bf61c4c1f", "locative_f43992ecc833", "purpose_34ffde8643a4", "purpose_7a6b3a431863", "purpose_aecb2716b4b5", "recipient_27ec009b7106", "recipient_5048f9eba053", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2869 :
    readRule rule = ("O", "elements_the_elements_referred_toward",
      "be_issued", "issued",
      ["cross_reference_d0e888cfe34e", "locative_203bf61c4c1f", "locative_f43992ecc833", "purpose_34ffde8643a4", "purpose_7a6b3a431863", "purpose_aecb2716b4b5", "recipient_27ec009b7106", "recipient_5048f9eba053", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2869
end c6fcf78d1

-- Original draft: clause:sha256:d62fca87b8e71fcaa5ed9d39f2a01a1a5751aa69276bfa9c71ec6f98d53bfda5
-- 19 U.S.C. § 4112 (kernel_status=pass)
namespace cbb3740c6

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

def rule : CanonicalRule := { modality := "O", actor := "preferential_treatment_1", action := "enter", object := "united_states_free_of_duty", conditions := ["adjunct_eligible_country", "adjunct_regard", "adjunct_whichm_the_articles_arem_made", "condition_such_apparel_articles_arem_accompanied", "cross_reference_b", "locative_eligible_country_plus_imported_directly", "locative_general_eligible_apparel_articles_wholly_assembled", "locative_such_apparel_articles", "manner_earned_import_allowance_certificate_thatm_reflects_the_amount_of_credits_equal", "manner_program_established", "recipient_source_of_the_fabric_alt_yarns", "recipient_total_square_meter_equivalents_of_fabric", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2867 :
    readRule rule = ("O", "preferential_treatment_1",
      "enter", "united_states_free_of_duty",
      ["adjunct_eligible_country", "adjunct_regard", "adjunct_whichm_the_articles_arem_made", "condition_such_apparel_articles_arem_accompanied", "cross_reference_b", "locative_eligible_country_plus_imported_directly", "locative_general_eligible_apparel_articles_wholly_assembled", "locative_such_apparel_articles", "manner_earned_import_allowance_certificate_thatm_reflects_the_amount_of_credits_equal", "manner_program_established", "recipient_source_of_the_fabric_alt_yarns", "recipient_total_square_meter_equivalents_of_fabric", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2867
end cbb3740c6

-- Original draft: clause:sha256:f2ba2ba3569603aa7e5e2c5f5fe26c960a50f0ca333ff060af2a1db9b309b5c7
-- 19 U.S.C. § 4112 (kernel_status=pass)
namespace c74580b15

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_commerce", action := "reconcile", object := "discrepancies", conditions := ["locative_information_provided_under_subparagraph_c_alt_d_plus_3903dc20", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2874 :
    readRule rule = ("P", "secretary_of_commerce",
      "reconcile", "discrepancies",
      ["locative_information_provided_under_subparagraph_c_alt_d_plus_3903dc20", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2874
end c74580b15

-- Registration of usc:us:19:4112 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4112
