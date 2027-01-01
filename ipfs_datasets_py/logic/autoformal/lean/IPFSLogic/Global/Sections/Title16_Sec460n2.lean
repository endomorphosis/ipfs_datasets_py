-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460n2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19e4f1ff3617ccb368fc992c9c3c7d9469aadc3e228dc8180de0ea219fd054a3
-- 16 U.S.C. § 460n-2 (kernel_status=pass)
namespace cf5365632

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

def rule : CanonicalRule := { modality := "O", actor := "mineral_developments_alt_use", action := "be_permitted", object := "in_accordance_with_the_laws", conditions := ["actor_qualifier_of_the_indian_lands", "condition_only", "object_qualifier_thatm_relate", "recipient_indian_lands", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7940 :
    readRule rule = ("O", "mineral_developments_alt_use",
      "be_permitted", "in_accordance_with_the_laws",
      ["actor_qualifier_of_the_indian_lands", "condition_only", "object_qualifier_thatm_relate", "recipient_indian_lands", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7940
end cf5365632

-- Registration of usc:us:16:460n-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460n2
