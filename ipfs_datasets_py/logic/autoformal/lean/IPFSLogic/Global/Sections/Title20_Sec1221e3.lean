-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1221e3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c67ae57f63ac6c98f1476b6d43964afdf7d3a051f1708252eb1ac399abb51f34
-- 20 U.S.C. § 1221e-3 (kernel_status=pass)
namespace c15419ff7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_otherwisem", object := "imposed", conditions := ["actor_coordination_in_order_toward_carry_out_functions_otherwisem_vested", "condition_limitations_asm", "locative_secretary", "manner_delegation_of_authority_pursuant", "manner_law_alt", "manner_law_ism_authorized", "manner_the_department", "recipient_law_plus", "recipient_make_promulgate_issue_rescind_plus_amend_rules_plus_05875c9a"], exceptions := [], temporal := [] }

theorem shardTransport2820 :
    readRule rule = ("P", "secretary",
      "be_otherwisem", "imposed",
      ["actor_coordination_in_order_toward_carry_out_functions_otherwisem_vested", "condition_limitations_asm", "locative_secretary", "manner_delegation_of_authority_pursuant", "manner_law_alt", "manner_law_ism_authorized", "manner_the_department", "recipient_law_plus", "recipient_make_promulgate_issue_rescind_plus_amend_rules_plus_05875c9a"], [],
      []) := rfl

#print axioms shardTransport2820
end c15419ff7

-- Registration of usc:us:20:1221e-3 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1221e3
