-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec60144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fdb644f111af97064cd597c3e4c72cb9cebfc5420aac850fd6b4141fc4f672e
-- 51 U.S.C. § 60144 (kernel_status=pass)
namespace c02ab4673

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "provide", object := "assistance", conditions := ["actor_coordination_secretary_of_defense_plus_the_heads_of_other_united_states_government_agencies", "recipient_land_remote_sensing_system_operators_under_the_provisions_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport1451 :
    readRule rule = ("P", "administrator",
      "provide", "assistance",
      ["actor_coordination_secretary_of_defense_plus_the_heads_of_other_united_states_government_agencies", "recipient_land_remote_sensing_system_operators_under_the_provisions_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport1451
end c02ab4673

-- Original draft: clause:sha256:51e1b0009d989ae362881de124a212309f33064a0cc31c516f3ceb7d98fce62b
-- 51 U.S.C. § 60144 (kernel_status=pass)
namespace c7652dfeb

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

def rule : CanonicalRule := { modality := "O", actor := "substantial_assistance", action := "be_reimbursed", object := "reimbursed", conditions := ["manner_law", "manner_operator"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport1452 :
    readRule rule = ("O", "substantial_assistance",
      "be_reimbursed", "reimbursed",
      ["manner_law", "manner_operator"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport1452
end c7652dfeb

-- Registration of usc:us:51:60144 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec60144
