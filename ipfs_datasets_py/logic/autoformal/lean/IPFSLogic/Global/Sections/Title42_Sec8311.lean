-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f6788bec5b460e1a84c805994541c9c669ebca904b1bd55eae2b859ab08fe8d
-- 42 U.S.C. § 8311 (kernel_status=pass)
namespace c5c998035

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

def rule : CanonicalRule := { modality := "O", actor := "such_certification", action := "be_effective", object := "effective", conditions := ["adjunct_160f64131045", "adjunct_7476630aa42d", "recipient_faa3ba262674"], exceptions := [], temporal := [] }

theorem shardTransport37869 :
    readRule rule = ("O", "such_certification",
      "be_effective", "effective",
      ["adjunct_160f64131045", "adjunct_7476630aa42d", "recipient_faa3ba262674"], [],
      []) := rfl

#print axioms shardTransport37869
end c5c998035

-- Original draft: clause:sha256:37700a61ffc58ebad9780da2b12dafd1528458f8fc083c49bf41f17ba3213ef9
-- 42 U.S.C. § 8311 (kernel_status=pass)
namespace ced9b128f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register_a_notice_reciting", conditions := ["object_qualifier_thatm_the_certification_hasm_beenm_filed", "temporal_inside_15_days_later_receipt_of_a_certification_83a66978"], exceptions := [], temporal := [] }

theorem shardTransport37870 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register_a_notice_reciting",
      ["object_qualifier_thatm_the_certification_hasm_beenm_filed", "temporal_inside_15_days_later_receipt_of_a_certification_83a66978"], [],
      []) := rfl

#print axioms shardTransport37870
end ced9b128f

-- Original draft: clause:sha256:60b497c8dc5ff259e340fca76d7f17c024fdb8f97a2f418e021925c00cb5c88f
-- 42 U.S.C. § 8311 (kernel_status=pass)
namespace c6eee010e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_inside_60_days_later_the_filing", action := "require", object := "owner_alt_operator_of_such_powerplant", conditions := ["actor_qualifier_of_a_certification", "actor_qualifier_under_paragraph_1", "recipient_provide_such_supporting_documents_asm_maym_be_necessary", "recipient_verify_the_certification", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport37871 :
    readRule rule = ("P", "secretary_inside_60_days_later_the_filing",
      "require", "owner_alt_operator_of_such_powerplant",
      ["actor_qualifier_of_a_certification", "actor_qualifier_under_paragraph_1", "recipient_provide_such_supporting_documents_asm_maym_be_necessary", "recipient_verify_the_certification", "scope_2"], [],
      []) := rfl

#print axioms shardTransport37871
end c6eee010e

-- Original draft: clause:sha256:b97b58dfffd9be100f62cd6257f19b6ebf70583e2630553a13e623cff4d1bc91
-- 42 U.S.C. § 8311 (kernel_status=pass)
namespace c94056912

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

def rule : CanonicalRule := { modality := "F", actor := "for_the_purposes", action := "be_included", object := "in_a_determination_of_whether_a_powerplant", conditions := ["actor_qualifier_of_this_section_hours_of_electrical_generation_pursuant_50c33a4d", "object_qualifier_ism_being_operated_asm_a_base_load_powerplant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport37867 :
    readRule rule = ("F", "for_the_purposes",
      "be_included", "in_a_determination_of_whether_a_powerplant",
      ["actor_qualifier_of_this_section_hours_of_electrical_generation_pursuant_50c33a4d", "object_qualifier_ism_being_operated_asm_a_base_load_powerplant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport37867
end c94056912

-- Original draft: clause:sha256:ba5cc4c5283ba9104b748d7869ebf30a078a4d6571a8a372598fa4bc5ed625ea
-- 42 U.S.C. § 8311 (kernel_status=pass)
namespace c96477c4c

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

def rule : CanonicalRule := { modality := "O", actor := "self_certification_1", action := "certify", object := "toward_the_secretary_prior", conditions := ["condition_new_electric_powerplant_operated_asm_a_peakload_powerplant_25e29048", "locative_order", "recipient_be_operated_asm_a_base_load_powerplant_proposing", "recipient_construction_alt_prior", "recipient_meet_the_requirement_of_subsection_a_the_owner_fd56cc79", "recipient_operation_asm_a_base_load_powerplant", "recipient_use_coal_alt_another_alternate_fuel", "recipient_use_natural_gas_alt_petroleum_asm_its_primary_energy_source", "scope_d"], exceptions := [], temporal := ["within_the_meaning_of_subsection_b"] }

theorem shardTransport37868 :
    readRule rule = ("O", "self_certification_1",
      "certify", "toward_the_secretary_prior",
      ["condition_new_electric_powerplant_operated_asm_a_peakload_powerplant_25e29048", "locative_order", "recipient_be_operated_asm_a_base_load_powerplant_proposing", "recipient_construction_alt_prior", "recipient_meet_the_requirement_of_subsection_a_the_owner_fd56cc79", "recipient_operation_asm_a_base_load_powerplant", "recipient_use_coal_alt_another_alternate_fuel", "recipient_use_natural_gas_alt_petroleum_asm_its_primary_energy_source", "scope_d"], [],
      ["within_the_meaning_of_subsection_b"]) := rfl

#print axioms shardTransport37868
end c96477c4c

-- Registration of usc:us:42:8311 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8311
