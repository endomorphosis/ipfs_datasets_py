-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2055a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06c122e4714086238118b2907f3106e4a5e28af932a5d98abe1a0e6834e28a4e
-- 15 U.S.C. § 2055a (kernel_status=pass)
namespace c5100d6d3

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

def rule : CanonicalRule := { modality := "P", actor := "manufacturer_alt_private_labeler", action := "bring", object := "action", conditions := ["adjunct_database", "locative_district", "locative_district_court_of_the_united_states", "locative_united_states_district_court", "locative_whichm_the_complainant_resides_alt_hasm_its_principal_place_of_business_alt", "purpose_district_of_columbia", "recipient_seek_removal_of_the_information"], exceptions := [], temporal := [] }

theorem shardTransport1953 :
    readRule rule = ("P", "manufacturer_alt_private_labeler",
      "bring", "action",
      ["adjunct_database", "locative_district", "locative_district_court_of_the_united_states", "locative_united_states_district_court", "locative_whichm_the_complainant_resides_alt_hasm_its_principal_place_of_business_alt", "purpose_district_of_columbia", "recipient_seek_removal_of_the_information"], [],
      []) := rfl

#print axioms shardTransport1953
end c5100d6d3

-- Original draft: clause:sha256:0a102043917196a406892c5f4cd48be6b16953c4cbd37c4291df5c67bfb41642
-- 15 U.S.C. § 2055a (kernel_status=pass)
namespace ca6708c39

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

def rule : CanonicalRule := { modality := "O", actor := "inaccurate_information_a_inaccurate_information", action := "stay", object := "publication_of_the_report", conditions := ["actor_qualifier_making_a_report_described_in_subsection_b_1_c411eb60", "adjunct_database_asm_required_under_paragraph_3", "condition_prior", "locative_database_the_commission_receives_notice_thatm_the_information", "locative_paragraph_2_of_this_subsection_available", "locative_reports_plus_comments_received", "locative_such_report_alt_comment_ism_materially_inaccurate_the_commission", "purpose_period_of_none_more_thanm_5_additional_days", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1956 :
    readRule rule = ("O", "inaccurate_information_a_inaccurate_information",
      "stay", "publication_of_the_report",
      ["actor_qualifier_making_a_report_described_in_subsection_b_1_c411eb60", "adjunct_database_asm_required_under_paragraph_3", "condition_prior", "locative_database_the_commission_receives_notice_thatm_the_information", "locative_paragraph_2_of_this_subsection_available", "locative_reports_plus_comments_received", "locative_such_report_alt_comment_ism_materially_inaccurate_the_commission", "purpose_period_of_none_more_thanm_5_additional_days", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1956
end ca6708c39

-- Original draft: clause:sha256:1264bbdbf31114ddf730630b5e07a4165b4e3a4f93f4b0ad964153e700f6b0ca
-- 15 U.S.C. § 2055a (kernel_status=pass)
namespace c5c320a79

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "GAO study Within 2 years after the date on which the Commission establishes the database under this section, the Comptroller General", verb := "shall submit a report to the appropriate Congressional committees containing", items := ["(1) an analysis of the general utility of the database, including— (A) an assessment of the extent of use of the database by consumers, including whether the database is accessed by a broad range of the public and whether consumers find the database to be useful", "(B) efforts by the Commission to inform the public about the database", "(2) recommendations for measures to increase use of the database by consumers and to ensure use by a broad range of the public"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport1959 :
    readEnumerated rule = ("GAO study Within 2 years after the date on which the Commission establishes the database under this section, the Comptroller General", "shall submit a report to the appropriate Congressional committees containing", ["(1) an analysis of the general utility of the database, including— (A) an assessment of the extent of use of the database by consumers, including whether the database is accessed by a broad range of the public and whether consumers find the database to be useful", "(B) efforts by the Commission to inform the public about the database", "(2) recommendations for measures to increase use of the database by consumers and to ensure use by a broad range of the public"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport1959
end c5c320a79

-- Original draft: clause:sha256:1792ceb5c2bb13f67a4c62bb4c5fb119a1ad8cad1bbc43962d994c0535ed5551
-- 15 U.S.C. § 2055a (kernel_status=pass)
namespace c4edcb021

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "detail", object := "integration_of_the_database", conditions := ["locative_commission_s_overall_information_technology_improvement_objectives_plus_plans"], exceptions := [], temporal := [] }

theorem shardTransport1942 :
    readRule rule = ("O", "plan",
      "detail", "integration_of_the_database",
      ["locative_commission_s_overall_information_technology_improvement_objectives_plus_plans"], [],
      []) := rfl

#print axioms shardTransport1942
end c4edcb021

-- Original draft: clause:sha256:3ae1a54c5895a7944a0fa5397215fbd7470d54ef1eea871cc8429e8fd3d2cc36
-- 15 U.S.C. § 2055a (kernel_status=pass)
namespace c9ab1a180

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity_toward_comment_a", action := "provide", object := "such_manufacturer_alt_private_labeler_an_opportunity", conditions := ["actor_qualifier_under_paragraph_1_toward_a_manufacturer_alt_private_labeler_the_commission", "adjunct_information_contained", "condition_commission_transmits_a_report", "condition_commission_transmits_a_report_under_paragraph_1_toward_4b39c667", "locative_general", "locative_such_report", "recipient_commission", "recipient_submit_comments", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1949 :
    readRule rule = ("O", "opportunity_toward_comment_a",
      "provide", "such_manufacturer_alt_private_labeler_an_opportunity",
      ["actor_qualifier_under_paragraph_1_toward_a_manufacturer_alt_private_labeler_the_commission", "adjunct_information_contained", "condition_commission_transmits_a_report", "condition_commission_transmits_a_report_under_paragraph_1_toward_4b39c667", "locative_general", "locative_such_report", "recipient_commission", "recipient_submit_comments", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1949
end c9ab1a180

-- Original draft: clause:sha256:5db8b256427fddc514338aa23eba317c358937798f9efdb9e6a4d2f402ca77b2
-- 15 U.S.C. § 2055a (kernel_status=pass)
namespace cc31b1dfb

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

def rule : CanonicalRule := { modality := "F", actor := "availability", action := "disclose", object := "under_this_section", conditions := ["actor_qualifier_of_contact_information_the_commission", "adjunct_express_written_consent_of_the_person_submitting_the_information", "locative_paragraph_1_a", "object_qualifier_name_address_alt_other_contact_information_of_any_individual_alt_entity", "object_qualifier_thatm_submits", "recipient_commission_a_report_described", "recipient_manufacturer_alt_private_labeler_of_the_product", "scope_6"], exceptions := ["exception_commission_maym_provide_such_information"], temporal := [] }

theorem shardTransport1947 :
    readRule rule = ("F", "availability",
      "disclose", "under_this_section",
      ["actor_qualifier_of_contact_information_the_commission", "adjunct_express_written_consent_of_the_person_submitting_the_information", "locative_paragraph_1_a", "object_qualifier_name_address_alt_other_contact_information_of_any_individual_alt_entity", "object_qualifier_thatm_submits", "recipient_commission_a_report_described", "recipient_manufacturer_alt_private_labeler_of_the_product", "scope_6"], ["exception_commission_maym_provide_such_information"],
      []) := rfl

#print axioms shardTransport1947
end cc31b1dfb

-- Original draft: clause:sha256:7cee1d24e4e26b3c7ae392eb1485717f6bb235219c6cae727dc0310714b0f00e
-- 15 U.S.C. § 2055a (kernel_status=pass)
namespace ce837b7bf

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_commission", action := "submit", object := "toward_the_appropriate_congressional_committees_an_annual_report", conditions := ["adjunct_alt_removed", "adjunct_database", "adjunct_database_including_1_the_operation_content_maintenance_functionality_c35a2a77", "adjunct_database_plus_c_corrected", "cross_reference_this_section", "manner_commission", "purpose_reporting_year_plus_2_the_number_of_reports_plus_comments", "purpose_year_a_received", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1958 :
    readRule rule = ("O", "annual_report_the_commission",
      "submit", "toward_the_appropriate_congressional_committees_an_annual_report",
      ["adjunct_alt_removed", "adjunct_database", "adjunct_database_including_1_the_operation_content_maintenance_functionality_c35a2a77", "adjunct_database_plus_c_corrected", "cross_reference_this_section", "manner_commission", "purpose_reporting_year_plus_2_the_number_of_reports_plus_comments", "purpose_year_a_received", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1958
end ce837b7bf

-- Original draft: clause:sha256:86906d7990c227a1c6edf7bdd3cea25a1aef90831f9906db26d117ef02b7e3ad
-- 15 U.S.C. § 2055a (kernel_status=pass)
namespace ce2a062f7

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

def rule : CanonicalRule := { modality := "F", actor := "consumer_information_provided_toward_a_manufacturer_alt_private_labeler", action := "be_used", object := "alt_disseminated", conditions := ["cross_reference_this_section", "purpose_any_purpose", "recipient_any_other_party"], exceptions := ["exception_verifying_a_report_submitted_under_paragraph_1_a"], temporal := [] }

theorem shardTransport1948 :
    readRule rule = ("F", "consumer_information_provided_toward_a_manufacturer_alt_private_labeler",
      "be_used", "alt_disseminated",
      ["cross_reference_this_section", "purpose_any_purpose", "recipient_any_other_party"], ["exception_verifying_a_report_submitted_under_paragraph_1_a"],
      []) := rfl

#print axioms shardTransport1948
end ce2a062f7

-- Original draft: clause:sha256:9712c27ee00271fb169834c688a44d2c7dd8dc19c4929c89d4c78b7793da9b9d
-- 15 U.S.C. § 2055a (kernel_status=pass)
namespace c3d8565c6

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

def rule : CanonicalRule := { modality := "O", actor := "notice_requirements_the_commission", action := "provide", object := "clear_plus_conspicuous_notice", conditions := ["recipient_users_of_the_database_thatm_the_commission_does_20744e14", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1946 :
    readRule rule = ("O", "notice_requirements_the_commission",
      "provide", "clear_plus_conspicuous_notice",
      ["recipient_users_of_the_database_thatm_the_commission_does_20744e14", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1946
end c3d8565c6

-- Original draft: clause:sha256:a99af9fb74a83907439caaf6cb04e8fec8e574d648296f51a6b740f0225198e8
-- 15 U.S.C. § 2055a (kernel_status=pass)
namespace c850813ba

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "make", object := "report_available", conditions := ["actor_qualifier_described_in_subsection_b_1_a_the_commission", "actor_qualifier_of_reports_plus_comments_a_reports_exceptm_asm_775e2ff2", "adjunct_whichm_the_commission_transmits_the_report_under_paragraph_1_of_this_subsection", "condition_commission_receives_a_report_described_in_subsection_b_1_a", "locative_database", "scope_3"], exceptions := [], temporal := ["after_the_date", "within_10th_business_day"] }

theorem shardTransport1954 :
    readRule rule = ("O", "publication",
      "make", "report_available",
      ["actor_qualifier_described_in_subsection_b_1_a_the_commission", "actor_qualifier_of_reports_plus_comments_a_reports_exceptm_asm_775e2ff2", "adjunct_whichm_the_commission_transmits_the_report_under_paragraph_1_of_this_subsection", "condition_commission_receives_a_report_described_in_subsection_b_1_a", "locative_database", "scope_3"], [],
      ["after_the_date", "within_10th_business_day"]) := rfl

#print axioms shardTransport1954
end c850813ba

-- Original draft: clause:sha256:c0fae2e8fee04a75fcdacf1f14787a58c18c6d5a01d451bf2f8e05a4f2634513
-- 15 U.S.C. § 2055a (kernel_status=pass)
namespace c416d8d42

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "establish", object := "following_a_electronic_telephonic_plus_paper_based_means_of_submitting", conditions := ["actor_qualifier_of_information_in_implementing_the_database_the_commission", "locative_database_reports_described", "locative_paragraph_1_a_of_this_subsection", "purpose_inclusion", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1943 :
    readRule rule = ("O", "submission",
      "establish", "following_a_electronic_telephonic_plus_paper_based_means_of_submitting",
      ["actor_qualifier_of_information_in_implementing_the_database_the_commission", "locative_database_reports_described", "locative_paragraph_1_a_of_this_subsection", "purpose_inclusion", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1943
end c416d8d42

-- Original draft: clause:sha256:c1a1e160678c465ac9f0d02b8cbbc6ab1e5f3ec793a00fd23a67590cea06a097
-- 15 U.S.C. § 2055a (kernel_status=pass)
namespace c492574bc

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

def rule : CanonicalRule := { modality := "O", actor := "review_cond_the_commission_determines", action := "notify", object := "manufacturer_alt_private_labeler_plus_include_the_information", conditions := ["actor_qualifier_thatm_the_designated_information_ism_non_confidential_under_clause_ii_the_commission", "condition_commission_determines_thatm_the_designated_information_ism_non_confidential_under_clause_ii", "locative_database", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1952 :
    readRule rule = ("O", "review_cond_the_commission_determines",
      "notify", "manufacturer_alt_private_labeler_plus_include_the_information",
      ["actor_qualifier_thatm_the_designated_information_ism_non_confidential_under_clause_ii_the_commission", "condition_commission_determines_thatm_the_designated_information_ism_non_confidential_under_clause_ii", "locative_database", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1952
end c492574bc

-- Original draft: clause:sha256:d3d9695b7d0710e167a82d5e536e7449af3fb3300c427e1f13adef9cebc445eb
-- 15 U.S.C. § 2055a (kernel_status=pass)
namespace c85b527ae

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this paragraph", verb := "shall be construed", complement := "to— (i) permit the Commission to delay transmission of the report under paragraph (1) until the Commission has obtained the model or serial number or a photograph of the consumer product concerned; or (ii) make inclusion in the database of a report described in subsection (b)(1)(A) contingent on the availability of the model or serial number or a photograph of the consumer product concerned", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1957 :
    readConstitutive rule = ("Rule of construction Nothing in this paragraph", "shall be construed", "to— (i) permit the Commission to delay transmission of the report under paragraph (1) until the Commission has obtained the model or serial number or a photograph of the consumer product concerned; or (ii) make inclusion in the database of a report described in subsection (b)(1)(A) contingent on the availability of the model or serial number or a photograph of the consumer product concerned", ["(B)"], []) := rfl

#print axioms shardTransport1957
end c85b527ae

-- Original draft: clause:sha256:d46e7fab9ab3edf470a3e85629819b4e449522e99b90fabf5439318bef5d671c
-- 15 U.S.C. § 2055a (kernel_status=pass)
namespace c07080e4d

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

def rule : CanonicalRule := { modality := "O", actor := "redaction_cond_the_commission_determines", action := "redact", object := "designated_information", conditions := ["actor_qualifier_2a509c4b2328", "condition_3057c65e9929", "condition_4a210f3547cd", "locative_4cdd3f3a00c8", "locative_d25b0481d683", "locative_f19124c81aef", "recipient_073474390c2d", "recipient_663ea1bfffe5", "scope_18e46062c2ae", "temporal_391324160eb2"], exceptions := [], temporal := [] }

theorem shardTransport1951 :
    readRule rule = ("O", "redaction_cond_the_commission_determines",
      "redact", "designated_information",
      ["actor_qualifier_2a509c4b2328", "condition_3057c65e9929", "condition_4a210f3547cd", "locative_4cdd3f3a00c8", "locative_d25b0481d683", "locative_f19124c81aef", "recipient_073474390c2d", "recipient_663ea1bfffe5", "scope_18e46062c2ae", "temporal_391324160eb2"], [],
      []) := rfl

#print axioms shardTransport1951
end c07080e4d

-- Original draft: clause:sha256:d8662131427a58fea98d10fb4b44f582bd78efb221864c03b417c15ae97c85b8
-- 15 U.S.C. § 2055a (kernel_status=pass)
namespace c9ea9efa9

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

def rule : CanonicalRule := { modality := "P", actor := "request", action := "request", object := "commission", conditions := ["locative_database", "locative_database_a_manufacturer_alt_private_labeler", "purpose_inclusion", "recipient_include_its_comments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1950 :
    readRule rule = ("P", "request",
      "request", "commission",
      ["locative_database", "locative_database_a_manufacturer_alt_private_labeler", "purpose_inclusion", "recipient_include_its_comments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1950
end c9ea9efa9

-- Original draft: clause:sha256:df1b55df39b0aa7cc0adc2ff82bf43c635413c5d5bd7b23acbb2692b3f2772a0
-- 15 U.S.C. § 2055a (kernel_status=pass)
namespace c939b0239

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

def rule : CanonicalRule := { modality := "O", actor := "comments_exceptm_asm_provided", action := "make", object := "such_comment_available", conditions := ["actor_qualifier_under_paragraph_2_a_with_respect", "adjunct_respect", "condition_commission_receives_a_comment", "condition_commission_receives_a_comment_under_paragraph_2_a", "locative_database_at_the_same_time_asm_such_report_9c7f365e", "locative_paragraph_4_a", "locative_subsection_b_1_a_plus_a_request", "recipient_report_described", "recipient_such_comment_under_paragraph_2_b_of_this_subsection", "recipient_such_comment_under_paragraph_2_b_of_this_subsection_the_commission", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1955 :
    readRule rule = ("O", "comments_exceptm_asm_provided",
      "make", "such_comment_available",
      ["actor_qualifier_under_paragraph_2_a_with_respect", "adjunct_respect", "condition_commission_receives_a_comment", "condition_commission_receives_a_comment_under_paragraph_2_a", "locative_database_at_the_same_time_asm_such_report_9c7f365e", "locative_paragraph_4_a", "locative_subsection_b_1_a_plus_a_request", "recipient_report_described", "recipient_such_comment_under_paragraph_2_b_of_this_subsection", "recipient_such_comment_under_paragraph_2_b_of_this_subsection_the_commission", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1955
end c939b0239

-- Original draft: clause:sha256:e712a8f1ffcc0c2f210deb34efe664b9d7b3b236d9e5b826589ca56668c17294
-- 15 U.S.C. § 2055a (kernel_status=pass)
namespace ce397bdbf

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "ensure", object := "toward_the_extent_practicable", conditions := ["actor_qualifier_29c2e7b87676", "adjunct_102904c53191", "locative_257d8462916c", "locative_95e4bfb9d30b", "manner_d534b610d651", "manner_d75a5b53f165", "object_qualifier_9bf2645363c9", "purpose_8cf94352db83", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1945 :
    readRule rule = ("O", "organization",
      "ensure", "toward_the_extent_practicable",
      ["actor_qualifier_29c2e7b87676", "adjunct_102904c53191", "locative_257d8462916c", "locative_95e4bfb9d30b", "manner_d534b610d651", "manner_d75a5b53f165", "object_qualifier_9bf2645363c9", "purpose_8cf94352db83", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1945
end ce397bdbf

-- Original draft: clause:sha256:fa7bdb5d17e6a966d83499b064cd7e0a4bbd98d1c775fd078006331d50225d23
-- 15 U.S.C. § 2055a (kernel_status=pass)
namespace ca60f2bea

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

def rule : ConstitutiveRule := { preamble := "Application of certain notice and disclosure requirements (1) In general The provisions of section 2055(a) and (b) of this title", verb := "shall not apply", complement := "to the disclosure under this section of a report described in subsection (b)(1)(A) of this section", scope := ["(f)"], crossRefs := ["section 2055(a)", "this section", "this title"] }

theorem shardTransport1960 :
    readConstitutive rule = ("Application of certain notice and disclosure requirements (1) In general The provisions of section 2055(a) and (b) of this title", "shall not apply", "to the disclosure under this section of a report described in subsection (b)(1)(A) of this section", ["(f)"], ["section 2055(a)", "this section", "this title"]) := rfl

#print axioms shardTransport1960
end ca60f2bea

-- Registration of usc:us:15:2055a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2055a
