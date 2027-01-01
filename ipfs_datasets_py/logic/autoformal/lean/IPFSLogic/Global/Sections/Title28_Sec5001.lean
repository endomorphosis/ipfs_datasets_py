-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec5001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a79fcd09cce5b7cb63a9985776e6f6011fce3fc243e472348becee2b46ba3f8
-- 28 U.S.C. § 5001 (kernel_status=pass)
namespace ca512e2f9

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

def rule : CanonicalRule := { modality := "O", actor := "right_of_action", action := "exist", object := "asm_though_the_place_werem_under_the_jurisdiction", conditions := ["condition_exclusive_jurisdiction_of_the_united_states", "condition_in_the_case_of_the_death_of_an_individual", "locative_place", "locative_whichm_the_place_ism_located", "manner_neglect_alt_wrongful_act_of_another", "object_qualifier_of_the_state", "scope_a", "scope_death"], exceptions := [], temporal := ["within_a_state"] }

theorem shardTransport1890 :
    readRule rule = ("O", "right_of_action",
      "exist", "asm_though_the_place_werem_under_the_jurisdiction",
      ["condition_exclusive_jurisdiction_of_the_united_states", "condition_in_the_case_of_the_death_of_an_individual", "locative_place", "locative_whichm_the_place_ism_located", "manner_neglect_alt_wrongful_act_of_another", "object_qualifier_of_the_state", "scope_a", "scope_death"], [],
      ["within_a_state"]) := rfl

#print axioms shardTransport1890
end ca512e2f9

-- Original draft: clause:sha256:8e3fa4e0335fef07c172ad7629fa750e00ecc047803b160e1dd2a6f198a9bc44
-- 28 U.S.C. § 5001 (kernel_status=pass)
namespace c092d6af8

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

def rule : CanonicalRule := { modality := "O", actor := "rights", action := "be_governed", object := "governed", conditions := ["actor_qualifier_of_the_parties", "locative_whichm_the_place_ism_located", "manner_law_of_the_state", "scope_b", "scope_personal_injury", "unclassified_prefix_in_a_civil_action_brought_toward_recover_on_5cb5d72a"], exceptions := [], temporal := [] }

theorem shardTransport1891 :
    readRule rule = ("O", "rights",
      "be_governed", "governed",
      ["actor_qualifier_of_the_parties", "locative_whichm_the_place_ism_located", "manner_law_of_the_state", "scope_b", "scope_personal_injury", "unclassified_prefix_in_a_civil_action_brought_toward_recover_on_5cb5d72a"], [],
      []) := rfl

#print axioms shardTransport1891
end c092d6af8

-- Registration of usc:us:28:5001 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec5001
