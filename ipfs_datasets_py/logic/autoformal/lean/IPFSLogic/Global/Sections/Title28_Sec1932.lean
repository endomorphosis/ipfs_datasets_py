-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1932
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25200e26cc92e6121ab121b126dd60b8d4130b6a76cac13470062da6bfeb5e00
-- 28 U.S.C. § 1932 (kernel_status=pass)
namespace c2a515429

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_conference", action := "prescribe", object := "from_time", conditions := ["actor_qualifier_of_the_united_states", "adjunct_multidistrict_litigation_1932", "manner_judicial_panel", "recipient_be_charged_plus_collected", "recipient_time_the_fees_plus_costs"], exceptions := [], temporal := [] }

theorem shardTransport863 :
    readRule rule = ("O", "judicial_conference",
      "prescribe", "from_time",
      ["actor_qualifier_of_the_united_states", "adjunct_multidistrict_litigation_1932", "manner_judicial_panel", "recipient_be_charged_plus_collected", "recipient_time_the_fees_plus_costs"], [],
      []) := rfl

#print axioms shardTransport863
end c2a515429

-- Original draft: clause:sha256:b3140ae85a91a55e5a8681e53eb34a4ac5125ad7287b6aaf8133c8621aa497f9
-- 28 U.S.C. § 1932 (kernel_status=pass)
namespace c933baa7d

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

def rule : CanonicalRule := { modality := "P", actor := "revocation", action := "order", object := "revocation_of_such_earned_good_time_credit_under", conditions := ["actor_qualifier_dea1e40b51de", "adjunct_050c934d2a70", "condition_935f68319d4f", "locative_2854c8de4c90", "manner_57eb454789b1", "object_qualifier_078debbbe46a", "object_qualifier_a4e6c467198c", "purpose_755cff5e0246", "recipient_a5557bdc3bb2", "recipient_e5661e0bf1d0"], exceptions := [], temporal := [] }

theorem shardTransport864 :
    readRule rule = ("P", "revocation",
      "order", "revocation_of_such_earned_good_time_credit_under",
      ["actor_qualifier_dea1e40b51de", "adjunct_050c934d2a70", "condition_935f68319d4f", "locative_2854c8de4c90", "manner_57eb454789b1", "object_qualifier_078debbbe46a", "object_qualifier_a4e6c467198c", "purpose_755cff5e0246", "recipient_a5557bdc3bb2", "recipient_e5661e0bf1d0"], [],
      []) := rfl

#print axioms shardTransport864
end c933baa7d

-- Registration of usc:us:28:1932 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1932
