-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f85f86cc8ec9a160fbe5a8a0a7c2469a8e34a51ba52918ae332f316be47ddff
-- 28 U.S.C. § 2521 (kernel_status=pass)
namespace ca2bd8016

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

def rule : CanonicalRule := { modality := "P", actor := "subpoenas_requiring_the_attendance", action := "be_issued", object := "issued", conditions := ["actor_qualifier_having_custody_alt_control_thereof", "actor_qualifier_of_parties_alt_witnesses_plus_subpoenas_requiring_the_160c1f8a", "manner_rules_plus_orders_of_the_court", "purpose_purposes_of_discovery_alt", "purpose_use_of_the_things_produced_asm_evidence", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1230 :
    readRule rule = ("P", "subpoenas_requiring_the_attendance",
      "be_issued", "issued",
      ["actor_qualifier_having_custody_alt_control_thereof", "actor_qualifier_of_parties_alt_witnesses_plus_subpoenas_requiring_the_160c1f8a", "manner_rules_plus_orders_of_the_court", "purpose_purposes_of_discovery_alt", "purpose_use_of_the_things_produced_asm_evidence", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1230
end ca2bd8016

-- Original draft: clause:sha256:4dda3da6330d399c5e4d2ea5dd068b516ee7685653a2fe4b146fadd89cd47675
-- 28 U.S.C. § 2521 (kernel_status=pass)
namespace c38cd1209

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_court", action := "havem", object := "power", conditions := ["actor_qualifier_of_federal_claims", "locative_its_presence_alt_so_near_thereto_asm", "locative_their_official_transactions_alt_3_disobedience_alt_resistance", "manner_fine_alt_imprisonment_at_its_discretion_such_contempt_939271e3", "recipient_its_lawful_writ_process_order_rule_decree_alt_command", "recipient_obstruct_the_administration_of_justice_2_misbehavior_of_any_of_its_officers", "recipient_punish", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1231 :
    readRule rule = ("O", "united_states_court",
      "havem", "power",
      ["actor_qualifier_of_federal_claims", "locative_its_presence_alt_so_near_thereto_asm", "locative_their_official_transactions_alt_3_disobedience_alt_resistance", "manner_fine_alt_imprisonment_at_its_discretion_such_contempt_939271e3", "recipient_its_lawful_writ_process_order_rule_decree_alt_command", "recipient_obstruct_the_administration_of_justice_2_misbehavior_of_any_of_its_officers", "recipient_punish", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1231
end c38cd1209

-- Original draft: clause:sha256:84fc060b1fbe85d773db4dfca8bb88139b5c0acd3694b759983fd21a0a6a85c2
-- 28 U.S.C. § 2521 (kernel_status=pass)
namespace c4f0d34df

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_court", action := "havem", object := "such_assistance", conditions := ["actor_qualifier_of_federal_claims", "locative_carrying_out_of_its_lawful_writ_process_order_71f278ff", "recipient_court_of_the_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1232 :
    readRule rule = ("O", "united_states_court",
      "havem", "such_assistance",
      ["actor_qualifier_of_federal_claims", "locative_carrying_out_of_its_lawful_writ_process_order_71f278ff", "recipient_court_of_the_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1232
end c4f0d34df

-- Registration of usc:us:28:2521 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2521
