-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec977
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c7cc4666431fe4698e0b04614213efc5d81f7b0354df0aa2c2b2c8426ccec80
-- 10 U.S.C. § 977 (kernel_status=pass)
namespace c7e92b0be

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "process", conditions := ["actor_qualifier_of_defense_in_collaboration_with_the_secretaries_of_the_military_departments", "recipient_define_the_military_medical_plus_dental_personnel_requirements_necessary", "recipient_meet_operational_medical_force_readiness_requirements", "scope_a", "scope_process"], exceptions := [], temporal := [] }

theorem shardTransport13689 :
    readRule rule = ("O", "secretary",
      "establish", "process",
      ["actor_qualifier_of_defense_in_collaboration_with_the_secretaries_of_the_military_departments", "recipient_define_the_military_medical_plus_dental_personnel_requirements_necessary", "recipient_meet_operational_medical_force_readiness_requirements", "scope_a", "scope_process"], [],
      []) := rfl

#print axioms shardTransport13689
end c7e92b0be

-- Original draft: clause:sha256:3485215ad3bcc6a6081a73413a25fede7dfa50495fd2c58facb7dbc46e2a3e48
-- 10 U.S.C. § 977 (kernel_status=pass)
namespace c3f884f76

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

def rule : CanonicalRule := { modality := "P", actor := "military_medical_alt_dental_position_inside_the_department", action := "be_converted", object := "converted", conditions := ["actor_qualifier_of_defense", "condition_secretary_determines_thatm_the_position_ism_non_necessary", "condition_secretary_determines_thatm_the_position_ism_non_necessary_2066c0d9", "recipient_civilian_medical_alt_dental_position", "recipient_meet_operational_medical_force_readiness_requirements_asm_determined_pursuant", "recipient_subsection_a", "scope_b", "scope_requirements_relating_toward_conversion"], exceptions := [], temporal := [] }

theorem shardTransport13690 :
    readRule rule = ("P", "military_medical_alt_dental_position_inside_the_department",
      "be_converted", "converted",
      ["actor_qualifier_of_defense", "condition_secretary_determines_thatm_the_position_ism_non_necessary", "condition_secretary_determines_thatm_the_position_ism_non_necessary_2066c0d9", "recipient_civilian_medical_alt_dental_position", "recipient_meet_operational_medical_force_readiness_requirements_asm_determined_pursuant", "recipient_subsection_a", "scope_b", "scope_requirements_relating_toward_conversion"], [],
      []) := rfl

#print axioms shardTransport13690
end c3f884f76

-- Original draft: clause:sha256:5d9e20268146b6a7f935049ba91bbe6dc8dbc8fe1f19ffc8a018fdf96971bf70
-- 10 U.S.C. § 977 (kernel_status=pass)
namespace c4e2b1562

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["civilian medical or dental position"], verb := "means", body := "a position for the performance of health care functions within the Department of Defense held by an employee of the Department or of a contractor of the Department", scope := ["(2)"], crossRefs := [] }

theorem shardTransport13691 :
    readDefinition rule = (["civilian medical or dental position"], "means", "a position for the performance of health care functions within the Department of Defense held by an employee of the Department or of a contractor of the Department", ["(2)"], []) := rfl

#print axioms shardTransport13691
end c4e2b1562

-- Registration of usc:us:10:977 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec977
