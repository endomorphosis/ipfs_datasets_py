-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec21041
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1404f0f01091045fd20db3fd56dfaeba45f75ba16d5f08323ab718824a5d3982
-- 52 U.S.C. § 21041 (kernel_status=pass)
namespace ca0effae6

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_commission", action := "make", object := "grants", conditions := ["locative_carrying_out_research_plus_development", "recipient_assist_entities", "recipient_improve_the_quality_reliability_accuracy_accessibility_affordability_plus_ee82a6a0", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1004 :
    readRule rule = ("O", "in_general_the_commission",
      "make", "grants",
      ["locative_carrying_out_research_plus_development", "recipient_assist_entities", "recipient_improve_the_quality_reliability_accuracy_accessibility_affordability_plus_ee82a6a0", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1004
end ca0effae6

-- Original draft: clause:sha256:4d993aa8a3da9ae73ae9f83e23238312419665e77a5b1524c4a3ff5af431bbee
-- 52 U.S.C. § 21041 (kernel_status=pass)
namespace c17ec660b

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

def rule : CanonicalRule := { modality := "O", actor := "applicability", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_with_federal_assistance_any_invention_made_by_a3df8637", "actor_qualifier_of_regulations_governing_patent_rights_in_inventions", "adjunct_federal_assistance", "locative_inventions_made", "object_qualifier_of_title_35_relating", "recipient_chapter_18", "recipient_patent_rights", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1005 :
    readRule rule = ("O", "applicability",
      "be_subject", "subject",
      ["actor_qualifier_made_with_federal_assistance_any_invention_made_by_a3df8637", "actor_qualifier_of_regulations_governing_patent_rights_in_inventions", "adjunct_federal_assistance", "locative_inventions_made", "object_qualifier_of_title_35_relating", "recipient_chapter_18", "recipient_patent_rights", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1005
end c17ec660b

-- Original draft: clause:sha256:6b97068fd8ea2345b94eeb589c76fe3b1ec6eea86f09aea96beb86ff5d40f084
-- 52 U.S.C. § 21041 (kernel_status=pass)
namespace cd1270152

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

def rule : CanonicalRule := { modality := "O", actor := "recommendation", action := "submit", object := "toward_the_commission_an_annual_list_of_the_director_s_suggestions", conditions := ["actor_qualifier_of_topics_for_research_1_in_general_the_5d402eac", "adjunct_grants_awarded_under_this_subpart", "locative_this_section_referred", "purpose_issues_whichm_maym_be_the_subject_of_research_funded", "recipient_asm_the_director", "scope_d"], exceptions := [], temporal := ["during_the_year"] }

theorem shardTransport1006 :
    readRule rule = ("O", "recommendation",
      "submit", "toward_the_commission_an_annual_list_of_the_director_s_suggestions",
      ["actor_qualifier_of_topics_for_research_1_in_general_the_5d402eac", "adjunct_grants_awarded_under_this_subpart", "locative_this_section_referred", "purpose_issues_whichm_maym_be_the_subject_of_research_funded", "recipient_asm_the_director", "scope_d"], [],
      ["during_the_year"]) := rfl

#print axioms shardTransport1006
end cd1270152

-- Original draft: clause:sha256:cf8785ab273a76a31f59bcda4b2be2eb6935e15781e477fe37e39f5cdea8e3f6
-- 52 U.S.C. § 21041 (kernel_status=pass)
namespace ca4d260ae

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

def rule : CanonicalRule := { modality := "P", actor := "provision", action := "provide", object := "toward_the_technical_guidelines_development_committee_under_subpart_3", conditions := ["actor_qualifier_of_information_on_projects_the_commission", "locative_carrying_out_its_duties", "object_qualifier_asm_the_commission_deems_necessary", "object_qualifier_of_part_a", "object_qualifier_of_this_subchapter_such_information_regarding_the_activities_funded_under_this_subpart", "recipient_assist_the_committee", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1008 :
    readRule rule = ("P", "provision",
      "provide", "toward_the_technical_guidelines_development_committee_under_subpart_3",
      ["actor_qualifier_of_information_on_projects_the_commission", "locative_carrying_out_its_duties", "object_qualifier_asm_the_commission_deems_necessary", "object_qualifier_of_part_a", "object_qualifier_of_this_subchapter_such_information_regarding_the_activities_funded_under_this_subpart", "recipient_assist_the_committee", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1008
end ca4d260ae

-- Original draft: clause:sha256:d02291ee93d7d920d89802a3f26dbb52ab9e43a056cab4d9eb46fbfaff35f14a
-- 52 U.S.C. § 21041 (kernel_status=pass)
namespace c806f0738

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_of_grants_at_request_of_commission_a_in_f420b902", "actor_qualifier_whichm_the_commission_submits_the_application", "recipient_commission_an_evaluation_of_the_grant_plus_the_abce800f", "recipient_director_under_paragraph_2_alt_requests_thatm_the_4cb073ff", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1007 :
    readRule rule = ("O", "evaluation",
      "prepare", "plus_submit",
      ["actor_qualifier_of_grants_at_request_of_commission_a_in_f420b902", "actor_qualifier_whichm_the_commission_submits_the_application", "recipient_commission_an_evaluation_of_the_grant_plus_the_abce800f", "recipient_director_under_paragraph_2_alt_requests_thatm_the_4cb073ff", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1007
end c806f0738

-- Registration of usc:us:52:21041 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec21041
