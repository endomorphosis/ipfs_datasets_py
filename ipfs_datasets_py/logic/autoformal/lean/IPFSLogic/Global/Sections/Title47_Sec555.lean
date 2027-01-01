-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec555
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48705c29a1cf01b5401e8e9f385e01c8410be40c7ced48e1161b4e324d75bd5e
-- 47 U.S.C. § 555 (kernel_status=pass)
namespace c5f77c538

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_appeal", action := "be_filed", object := "non_more_thanm_20_days", conditions := [], exceptions := [], temporal := ["after_entry_of_such_judgment_decree_alt_order"] }

theorem shardTransport1993 :
    readRule rule = ("O", "any_such_appeal",
      "be_filed", "non_more_thanm_20_days",
      [], [],
      ["after_entry_of_such_judgment_decree_alt_order"]) := rfl

#print axioms shardTransport1993
end c5f77c538

-- Original draft: clause:sha256:4ba94c40aa99db6d3b132d64e0c3f6bc820a3d5f391ff0f3bb10eafa2f13835e
-- 47 U.S.C. § 555 (kernel_status=pass)
namespace c09e8be96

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

def rule : CanonicalRule := { modality := "O", actor := "alt_order", action := "be_reviewable", object := "asm_a_matter_of_right", conditions := ["actor_qualifier_of_the_court_of_three_judges_in_an_action", "actor_qualifier_under_paragraph_1_holding_section_534_alt_535_d1419d21", "manner_direct_appeal", "recipient_supreme_court", "scope_2"], exceptions := ["exception_despite_any_other_provision_of_law_an_interlocutory_alt_final_judgment_decree"], temporal := [] }

theorem shardTransport1992 :
    readRule rule = ("O", "alt_order",
      "be_reviewable", "asm_a_matter_of_right",
      ["actor_qualifier_of_the_court_of_three_judges_in_an_action", "actor_qualifier_under_paragraph_1_holding_section_534_alt_535_d1419d21", "manner_direct_appeal", "recipient_supreme_court", "scope_2"], ["exception_despite_any_other_provision_of_law_an_interlocutory_alt_final_judgment_decree"],
      []) := rfl

#print axioms shardTransport1992
end c09e8be96

-- Original draft: clause:sha256:678229ef543fded75aeb10d0d469dbfde9b96055d4a8adb98375aaa73a046799
-- 47 U.S.C. § 555 (kernel_status=pass)
namespace cf94f74df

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

def rule : CanonicalRule := { modality := "P", actor := "actions_toward_review_determinations_by_franchising_authorities_any_cable_operator_adversely_affected_by_any_final_determination", action := "commence", object := "action", conditions := ["actor_qualifier_made_by_a_franchising_authority_under_section_541_2ebfc9e8", "locative_1_the_district_court_of_the_united_states", "locative_any_state_court_of_general_jurisdiction_having_jurisdiction_over_the_parties", "locative_whichm_the_cable_system_ism_located_alt_2", "purpose_any_judicial_district", "scope_a"], exceptions := [], temporal := ["after_receiving_notice_of_such_determination_whichm_maym_be_brought", "within_120_days"] }

theorem shardTransport1989 :
    readRule rule = ("P", "actions_toward_review_determinations_by_franchising_authorities_any_cable_operator_adversely_affected_by_any_final_determination",
      "commence", "action",
      ["actor_qualifier_made_by_a_franchising_authority_under_section_541_2ebfc9e8", "locative_1_the_district_court_of_the_united_states", "locative_any_state_court_of_general_jurisdiction_having_jurisdiction_over_the_parties", "locative_whichm_the_cable_system_ism_located_alt_2", "purpose_any_judicial_district", "scope_a"], [],
      ["after_receiving_notice_of_such_determination_whichm_maym_be_brought", "within_120_days"]) := rfl

#print axioms shardTransport1989
end cf94f74df

-- Original draft: clause:sha256:ca6a216a194dc5eaf65a4ee4b1d55b2395c48cf661f8cbfa6cac229ff1580622
-- 47 U.S.C. § 555 (kernel_status=pass)
namespace c2a37d971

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "be_heard", object := "heard", conditions := ["actor_qualifier_of_constitutionality_of_sections_534_plus_535_1", "manner_district_court_of_three_judges_convened_pursuant", "recipient_provisions_of", "scope_c"], exceptions := ["exception_any_other_provision_of_law_any_civil_action_bfb886ae"], temporal := [] }

theorem shardTransport1991 :
    readRule rule = ("O", "review",
      "be_heard", "heard",
      ["actor_qualifier_of_constitutionality_of_sections_534_plus_535_1", "manner_district_court_of_three_judges_convened_pursuant", "recipient_provisions_of", "scope_c"], ["exception_any_other_provision_of_law_any_civil_action_bfb886ae"],
      []) := rfl

#print axioms shardTransport1991
end c2a37d971

-- Original draft: clause:sha256:d234825bb7ba3c1101a14cbb4d9a2f6643796ba2a3220f081cee6e845594fcce
-- 47 U.S.C. § 555 (kernel_status=pass)
namespace cde5f6cb3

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

def rule : CanonicalRule := { modality := "P", actor := "available_relief_the_court", action := "award", object := "any_appropriate_relief_consistent", conditions := ["adjunct_provisions_of_subsection_a", "adjunct_provisions_of_the_relevant_section_described", "locative_subsection_a_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1990 :
    readRule rule = ("P", "available_relief_the_court",
      "award", "any_appropriate_relief_consistent",
      ["adjunct_provisions_of_subsection_a", "adjunct_provisions_of_the_relevant_section_described", "locative_subsection_a_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1990
end cde5f6cb3

-- Registration of usc:us:47:555 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec555
