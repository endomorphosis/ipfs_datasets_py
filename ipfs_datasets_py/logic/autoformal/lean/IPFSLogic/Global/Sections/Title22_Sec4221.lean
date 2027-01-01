-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4221
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3851e7a9e579c279616440aad2146e268365c508096882de31f1f1f895b25cc1
-- 22 U.S.C. § 4221 (kernel_status=pass)
namespace c01415a04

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

def rule : CanonicalRule := { modality := "O", actor := "such_oath", action := "be_asm", object := "valid_plus_of_like_force_plus_effect", conditions := ["actor_coordination_87b8a89a167c", "actor_quantifier_9b8617fdfbba", "condition_28193386967e", "condition_676e5667a039", "condition_aed1f6ebe105", "condition_bacff6948e70", "manner_75009979dcba", "recipient_c4cb94d3b32b"], exceptions := [], temporal := ["before_any_other_person", "before_any_such_officer", "within_the_united_states", "within_the_united_states_duly_authorized_plus_competent_thereto"] }

theorem shardTransport4928 :
    readRule rule = ("O", "such_oath",
      "be_asm", "valid_plus_of_like_force_plus_effect",
      ["actor_coordination_87b8a89a167c", "actor_quantifier_9b8617fdfbba", "condition_28193386967e", "condition_676e5667a039", "condition_aed1f6ebe105", "condition_bacff6948e70", "manner_75009979dcba", "recipient_c4cb94d3b32b"], [],
      ["before_any_other_person", "before_any_such_officer", "within_the_united_states", "within_the_united_states_duly_authorized_plus_competent_thereto"]) := rfl

#print axioms shardTransport4928
end c01415a04

-- Registration of usc:us:22:4221 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4221
