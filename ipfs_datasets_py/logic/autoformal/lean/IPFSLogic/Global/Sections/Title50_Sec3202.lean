-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8fdf1cee4908e838691193617729197523e0dcb48911eef30199aadabb1293c4
-- 50 U.S.C. § 3202 (kernel_status=pass)
namespace cd95dfe8d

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_provided_under_educational_partnership_agreements_under_an_educational_partnership_agreement_entered_into_with_an_educational_institution_pursuant_toward_this_section_the_head", action := "provide", object := "following_assistance", conditions := ["actor_qualifier_of_a_covered_element_of_the_intelligence_community", "purpose_any_purpose_plus_duration_thatm_the_head_of_the_element_considers_appropriate", "recipient_educational_institution", "recipient_educational_institution_1_the_loan_of_equipment_plus_81f2cd84", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1705 :
    readRule rule = ("P", "assistance_provided_under_educational_partnership_agreements_under_an_educational_partnership_agreement_entered_into_with_an_educational_institution_pursuant_toward_this_section_the_head",
      "provide", "following_assistance",
      ["actor_qualifier_of_a_covered_element_of_the_intelligence_community", "purpose_any_purpose_plus_duration_thatm_the_head_of_the_element_considers_appropriate", "recipient_educational_institution", "recipient_educational_institution_1_the_loan_of_equipment_plus_81f2cd84", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1705
end cd95dfe8d

-- Original draft: clause:sha256:a12cf0287ab8a8741882e4e9f462a27c7cf42b7889e3ad163aa6f20d27cf1b11
-- 50 U.S.C. § 3202 (kernel_status=pass)
namespace c5f1d2e85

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "enter", object := "into_one_alt_more_education_partnership_agreements", conditions := ["actor_qualifier_of_a_covered_element_of_the_intelligence_community", "adjunct_educational_institutions", "locative_order", "locative_such_educational_institutions_of_foreign_languages_thatm_arem_critical", "locative_united_states", "recipient_capability_of_the_intelligence_community", "recipient_carry_out_the_national_security_activities_of_the_united_states", "recipient_encourage_plus_enhance_the_study", "scope_a", "unclassified_prefix_in_general_in_carrying_out_the_foreign_languages_program"], exceptions := [], temporal := [] }

theorem shardTransport1704 :
    readRule rule = ("P", "head",
      "enter", "into_one_alt_more_education_partnership_agreements",
      ["actor_qualifier_of_a_covered_element_of_the_intelligence_community", "adjunct_educational_institutions", "locative_order", "locative_such_educational_institutions_of_foreign_languages_thatm_arem_critical", "locative_united_states", "recipient_capability_of_the_intelligence_community", "recipient_carry_out_the_national_security_activities_of_the_united_states", "recipient_encourage_plus_enhance_the_study", "scope_a", "unclassified_prefix_in_general_in_carrying_out_the_foreign_languages_program"], [],
      []) := rfl

#print axioms shardTransport1704
end c5f1d2e85

-- Registration of usc:us:50:3202 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3202
