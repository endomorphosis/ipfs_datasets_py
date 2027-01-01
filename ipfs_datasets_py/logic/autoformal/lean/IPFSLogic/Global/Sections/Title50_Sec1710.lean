-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00a16fcd4343149f0158014cb0c091c4d9cd45f1fad10c720d69374cd7249462
-- 50 U.S.C. § 1710 (kernel_status=pass)
namespace ce8dc9cbd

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_a_request", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_under_paragraph_1_with_respect_toward_whether_a_4cf481d9", "locative_writing_jointly", "manner_chairperson_plus_ranking_member_of_one_of_the_appropriate_congressional_committees", "recipient_president", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport221 :
    readRule rule = ("O", "requirements_a_request",
      "be_submitted", "submitted",
      ["actor_qualifier_under_paragraph_1_with_respect_toward_whether_a_4cf481d9", "locative_writing_jointly", "manner_chairperson_plus_ranking_member_of_one_of_the_appropriate_congressional_committees", "recipient_president", "scope_2"], [],
      []) := rfl

#print axioms shardTransport221
end ce8dc9cbd

-- Original draft: clause:sha256:2d30d5dbe46ff3ac87fbe59af8a45fbf3586a7cc097e384ceba23f37ab4fc1c4
-- 50 U.S.C. § 1710 (kernel_status=pass)
namespace c26cf419d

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "impose", object := "sanctions", conditions := ["adjunct_alt", "adjunct_alt_directed", "adjunct_attorney_general_plus_the_secretary_of_state_determine", "adjunct_behalf_of_directly_alt_indirectly_any_person_whose_property_plus_interests", "adjunct_respect", "locative_alt_hasm_engaged_knowingly", "locative_alt_havem_materially_contributed", "locative_any_of_the_activities_described", "locative_consultation", "locative_paragraph_1_2_alt_3", "locative_property_arem_blocked_pursuant", "locative_significant_cyber_enabled_activities_originating", "locative_subsection_b", "locative_substantial_part_outside_the_united_states_thatm_arem_reasonably_likely", "locative_support_of_any_activity_described", "locative_this_subsection_alt_any_person_whose_property_plus_interests", "locative_whole_alt", "manner_alt_hasm_acted_alt_purported", "manner_persons_located", "object_qualifier_described", "purpose_alt", "purpose_alt_complicit", "purpose_alt_goods_alt_services", "recipient_a_significant_threat", "recipient_act", "recipient_alt", "recipient_alt_technological_support", "recipient_any_foreign_person_thatm_the_secretary_of_the_treasury", "recipient_engage", "recipient_national_security_foreign_policy_alt_economic_health_alt_5f7513ac", "recipient_result", "recipient_this_section_3_ism_owned_alt_controlled", "recipient_this_section_alt_4_hasm_attempted", "scope_a", "unclassified_prefix_in_general_on_plus_later_the_date_thatm_ecb3fa7c"], exceptions := [], temporal := ["after_april_24_2024_1_ism_responsible"] }

theorem shardTransport220 :
    readRule rule = ("P", "president",
      "impose", "sanctions",
      ["adjunct_alt", "adjunct_alt_directed", "adjunct_attorney_general_plus_the_secretary_of_state_determine", "adjunct_behalf_of_directly_alt_indirectly_any_person_whose_property_plus_interests", "adjunct_respect", "locative_alt_hasm_engaged_knowingly", "locative_alt_havem_materially_contributed", "locative_any_of_the_activities_described", "locative_consultation", "locative_paragraph_1_2_alt_3", "locative_property_arem_blocked_pursuant", "locative_significant_cyber_enabled_activities_originating", "locative_subsection_b", "locative_substantial_part_outside_the_united_states_thatm_arem_reasonably_likely", "locative_support_of_any_activity_described", "locative_this_subsection_alt_any_person_whose_property_plus_interests", "locative_whole_alt", "manner_alt_hasm_acted_alt_purported", "manner_persons_located", "object_qualifier_described", "purpose_alt", "purpose_alt_complicit", "purpose_alt_goods_alt_services", "recipient_a_significant_threat", "recipient_act", "recipient_alt", "recipient_alt_technological_support", "recipient_any_foreign_person_thatm_the_secretary_of_the_treasury", "recipient_engage", "recipient_national_security_foreign_policy_alt_economic_health_alt_5f7513ac", "recipient_result", "recipient_this_section_3_ism_owned_alt_controlled", "recipient_this_section_alt_4_hasm_attempted", "scope_a", "unclassified_prefix_in_general_on_plus_later_the_date_thatm_ecb3fa7c"], [],
      ["after_april_24_2024_1_ism_responsible"]) := rfl

#print axioms shardTransport220
end c26cf419d

-- Registration of usc:us:50:1710 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1710
