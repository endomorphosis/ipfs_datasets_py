-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7265
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35fc8d00e3412789c31c30685cffe230793d2093b8cdd59c6334e763f5c457a2
-- 38 U.S.C. § 7265 (kernel_status=pass)
namespace c7c058dc2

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "such_assistance", conditions := ["locative_carrying_out_of_its_lawful_writ_process_order_71f278ff", "recipient_court_of_the_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4001 :
    readRule rule = ("O", "court",
      "havem", "such_assistance",
      ["locative_carrying_out_of_its_lawful_writ_process_order_71f278ff", "recipient_court_of_the_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4001
end c7c058dc2

-- Original draft: clause:sha256:710d1deae4242506769f72b72bc2b065d1783c01ad088ed5e43892dfcf6dcc0a
-- 38 U.S.C. § 7265 (kernel_status=pass)
namespace c932e1f61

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "power", conditions := ["locative_its_presence_alt_so_near_thereto_asm", "locative_their_official_transactions_alt_3_disobedience_alt_resistance", "manner_fine_alt_imprisonment_such_contempt_of_its_authority_d8a4f063", "recipient_its_lawful_writ_process_order_rule_decree_alt_command", "recipient_obstruct_the_administration_of_justice_2_misbehavior_of_any_of_its_officers", "recipient_punish", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4000 :
    readRule rule = ("O", "court",
      "havem", "power",
      ["locative_its_presence_alt_so_near_thereto_asm", "locative_their_official_transactions_alt_3_disobedience_alt_resistance", "manner_fine_alt_imprisonment_such_contempt_of_its_authority_d8a4f063", "recipient_its_lawful_writ_process_order_rule_decree_alt_command", "recipient_obstruct_the_administration_of_justice_2_misbehavior_of_any_of_its_officers", "recipient_punish", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4000
end c932e1f61

-- Registration of usc:us:38:7265 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7265
