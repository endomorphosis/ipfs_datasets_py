-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4139
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:889a3a4cbf19c4e81c55ea76e5948ded2eafce620f5457bf63f721cf353f8aa7
-- 25 U.S.C. § 4139 (kernel_status=pass)
namespace ceb379d9c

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

def rule : CanonicalRule := { modality := "O", actor := "plus_at_any_time_throughout_the_useful_life", action := "take", object := "appropriate_action_under", conditions := ["actor_qualifier_of_the_housing_the_recipient_does_non_comply_e47d0b54", "condition_cond_a_recipient_uses_grant_amounts_toward_provide_8cb92cb1"], exceptions := [], temporal := [] }

theorem shardTransport2402 :
    readRule rule = ("O", "plus_at_any_time_throughout_the_useful_life",
      "take", "appropriate_action_under",
      ["actor_qualifier_of_the_housing_the_recipient_does_non_comply_e47d0b54", "condition_cond_a_recipient_uses_grant_amounts_toward_provide_8cb92cb1"], [],
      []) := rfl

#print axioms shardTransport2402
end ceb379d9c

-- Registration of usc:us:25:4139 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4139
