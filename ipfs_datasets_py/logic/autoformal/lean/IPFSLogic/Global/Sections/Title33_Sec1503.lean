-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13701b6a74cdab087cd985fb94f5654984a07373a17f984ced2a6ae8ff200ccb
-- 33 U.S.C. § 1503 (kernel_status=pass)
namespace c20f1370b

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

def rule : CanonicalRule := { modality := "P", actor := "amendments", action := "amend", object := "transfer_alt_reinstate_a_license", conditions := ["actor_coordination_transfers_plus_reinstatements_the_secretary", "adjunct_requirements_of_this_chapter", "condition_secretary_finds_thatm_the_amendment", "condition_secretary_finds_thatm_the_amendment_transfer_alt_reinstatement_ism_consistent", "cross_reference_this_chapter", "object_qualifier_issued", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1528 :
    readRule rule = ("P", "amendments",
      "amend", "transfer_alt_reinstate_a_license",
      ["actor_coordination_transfers_plus_reinstatements_the_secretary", "adjunct_requirements_of_this_chapter", "condition_secretary_finds_thatm_the_amendment", "condition_secretary_finds_thatm_the_amendment_transfer_alt_reinstatement_ism_consistent", "cross_reference_this_chapter", "object_qualifier_issued", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1528
end c20f1370b

-- Original draft: clause:sha256:277a6eecb48ec0cf08d5635a1f4831690f0bed5f1e30fd9471fb99055144fe76
-- 33 U.S.C. § 1503 (kernel_status=pass)
namespace cc85908c4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "amend", object := "alt_rescind_any_condition", conditions := ["cross_reference_this_chapter", "manner_any_federal_department_alt_agency", "object_qualifier_thatm_ism_none_longer_necessary_alt_otherwisem_required"], exceptions := [], temporal := [] }

theorem shardTransport1526 :
    readRule rule = ("O", "secretary",
      "amend", "alt_rescind_any_condition",
      ["cross_reference_this_chapter", "manner_any_federal_department_alt_agency", "object_qualifier_thatm_ism_none_longer_necessary_alt_otherwisem_required"], [],
      []) := rfl

#print axioms shardTransport1526
end cc85908c4

-- Original draft: clause:sha256:535cfd93e50d496aef075651d61201c7061879981d43c285afd26277d3f28c79
-- 33 U.S.C. § 1503 (kernel_status=pass)
namespace cb233a4ee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_s_determination", action := "be_discretionary", object := "plus_nonreviewable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1523 :
    readRule rule = ("O", "secretary_s_determination",
      "be_discretionary", "plus_nonreviewable",
      [], [],
      []) := rfl

#print axioms shardTransport1523
end cb233a4ee

-- Original draft: clause:sha256:57e08904ed07333164cc20136a21e068ff51efa19bacc7583bd2ef0ed87d8733
-- 33 U.S.C. § 1503 (kernel_status=pass)
namespace c71a526e0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "any_condition_of_a_license", conditions := ["adjunct_conditions_of_other_licenses_issued", "condition_thatm_condition_ism_uniform", "condition_thatm_condition_ism_uniform_insofar_asm_practicable", "cross_reference_this_chapter", "object_qualifier_issued", "recipient_determine", "recipient_meet_the_objectives_of_this_chapter", "unclassified_prefix_on_petition_of_a_licensee"], exceptions := [], temporal := [] }

theorem shardTransport1525 :
    readRule rule = ("O", "secretary",
      "review", "any_condition_of_a_license",
      ["adjunct_conditions_of_other_licenses_issued", "condition_thatm_condition_ism_uniform", "condition_thatm_condition_ism_uniform_insofar_asm_practicable", "cross_reference_this_chapter", "object_qualifier_issued", "recipient_determine", "recipient_meet_the_objectives_of_this_chapter", "unclassified_prefix_on_petition_of_a_licensee"], [],
      []) := rfl

#print axioms shardTransport1525
end c71a526e0

-- Original draft: clause:sha256:5c9f74f8b3ed25e383f8f2fd643c2e140f7f1bc68d8e9795c87f744bc3081164
-- 33 U.S.C. § 1503 (kernel_status=pass)
namespace cf10ec012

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

def rule : CanonicalRule := { modality := "O", actor := "liquefied_natural_gas_facilities_toward_promote_the_security", action := "give", object := "top_priority", conditions := ["actor_qualifier_49f95bbeb0d5", "adjunct_9d8baae6f4e4", "cross_reference_4fdfe3ad1158", "manner_7c0e5d683777", "purpose_e522e96abd48", "recipient_dbd00151b3a3", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1530 :
    readRule rule = ("O", "liquefied_natural_gas_facilities_toward_promote_the_security",
      "give", "top_priority",
      ["actor_qualifier_49f95bbeb0d5", "adjunct_9d8baae6f4e4", "cross_reference_4fdfe3ad1158", "manner_7c0e5d683777", "purpose_e522e96abd48", "recipient_dbd00151b3a3", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1530
end cf10ec012

-- Original draft: clause:sha256:b23dfad28857dafdfd99eba7ecb13025e2459e7e34ad6354099a1b17eb611938
-- 33 U.S.C. § 1503 (kernel_status=pass)
namespace ccc376b0a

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "issue", object := "license", conditions := ["actor_coordination_022d8adb0a1f", "adjunct_38ca59d88ca5", "adjunct_7cda0cb9164e", "adjunct_b9239c1a2c6e", "adjunct_dc9fdb03336c", "condition_32f6d7f95564", "condition_ea9c2cefb6a5", "cross_reference_03870c04d399", "cross_reference_4fdfe3ad1158", "manner_75040e23cb52", "manner_dcccf9c06f64", "purpose_11020f978a0d", "purpose_203025db83f8", "purpose_7294b940ae71", "purpose_88188e2a70ef", "purpose_b9265c0a98b9", "purpose_ce97f53703c6", "recipient_9791b36bbe29", "recipient_a09b62601a06", "recipient_bc898cde90c7", "scope_77cabbc309c4", "temporal_50a211f411c5", "temporal_c57ab910007f"], exceptions := [], temporal := [] }

theorem shardTransport1522 :
    readRule rule = ("F", "application",
      "issue", "license",
      ["actor_coordination_022d8adb0a1f", "adjunct_38ca59d88ca5", "adjunct_7cda0cb9164e", "adjunct_b9239c1a2c6e", "adjunct_dc9fdb03336c", "condition_32f6d7f95564", "condition_ea9c2cefb6a5", "cross_reference_03870c04d399", "cross_reference_4fdfe3ad1158", "manner_75040e23cb52", "manner_dcccf9c06f64", "purpose_11020f978a0d", "purpose_203025db83f8", "purpose_7294b940ae71", "purpose_88188e2a70ef", "purpose_b9265c0a98b9", "purpose_ce97f53703c6", "recipient_9791b36bbe29", "recipient_a09b62601a06", "recipient_bc898cde90c7", "scope_77cabbc309c4", "temporal_50a211f411c5", "temporal_c57ab910007f"], [],
      []) := rfl

#print axioms shardTransport1522
end ccc376b0a

-- Original draft: clause:sha256:b66aaf4c59a7da9fa71cd8a33b943372ac0d77ecc2312f27f029cf6bcef71b39
-- 33 U.S.C. § 1503 (kernel_status=pass)
namespace c143486a4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "such_bonding_requirements_alt_other_assurances", conditions := ["object_qualifier_asm_the_secretary_determines", "recipient_be_necessary", "recipient_ensure_thatm_upon_the_revocation_alt_termination_of_9586f00e", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1527 :
    readRule rule = ("O", "secretary",
      "establish", "such_bonding_requirements_alt_other_assurances",
      ["object_qualifier_asm_the_secretary_determines", "recipient_be_necessary", "recipient_ensure_thatm_upon_the_revocation_alt_termination_of_9586f00e", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1527
end c143486a4

-- Original draft: clause:sha256:d95c228376ba5b2e276b43e98008639c784e457b5fc7d5df5a6d09851c9c4554
-- 33 U.S.C. § 1503 (kernel_status=pass)
namespace cfd9d1447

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_citizens_any_citizen", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_the_united_states", "actor_qualifier_whomarker_otherwisem_qualifies_under_the_terms_of_this_chapter", "object_qualifier_issued_a_license", "purpose_ownership_construction_plus_operation_of_a_deepwater_port", "recipient_be", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1529 :
    readRule rule = ("O", "eligible_citizens_any_citizen",
      "be_eligible", "eligible",
      ["actor_qualifier_of_the_united_states", "actor_qualifier_whomarker_otherwisem_qualifies_under_the_terms_of_this_chapter", "object_qualifier_issued_a_license", "purpose_ownership_construction_plus_operation_of_a_deepwater_port", "recipient_be", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1529
end cfd9d1447

-- Original draft: clause:sha256:f715cfe888e231f53b746592c1049a47758f0dcfbb3b66a543b76430837733de
-- 33 U.S.C. § 1503 (kernel_status=pass)
namespace cad3486c1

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

def rule : CanonicalRule := { modality := "O", actor := "additional_conditions_removal_requirements", action := "prescribe", object := "those_conditions", conditions := ["actor_coordination_waiver_outer_continental_shelf_lands_act_applicable", "locative_issuing_a_license", "manner_any_federal_department_alt_agency_pursuant", "object_qualifier_whichm_the_secretary_deems_necessary", "purpose_ownership_construction_plus_operation_of_a_deepwater_port_the_secretary", "recipient_carry_out_the_provisions_plus_requirements_of_this_601ec09c", "recipient_terms_of_this_chapter", "recipient_utilization_of_components_upon_waiver_of_removal_requirements_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1524 :
    readRule rule = ("O", "additional_conditions_removal_requirements",
      "prescribe", "those_conditions",
      ["actor_coordination_waiver_outer_continental_shelf_lands_act_applicable", "locative_issuing_a_license", "manner_any_federal_department_alt_agency_pursuant", "object_qualifier_whichm_the_secretary_deems_necessary", "purpose_ownership_construction_plus_operation_of_a_deepwater_port_the_secretary", "recipient_carry_out_the_provisions_plus_requirements_of_this_601ec09c", "recipient_terms_of_this_chapter", "recipient_utilization_of_components_upon_waiver_of_removal_requirements_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1524
end cad3486c1

-- Original draft: clause:sha256:f8bea6d69f9fa9605b52247edf3074bd04bb0974cfc3febdb59ba549e100f207
-- 33 U.S.C. § 1503 (kernel_status=pass)
namespace c13c302f4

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "transport", object := "alt_otherwisem_transfer_any_oil_alt_natural_gas_between_a_deepwater_port_plus_the_united_states", conditions := ["locative_force"], exceptions := ["exception_such_port_hasm_beenm_so_licensed_plus_the_license_ism", "exception_such_port_hasm_beenm_so_licensed_plus_the_license_ism_in_force"], temporal := [] }

theorem shardTransport1521 :
    readRule rule = ("F", "person",
      "transport", "alt_otherwisem_transfer_any_oil_alt_natural_gas_between_a_deepwater_port_plus_the_united_states",
      ["locative_force"], ["exception_such_port_hasm_beenm_so_licensed_plus_the_license_ism", "exception_such_port_hasm_beenm_so_licensed_plus_the_license_ism_in_force"],
      []) := rfl

#print axioms shardTransport1521
end c13c302f4

-- Registration of usc:us:33:1503 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1503
