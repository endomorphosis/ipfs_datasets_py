-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec29
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26c7a9aedc7b07022407c6a953f517d53f01cd3b4d7bd9aaa4cde3f25cd1f75e
-- 15 U.S.C. § 29 (kernel_status=pass)
namespace cb4b57374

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

def rule : CanonicalRule := { modality := "O", actor := "any_judgment_entered_by_the_court", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_appeals_in_any_such_action", "locative_in", "manner_supreme_court_upon_a_writ_of_certiorari_asm_provided", "recipient_review"], exceptions := [], temporal := [] }

theorem shardTransport3701 :
    readRule rule = ("O", "any_judgment_entered_by_the_court",
      "be_subject", "subject",
      ["actor_qualifier_of_appeals_in_any_such_action", "locative_in", "manner_supreme_court_upon_a_writ_of_certiorari_asm_provided", "recipient_review"], [],
      []) := rfl

#print axioms shardTransport3701
end cb4b57374

-- Original draft: clause:sha256:52543bd3fd7d28b34d2bbc871f1b59b050a3dbda318f7bf8ec0344a497acf017
-- 15 U.S.C. § 29 (kernel_status=pass)
namespace c43e0688c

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

def rule : CanonicalRule := { modality := "O", actor := "such_order", action := "be_filed", object := "inside_thirty_days", conditions := [], exceptions := [], temporal := ["after_the_filing_of_a_notice_of_appeal"] }

theorem shardTransport3703 :
    readRule rule = ("O", "such_order",
      "be_filed", "inside_thirty_days",
      [], [],
      ["after_the_filing_of_a_notice_of_appeal"]) := rfl

#print axioms shardTransport3703
end c43e0688c

-- Original draft: clause:sha256:598397b5ec437982137111f758b2b153a68a4e7f95c9822971241647b09346cb
-- 15 U.S.C. § 29 (kernel_status=pass)
namespace c99786f0a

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

def rule : CanonicalRule := { modality := "O", actor := "any_appeal", action := "be_taken", object := "taken", conditions := ["adjunct_interlocutory_order_entered", "locative_any_such_action", "recipient_court_of_appeals_pursuant", "recipient_sections_1292_a_1_plus_2107_of_title_28_but_non_otherwisem"], exceptions := [], temporal := [] }

theorem shardTransport3700 :
    readRule rule = ("O", "any_appeal",
      "be_taken", "taken",
      ["adjunct_interlocutory_order_entered", "locative_any_such_action", "recipient_court_of_appeals_pursuant", "recipient_sections_1292_a_1_plus_2107_of_title_28_but_non_otherwisem"], [],
      []) := rfl

#print axioms shardTransport3700
end c99786f0a

-- Original draft: clause:sha256:613d72af09577771ad111bb43ec1998a40b1b9f15dcace38d60622c47ba7646a
-- 15 U.S.C. § 29 (kernel_status=pass)
namespace c2dba09cb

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

def rule : CanonicalRule := { modality := "O", actor := "direct_appeals_toward_supreme_court_an_appeal", action := "lie", object := "directly", conditions := ["adjunct_2a256b037aa7", "condition_24e881a5dd8e", "locative_a2bee53400b6", "manner_29351898c4a1", "recipient_4660ed70977a", "recipient_a24f27b2ff9d", "scope_8cca9bdc8360", "temporal_659ee12856f9"], exceptions := [], temporal := [] }

theorem shardTransport3702 :
    readRule rule = ("O", "direct_appeals_toward_supreme_court_an_appeal",
      "lie", "directly",
      ["adjunct_2a256b037aa7", "condition_24e881a5dd8e", "locative_a2bee53400b6", "manner_29351898c4a1", "recipient_4660ed70977a", "recipient_a24f27b2ff9d", "scope_8cca9bdc8360", "temporal_659ee12856f9"], [],
      []) := rfl

#print axioms shardTransport3702
end c2dba09cb

-- Original draft: clause:sha256:671da3c808b58106805f5ac24498a0ffec3b9d6311873d27782f280ca1e0f055
-- 15 U.S.C. § 29 (kernel_status=pass)
namespace cb8a50702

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

def rule : CanonicalRule := { modality := "O", actor := "appeal_plus_any_cross_appeal", action := "be_docketed", object := "in_the_time_plus_manner_prescribed", conditions := ["condition_such_an_order_ism_filed", "condition_when_such_an_order_ism_filed", "manner_rules_of_the_supreme_court"], exceptions := [], temporal := [] }

theorem shardTransport3704 :
    readRule rule = ("O", "appeal_plus_any_cross_appeal",
      "be_docketed", "in_the_time_plus_manner_prescribed",
      ["condition_such_an_order_ism_filed", "condition_when_such_an_order_ism_filed", "manner_rules_of_the_supreme_court"], [],
      []) := rfl

#print axioms shardTransport3704
end cb8a50702

-- Registration of usc:us:15:29 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec29
