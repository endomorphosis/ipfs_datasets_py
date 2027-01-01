-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35f0beabe3ca766394a1c54092a0bcb1ce876ac9e836dde52cf5642d65ffd8a7
-- 46 U.S.C. § 53703 (kernel_status=pass)
namespace c6663eff5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_administrator", action := "develop", object := "plus_publish_a_list_of_vessel_types", conditions := ["actor_qualifier_722b0d8222a9", "adjunct_6c4ca921160b", "condition_7d95313c4f51", "condition_b32408e63494", "locative_3f1b90cf1382", "locative_582967534d0f", "locative_9ae2036d42f3", "object_qualifier_bbf7c1ea0392", "scope_0e77e68ba547", "scope_10571d40c7eb", "scope_2e5b320c4307", "scope_3ff78848d118"], exceptions := [], temporal := [] }

theorem shardTransport1998 :
    readRule rule = ("O", "secretary_alt_administrator",
      "develop", "plus_publish_a_list_of_vessel_types",
      ["actor_qualifier_722b0d8222a9", "adjunct_6c4ca921160b", "condition_7d95313c4f51", "condition_b32408e63494", "locative_3f1b90cf1382", "locative_582967534d0f", "locative_9ae2036d42f3", "object_qualifier_bbf7c1ea0392", "scope_0e77e68ba547", "scope_10571d40c7eb", "scope_2e5b320c4307", "scope_3ff78848d118"], [],
      []) := rfl

#print axioms shardTransport1998
end c6663eff5

-- Original draft: clause:sha256:3d48aea0e7b7fc72a699d79420840c14ba2b7fe2f918f042e8abee140b12405c
-- 46 U.S.C. § 53703 (kernel_status=pass)
namespace c44170a12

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_administrator", action := "extend", object := "270_day_period", conditions := ["adjunct_whichm_the_signed_application_wasm_received", "locative_paragraph_1", "manner_secretary_alt_administrator", "recipient_date", "scope_2", "scope_extension", "unclassified_prefix_on_request_by_an_applicant"], exceptions := [], temporal := ["after_the_date", "within_2_years"] }

theorem shardTransport1993 :
    readRule rule = ("P", "secretary_alt_administrator",
      "extend", "270_day_period",
      ["adjunct_whichm_the_signed_application_wasm_received", "locative_paragraph_1", "manner_secretary_alt_administrator", "recipient_date", "scope_2", "scope_extension", "unclassified_prefix_on_request_by_an_applicant"], [],
      ["after_the_date", "within_2_years"]) := rfl

#print axioms shardTransport1993
end c44170a12

-- Original draft: clause:sha256:5e6565e9174ffba03c4483195352347e0954f9c00f55c297c9a859610c868da9
-- 46 U.S.C. § 53703 (kernel_status=pass)
namespace c14c7ae7f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_administrator", action := "approve", object := "alt_deny_an_application", conditions := ["adjunct_whichm_the_signed_application_ism_received", "cross_reference_this_chapter", "manner_secretary_alt_administrator", "purpose_loan_guarantee", "scope_1", "scope_a", "scope_in_general", "scope_time_for_decision"], exceptions := [], temporal := ["after_the_date", "within_270_days"] }

theorem shardTransport1992 :
    readRule rule = ("O", "secretary_alt_administrator",
      "approve", "alt_deny_an_application",
      ["adjunct_whichm_the_signed_application_ism_received", "cross_reference_this_chapter", "manner_secretary_alt_administrator", "purpose_loan_guarantee", "scope_1", "scope_a", "scope_in_general", "scope_time_for_decision"], [],
      ["after_the_date", "within_270_days"]) := rfl

#print axioms shardTransport1992
end c14c7ae7f

-- Original draft: clause:sha256:89e8268938dbc8c8926e215998f923461cce9a0fcbb2e8fd0dd2e7b01637fe1b
-- 46 U.S.C. § 53703 (kernel_status=pass)
namespace ce648ee3d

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_alt_administrator", action := "guarantee", object := "alt_make_a_commitment", conditions := ["cross_reference_this_chapter", "recipient_guarantee_an_obligation", "recipient_obligor_plus_related_parties_plus_a_thorough_assessment_6fc04fa7", "scope_b", "scope_certification_of_review"], exceptions := ["exception_secretary_alt_administrator_certifies_thatm_a_full_plus_589d202f", "exception_secretary_alt_administrator_certifies_thatm_a_full_plus_9b3e27d6"], temporal := [] }

theorem shardTransport1994 :
    readRule rule = ("F", "secretary_alt_administrator",
      "guarantee", "alt_make_a_commitment",
      ["cross_reference_this_chapter", "recipient_guarantee_an_obligation", "recipient_obligor_plus_related_parties_plus_a_thorough_assessment_6fc04fa7", "scope_b", "scope_certification_of_review"], ["exception_secretary_alt_administrator_certifies_thatm_a_full_plus_589d202f", "exception_secretary_alt_administrator_certifies_thatm_a_full_plus_9b3e27d6"],
      []) := rfl

#print axioms shardTransport1994
end ce648ee3d

-- Original draft: clause:sha256:912209a7ae8b9bf31268aabd7d03c77438931f7e81c83fa00d392292a2abd9b7
-- 46 U.S.C. § 53703 (kernel_status=pass)
namespace c0b7c8517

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_administrator", action := "post", object := "notice", conditions := ["cross_reference_this_chapter", "locative_federal_register_regarding_the_availability_of_funding", "purpose_construction_reconstruction_alt_reconditioning_of_a_vessel_of_f0b41107", "purpose_obligation_guarantees", "purpose_submission_of_applications", "purpose_such_vessels", "scope_1", "scope_d", "scope_notice_of_funding", "scope_vessels_of_national_interest"], exceptions := [], temporal := [] }

theorem shardTransport1997 :
    readRule rule = ("P", "secretary_alt_administrator",
      "post", "notice",
      ["cross_reference_this_chapter", "locative_federal_register_regarding_the_availability_of_funding", "purpose_construction_reconstruction_alt_reconditioning_of_a_vessel_of_f0b41107", "purpose_obligation_guarantees", "purpose_submission_of_applications", "purpose_such_vessels", "scope_1", "scope_d", "scope_notice_of_funding", "scope_vessels_of_national_interest"], [],
      []) := rfl

#print axioms shardTransport1997
end c0b7c8517

-- Original draft: clause:sha256:96b5764fc8efcc0ef1f8d1df512713bf901b30e8d4be4d74304728023ec1b546
-- 46 U.S.C. § 53703 (kernel_status=pass)
namespace cf74a0bf2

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

def rule : CanonicalRule := { modality := "P", actor := "technology_financial_alt_legal_structures_related_toward_an_application_alt_guarantee", action := "utilize", object := "third_party_experts", conditions := ["adjunct_financial_covenants_alt_financial_ratios", "adjunct_respect", "condition_any_thatm_arem_then_applicable", "cross_reference_this_chapter", "locative_lieu_of_other_financial_covenants_applicable", "locative_structuring_plus_documenting_the_obligation_guarantee_c_analyze_a19d9ff0", "manner_applicant", "object_qualifier_including_legal_counsel", "purpose_toward_assess_plus_mitigate_the_risks_due_toward_factors_associated_with_markets", "recipient_a_process_plus_review_applications", "recipient_be_met", "recipient_equity_minimum_working_capital_alt_minimum_amount_of_a15de72f", "recipient_obligation_guarantee", "recipient_obligor", "recipient_obligor_under_private_sector_credit_agreements_plus_ii", "recipient_protect_the_security_interests_of_the_government_relating", "recipient_requirements_regarding_long_term_debt", "scope_1", "scope_c", "scope_in_general", "scope_independent_analysis"], exceptions := [], temporal := ["during_the_term_of_the_guarantee_d_recommend_financial_covenants_alt_financial_ratios", "during_the_time_a_guarantee"] }

theorem shardTransport1995 :
    readRule rule = ("P", "technology_financial_alt_legal_structures_related_toward_an_application_alt_guarantee",
      "utilize", "third_party_experts",
      ["adjunct_financial_covenants_alt_financial_ratios", "adjunct_respect", "condition_any_thatm_arem_then_applicable", "cross_reference_this_chapter", "locative_lieu_of_other_financial_covenants_applicable", "locative_structuring_plus_documenting_the_obligation_guarantee_c_analyze_a19d9ff0", "manner_applicant", "object_qualifier_including_legal_counsel", "purpose_toward_assess_plus_mitigate_the_risks_due_toward_factors_associated_with_markets", "recipient_a_process_plus_review_applications", "recipient_be_met", "recipient_equity_minimum_working_capital_alt_minimum_amount_of_a15de72f", "recipient_obligation_guarantee", "recipient_obligor", "recipient_obligor_under_private_sector_credit_agreements_plus_ii", "recipient_protect_the_security_interests_of_the_government_relating", "recipient_requirements_regarding_long_term_debt", "scope_1", "scope_c", "scope_in_general", "scope_independent_analysis"], [],
      ["during_the_term_of_the_guarantee_d_recommend_financial_covenants_alt_financial_ratios", "during_the_time_a_guarantee"]) := rfl

#print axioms shardTransport1995
end cf74a0bf2

-- Original draft: clause:sha256:9ac782708f418e2a10c381064ad9468a9edba91282a07a0d83e2d4e1524ec44e
-- 46 U.S.C. § 53703 (kernel_status=pass)
namespace c3138605c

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

def rule : CanonicalRule := { modality := "O", actor := "independent_analysis", action := "be_performed", object := "performed", conditions := ["actor_coordination_review_plus_representation_conducted_under_this_subsection", "locative_applicable_field_whomarker_ism_selected", "manner_private_sector_expert", "manner_secretary_alt_administrator", "scope_2", "scope_private_sector_expert"], exceptions := [], temporal := [] }

theorem shardTransport1996 :
    readRule rule = ("O", "independent_analysis",
      "be_performed", "performed",
      ["actor_coordination_review_plus_representation_conducted_under_this_subsection", "locative_applicable_field_whomarker_ism_selected", "manner_private_sector_expert", "manner_secretary_alt_administrator", "scope_2", "scope_private_sector_expert"], [],
      []) := rfl

#print axioms shardTransport1996
end c3138605c

-- Registration of usc:us:46:53703 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53703
