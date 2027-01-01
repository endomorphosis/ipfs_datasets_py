-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4533
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2be4e2b89b97e99355d80ecabdf2c8488b0f64faf91bbefd20ea363eef2c0a4f
-- 19 U.S.C. § 4533 (kernel_status=pass)
namespace cb4379a1e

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

def rule : CanonicalRule := { modality := "P", actor := "withholding", action := "withhold", object := "preferential_tariff_treatment_under_the_usmca", conditions := ["actor_qualifier_of_preferential_tariff_treatment_based", "actor_qualifier_thatm_a_good_imported_into_the_united_states_qualifies", "adjunct_pattern_of_conduct", "adjunct_requirements", "condition_verifications_of_origin_relating", "condition_verifications_of_origin_relating_toward_identical_goods_indicate_c1043b93", "manner_importer_exporter_alt_producer_of_false_alt_unsupported_representations_relevant", "manner_regulations_prescribed", "manner_secretary", "manner_thatm_person", "purpose_claims", "purpose_entries_of_those_goods_imported_exported_alt_produced", "purpose_preferential_tariff_treatment_under_the_usmca", "purpose_preferential_tariff_treatment_under_the_usmca_us_customs_plus_border_protection", "recipient_claim", "recipient_identical_goods_indicate_a_pattern_of_conduct", "scope_2"], exceptions := [], temporal := ["until_us_customs_plus_border_protection_determines_thatm_person_hasm_established_compliance"] }

theorem shardTransport3154 :
    readRule rule = ("P", "withholding",
      "withhold", "preferential_tariff_treatment_under_the_usmca",
      ["actor_qualifier_of_preferential_tariff_treatment_based", "actor_qualifier_thatm_a_good_imported_into_the_united_states_qualifies", "adjunct_pattern_of_conduct", "adjunct_requirements", "condition_verifications_of_origin_relating", "condition_verifications_of_origin_relating_toward_identical_goods_indicate_c1043b93", "manner_importer_exporter_alt_producer_of_false_alt_unsupported_representations_relevant", "manner_regulations_prescribed", "manner_secretary", "manner_thatm_person", "purpose_claims", "purpose_entries_of_those_goods_imported_exported_alt_produced", "purpose_preferential_tariff_treatment_under_the_usmca", "purpose_preferential_tariff_treatment_under_the_usmca_us_customs_plus_border_protection", "recipient_claim", "recipient_identical_goods_indicate_a_pattern_of_conduct", "scope_2"], [],
      ["until_us_customs_plus_border_protection_determines_thatm_person_hasm_established_compliance"]) := rfl

#print axioms shardTransport3154
end cb4379a1e

-- Original draft: clause:sha256:6a6a471c5158a45189b6eafe78666da939949c78ab2387cabea8da7302ba0cda
-- 19 U.S.C. § 4533 (kernel_status=pass)
namespace c6cb0546d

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

def rule : CanonicalRule := { modality := "F", actor := "requests", action := "make", object := "negative_determination", conditions := ["adjunct_any_exporter_alt_producer_thatm_provided_information", "adjunct_certification_of_origin_completed", "adjunct_exporter_alt_producer_thatm_completed_the_certification_alt_b", "adjunct_importer_plus", "adjunct_respect", "locative_case", "locative_paragraph_1_b", "locative_whichm_the_secretary_conducts_a_verification", "manner_exporter_alt_producer_of_the_good", "manner_exporter_alt_producer_of_the_good_the_secretary_requests_information", "manner_requesting_a_site_visit_under_article_6_6_395b20a1", "manner_written_request_alt_questionnaire_submitted", "object_qualifier_described", "purpose_information_the_secretary", "purpose_preferential_tariff_treatment", "purpose_preferential_tariff_treatment_under_the_usmca_ism_based", "recipient_good", "recipient_importer_under_article_5_9_1_a_of_f0b9df0f", "recipient_secretary", "recipient_support_the_claim", "recipient_textile_alt_apparel_good", "scope_2"], exceptions := ["exception_a", "exception_a_in_a_case_in_whichm_the_secretary_conducts_a_verification"], temporal := [] }

theorem shardTransport3152 :
    readRule rule = ("F", "requests",
      "make", "negative_determination",
      ["adjunct_any_exporter_alt_producer_thatm_provided_information", "adjunct_certification_of_origin_completed", "adjunct_exporter_alt_producer_thatm_completed_the_certification_alt_b", "adjunct_importer_plus", "adjunct_respect", "locative_case", "locative_paragraph_1_b", "locative_whichm_the_secretary_conducts_a_verification", "manner_exporter_alt_producer_of_the_good", "manner_exporter_alt_producer_of_the_good_the_secretary_requests_information", "manner_requesting_a_site_visit_under_article_6_6_395b20a1", "manner_written_request_alt_questionnaire_submitted", "object_qualifier_described", "purpose_information_the_secretary", "purpose_preferential_tariff_treatment", "purpose_preferential_tariff_treatment_under_the_usmca_ism_based", "recipient_good", "recipient_importer_under_article_5_9_1_a_of_f0b9df0f", "recipient_secretary", "recipient_support_the_claim", "recipient_textile_alt_apparel_good", "scope_2"], ["exception_a", "exception_a_in_a_case_in_whichm_the_secretary_conducts_a_verification"],
      []) := rfl

#print axioms shardTransport3152
end c6cb0546d

-- Original draft: clause:sha256:8b58d38335ec0f11797ec71a4218f31415f24c1771ed2ab9f7544744cb8043f4
-- 19 U.S.C. § 4533 (kernel_status=pass)
namespace c3579df1b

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

def rule : CanonicalRule := { modality := "O", actor := "prevention", action := "interpret", object := "requirements", conditions := ["actor_qualifier_including_whether_toward_accept_alt_reject_a_claim_ae17a52f", "actor_qualifier_making_a_determination_under_this_section", "actor_qualifier_of_circumvention_in", "locative_manner", "object_qualifier_of_this_section", "recipient_avoid_plus_prevent_circumvention_of_those_requirements", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3155 :
    readRule rule = ("O", "prevention",
      "interpret", "requirements",
      ["actor_qualifier_including_whether_toward_accept_alt_reject_a_claim_ae17a52f", "actor_qualifier_making_a_determination_under_this_section", "actor_qualifier_of_circumvention_in", "locative_manner", "object_qualifier_of_this_section", "recipient_avoid_plus_prevent_circumvention_of_those_requirements", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3155
end c3579df1b

-- Original draft: clause:sha256:b13cf87914d8890df57fe2e8358e52503c14789a7b40219ca33e71e4924b75a7
-- 19 U.S.C. § 4533 (kernel_status=pass)
namespace c129e7091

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

def rule : CanonicalRule := { modality := "P", actor := "action_based_on_determination_1_denial", action := "deny", object := "preferential_tariff_treatment_under_the_usmca", conditions := ["actor_qualifier_making_a_negative_determination_described_in_subsection_b_aa929f6e", "actor_qualifier_of_preferential_tariff_treatment_upon", "adjunct_respect", "recipient_good", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3153 :
    readRule rule = ("P", "action_based_on_determination_1_denial",
      "deny", "preferential_tariff_treatment_under_the_usmca",
      ["actor_qualifier_making_a_negative_determination_described_in_subsection_b_aa929f6e", "actor_qualifier_of_preferential_tariff_treatment_upon", "adjunct_respect", "recipient_good", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3153
end c129e7091

-- Registration of usc:us:19:4533 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4533
