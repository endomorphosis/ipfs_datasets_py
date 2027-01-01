-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c11725e65c5149ac0eba2cf9e53e8772d59280c8aaada57626a6d85bd7b6254
-- 15 U.S.C. § 7902 (kernel_status=pass)
namespace cd3317819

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_a_qualified_civil_liability_action", action := "be_brought", object := "in_any_federal_alt_state_court", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9754 :
    readRule rule = ("F", "in_general_a_qualified_civil_liability_action",
      "be_brought", "in_any_federal_alt_state_court",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport9754
end cd3317819

-- Original draft: clause:sha256:eaef027371b83a5e7f38232e4bb5b2cbe5c3b9a25a8e826f977acbf3597f668d
-- 15 U.S.C. § 7902 (kernel_status=pass)
namespace c8344572c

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

def rule : CanonicalRule := { modality := "O", actor := "dismissal", action := "be_immediately", object := "dismissed", conditions := ["actor_qualifier_of_pending_actions_a_qualified_civil_liability_action", "actor_qualifier_thatm_ism_pending_on_october_26_2005", "locative_whichm_the_action_wasm_brought_alt_ism_currently_pending", "manner_court", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9755 :
    readRule rule = ("O", "dismissal",
      "be_immediately", "dismissed",
      ["actor_qualifier_of_pending_actions_a_qualified_civil_liability_action", "actor_qualifier_thatm_ism_pending_on_october_26_2005", "locative_whichm_the_action_wasm_brought_alt_ism_currently_pending", "manner_court", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9755
end c8344572c

-- Registration of usc:us:15:7902 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7902
