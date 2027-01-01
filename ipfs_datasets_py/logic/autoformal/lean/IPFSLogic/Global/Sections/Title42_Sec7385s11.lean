-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7385s11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b77bf7fad28098d4d2de8ccb013feb44e7498e717db6e2d8f2e1807d73876646
-- 42 U.S.C. § 7385s-11 (kernel_status=pass)
namespace cf19b9d50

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_an_individual", action := "receive", object := "compensation_specified", conditions := ["actor_coordination_plus_whomarker_hasm_also_received_benefits_from_a_6296d2df", "actor_qualifier_whomarker_hasm_beenm_awarded_compensation_under_this_part", "locative_this_part_reduced", "manner_amount_of_any_workers_compensation_benefits", "manner_reason_of_the_covered_illness", "manner_secretary_of_obtaining_those_benefits_under_the_state_workers_compensation_system", "purpose_vocational_rehabilitation_thatm_the_individual_hasm_received_under_d47d02e4", "scope_a"], exceptions := ["exception_medical_benefits_plus_benefits"], temporal := ["after_deducting_the_reasonable_costs_asm_determined"] }

theorem shardTransport35066 :
    readRule rule = ("O", "in_general_an_individual",
      "receive", "compensation_specified",
      ["actor_coordination_plus_whomarker_hasm_also_received_benefits_from_a_6296d2df", "actor_qualifier_whomarker_hasm_beenm_awarded_compensation_under_this_part", "locative_this_part_reduced", "manner_amount_of_any_workers_compensation_benefits", "manner_reason_of_the_covered_illness", "manner_secretary_of_obtaining_those_benefits_under_the_state_workers_compensation_system", "purpose_vocational_rehabilitation_thatm_the_individual_hasm_received_under_d47d02e4", "scope_a"], ["exception_medical_benefits_plus_benefits"],
      ["after_deducting_the_reasonable_costs_asm_determined"]) := rfl

#print axioms shardTransport35066
end cf19b9d50

-- Original draft: clause:sha256:f8631e457c8331d31c99a3a672b6361f663eafa8b5c171e907c72bd18b1abe83
-- 42 U.S.C. § 7385s-11 (kernel_status=pass)
namespace c52775061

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "provisions_of_subsection_a", conditions := ["adjunct_respect", "condition_secretary_determines_thatm_the_administrative_costs_plus_burdens_of_implementing_subsection_a", "recipient_particular_case_alt_class_of_cases_justifies_such_a_waiver", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport35067 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "provisions_of_subsection_a",
      ["adjunct_respect", "condition_secretary_determines_thatm_the_administrative_costs_plus_burdens_of_implementing_subsection_a", "recipient_particular_case_alt_class_of_cases_justifies_such_a_waiver", "scope_b"], [],
      []) := rfl

#print axioms shardTransport35067
end c52775061

-- Registration of usc:us:42:7385s-11 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7385s11
