-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:142e74d1f1a1f1a717bf5039dcdd98aac5f8a0582af99b6446661933c963a396
-- 42 U.S.C. § 9912 (kernel_status=pass)
namespace c9ff78fcd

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "be_headed", object := "headed", conditions := ["manner_director"], exceptions := [], temporal := [] }

theorem shardTransport39909 :
    readRule rule = ("O", "office",
      "be_headed", "headed",
      ["manner_director"], [],
      []) := rfl

#print axioms shardTransport39909
end c9ff78fcd

-- Original draft: clause:sha256:8ef7cde8c9043f211c4912f22da08337c4597582da456b9e42c306ab989b3222
-- 42 U.S.C. § 9912 (kernel_status=pass)
namespace ca88c9569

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "carry", object := "out_functions", conditions := ["actor_coordination_contracts_plus_cooperative_agreements_the_secretary", "adjunct_grants_contracts_alt_cooperative_agreements", "object_qualifier_of_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39910 :
    readRule rule = ("O", "grants",
      "carry", "out_functions",
      ["actor_coordination_contracts_plus_cooperative_agreements_the_secretary", "adjunct_grants_contracts_alt_cooperative_agreements", "object_qualifier_of_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39910
end ca88c9569

-- Registration of usc:us:42:9912 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9912
