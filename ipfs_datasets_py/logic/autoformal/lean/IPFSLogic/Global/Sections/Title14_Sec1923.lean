-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1923
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1300d37c1b9f158f1b66cbd5b6576c39842bec3e0dd9a641c6e1bb94d734e870
-- 14 U.S.C. § 1923 (kernel_status=pass)
namespace c673a5d5d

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

def rule : CanonicalRule := { modality := "P", actor := "foreign_national", action := "receive", object := "instruction", conditions := ["condition_his_country_agrees", "condition_his_country_agrees_in_advance_toward_reimburse_the_united_states", "cross_reference_this_section", "locative_advance", "manner_secretary", "purpose_cost_of_providing_such_instruction_including_pay_allowances_plus_emoluments", "recipient_reimburse_the_united_states_at_a_rate_determined", "recipient_thatm_country"], exceptions := ["exception_waiver_therefrom_hasm_beenm_granted", "exception_waiver_therefrom_hasm_beenm_granted_toward_thatm_country_by_the_secretary"], temporal := [] }

theorem shardTransport202 :
    readRule rule = ("P", "foreign_national",
      "receive", "instruction",
      ["condition_his_country_agrees", "condition_his_country_agrees_in_advance_toward_reimburse_the_united_states", "cross_reference_this_section", "locative_advance", "manner_secretary", "purpose_cost_of_providing_such_instruction_including_pay_allowances_plus_emoluments", "recipient_reimburse_the_united_states_at_a_rate_determined", "recipient_thatm_country"], ["exception_waiver_therefrom_hasm_beenm_granted", "exception_waiver_therefrom_hasm_beenm_granted_toward_thatm_country_by_the_secretary"],
      []) := rfl

#print axioms shardTransport202
end c673a5d5d

-- Original draft: clause:sha256:c9e8f5fda47ecfc84321c11719fb9bd7f6adf63f6d6af17a662cb09bdd01b537
-- 14 U.S.C. § 1923 (kernel_status=pass)
namespace c9d9fe096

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

def rule : CanonicalRule := { modality := "F", actor := "foreign_national", action := "receive", object := "instruction_at_the_academy", conditions := ["manner_this_section", "scope_a"], exceptions := ["exception_asm_authorized"], temporal := [] }

theorem shardTransport201 :
    readRule rule = ("F", "foreign_national",
      "receive", "instruction_at_the_academy",
      ["manner_this_section", "scope_a"], ["exception_asm_authorized"],
      []) := rfl

#print axioms shardTransport201
end c9d9fe096

-- Original draft: clause:sha256:d8441ece9ce5cf3e0eecb901ae9ccdc7d3109be57154f5cd9e5d59f1146bea03
-- 14 U.S.C. § 1923 (kernel_status=pass)
namespace cf1028b3b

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

def rule : CanonicalRule := { modality := "P", actor := "non_entitled_toward_any_appointment", action := "otherwisem", object := "be_prescribed", conditions := ["actor_coordination_attendance_discipline_resignation_discharge_dismissal_plus_graduation_exceptm_asm", "adjunct_academy_plus_2", "condition_those_regulations_applicable", "locative_coast_guard", "manner_reason_of_his_graduation", "manner_secretary", "recipient_academy_governing_admission", "scope_1", "scope_d", "scope_foreign_national_receiving_instruction_under_this_section_ism"], exceptions := [], temporal := [] }

theorem shardTransport203 :
    readRule rule = ("P", "non_entitled_toward_any_appointment",
      "otherwisem", "be_prescribed",
      ["actor_coordination_attendance_discipline_resignation_discharge_dismissal_plus_graduation_exceptm_asm", "adjunct_academy_plus_2", "condition_those_regulations_applicable", "locative_coast_guard", "manner_reason_of_his_graduation", "manner_secretary", "recipient_academy_governing_admission", "scope_1", "scope_d", "scope_foreign_national_receiving_instruction_under_this_section_ism"], [],
      []) := rfl

#print axioms shardTransport203
end cf1028b3b

-- Registration of usc:us:14:1923 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1923
