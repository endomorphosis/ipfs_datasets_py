-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec968
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39edf4feafce362be88c5598f6f45cfd7ea18f90a4ef4abedda6be715db00577
-- 6 U.S.C. § 968 (kernel_status=pass)
namespace c8d0fa47e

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "certify", object := "third_party_entity", conditions := ["actor_qualifier_of_third_party_entities_the_secretary", "adjunct_respect", "condition_entity_1_demonstrates", "condition_entity_1_demonstrates_toward_the_satisfaction_of_the_4b019dc9", "cross_reference_c", "manner_conditions", "manner_secretary", "manner_secretary_plus_2_agrees_a", "manner_secretary_plus_3_signs_an_agreement", "manner_standard_operating_procedures_plus_requirements_designated", "manner_such_standard_operating_procedures_plus_requirements_plus_updates", "recipient_be_established", "recipient_conduct_validations", "recipient_maintain_liability_insurance_coverage_at_policy_limits_plus", "recipient_perform_validations", "recipient_protect_all_proprietary_information_of_c_tpat_participants", "recipient_satisfaction_of_the_secretary_thatm_the_entity_hasm_the_ability", "recipient_such_procedures_plus_requirements_plus_b", "recipient_whichm_the_entity_will_conduct_validations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2201 :
    readRule rule = ("O", "certification",
      "certify", "third_party_entity",
      ["actor_qualifier_of_third_party_entities_the_secretary", "adjunct_respect", "condition_entity_1_demonstrates", "condition_entity_1_demonstrates_toward_the_satisfaction_of_the_4b019dc9", "cross_reference_c", "manner_conditions", "manner_secretary", "manner_secretary_plus_2_agrees_a", "manner_secretary_plus_3_signs_an_agreement", "manner_standard_operating_procedures_plus_requirements_designated", "manner_such_standard_operating_procedures_plus_requirements_plus_updates", "recipient_be_established", "recipient_conduct_validations", "recipient_maintain_liability_insurance_coverage_at_policy_limits_plus", "recipient_perform_validations", "recipient_protect_all_proprietary_information_of_c_tpat_participants", "recipient_satisfaction_of_the_secretary_thatm_the_entity_hasm_the_ability", "recipient_such_procedures_plus_requirements_plus_b", "recipient_whichm_the_entity_will_conduct_validations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2201
end c8d0fa47e

-- Original draft: clause:sha256:50dc7ece7b24786617c71f4e1399188ed0a71f9c97e1e1714994eff02df97a04
-- 6 U.S.C. § 968 (kernel_status=pass)
namespace cb6fcab55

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

def rule : EnumeratedObligationRule := { preamble := "Revocation If the Secretary determines that a third party entity is not meeting the minimum standard operating procedures and requirements designated by the Secretary under subsection (d)(1), the Secretary", verb := "shall", items := ["(A) revoke the entity’s certificate of conformance issued under subsection (d)(1)", "(B) review any validations conducted by the entity"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2205 :
    readEnumerated rule = ("Revocation If the Secretary determines that a third party entity is not meeting the minimum standard operating procedures and requirements designated by the Secretary under subsection (d)(1), the Secretary", "shall", ["(A) revoke the entity’s certificate of conformance issued under subsection (d)(1)", "(B) review any validations conducted by the entity"], ["(2)"], []) := rfl

#print axioms shardTransport2205
end cb6fcab55

-- Original draft: clause:sha256:5245f22ff291ab90cfc812951baca4b5227aaa8f6ff18cf46d8e5fbb5e3eddce
-- 6 U.S.C. § 968 (kernel_status=pass)
namespace ce12cdbb9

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_authority_the_secretary", action := "grant", object := "c_tpat_validation", conditions := ["condition_c_tpat_participant_voluntarily_submits", "condition_c_tpat_participant_voluntarily_submits_toward_validation_by_such_third_party_entity", "condition_only", "manner_such_third_party_entity", "manner_third_party_entity_pursuant", "recipient_subsection_c", "recipient_validation", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2206 :
    readRule rule = ("P", "limitation_on_authority_the_secretary",
      "grant", "c_tpat_validation",
      ["condition_c_tpat_participant_voluntarily_submits", "condition_c_tpat_participant_voluntarily_submits_toward_validation_by_such_third_party_entity", "condition_only", "manner_such_third_party_entity", "manner_third_party_entity_pursuant", "recipient_subsection_c", "recipient_validation", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2206
end ce12cdbb9

-- Original draft: clause:sha256:5410a019d37f7bbc91bf44bacb6c66ab7c9a01f5efa4ae56a4122ac1c1e1ce34
-- 6 U.S.C. § 968 (kernel_status=pass)
namespace c0accf5a0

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_1", action := "regularly", object := "monitor_plus_inspect_the_operations", conditions := ["cross_reference_c", "locative_general_the_secretary", "manner_secretary_plus_all_other_applicable_requirements", "object_qualifier_of_a_third_party_entity_conducting_validations", "purpose_validation_of_c_tpat_participants_established", "purpose_validation_services", "recipient_ensure_thatm_the_entity_ism_meeting_the_minimum_de80409f", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2204 :
    readRule rule = ("O", "monitoring_1",
      "regularly", "monitor_plus_inspect_the_operations",
      ["cross_reference_c", "locative_general_the_secretary", "manner_secretary_plus_all_other_applicable_requirements", "object_qualifier_of_a_third_party_entity_conducting_validations", "purpose_validation_of_c_tpat_participants_established", "purpose_validation_services", "recipient_ensure_thatm_the_entity_ism_meeting_the_minimum_de80409f", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2204
end c0accf5a0

-- Original draft: clause:sha256:8d3d40c2b10a6912a73511e094111913c4757cc8b1c5df393c70ffcf9b22ff5a
-- 6 U.S.C. § 968 (kernel_status=pass)
namespace c51bc38a4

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "submit", object := "toward_the_secretary_necessary_information", conditions := ["cross_reference_d", "manner_entity_under_this_act", "purpose_establishing_limits_of_liability_insurance_a_third_party_entity_seeking_a_certificate", "purpose_establishing_the_limits_of_liability_insurance_required", "recipient_be_maintained", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2202 :
    readRule rule = ("O", "information",
      "submit", "toward_the_secretary_necessary_information",
      ["cross_reference_d", "manner_entity_under_this_act", "purpose_establishing_limits_of_liability_insurance_a_third_party_entity_seeking_a_certificate", "purpose_establishing_the_limits_of_liability_insurance_required", "recipient_be_maintained", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2202
end c51bc38a4

-- Original draft: clause:sha256:a4c3c4e1c3e554225aa10793017ecf17d7316fb2e9022c45917c7544242b4416
-- 6 U.S.C. § 968 (kernel_status=pass)
namespace c4386ae5a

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

def rule : CanonicalRule := { modality := "O", actor := "additional_requirements_the_secretary", action := "ensure", object := "thatm_1_any_third_party_entity_certified", conditions := ["adjunct_respect", "adjunct_third_party_entity_under_whichm_the_c_tpat_participant_agrees", "adjunct_validation", "cross_reference_this_section", "locative_alt_any_direct_alt_indirect_control_over_the_c_tpat_participant", "locative_contract", "purpose_whichm_the_validation_services_arem_performed_alt_b_48b09d54", "recipient_c_tpat_participant_plus_2_the_c_tpat_participant_hasm_entered", "recipient_pay_all_costs_associated", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2203 :
    readRule rule = ("O", "additional_requirements_the_secretary",
      "ensure", "thatm_1_any_third_party_entity_certified",
      ["adjunct_respect", "adjunct_third_party_entity_under_whichm_the_c_tpat_participant_agrees", "adjunct_validation", "cross_reference_this_section", "locative_alt_any_direct_alt_indirect_control_over_the_c_tpat_participant", "locative_contract", "purpose_whichm_the_validation_services_arem_performed_alt_b_48b09d54", "recipient_c_tpat_participant_plus_2_the_c_tpat_participant_hasm_entered", "recipient_pay_all_costs_associated", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2203
end c4386ae5a

-- Original draft: clause:sha256:c7a251bd1cdff216f79868ad9c064a0feeb48899f95c7ff62219cc0820a560d8
-- 6 U.S.C. § 968 (kernel_status=pass)
namespace ce46abea7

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 30 days after the completion of the pilot program conducted pursuant to subsection (c), the Secretary", verb := "shall submit a report to the appropriate congressional committees that contains", items := ["(1) the results of the pilot program, including the extent to which the pilot program ensured sufficient protection for proprietary commercial information", "(2) the cost and efficiency associated with validations under the pilot program", "(3) the impact of the pilot program on the rate of validations conducted under C–TPAT", "(4) any impact on national security of the pilot program", "(5) any recommendations by the Secretary based upon the results of the pilot program"], scope := ["(i)"], crossRefs := [] }

theorem shardTransport2207 :
    readEnumerated rule = ("Report Not later than 30 days after the completion of the pilot program conducted pursuant to subsection (c), the Secretary", "shall submit a report to the appropriate congressional committees that contains", ["(1) the results of the pilot program, including the extent to which the pilot program ensured sufficient protection for proprietary commercial information", "(2) the cost and efficiency associated with validations under the pilot program", "(3) the impact of the pilot program on the rate of validations conducted under C–TPAT", "(4) any impact on national security of the pilot program", "(5) any recommendations by the Secretary based upon the results of the pilot program"], ["(i)"], []) := rfl

#print axioms shardTransport2207
end ce46abea7

-- Original draft: clause:sha256:ee6151c74e3715ef17e255fcf9deccc7aadc91f3b4241998bb594dddda9d1c5c
-- 6 U.S.C. § 968 (kernel_status=pass)
namespace cbd091743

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

def rule : CanonicalRule := { modality := "O", actor := "plan_the_secretary_acting_through_the_commissioner", action := "develop", object := "plan", conditions := ["recipient_conduct_validations_of_c_tpat_participants", "recipient_implement_a_1_year_voluntary_pilot_program", "recipient_test_plus_assess_the_feasibility_costs_plus_benefits_34150100", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2200 :
    readRule rule = ("O", "plan_the_secretary_acting_through_the_commissioner",
      "develop", "plan",
      ["recipient_conduct_validations_of_c_tpat_participants", "recipient_implement_a_1_year_voluntary_pilot_program", "recipient_test_plus_assess_the_feasibility_costs_plus_benefits_34150100", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2200
end cbd091743

-- Registration of usc:us:6:968 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec968
