-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4873eeab62060bdd1ef4268511eefef5f5c2fdade2c006a4cf1ed9c84e4011cc
-- 15 U.S.C. § 8005 (kernel_status=pass)
namespace ca15524d9

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Requirements to reflect national performance standards and Commission guidelines In establishing minimum State law requirements under paragraph (1)(B), the Commission", verb := "shall", items := ["(A) consider current or revised national performance standards on pool and spa barrier protection and entrapment prevention", "(B) ensure that any such requirements are consistent with the guidelines contained in the Commission’s publication 362, entitled “Safety Barrier Guidelines for Home Pools”, the Commission’s publication entitled “Guidelines for Entrapment Hazards: Making Pools and Spas Safer”, and any other pool safety guidelines established by the Commission"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport9825 :
    readEnumerated rule = ("Requirements to reflect national performance standards and Commission guidelines In establishing minimum State law requirements under paragraph (1)(B), the Commission", "shall", ["(A) consider current or revised national performance standards on pool and spa barrier protection and entrapment prevention", "(B) ensure that any such requirements are consistent with the guidelines contained in the Commission’s publication 362, entitled “Safety Barrier Guidelines for Home Pools”, the Commission’s publication entitled “Guidelines for Entrapment Hazards: Making Pools and Spas Safer”, and any other pool safety guidelines established by the Commission"], ["(3)"], []) := rfl

#print axioms shardTransport9825
end ca15524d9

-- Original draft: clause:sha256:5f6ec0346c07755650751047e5935406582eff85e439ca6237754f2e895be6da
-- 15 U.S.C. § 8005 (kernel_status=pass)
namespace ccfa53e51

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

def rule : CanonicalRule := { modality := "O", actor := "basic_access_related_safety_devices_plus_equipment_requirements_toward_be_considered", action := "consider", object := "following_requirements_1_covers_a_safety_pool_cover", conditions := ["cross_reference_a_1_the_commission", "locative_establishing_minimum_state_law_requirements", "purpose_swimming_pools_plus_spas", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9826 :
    readRule rule = ("O", "basic_access_related_safety_devices_plus_equipment_requirements_toward_be_considered",
      "consider", "following_requirements_1_covers_a_safety_pool_cover",
      ["cross_reference_a_1_the_commission", "locative_establishing_minimum_state_law_requirements", "purpose_swimming_pools_plus_spas", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9826
end ccfa53e51

-- Original draft: clause:sha256:a1b5f5984bee9dd0813d3ec806beb10e28b21ab09791ee81ba7df7689e5d5ddb
-- 15 U.S.C. § 8005 (kernel_status=pass)
namespace c6de517d4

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_standards_any_device_alt_system", action := "meet", object := "requirements_of_any_asme_ansi_alt_astm_performance_standard", conditions := ["actor_qualifier_described_in_subparagraphs_b_through_e_of_paragraph_1", "condition_there_ism_such_a_standard", "condition_there_ism_such_a_standard_for_such_a_device_alt_system", "purpose_such_a_device_alt_system_alt_any_applicable_consumer_product_safety_standard", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9828 :
    readRule rule = ("O", "applicable_standards_any_device_alt_system",
      "meet", "requirements_of_any_asme_ansi_alt_astm_performance_standard",
      ["actor_qualifier_described_in_subparagraphs_b_through_e_of_paragraph_1", "condition_there_ism_such_a_standard", "condition_there_ism_such_a_standard_for_such_a_device_alt_system", "purpose_such_a_device_alt_system_alt_any_applicable_consumer_product_safety_standard", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9828
end c6de517d4

-- Original draft: clause:sha256:b42464081c0cad2c8393677f1e0320ff1b799adcd77737f7889d80ffa186f421
-- 15 U.S.C. § 8005 (kernel_status=pass)
namespace cffbb016d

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

def rule : CanonicalRule := { modality := "O", actor := "entrapment", action := "require", object := "at_a_minimum_1_alt_more_of_the_following", conditions := ["actor_coordination_entanglement_plus_evisceration_prevention_standards", "adjunct_alt_otherwisem_provides_a_vacuum_release_at_a_suction_outlet", "adjunct_single_main_drain_a_safety_vacuum_release_system_e73fc225", "condition_blockage_ism_detected", "condition_blockage_ism_detected_thatm_hasm_beenm_tested", "cross_reference_a_1_the_commission", "locative_establishing_additional_minimum_state_law_requirements", "locative_general", "manner_independent_third_party_plus_found", "purpose_pools_constructed", "purpose_swimming_pools_plus_spas", "recipient_asme_ansi_standard_a112_19_17_alt_astm_f3253af6", "recipient_be_required_1", "recipient_conform", "scope_d"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport9827 :
    readRule rule = ("O", "entrapment",
      "require", "at_a_minimum_1_alt_more_of_the_following",
      ["actor_coordination_entanglement_plus_evisceration_prevention_standards", "adjunct_alt_otherwisem_provides_a_vacuum_release_at_a_suction_outlet", "adjunct_single_main_drain_a_safety_vacuum_release_system_e73fc225", "condition_blockage_ism_detected", "condition_blockage_ism_detected_thatm_hasm_beenm_tested", "cross_reference_a_1_the_commission", "locative_establishing_additional_minimum_state_law_requirements", "locative_general", "manner_independent_third_party_plus_found", "purpose_pools_constructed", "purpose_swimming_pools_plus_spas", "recipient_asme_ansi_standard_a112_19_17_alt_astm_f3253af6", "recipient_be_required_1", "recipient_conform", "scope_d"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport9827
end cffbb016d

-- Registration of usc:us:15:8005 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8005
