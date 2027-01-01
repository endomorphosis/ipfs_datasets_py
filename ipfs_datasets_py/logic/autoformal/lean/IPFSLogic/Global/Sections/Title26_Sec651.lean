-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec651
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fee57f387f98cbf7501b4d7f7c051070b5a47bdc6fc60acb753cac0fdd418c9c
-- 26 U.S.C. § 651 (kernel_status=pass)
namespace c66be34f3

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_deduction_cond_the_amount", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_income_required_toward_be_distributed_currently_exceeds_08b3cb35", "condition_amount_of_income_required_toward_be_distributed_currently_3c765241", "recipient_amount_of_the_distributable_net_income", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8982 :
    readRule rule = ("O", "limitation_on_deduction_cond_the_amount",
      "be_limited", "limited",
      ["actor_qualifier_of_income_required_toward_be_distributed_currently_exceeds_08b3cb35", "condition_amount_of_income_required_toward_be_distributed_currently_3c765241", "recipient_amount_of_the_distributable_net_income", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8982
end c66be34f3

-- Registration of usc:us:26:651 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec651
