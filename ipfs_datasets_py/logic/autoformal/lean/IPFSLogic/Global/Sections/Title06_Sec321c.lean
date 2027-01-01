-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec321c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5770a9dfcc78eaec8a53ff16a98f19630737d70417fc654f805660705ff232a9
-- 6 U.S.C. § 321c (kernel_status=pass)
namespace cfac44d18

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

def rule : CanonicalRule := { modality := "P", actor := "deputy_administrators_the_president", action := "appoint", object := "by_plus", conditions := ["adjunct_advice_plus_consent_of_the_senate_non_more_thanm_4_deputy_administrators", "locative_carrying_out_this_subchapter", "recipient_assist_the_administrator", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1067 :
    readRule rule = ("P", "deputy_administrators_the_president",
      "appoint", "by_plus",
      ["adjunct_advice_plus_consent_of_the_senate_non_more_thanm_4_deputy_administrators", "locative_carrying_out_this_subchapter", "recipient_assist_the_administrator", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1067
end cfac44d18

-- Original draft: clause:sha256:88ef18196ea27211f44081ef668d6e4cf00e8ee1818cb5733251d6bbb93529a1
-- 6 U.S.C. § 321c (kernel_status=pass)
namespace c34c1f269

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_fire_administration_the_administrator", action := "havem", object := "rank_equivalent", conditions := ["actor_qualifier_of_the_united_states_fire_administration", "recipient_assistant_secretary_of_the_department", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1068 :
    readRule rule = ("O", "united_states_fire_administration_the_administrator",
      "havem", "rank_equivalent",
      ["actor_qualifier_of_the_united_states_fire_administration", "recipient_assistant_secretary_of_the_department", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1068
end c34c1f269

-- Registration of usc:us:6:321c is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec321c
