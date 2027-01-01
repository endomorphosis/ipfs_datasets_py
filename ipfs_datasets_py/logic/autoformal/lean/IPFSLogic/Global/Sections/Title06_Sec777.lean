-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec777
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e7d7a12a6bafe8c306d8cbc6dc8a12b9a3b055c870eeb1cd361a315b80f8513
-- 6 U.S.C. § 777 (kernel_status=pass)
namespace c6511b482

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

def rule : CanonicalRule := { modality := "F", actor := "pilot_program_project_duration_the_administrator", action := "approve", object := "project_under_the_pilot_program", conditions := ["cross_reference_this_section", "scope_d"], exceptions := [], temporal := ["after_december_31_2008"] }

theorem shardTransport2093 :
    readRule rule = ("F", "pilot_program_project_duration_the_administrator",
      "approve", "project_under_the_pilot_program",
      ["cross_reference_this_section", "scope_d"], [],
      ["after_december_31_2008"]) := rfl

#print axioms shardTransport2093
end c6511b482

-- Original draft: clause:sha256:73642a214e8cc334c9446a9cad6d47fa7d79d8824036e4c9c05a5837b0945385
-- 6 U.S.C. § 777 (kernel_status=pass)
namespace c0da77aaf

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

def rule : CanonicalRule := { modality := "O", actor := "innovative_administration_a", action := "establish", object := "new_procedures", conditions := ["locative_general", "locative_paragraph_1", "purpose_purposes_of_the_pilot_program_the_administrator", "recipient_administer_assistance_provided_under_the_sections_referred", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2089 :
    readRule rule = ("O", "innovative_administration_a",
      "establish", "new_procedures",
      ["locative_general", "locative_paragraph_1", "purpose_purposes_of_the_pilot_program_the_administrator", "recipient_administer_assistance_provided_under_the_sections_referred", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2089
end c0da77aaf

-- Original draft: clause:sha256:a9bf51d792d804420d5e071fb7067342140c62fd54bd2af1132b63a9b06ec5e4
-- 6 U.S.C. § 777 (kernel_status=pass)
namespace c73927b20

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

def rule : CanonicalRule := { modality := "P", actor := "participation_only_states_plus_local_governments", action := "participate", object := "in_the_pilot_program", conditions := ["actor_qualifier_thatm_elect_toward_participate_in_the_pilot_program", "purpose_particular_project", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2088 :
    readRule rule = ("P", "participation_only_states_plus_local_governments",
      "participate", "in_the_pilot_program",
      ["actor_qualifier_thatm_elect_toward_participate_in_the_pilot_program", "purpose_particular_project", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2088
end c73927b20

-- Original draft: clause:sha256:be248e6f52f3493814b86d11eda9a84448a11478f5a82e476f510b4351278197
-- 6 U.S.C. § 777 (kernel_status=pass)
namespace c9a2f8964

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "initiate", object := "implementation_of_the_pilot_program", conditions := ["cross_reference_this_section", "purpose_initiation_of_implementation_the_administrator", "scope_c"], exceptions := [], temporal := ["after_october_4_2006", "within_90_days"] }

theorem shardTransport2092 :
    readRule rule = ("O", "deadline",
      "initiate", "implementation_of_the_pilot_program",
      ["cross_reference_this_section", "purpose_initiation_of_implementation_the_administrator", "scope_c"], [],
      ["after_october_4_2006", "within_90_days"]) := rfl

#print axioms shardTransport2092
end c9a2f8964

-- Original draft: clause:sha256:cae42ae49058f81fafa5e4bbad605c6f325b319ca9b3b9d6b09097de659cc662
-- 6 U.S.C. § 777 (kernel_status=pass)
namespace cc4277b30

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_administrator", action := "waive", object := "such_regulations_alt_rules_applicable", conditions := ["cross_reference_this_section", "locative_paragraph_1_asm_the_administrator_determines_arem_necessary", "recipient_carry_out_the_pilot_program", "recipient_provisions_of_assistance_under_the_sections_referred", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2090 :
    readRule rule = ("P", "waiver_the_administrator",
      "waive", "such_regulations_alt_rules_applicable",
      ["cross_reference_this_section", "locative_paragraph_1_asm_the_administrator_determines_arem_necessary", "recipient_carry_out_the_pilot_program", "recipient_provisions_of_assistance_under_the_sections_referred", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2090
end cc4277b30

-- Original draft: clause:sha256:d2f5bcd988eca6d87c62b50901c06762cb60dfe29d588022443cc5eb02b98d47
-- 6 U.S.C. § 777 (kernel_status=pass)
namespace cabd6ac57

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

def rule : CanonicalRule := { modality := "O", actor := "pilot_program_1", action := "establish", object := "plus_conduct_a_pilot_program", conditions := ["actor_coordination_acting_through_the_administrator_plus_in_coordination_with_state_plus_local_governments", "locative_administration_of_sections_5170b_a_3_a_5172_e558b6f7", "locative_general_the_president", "recipient_a_reduce_the_costs", "recipient_federal_government_of_providing_assistance", "recipient_states_plus_local_governments_provided_under_sections_5170b_7155d31f", "recipient_states_plus_local_governments_under_sections_5170b_a_98a21e6d", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2087 :
    readRule rule = ("O", "pilot_program_1",
      "establish", "plus_conduct_a_pilot_program",
      ["actor_coordination_acting_through_the_administrator_plus_in_coordination_with_state_plus_local_governments", "locative_administration_of_sections_5170b_a_3_a_5172_e558b6f7", "locative_general_the_president", "recipient_a_reduce_the_costs", "recipient_federal_government_of_providing_assistance", "recipient_states_plus_local_governments_provided_under_sections_5170b_7155d31f", "recipient_states_plus_local_governments_under_sections_5170b_a_98a21e6d", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2087
end cabd6ac57

-- Original draft: clause:sha256:e75fcf87cfdc91d15ffc173af68a04018f60e09829d14a77fb065dc6f9309550
-- 6 U.S.C. § 777 (kernel_status=pass)
namespace c0ce8346f

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Contents The report submitted under paragraph (1)", verb := "shall include", complement := "— (A) an assessment by the Administrator of any administrative or financial benefits of the pilot program; (B) an assessment by the Administrator of the effect, including any savings in time and cost, of the pilot program; (C) any identified legal or other obstacles to increasing the amount of debris recycled after a major disaster; (D) any other findings and conclusions of the Administrator with respect to the pilot program; and (E) any recommendations of the Administrator for additional authority to continue or make permanent the pilot program", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2091 :
    readConstitutive rule = ("Contents The report submitted under paragraph (1)", "shall include", "— (A) an assessment by the Administrator of any administrative or financial benefits of the pilot program; (B) an assessment by the Administrator of the effect, including any savings in time and cost, of the pilot program; (C) any identified legal or other obstacles to increasing the amount of debris recycled after a major disaster; (D) any other findings and conclusions of the Administrator with respect to the pilot program; and (E) any recommendations of the Administrator for additional authority to continue or make permanent the pilot program", ["(2)"], []) := rfl

#print axioms shardTransport2091
end c0ce8346f

-- Registration of usc:us:6:777 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec777
