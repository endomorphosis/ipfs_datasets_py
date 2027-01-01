-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7424
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34a21f4d18bd90cebe1a401861512f1ff73154c4b8904c7ee2d4e949c2ca3473
-- 26 U.S.C. § 7424 (kernel_status=pass)
namespace c1fa0de3e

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

def rule : CanonicalRule := { modality := "O", actor := "adjudication", action := "havem", object := "none_effect_upon_such_lien", conditions := ["locative_such_civil_action_alt_suit", "unclassified_prefix_in_any_case_in_whichm_the_application_of_24ccb3ba"], exceptions := [], temporal := [] }

theorem shardTransport9791 :
    readRule rule = ("O", "adjudication",
      "havem", "none_effect_upon_such_lien",
      ["locative_such_civil_action_alt_suit", "unclassified_prefix_in_any_case_in_whichm_the_application_of_24ccb3ba"], [],
      []) := rfl

#print axioms shardTransport9791
end c1fa0de3e

-- Original draft: clause:sha256:7d10c38510ab880b46d15da4be71379ed9cf5bfe5adb44ebc0ef0561cc1fd00b
-- 26 U.S.C. § 7424 (kernel_status=pass)
namespace c9a90fa77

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "intervene", object := "in_such_action_alt_suit", conditions := ["adjunct_property_whichm_ism_the_subject_of_such_action_alt_suit", "condition_cond_the_united_states_ism_non_a_party_9a33e8f3", "cross_reference_this_title", "recipient_assert_any_lien_arising"], exceptions := [], temporal := [] }

theorem shardTransport9790 :
    readRule rule = ("P", "united_states",
      "intervene", "in_such_action_alt_suit",
      ["adjunct_property_whichm_ism_the_subject_of_such_action_alt_suit", "condition_cond_the_united_states_ism_non_a_party_9a33e8f3", "cross_reference_this_title", "recipient_assert_any_lien_arising"], [],
      []) := rfl

#print axioms shardTransport9790
end c9a90fa77

-- Registration of usc:us:26:7424 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7424
