-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7375
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dbbe40d0fb15426414a8ac17f1021c9f1df4aa64ac2caaa4b4283e36529bc45f
-- 10 U.S.C. § 7375 (kernel_status=pass)
namespace cefa8a09a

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

def rule : CanonicalRule := { modality := "O", actor := "laborer_alt_mechanic", action := "be_paid", object := "at_a_rate_non_less_thanm_one_plus_one_half_times_the_regular_hourly_rate", conditions := ["actor_qualifier_ec6b0a0ec7b8", "actor_quantifier_a9531f640279", "locative_0cfd6a51248f", "purpose_84625e12042b"], exceptions := [], temporal := [] }

theorem shardTransport10865 :
    readRule rule = ("O", "laborer_alt_mechanic",
      "be_paid", "at_a_rate_non_less_thanm_one_plus_one_half_times_the_regular_hourly_rate",
      ["actor_qualifier_ec6b0a0ec7b8", "actor_quantifier_a9531f640279", "locative_0cfd6a51248f", "purpose_84625e12042b"], [],
      []) := rfl

#print axioms shardTransport10865
end cefa8a09a

-- Registration of usc:us:10:7375 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7375
