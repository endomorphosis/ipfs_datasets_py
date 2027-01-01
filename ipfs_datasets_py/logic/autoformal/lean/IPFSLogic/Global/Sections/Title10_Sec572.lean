-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec572
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ee3dd9c457886dc2fcefdeb2de5248b9aefdea3303d1c0e3f189589757d23ef
-- 10 U.S.C. § 572 (kernel_status=pass)
namespace cc91042de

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "credit", object := "person", conditions := ["adjunct_constructive_service", "condition_such_training_alt_experience_ism_directly_related", "condition_such_training_alt_experience_ism_directly_related_toward_ed4fdebf", "locative_particular_warrant_officer_field_designated", "locative_plus_whomarker_hasm_advanced_education_alt_training_alt_special_experience", "locative_regular_component_of_an_armed_force_under_the_14f5acbd", "manner_secretary_concerned", "manner_such_secretary_concerned", "object_qualifier_whomarker_ism_receiving_an_original_appointment_asm_a_warrant_officer", "purpose_special_training_alt_experience", "purpose_such_education_training_alt_experience_asm_follows_1", "recipient_operational_needs_of_the_armed_force_concerned_asm_determined", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9686 :
    readRule rule = ("O", "secretary_concerned",
      "credit", "person",
      ["adjunct_constructive_service", "condition_such_training_alt_experience_ism_directly_related", "condition_such_training_alt_experience_ism_directly_related_toward_ed4fdebf", "locative_particular_warrant_officer_field_designated", "locative_plus_whomarker_hasm_advanced_education_alt_training_alt_special_experience", "locative_regular_component_of_an_armed_force_under_the_14f5acbd", "manner_secretary_concerned", "manner_such_secretary_concerned", "object_qualifier_whomarker_ism_receiving_an_original_appointment_asm_a_warrant_officer", "purpose_special_training_alt_experience", "purpose_such_education_training_alt_experience_asm_follows_1", "recipient_operational_needs_of_the_armed_force_concerned_asm_determined", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9686
end cc91042de

-- Original draft: clause:sha256:5d362a51ef089d8bf4838a3e4187a9cf61c18dab62ca35579b91cacf9dbc7a68
-- 10 U.S.C. § 572 (kernel_status=pass)
namespace c3a88e5e6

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

def rule : CanonicalRule := { modality := "F", actor := "however_such_a_person", action := "be_credited", object := "with_a_period", conditions := ["locative_any_higher_grade_alt_pay_grade", "locative_grade_alt_pay_grade_corresponding", "locative_whichm_so_appointed_alt", "object_qualifier_of_service_greater_thanm_the_period_of_active_service_performed", "recipient_grade"], exceptions := [], temporal := [] }

theorem shardTransport9685 :
    readRule rule = ("F", "however_such_a_person",
      "be_credited", "with_a_period",
      ["locative_any_higher_grade_alt_pay_grade", "locative_grade_alt_pay_grade_corresponding", "locative_whichm_so_appointed_alt", "object_qualifier_of_service_greater_thanm_the_period_of_active_service_performed", "recipient_grade"], [],
      []) := rfl

#print axioms shardTransport9685
end c3a88e5e6

-- Registration of usc:us:10:572 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec572
