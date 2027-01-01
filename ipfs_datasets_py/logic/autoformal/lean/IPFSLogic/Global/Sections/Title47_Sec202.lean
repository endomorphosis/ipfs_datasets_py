-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e27860971b4cd7855b9e703f3daafcc710c5f6a7edb60a8e083ff7ac5f5ab60
-- 47 U.S.C. § 202 (kernel_status=pass)
namespace cf1ecb8ad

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_any_carrier", action := "forfeit", object := "toward_the_united_states_the_sum_of_6_000", conditions := ["actor_qualifier_f98a7f6c0145", "purpose_9be7fdab23e6", "purpose_cfbb8ca06358", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport624 :
    readRule rule = ("O", "penalty_any_carrier",
      "forfeit", "toward_the_united_states_the_sum_of_6_000",
      ["actor_qualifier_f98a7f6c0145", "purpose_9be7fdab23e6", "purpose_cfbb8ca06358", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport624
end cf1ecb8ad

-- Registration of usc:us:47:202 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec202
