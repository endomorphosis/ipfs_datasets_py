-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1077
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03a16f7ff2d549345232c774163a7ab9bc7f1d851bdc6e56ab8ce97e1eb3a23f
-- 10 U.S.C. § 1077 (kernel_status=pass)
namespace c600dcf71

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

def rule : CanonicalRule := { modality := "P", actor := "durable_equipment_whichm", action := "be_provided", object := "on_a_loan_basis", conditions := ["scope_12"], exceptions := [], temporal := [] }

theorem shardTransport691 :
    readRule rule = ("P", "durable_equipment_whichm",
      "be_provided", "on_a_loan_basis",
      ["scope_12"], [],
      []) := rfl

#print axioms shardTransport691
end c600dcf71

-- Original draft: clause:sha256:0ada909fbe159fc27792aac9897f565bd4466a54d77c6cc2599bfde00bfccf1f
-- 10 U.S.C. § 1077 (kernel_status=pass)
namespace cf5fdf731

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

def rule : CanonicalRule := { modality := "P", actor := "hearing_aids", action := "be_sold", object := "sold", conditions := ["cross_reference_this_section", "purpose_care", "recipient_dependents_eligible", "recipient_united_states", "scope_1", "scope_g", "unclassified_prefix_in_addition_toward_the_authority_toward_provide_a_b8dfa7ef"], exceptions := [], temporal := [] }

theorem shardTransport703 :
    readRule rule = ("P", "hearing_aids",
      "be_sold", "sold",
      ["cross_reference_this_section", "purpose_care", "recipient_dependents_eligible", "recipient_united_states", "scope_1", "scope_g", "unclassified_prefix_in_addition_toward_the_authority_toward_provide_a_b8dfa7ef"], [],
      []) := rfl

#print axioms shardTransport703
end cf5fdf731

-- Original draft: clause:sha256:293d67339ba8a7400dc8a8b140ec7f993c6cf9d14e21ff1b23db67db0fad31e8
-- 10 U.S.C. § 1077 (kernel_status=pass)
namespace c7193de6d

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

def rule : CanonicalRule := { modality := "P", actor := "vitamins_thatm", action := "be_provided", object := "provided", conditions := ["cross_reference_a_3", "object_qualifier_arem_vitamins_used", "purpose_management_of_a_covered_disease_alt_condition_pursuant", "recipient_make_such_prescription_order_alt_recommendation", "recipient_prescription_order_alt_recommendation_asm_applicable_of_a_feb9812b", "scope_1", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport705 :
    readRule rule = ("P", "vitamins_thatm",
      "be_provided", "provided",
      ["cross_reference_a_3", "object_qualifier_arem_vitamins_used", "purpose_management_of_a_covered_disease_alt_condition_pursuant", "recipient_make_such_prescription_order_alt_recommendation", "recipient_prescription_order_alt_recommendation_asm_applicable_of_a_feb9812b", "scope_1", "scope_h"], [],
      []) := rfl

#print axioms shardTransport705
end c7193de6d

-- Original draft: clause:sha256:408f877a3dc5a008236004fa153f3374b60c9fbbcef49a87a7d6c443e4072498
-- 10 U.S.C. § 1077 (kernel_status=pass)
namespace c9b3d47e5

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

def rule : CanonicalRule := { modality := "O", actor := "care_under_subparagraph_a", action := "be_provided", object := "on_a_reimbursable_basis", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport696 :
    readRule rule = ("O", "care_under_subparagraph_a",
      "be_provided", "on_a_reimbursable_basis",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport696
end c9b3d47e5

-- Original draft: clause:sha256:4767a451f0c59309e0258f05db14dc7167a1edbeb1f1d67cb3d860f0fd7d42a8
-- 10 U.S.C. § 1077 (kernel_status=pass)
namespace c719c6197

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

def rule : CanonicalRule := { modality := "P", actor := "items_thatm", action := "be_provided", object := "provided", conditions := ["cross_reference_a_12_include_the_following_a_any_durable_19167ba1", "cross_reference_alt_canm_otherwisem_minimize_alt_prevent_the_deterioration_1a4ca914", "cross_reference_alt_injured_body_part", "recipient_patient", "scope_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport701 :
    readRule rule = ("P", "items_thatm",
      "be_provided", "provided",
      ["cross_reference_a_12_include_the_following_a_any_durable_19167ba1", "cross_reference_alt_canm_otherwisem_minimize_alt_prevent_the_deterioration_1a4ca914", "cross_reference_alt_injured_body_part", "recipient_patient", "scope_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport701
end c719c6197

-- Original draft: clause:sha256:4ca456ac241949dc13f57596fe7a4705666963d4001c8025e1b39aaf3beca976
-- 10 U.S.C. § 1077 (kernel_status=pass)
namespace c03cf50f2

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

def rule : CanonicalRule := { modality := "P", actor := "in_addition_toward_the_authority", action := "be_provided", object := "provided", conditions := ["actor_coordination_any_customization_of_equipment_owned", "condition_customization", "condition_customization_accessory_alt_item_of_supply_ism_essential", "cross_reference_a_12", "cross_reference_this_section", "manner_patient_thatm_ism_durable_medical_equipment_authorized", "purpose_a_achieving_therapeutic_benefit", "purpose_any_such_equipment", "purpose_patient_b_making_the_equipment_serviceable_alt_c_8e5d3009", "recipient_be_provided", "recipient_patient", "recipient_provide_durable_medical_equipment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport702 :
    readRule rule = ("P", "in_addition_toward_the_authority",
      "be_provided", "provided",
      ["actor_coordination_any_customization_of_equipment_owned", "condition_customization", "condition_customization_accessory_alt_item_of_supply_ism_essential", "cross_reference_a_12", "cross_reference_this_section", "manner_patient_thatm_ism_durable_medical_equipment_authorized", "purpose_a_achieving_therapeutic_benefit", "purpose_any_such_equipment", "purpose_patient_b_making_the_equipment_serviceable_alt_c_8e5d3009", "recipient_be_provided", "recipient_patient", "recipient_provide_durable_medical_equipment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport702
end c03cf50f2

-- Original draft: clause:sha256:555a71927266200bb5131e09c4f4ffe58fe701826187e033c11859e5f58ccbef
-- 10 U.S.C. § 1077 (kernel_status=pass)
namespace c33b1be87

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

def rule : CanonicalRule := { modality := "P", actor := "augmentative_communication_device", action := "be_provided", object := "asm_a_voice_prosthesis", conditions := ["cross_reference_a_15", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport699 :
    readRule rule = ("P", "augmentative_communication_device",
      "be_provided", "asm_a_voice_prosthesis",
      ["cross_reference_a_15", "scope_2"], [],
      []) := rfl

#print axioms shardTransport699
end c33b1be87

-- Original draft: clause:sha256:5cea4e604b362205e9a5102357bcc8bc6a11765a1dca555fd20a20e2d33c6dc4
-- 10 U.S.C. § 1077 (kernel_status=pass)
namespace ccaf991ad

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

def rule : CanonicalRule := { modality := "P", actor := "prosthetic_device_customized", action := "be_provided", object := "provided", conditions := ["adjunct_administering_secretaries", "cross_reference_this_section", "locative_consultation", "manner_prosthetic_practitioner_whomarker_ism_qualified", "manner_secretary_of_defense", "purpose_patient", "recipient_customize_the_device_asm_determined_under_regulations_prescribed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport700 :
    readRule rule = ("P", "prosthetic_device_customized",
      "be_provided", "provided",
      ["adjunct_administering_secretaries", "cross_reference_this_section", "locative_consultation", "manner_prosthetic_practitioner_whomarker_ism_qualified", "manner_secretary_of_defense", "purpose_patient", "recipient_customize_the_device_asm_determined_under_regulations_prescribed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport700
end ccaf991ad

-- Original draft: clause:sha256:6ebe539fe58b1493857d2e7d087036141b59af66ca040dae26937b0771ff9978
-- 10 U.S.C. § 1077 (kernel_status=pass)
namespace ca32c35a3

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

def rule : CanonicalRule := { modality := "P", actor := "hospice_care", action := "be_provided", object := "under", conditions := ["adjunct_other_administering_secretaries", "locative_consultation", "locative_facilities_of_the_uniformed_services", "manner_secretary_of_defense", "purpose_treatment_of_the_patient_s_terminal_illness", "recipient_receive_hospice_care_rather_thanm_continuing_hospitalization_alt_other_health_care_services", "recipient_regulations_prescribed", "recipient_terminally_ill_patient_whomarker_chooses_pursuant", "scope_1", "scope_d"], exceptions := ["exception_despite_subsection_b_1"], temporal := [] }

theorem shardTransport697 :
    readRule rule = ("P", "hospice_care",
      "be_provided", "under",
      ["adjunct_other_administering_secretaries", "locative_consultation", "locative_facilities_of_the_uniformed_services", "manner_secretary_of_defense", "purpose_treatment_of_the_patient_s_terminal_illness", "recipient_receive_hospice_care_rather_thanm_continuing_hospitalization_alt_other_health_care_services", "recipient_regulations_prescribed", "recipient_terminally_ill_patient_whomarker_chooses_pursuant", "scope_1", "scope_d"], ["exception_despite_subsection_b_1"],
      []) := rfl

#print axioms shardTransport697
end ca32c35a3

-- Original draft: clause:sha256:73749bc8947d741c88033449878e676f2fe4bc18e89fc2addade6b57cb9f53a1
-- 10 U.S.C. § 1077 (kernel_status=pass)
namespace cf67ce07c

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

def rule : ConstitutiveRule := { preamble := "For purposes of selling hearing aids at cost to the United States under paragraph (1), a dependent of a member of the reserve components who is enrolled in the TRICARE program under", verb := "shall be deemed", complement := "to be a dependent eligible for care under this section", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport704 :
    readConstitutive rule = ("For purposes of selling hearing aids at cost to the United States under paragraph (1), a dependent of a member of the reserve components who is enrolled in the TRICARE program under", "shall be deemed", "to be a dependent eligible for care under this section", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport704
end cf67ce07c

-- Original draft: clause:sha256:981a8081b131dd4e94a1a6d54ebc210c3848a6a23b1d498490ef021c9624cef3
-- 10 U.S.C. § 1077 (kernel_status=pass)
namespace cffc0c67b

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

def rule : CanonicalRule := { modality := "F", actor := "following_types", action := "be_provided", object := "under_1_domiciliary_alt_custodial_care", conditions := ["actor_qualifier_of_health_care", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport692 :
    readRule rule = ("F", "following_types",
      "be_provided", "under_1_domiciliary_alt_custodial_care",
      ["actor_qualifier_of_health_care", "scope_b"], [],
      []) := rfl

#print axioms shardTransport692
end cffc0c67b

-- Original draft: clause:sha256:a1b753d7b33276c3747e939dfa685ad6ca7f6622fb5486df757085866d63aab6
-- 10 U.S.C. § 1077 (kernel_status=pass)
namespace c51fc7c74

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

def rule : DefinitionRule := { terms := ["hospice care"], verb := "means", body := "the items and services described in section 1861(dd) of the Social Security Act ( )", scope := ["(2)", "In this section"], crossRefs := ["section 1861(dd)"] }

theorem shardTransport698 :
    readDefinition rule = (["hospice care"], "means", "the items and services described in section 1861(dd) of the Social Security Act ( )", ["(2)", "In this section"], ["section 1861(dd)"]) := rfl

#print axioms shardTransport698
end c51fc7c74

-- Original draft: clause:sha256:bd35f9121af6669aca2bfabaa9498f20411b508a220aca41f5dc0ddea7532e73
-- 10 U.S.C. § 1077 (kernel_status=pass)
namespace c94cc79c9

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

def rule : CanonicalRule := { modality := "P", actor := "orthopedic_footwear_plus_spectacles_exceptm_thatm_outside", action := "be_sold", object := "sold", conditions := ["actor_qualifier_of_the_united_states_plus_at_stations_inside_eff40a3b", "recipient_dependents_at_cost", "recipient_united_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport693 :
    readRule rule = ("P", "orthopedic_footwear_plus_spectacles_exceptm_thatm_outside",
      "be_sold", "sold",
      ["actor_qualifier_of_the_united_states_plus_at_stations_inside_eff40a3b", "recipient_dependents_at_cost", "recipient_united_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport693
end c94cc79c9

-- Original draft: clause:sha256:d31cc3590c70a54a201cc9907e6eea9ebcc86508bb702fc7363439762836ff65
-- 10 U.S.C. § 1077 (kernel_status=pass)
namespace cabc3f760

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

def rule : CanonicalRule := { modality := "F", actor := "dependent_participating_under_a_dental_plan_established_under", action := "be_provided", object := "dental_care_under", conditions := ["manner_such_plan", "purpose_emergency_dental_care_dental_care_provided_outside_the_567b89fc", "scope_1", "scope_c"], exceptions := ["exception_exceptm", "exception_exceptm_asm_specified_in_paragraphs_2_plus_3"], temporal := [] }

theorem shardTransport694 :
    readRule rule = ("F", "dependent_participating_under_a_dental_plan_established_under",
      "be_provided", "dental_care_under",
      ["manner_such_plan", "purpose_emergency_dental_care_dental_care_provided_outside_the_567b89fc", "scope_1", "scope_c"], ["exception_exceptm", "exception_exceptm_asm_specified_in_paragraphs_2_plus_3"],
      []) := rfl

#print axioms shardTransport694
end cabc3f760

-- Original draft: clause:sha256:de6e103226386619a344430d4339424d39fb7981c843b811f01e073826c4399c
-- 10 U.S.C. § 1077 (kernel_status=pass)
namespace c646c81da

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

def rule : CanonicalRule := { modality := "P", actor := "dependents", action := "receive", object := "dental_care", conditions := ["actor_qualifier_d7345b738b06", "adjunct_cf21e89384b8", "condition_013e7a46a8c2", "condition_1ce45b47f7c9", "locative_b9c1a0c9a613", "recipient_5d51740de270", "recipient_5fe9d2d7b077", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := ["within_the_specified_geographic_area_ism_inadequate_alt_ism_non_sufficiently_available_plus_ii_adequate_resources_exist"] }

theorem shardTransport695 :
    readRule rule = ("P", "dependents",
      "receive", "dental_care",
      ["actor_qualifier_d7345b738b06", "adjunct_cf21e89384b8", "condition_013e7a46a8c2", "condition_1ce45b47f7c9", "locative_b9c1a0c9a613", "recipient_5d51740de270", "recipient_5fe9d2d7b077", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      ["within_the_specified_geographic_area_ism_inadequate_alt_ism_non_sufficiently_available_plus_ii_adequate_resources_exist"]) := rfl

#print axioms shardTransport695
end c646c81da

-- Registration of usc:us:10:1077 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1077
