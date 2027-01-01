-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec27012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8bf88ce07d5baeb4488b61d3e0f8de1e5ddcc9d0ddf695d309642a6664c8965d
-- 43 U.S.C. § 270-12 (kernel_status=pass)
namespace c9f30a04f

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

def rule : CanonicalRule := { modality := "O", actor := "coal", action := "be_subject", object := "subject", conditions := ["actor_coordination_oil_alt_gas_deposits_reserved", "locative_alaska", "locative_force_at_the_time_of_such_disposal", "manner_act_of_august_17_1961_plus_amended", "manner_act_of_march_8_1922_et_seq_asm_added", "manner_act_of_october_3_1962", "manner_provisions_of_the_laws_applicable", "manner_united_states", "recipient_coal_oil_alt_gas_deposits_alt_coal_oil_alt_gas_lands", "recipient_disposal", "recipient_toward", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1643 :
    readRule rule = ("O", "coal",
      "be_subject", "subject",
      ["actor_coordination_oil_alt_gas_deposits_reserved", "locative_alaska", "locative_force_at_the_time_of_such_disposal", "manner_act_of_august_17_1961_plus_amended", "manner_act_of_march_8_1922_et_seq_asm_added", "manner_act_of_october_3_1962", "manner_provisions_of_the_laws_applicable", "manner_united_states", "recipient_coal_oil_alt_gas_deposits_alt_coal_oil_alt_gas_lands", "recipient_disposal", "recipient_toward", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport1643
end c9f30a04f

-- Original draft: clause:sha256:b98959d16528096fd911d47b17d5b3c7f7b4a05ff05c3df39557ad2c75b3d1fa
-- 43 U.S.C. § 270-12 (kernel_status=pass)
namespace c8e5f219d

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_qualified_toward_acquire_coal_oil_alt_gas_deposits_alt_the_right_toward_mine_alt_remove_the_coal_alt_toward_drill", action := "havem", object := "right_at_all_times", conditions := ["adjunct_him_asm_security", "adjunct_such_lands", "manner_provisions_hereof", "manner_reason_of_such_prospecting", "manner_secretary_of_the_interior_of_a_bond_alt_undertaking", "purpose_coal_oil_alt_gas_therein_upon_the_approval", "purpose_payment_of_all_damages", "purpose_plus_remove_the_oil_alt_gas_under_the_0d281a38", "purpose_purpose_of_prospecting", "recipient_be_filed", "recipient_crops_plus_improvements", "recipient_enter_upon_the_lands_patented_under_the_act_798aa439"], exceptions := [], temporal := [] }

theorem shardTransport1644 :
    readRule rule = ("O", "any_person_qualified_toward_acquire_coal_oil_alt_gas_deposits_alt_the_right_toward_mine_alt_remove_the_coal_alt_toward_drill",
      "havem", "right_at_all_times",
      ["adjunct_him_asm_security", "adjunct_such_lands", "manner_provisions_hereof", "manner_reason_of_such_prospecting", "manner_secretary_of_the_interior_of_a_bond_alt_undertaking", "purpose_coal_oil_alt_gas_therein_upon_the_approval", "purpose_payment_of_all_damages", "purpose_plus_remove_the_oil_alt_gas_under_the_0d281a38", "purpose_purpose_of_prospecting", "recipient_be_filed", "recipient_crops_plus_improvements", "recipient_enter_upon_the_lands_patented_under_the_act_798aa439"], [],
      []) := rfl

#print axioms shardTransport1644
end c8e5f219d

-- Registration of usc:us:43:270-12 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec27012
