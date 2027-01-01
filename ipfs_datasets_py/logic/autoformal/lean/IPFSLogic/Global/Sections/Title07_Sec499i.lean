-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec499i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:369e8879bfabeb5cadcf5bdc08561553f5bd254d61121fc05f64fdae5a06c3e9
-- 7 U.S.C. § 499i (kernel_status=pass)
namespace c74d8dd55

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "publish", object := "facts_plus_circumstances_plus_alt", conditions := ["condition_cond_such_accounts_records_plus_memoranda_arem_non_so_kept", "condition_such_accounts", "manner_order_suspend_the_license_of_the_offender", "purpose_period_non", "recipient_exceed_ninety_days"], exceptions := [], temporal := [] }

theorem shardTransport6758 :
    readRule rule = ("P", "secretary",
      "publish", "facts_plus_circumstances_plus_alt",
      ["condition_cond_such_accounts_records_plus_memoranda_arem_non_so_kept", "condition_such_accounts", "manner_order_suspend_the_license_of_the_offender", "purpose_period_non", "recipient_exceed_ninety_days"], [],
      []) := rfl

#print axioms shardTransport6758
end c74d8dd55

-- Original draft: clause:sha256:b68e87318a038ce54ce8cf3c958d64af8cb2981302bb767031b2deef90e3ee3d
-- 7 U.S.C. § 499i (kernel_status=pass)
namespace cd89285a5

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

def rule : CanonicalRule := { modality := "O", actor := "commission_merchant", action := "keep", object := "such_accounts_records_plus_memoranda", conditions := ["actor_coordination_a4fb380d94d5", "actor_quantifier_9b8617fdfbba", "locative_49999916455b", "manner_b4a81090c9ea", "object_qualifier_c422db07f7ad"], exceptions := [], temporal := [] }

theorem shardTransport6757 :
    readRule rule = ("O", "commission_merchant",
      "keep", "such_accounts_records_plus_memoranda",
      ["actor_coordination_a4fb380d94d5", "actor_quantifier_9b8617fdfbba", "locative_49999916455b", "manner_b4a81090c9ea", "object_qualifier_c422db07f7ad"], [],
      []) := rfl

#print axioms shardTransport6757
end cd89285a5

-- Registration of usc:us:7:499i is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec499i
