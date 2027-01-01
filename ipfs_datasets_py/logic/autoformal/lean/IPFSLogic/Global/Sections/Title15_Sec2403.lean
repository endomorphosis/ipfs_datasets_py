-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e492673713206247bd703919598c3a8cfdd3bde854ff44fe5b202cd3f5ffaf29
-- 15 U.S.C. § 2403 (kernel_status=pass)
namespace c852fc936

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

def rule : CanonicalRule := { modality := "O", actor := "interpretation_of_laws", action := "be_so", object := "interpreted", conditions := ["actor_coordination_rules_etc_toward_carry_out_policy_the_laws_06f63cd1", "object_qualifier_asm", "recipient_give_full_force_plus_effect", "recipient_this_policy", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2637 :
    readRule rule = ("O", "interpretation_of_laws",
      "be_so", "interpreted",
      ["actor_coordination_rules_etc_toward_carry_out_policy_the_laws_06f63cd1", "object_qualifier_asm", "recipient_give_full_force_plus_effect", "recipient_this_policy", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2637
end c852fc936

-- Registration of usc:us:15:2403 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2403
