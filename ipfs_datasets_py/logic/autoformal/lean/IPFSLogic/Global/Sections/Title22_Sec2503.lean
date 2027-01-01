-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2dece4f55d3fea58a721ae2a78a2654c876898f821daab7c20cc6bcb35ae77fd
-- 22 U.S.C. § 2503 (kernel_status=pass)
namespace ce3b1b645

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

def rule : ConstitutiveRule := { preamble := "Powers and functions of Secretary of State; coordination of activities; responsibility for supervision and direction of programs (1) Nothing contained in this chapter", verb := "shall be construed", complement := "to infringe upon the powers or functions of the Secretary of State", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport1802 :
    readConstitutive rule = ("Powers and functions of Secretary of State; coordination of activities; responsibility for supervision and direction of programs (1) Nothing contained in this chapter", "shall be construed", "to infringe upon the powers or functions of the Secretary of State", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport1802
end ce3b1b645

-- Original draft: clause:sha256:4e9530e71e82ebd3c2c664a0ebc48f017c921565082a01c615995f28bcd8f62e
-- 22 U.S.C. § 2503 (kernel_status=pass)
namespace c14ea4ff0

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_performance", action := "be_assigned", object := "assigned", conditions := ["actor_qualifier_of_services_more_usefully_performed_by_other_agencies_6035317c", "locative_country_concerned", "manner_other_available_agencies_of_the_united_states_government", "object_qualifier_whichm_couldm_more_usefully_be_performed", "recipient_perform_services", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1805 :
    readRule rule = ("F", "prohibition_on_performance",
      "be_assigned", "assigned",
      ["actor_qualifier_of_services_more_usefully_performed_by_other_agencies_6035317c", "locative_country_concerned", "manner_other_available_agencies_of_the_united_states_government", "object_qualifier_whichm_couldm_more_usefully_be_performed", "recipient_perform_services", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1805
end c14ea4ff0

-- Original draft: clause:sha256:70ecedc1694c3cb2065d9ef2f142d0dc34939b91ac73c9462d34529fdea9ebc3
-- 22 U.S.C. § 2503 (kernel_status=pass)
namespace c5df924a3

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

def rule : CanonicalRule := { modality := "P", actor := "appointment_the_president", action := "appoint", object := "by_plus", conditions := ["adjunct_advice_plus_consent_of_the_senate_a_director_13fe6f35", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1800 :
    readRule rule = ("P", "appointment_the_president",
      "appoint", "by_plus",
      ["adjunct_advice_plus_consent_of_the_senate_a_director_13fe6f35", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1800
end c5df924a3

-- Original draft: clause:sha256:ca2d522e71e80b1bc52c262e790f9a17e9cb80bb188aad0f75f5fb3605946b95
-- 22 U.S.C. § 2503 (kernel_status=pass)
namespace cd64c6e74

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "prescribe", object := "appropriate_procedures", conditions := ["adjunct_9c631e48fdbc", "locative_61579335d272", "recipient_6d2c5fe20c04", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1803 :
    readRule rule = ("O", "president",
      "prescribe", "appropriate_procedures",
      ["adjunct_9c631e48fdbc", "locative_61579335d272", "recipient_6d2c5fe20c04", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1803
end cd64c6e74

-- Original draft: clause:sha256:d229d66c4a9a927e63303fe8d0e8ec527d774b57f97793da4a917681884f6a66
-- 22 U.S.C. § 2503 (kernel_status=pass)
namespace c71474dd1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "be_responsible", object := "responsible", conditions := ["manner_this_chapter", "object_qualifier_of_the_programs_authorized", "purpose_continuous_supervision_plus_general_direction", "recipient_end_thatm_such_programs_arem_effectively_integrated_both_at_home_plus_abroad", "recipient_plus_the_foreign_policy_of_the_united_states_ism_best_served_thereby", "scope_3", "unclassified_prefix_under_the_direction_of_the_president"], exceptions := [], temporal := [] }

theorem shardTransport1804 :
    readRule rule = ("O", "secretary_of_state",
      "be_responsible", "responsible",
      ["manner_this_chapter", "object_qualifier_of_the_programs_authorized", "purpose_continuous_supervision_plus_general_direction", "recipient_end_thatm_such_programs_arem_effectively_integrated_both_at_home_plus_abroad", "recipient_plus_the_foreign_policy_of_the_united_states_ism_best_served_thereby", "scope_3", "unclassified_prefix_under_the_direction_of_the_president"], [],
      []) := rfl

#print axioms shardTransport1804
end c71474dd1

-- Original draft: clause:sha256:f39fde1576e6b733caaec7f46974ed89b5738ea20834642248966219f7a5e80a
-- 22 U.S.C. § 2503 (kernel_status=pass)
namespace c15268761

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

def rule : CanonicalRule := { modality := "P", actor := "exercise", action := "exercise", object := "any_functions_vested", conditions := ["actor_qualifier_of_functions_by_director_the_president", "adjunct_director_of_the_peace_corps", "locative_him", "manner_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1801 :
    readRule rule = ("P", "exercise",
      "exercise", "any_functions_vested",
      ["actor_qualifier_of_functions_by_director_the_president", "adjunct_director_of_the_peace_corps", "locative_him", "manner_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1801
end c15268761

-- Registration of usc:us:22:2503 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2503
