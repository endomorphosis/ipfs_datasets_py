-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4041
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40ebfcbe55388a2968c4d99088ddda53c486ed70fb13341c426e17b54b594b18
-- 50 U.S.C. § 4041 (kernel_status=pass)
namespace caf7700b3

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action_the_attorney_general", action := "commence", object := "civil_action", conditions := ["locative_any_appropriate_district_court_of_the_united_states_71f7886e", "locative_pattern_alt_practice_of_violating_this_chapter_alt_2_engages", "locative_violation_of_this_chapter_thatm_raises_an_issue_of_significant_public_importance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2824 :
    readRule rule = ("P", "civil_action_the_attorney_general",
      "commence", "civil_action",
      ["locative_any_appropriate_district_court_of_the_united_states_71f7886e", "locative_pattern_alt_practice_of_violating_this_chapter_alt_2_engages", "locative_violation_of_this_chapter_thatm_raises_an_issue_of_significant_public_importance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2824
end caf7700b3

-- Original draft: clause:sha256:a9416c5a06c71b73443e0091db918251238066fafdad1f8aa9289bee53168e85
-- 50 U.S.C. § 4041 (kernel_status=pass)
namespace cbfeac417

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

def rule : CanonicalRule := { modality := "P", actor := "intervention_upon_timely_application_a_person_aggrieved_by_a_violation", action := "obtain", object := "such_appropriate_relief", conditions := ["actor_qualifier_of_this_chapter", "adjunct_costs_plus_a_reasonable_attorney_fee", "adjunct_respect", "locative_civil_action_under", "object_qualifier_asm_the_person_couldm_obtain", "recipient_thatm_violation_along", "recipient_whichm_the_civil_action_ism_commenced", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2826 :
    readRule rule = ("P", "intervention_upon_timely_application_a_person_aggrieved_by_a_violation",
      "obtain", "such_appropriate_relief",
      ["actor_qualifier_of_this_chapter", "adjunct_costs_plus_a_reasonable_attorney_fee", "adjunct_respect", "locative_civil_action_under", "object_qualifier_asm_the_person_couldm_obtain", "recipient_thatm_violation_along", "recipient_whichm_the_civil_action_ism_commenced", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2826
end cbfeac417

-- Registration of usc:us:50:4041 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4041
