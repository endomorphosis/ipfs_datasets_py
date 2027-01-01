-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f647e16352a7f31bed24407530be09e778cbe35510645e766df3ff516fce292
-- 10 U.S.C. § 12201 (kernel_status=pass)
namespace cbf598bb4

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_concerned", action := "prescribe", object := "maximum_age_qualification", conditions := ["locative_health_profession_specialty_whichm_hasm_beenm_designated", "locative_wartime", "manner_secretary_concerned_asm_a_specialty_critically_needed", "object_qualifier_of_less_thanm_47_years_of_age", "purpose_initial_appointment_of_a_person_asm_a_reserve", "recipient_serve", "scope_d", "unclassified_prefix_in_prescribing_age_qualifications_under_subsection_b_for_03bd6110"], exceptions := [], temporal := [] }

theorem shardTransport1613 :
    readRule rule = ("F", "secretary_concerned",
      "prescribe", "maximum_age_qualification",
      ["locative_health_profession_specialty_whichm_hasm_beenm_designated", "locative_wartime", "manner_secretary_concerned_asm_a_specialty_critically_needed", "object_qualifier_of_less_thanm_47_years_of_age", "purpose_initial_appointment_of_a_person_asm_a_reserve", "recipient_serve", "scope_d", "unclassified_prefix_in_prescribing_age_qualifications_under_subsection_b_for_03bd6110"], [],
      []) := rfl

#print axioms shardTransport1613
end cbf598bb4

-- Original draft: clause:sha256:29b522ca55e2f55ff5c383fa911646d031449bab253c50e1cfc5bd07a6d5ba96
-- 10 U.S.C. § 12201 (kernel_status=pass)
namespace c8047f84a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "prescribe", object := "physical_mental_moral_professional_plus_age_qualifications", conditions := ["purpose_appointment_of_persons_asm_reserves_of_the_armed_forces_under_his_jurisdiction", "scope_b"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_law"], temporal := [] }

theorem shardTransport1612 :
    readRule rule = ("O", "secretary_concerned",
      "prescribe", "physical_mental_moral_professional_plus_age_qualifications",
      ["purpose_appointment_of_persons_asm_reserves_of_the_armed_forces_under_his_jurisdiction", "scope_b"], ["exception_exceptm_asm_otherwisem_provided_by_law"],
      []) := rfl

#print axioms shardTransport1612
end c8047f84a

-- Original draft: clause:sha256:b19cb60ac42d6caafc1474c8123f8ec3e6220ed97b998a36d5e0c23d120f8336
-- 10 U.S.C. § 12201 (kernel_status=pass)
namespace c5013226c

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

def rule : CanonicalRule := { modality := "O", actor := "toward_become_an_officer", action := "be_appointed", object := "asm_a_reserve_of_an_armed_force", conditions := ["actor_qualifier_of_a_reserve_component_a_person", "locative_grade_corresponding", "locative_paragraph_2_subscribe", "manner_by", "purpose_regular_component_of_the_armed_force_concerned_plus", "recipient_grade_authorized", "recipient_oath_prescribed", "scope_1", "scope_a"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1611 :
    readRule rule = ("O", "toward_become_an_officer",
      "be_appointed", "asm_a_reserve_of_an_armed_force",
      ["actor_qualifier_of_a_reserve_component_a_person", "locative_grade_corresponding", "locative_paragraph_2_subscribe", "manner_by", "purpose_regular_component_of_the_armed_force_concerned_plus", "recipient_grade_authorized", "recipient_oath_prescribed", "scope_1", "scope_a"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1611
end c5013226c

-- Registration of usc:us:10:12201 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12201
