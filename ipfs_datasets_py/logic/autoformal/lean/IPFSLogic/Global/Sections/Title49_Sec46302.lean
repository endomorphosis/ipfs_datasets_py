-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec46302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24af19ccc943e2c1ca94776d7bb4972a274d19268555c1d60645975489635461
-- 49 U.S.C. § 46302 (kernel_status=pass)
namespace c48720d4d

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

def rule : CanonicalRule := { modality := "P", actor := "person_thatm_knowing_the_information_toward_be_false_gives_alt_causes_toward_be_given_under_circumstances_in", action := "be_believed", object := "false_information_about_an_alleged_attempt_being", conditions := ["actor_qualifier_c9365c16f428", "object_qualifier_b5f50f432ba3", "purpose_5bc18c5f350e", "purpose_bac3734a5c77", "recipient_44021c8ccb52", "recipient_73297719f66b", "recipient_d21ea69706b1", "scope_ba5df364586e", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6452 :
    readRule rule = ("P", "person_thatm_knowing_the_information_toward_be_false_gives_alt_causes_toward_be_given_under_circumstances_in",
      "be_believed", "false_information_about_an_alleged_attempt_being",
      ["actor_qualifier_c9365c16f428", "object_qualifier_b5f50f432ba3", "purpose_5bc18c5f350e", "purpose_bac3734a5c77", "recipient_44021c8ccb52", "recipient_73297719f66b", "recipient_d21ea69706b1", "scope_ba5df364586e", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6452
end c48720d4d

-- Original draft: clause:sha256:be95013d255eab8c6b2aa16489d39da3cbde7fddbb0275cf47cef423f3b5ba39
-- 49 U.S.C. § 46302 (kernel_status=pass)
namespace c08923769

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "compromise", object := "amount_of_a_civil_penalty_imposed", conditions := ["actor_qualifier_of_homeland_security_plus_for_a_violation_relating_9bb5f5a6", "cross_reference_this_section", "scope_1", "scope_b", "scope_compromise_plus_setoff"], exceptions := [], temporal := [] }

theorem shardTransport6453 :
    readRule rule = ("P", "secretary",
      "compromise", "amount_of_a_civil_penalty_imposed",
      ["actor_qualifier_of_homeland_security_plus_for_a_violation_relating_9bb5f5a6", "cross_reference_this_section", "scope_1", "scope_b", "scope_compromise_plus_setoff"], [],
      []) := rfl

#print axioms shardTransport6453
end c08923769

-- Original draft: clause:sha256:e9e8166f61cb1b6aa1d1a461d718611262af9d9c689fd966b125daa0f9693a83
-- 49 U.S.C. § 46302 (kernel_status=pass)
namespace cee481eb0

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

def rule : CanonicalRule := { modality := "P", actor := "government", action := "deduct", object := "amount_of_a_civil_penalty_imposed_alt_compromised", conditions := ["adjunct_5ba15079ebfd", "cross_reference_03870c04d399", "purpose_dd61d2ff2f65", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6454 :
    readRule rule = ("P", "government",
      "deduct", "amount_of_a_civil_penalty_imposed_alt_compromised",
      ["adjunct_5ba15079ebfd", "cross_reference_03870c04d399", "purpose_dd61d2ff2f65", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6454
end cee481eb0

-- Registration of usc:us:49:46302 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec46302
