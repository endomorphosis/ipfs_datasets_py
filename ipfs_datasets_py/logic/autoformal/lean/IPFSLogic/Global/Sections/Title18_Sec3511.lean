-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06f12e6f3dcf89a836c13784f4b7c058c01e91d1893c6b47e7444e1efa89c34a
-- 18 U.S.C. § 3511 (kernel_status=pass)
namespace cc6c4ee62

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

def rule : CanonicalRule := { modality := "O", actor := "petitions", action := "be_kept", object := "under_seal", conditions := ["actor_coordination_filings_records_orders_plus_subpoenas", "discourse_also", "purpose_records_a_report_alt_other_information_made", "recipient_any_person_alt_entity_under_section_626_a_1b9d0b25", "recipient_extent_plus_asm_long_asm_necessary", "recipient_financial_privacy_act_alt_section_802_a_of_cb9cff98", "recipient_prevent_the_unauthorized_disclosure_of_a_request"], exceptions := [], temporal := [] }

theorem shardTransport2029 :
    readRule rule = ("O", "petitions",
      "be_kept", "under_seal",
      ["actor_coordination_filings_records_orders_plus_subpoenas", "discourse_also", "purpose_records_a_report_alt_other_information_made", "recipient_any_person_alt_entity_under_section_626_a_1b9d0b25", "recipient_extent_plus_asm_long_asm_necessary", "recipient_financial_privacy_act_alt_section_802_a_of_cb9cff98", "recipient_prevent_the_unauthorized_disclosure_of_a_request"], [],
      []) := rfl

#print axioms shardTransport2029
end cc6c4ee62

-- Original draft: clause:sha256:3211ca64cbba1ca036d716cd35b47c77c0e20f46ff23b2d688cec2ae8d66fe5a
-- 18 U.S.C. § 3511 (kernel_status=pass)
namespace c4d300dd3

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "modify", object := "alt_set_aside_the_request", conditions := ["condition_compliance_wouldm_be_unreasonable", "condition_compliance_wouldm_be_unreasonable_oppressive_alt_otherwisem_unlawful"], exceptions := [], temporal := [] }

theorem shardTransport2020 :
    readRule rule = ("P", "court",
      "modify", "alt_set_aside_the_request",
      ["condition_compliance_wouldm_be_unreasonable", "condition_compliance_wouldm_be_unreasonable_oppressive_alt_otherwisem_unlawful"], [],
      []) := rfl

#print axioms shardTransport2020
end c4d300dd3

-- Original draft: clause:sha256:330b9a7277c9161309e5911c25425d36dc7396aedab845859919dc5f82db4553
-- 18 U.S.C. § 3511 (kernel_status=pass)
namespace c5062c5e3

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "close", object := "any_hearing", conditions := ["purpose_records_a_report_alt_other_information_made", "recipient_any_person_alt_entity_under_section_626_a_1b9d0b25", "recipient_extent_necessary", "recipient_financial_privacy_act_alt_section_802_a_of_cb9cff98", "recipient_prevent_an_unauthorized_disclosure_of_a_request", "scope_d", "unclassified_prefix_in_all_proceedings_under_this_section_subject_toward_11e74075"], exceptions := [], temporal := [] }

theorem shardTransport2028 :
    readRule rule = ("O", "court",
      "close", "any_hearing",
      ["purpose_records_a_report_alt_other_information_made", "recipient_any_person_alt_entity_under_section_626_a_1b9d0b25", "recipient_extent_necessary", "recipient_financial_privacy_act_alt_section_802_a_of_cb9cff98", "recipient_prevent_an_unauthorized_disclosure_of_a_request", "scope_d", "unclassified_prefix_in_all_proceedings_under_this_section_subject_toward_11e74075"], [],
      []) := rfl

#print axioms shardTransport2028
end c5062c5e3

-- Original draft: clause:sha256:84dff81aa4a5cbcd8e5e0f356613a909660bb652ecd4dee24666db4701cf15fa
-- 18 U.S.C. § 3511 (kernel_status=pass)
namespace cfed99395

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

def rule : CanonicalRule := { modality := "P", actor := "recipient", action := "notify", object := "government_alt_file_a_petition", conditions := ["adjunct_request_alt_order", "condition_cond_a_recipient_of_a_request_alt_order", "condition_recipient_of_a_request_alt_order_for_a_report", "locative_any_court_described", "locative_connection", "locative_subsection_a", "purpose_alt_other_information_under_section_626_alt_627_b1f06f36", "purpose_judicial_review", "purpose_report_records", "recipient_financial_privacy_act_of_1978_alt_section_802_65a84aa6", "recipient_havem_a_court_review_a_nondisclosure_requirement_imposed", "scope_1", "scope_a", "scope_b", "scope_in_general", "scope_nondisclosure", "scope_notice"], exceptions := [], temporal := [] }

theorem shardTransport2021 :
    readRule rule = ("P", "recipient",
      "notify", "government_alt_file_a_petition",
      ["adjunct_request_alt_order", "condition_cond_a_recipient_of_a_request_alt_order", "condition_recipient_of_a_request_alt_order_for_a_report", "locative_any_court_described", "locative_connection", "locative_subsection_a", "purpose_alt_other_information_under_section_626_alt_627_b1f06f36", "purpose_judicial_review", "purpose_report_records", "recipient_financial_privacy_act_of_1978_alt_section_802_65a84aa6", "recipient_havem_a_court_review_a_nondisclosure_requirement_imposed", "scope_1", "scope_a", "scope_b", "scope_in_general", "scope_nondisclosure", "scope_notice"], [],
      []) := rfl

#print axioms shardTransport2021
end cfed99395

-- Original draft: clause:sha256:95c67ff75f845b48fc663968e5b17dafd1c61711ad6961e153608723156869d1
-- 18 U.S.C. § 3511 (kernel_status=pass)
namespace c5a211b1b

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "be_found", object := "found", conditions := ["adjunct_request", "condition_in_the_case_of_a_failure_toward_comply", "purpose_records_a_report_alt_other_information_made", "recipient_any_person_alt_entity_under_section_626_a_1b9d0b25", "recipient_compel_compliance", "recipient_financial_privacy_act_alt_section_802_a_of_cb9cff98", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2025 :
    readRule rule = ("P", "attorney_general",
      "be_found", "found",
      ["adjunct_request", "condition_in_the_case_of_a_failure_toward_comply", "purpose_records_a_report_alt_other_information_made", "recipient_any_person_alt_entity_under_section_626_a_1b9d0b25", "recipient_compel_compliance", "recipient_financial_privacy_act_alt_section_802_a_of_cb9cff98", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2025
end c5a211b1b

-- Original draft: clause:sha256:9aa3ec3c53b4d4e05179d7100b087a4f05a8e7e02548762ac52c44630ae4a8ff
-- 18 U.S.C. § 3511 (kernel_status=pass)
namespace cfdedf100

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_nondisclosure_requirement", action := "remain", object := "in_effect", conditions := ["recipient_requirement"], exceptions := [], temporal := ["during_the_pendency_of_proceedings_relating"] }

theorem shardTransport2023 :
    readRule rule = ("O", "applicable_nondisclosure_requirement",
      "remain", "in_effect",
      ["recipient_requirement"], [],
      ["during_the_pendency_of_proceedings_relating"]) := rfl

#print axioms shardTransport2023
end cfdedf100

-- Original draft: clause:sha256:aa0816a214a1f17ebf97d660575fb183b9db91ca4304ae48be5522ee1fb9cf9a
-- 18 U.S.C. § 3511 (kernel_status=pass)
namespace c2352305d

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

def rule : CanonicalRule := { modality := "P", actor := "any_failure_toward_obey_the_order", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_the_court", "manner_court", "object_qualifier_asm_contempt_thereof"], exceptions := [], temporal := [] }

theorem shardTransport2027 :
    readRule rule = ("P", "any_failure_toward_obey_the_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "manner_court", "object_qualifier_asm_contempt_thereof"], [],
      []) := rfl

#print axioms shardTransport2027
end c2352305d

-- Original draft: clause:sha256:dfac839e86fb7cf9342fbb25fd5a8f13f758b9535229d4ee64eefbd61f9fec55
-- 18 U.S.C. § 3511 (kernel_status=pass)
namespace ccd9ff1f1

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "be_filed", object := "in_the_district_court_of_the_united_states", conditions := ["actor_qualifier_under_this_subparagraph", "locative_district_court_of_the_united_states", "locative_whichm_the_recipient_of_the_order_ism_doing_business_alt", "purpose_any_judicial_district", "purpose_judicial_district", "purpose_request_ism_being_conducted"], exceptions := [], temporal := ["within_whichm_the_authorized_investigation_thatm_ism_the_basis"] }

theorem shardTransport2022 :
    readRule rule = ("P", "application",
      "be_filed", "in_the_district_court_of_the_united_states",
      ["actor_qualifier_under_this_subparagraph", "locative_district_court_of_the_united_states", "locative_whichm_the_recipient_of_the_order_ism_doing_business_alt", "purpose_any_judicial_district", "purpose_judicial_district", "purpose_request_ism_being_conducted"], [],
      ["within_whichm_the_authorized_investigation_thatm_ism_the_basis"]) := rfl

#print axioms shardTransport2022
end ccd9ff1f1

-- Original draft: clause:sha256:fd9fec7a8b431b701053a78ddfcb1515f1a606a40f08f8769cc676656d54eda8
-- 18 U.S.C. § 3511 (kernel_status=pass)
namespace c272866b7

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "issue", object := "order_requiring_the_person_alt_entity", conditions := ["adjunct_request", "recipient_comply"], exceptions := [], temporal := [] }

theorem shardTransport2026 :
    readRule rule = ("P", "court",
      "issue", "order_requiring_the_person_alt_entity",
      ["adjunct_request", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport2026
end c272866b7

-- Registration of usc:us:18:3511 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3511
