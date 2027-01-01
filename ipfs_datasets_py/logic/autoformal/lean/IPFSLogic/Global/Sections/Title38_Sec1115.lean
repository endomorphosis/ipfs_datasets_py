-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:af07d6d1424b20db5fa997571c7efec5bd80780e9383d8a74bf02391b9191c1e
-- 38 U.S.C. § 1115 (kernel_status=pass)
namespace c339e9f6c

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_payable", action := "be_rounded", object := "down", conditions := ["actor_qualifier_under_this_paragraph_cond_non_a_multiple_of_1", "condition_multiple_of_1", "recipient_nearest_dollar"], exceptions := [], temporal := [] }

theorem shardTransport105 :
    readRule rule = ("O", "amounts_payable",
      "be_rounded", "down",
      ["actor_qualifier_under_this_paragraph_cond_non_a_multiple_of_1", "condition_multiple_of_1", "recipient_nearest_dollar"], [],
      []) := rfl

#print axioms shardTransport105
end c339e9f6c

-- Registration of usc:us:38:1115 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1115
