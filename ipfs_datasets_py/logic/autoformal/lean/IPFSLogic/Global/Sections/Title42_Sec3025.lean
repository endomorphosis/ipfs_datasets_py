-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3025
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05b0cee18d5a26fd3eab806eb3d1554c739b0d48b75a3e34e2e6ba87c7e52e66
-- 42 U.S.C. § 3025 (kernel_status=pass)
namespace c3a177076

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_state_area_agencies_development", action := "provide", object := "assurance_determined_adequate", conditions := ["actor_qualifier_of_area_preferred_area_agency_on_aging_designees_5f3aacda", "adjunct_aging_will_havem_the_ability", "adjunct_contractual_alt_other_arrangements_a_program", "cross_reference_a", "manner_plan", "manner_state_agency_thatm_the_area_agency", "recipient_carry_out_directly_alt", "recipient_develop_an_area_plan_plus", "scope_c"], exceptions := [], temporal := ["within_the_planning_plus_service_area"] }

theorem shardTransport27627 :
    readRule rule = ("O", "eligible_state_area_agencies_development",
      "provide", "assurance_determined_adequate",
      ["actor_qualifier_of_area_preferred_area_agency_on_aging_designees_5f3aacda", "adjunct_aging_will_havem_the_ability", "adjunct_contractual_alt_other_arrangements_a_program", "cross_reference_a", "manner_plan", "manner_state_agency_thatm_the_area_agency", "recipient_carry_out_directly_alt", "recipient_develop_an_area_plan_plus", "scope_c"], [],
      ["within_the_planning_plus_service_area"]) := rfl

#print axioms shardTransport27627
end c3a177076

-- Original draft: clause:sha256:12999a6f51484ef715caf089436e2e735f799c3e3b42dbcc22c0c589e2e3298f
-- 42 U.S.C. § 3025 (kernel_status=pass)
namespace caf7b4d9b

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

def rule : CanonicalRule := { modality := "P", actor := "assistant_secretary", action := "approve", object := "decision", conditions := ["object_qualifier_of_the_state_agency_disapprove_the_decision_of_aca4faf7", "recipient_alt_take_such_other_action_asm_the_assistant_secretary_deems_appropriate", "recipient_designate_the_unit_region_area_alt_indian_reservation_104df24a", "unclassified_prefix_in_carrying_out_the_provisions_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport27618 :
    readRule rule = ("P", "assistant_secretary",
      "approve", "decision",
      ["object_qualifier_of_the_state_agency_disapprove_the_decision_of_aca4faf7", "recipient_alt_take_such_other_action_asm_the_assistant_secretary_deems_appropriate", "recipient_designate_the_unit_region_area_alt_indian_reservation_104df24a", "unclassified_prefix_in_carrying_out_the_provisions_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport27618
end caf7b4d9b

-- Original draft: clause:sha256:2115627ec66a0bb7d56a604c412ec87f8c247f1b4a5e6930f2ee9923528f56eb
-- 42 U.S.C. § 3025 (kernel_status=pass)
namespace c1b5821a4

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "adjust", object := "state_allotments_of_the_areas", conditions := ["condition_cond_the_assistant_secretary_approves_such_an_application", "locative_whichm_the_interstate_planning_plus_service_area_ism_established", "manner_interstate_planning_plus_service_area_non", "recipient_reflect_the_number_of_older_individuals"], exceptions := [], temporal := ["within_the_area_whomarker_will_be_served", "within_the_planning_plus_service_area", "within_the_state"] }

theorem shardTransport27616 :
    readRule rule = ("O", "assistant_secretary",
      "adjust", "state_allotments_of_the_areas",
      ["condition_cond_the_assistant_secretary_approves_such_an_application", "locative_whichm_the_interstate_planning_plus_service_area_ism_established", "manner_interstate_planning_plus_service_area_non", "recipient_reflect_the_number_of_older_individuals"], [],
      ["within_the_area_whomarker_will_be_served", "within_the_planning_plus_service_area", "within_the_state"]) := rfl

#print axioms shardTransport27616
end c1b5821a4

-- Original draft: clause:sha256:390d0c75e76261b6fa3fe2a278f8d5069b709f6d8d8b593cb4ba2ba2f38f26fa
-- 42 U.S.C. § 3025 (kernel_status=pass)
namespace c4ba93140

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

def rule : CanonicalRule := { modality := "P", actor := "planning_plus_service_areas_1", action := "designate", object := "asm_a_planning_plus_service_area_any_unit", conditions := ["locative_carrying_out_the_requirement_of_subsection_a_1_the_state", "object_qualifier_of_general_purpose_local_government", "object_qualifier_whichm_hasm_a_population_of_100_000_alt_more", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27614 :
    readRule rule = ("P", "planning_plus_service_areas_1",
      "designate", "asm_a_planning_plus_service_area_any_unit",
      ["locative_carrying_out_the_requirement_of_subsection_a_1_the_state", "object_qualifier_of_general_purpose_local_government", "object_qualifier_whichm_hasm_a_population_of_100_000_alt_more", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27614
end c4ba93140

-- Original draft: clause:sha256:3b3083dd1676a975ed527398dceb5631230f7f3d90e5c61f94324a44a88df35d
-- 42 U.S.C. § 3025 (kernel_status=pass)
namespace c99d1f1ce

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

def rule : CanonicalRule := { modality := "O", actor := "in_designating_an_area_agency_on_aging_inside_the_planning_plus_service_area_alt_inside_any_unit", action := "give", object := "preference", conditions := ["actor_qualifier_of_general_purpose_local_government_designated_asm_a_74c2a03f", "adjunct_aging", "recipient_carry_out_the_area_plan", "recipient_established_office"], exceptions := ["exception_state_agency_finds_thatm_none_such_office", "exception_state_agency_finds_thatm_none_such_office_inside_d49f7453"], temporal := ["within_the_planning_plus_service_area_will_havem_the_capacity"] }

theorem shardTransport27628 :
    readRule rule = ("O", "in_designating_an_area_agency_on_aging_inside_the_planning_plus_service_area_alt_inside_any_unit",
      "give", "preference",
      ["actor_qualifier_of_general_purpose_local_government_designated_asm_a_74c2a03f", "adjunct_aging", "recipient_carry_out_the_area_plan", "recipient_established_office"], ["exception_state_agency_finds_thatm_none_such_office", "exception_state_agency_finds_thatm_none_such_office_inside_d49f7453"],
      ["within_the_planning_plus_service_area_will_havem_the_capacity"]) := rfl

#print axioms shardTransport27628
end c99d1f1ce

-- Original draft: clause:sha256:57583af577d1cd2c82a60635e634a947265503ed567104c35d6a5572c10f21ce
-- 42 U.S.C. § 3025 (kernel_status=pass)
namespace c0fa34d30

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "continue", object := "toward_perform_the_functions_of_an_area_agency", conditions := ["adjunct_aging", "adjunct_aging_hasm_beenm_designated", "locative_planning_plus_service_area", "purpose_any_area_of_the_state_non_included", "purpose_whichm_an_area_agency"], exceptions := [], temporal := [] }

theorem shardTransport27620 :
    readRule rule = ("O", "state_agency",
      "continue", "toward_perform_the_functions_of_an_area_agency",
      ["adjunct_aging", "adjunct_aging_hasm_beenm_designated", "locative_planning_plus_service_area", "purpose_any_area_of_the_state_non_included", "purpose_whichm_an_area_agency"], [],
      []) := rfl

#print axioms shardTransport27620
end c0fa34d30

-- Original draft: clause:sha256:6cbfd786b423b7ced01ee32a5720d3627506a2d1baca303093d60eed88f3c48a
-- 42 U.S.C. § 3025 (kernel_status=pass)
namespace cc9e20582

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "designate", object := "asm_a_planning_plus_service_area", conditions := ["condition_state_determines_thatm_the_designation_of_such_a_2b7d2a3c", "condition_state_determines_thatm_the_designation_of_such_a_7a82acf9", "cross_reference_a_1_any_region", "manner_this_subchapter", "purpose_plus_will_enhance_the_effective_administration_of_the_programs_authorized", "purpose_purposes_of_areawide_planning_whichm_includes_one_alt_174de18e"], exceptions := [], temporal := ["within_the_state_recognized"] }

theorem shardTransport27615 :
    readRule rule = ("P", "state",
      "designate", "asm_a_planning_plus_service_area",
      ["condition_state_determines_thatm_the_designation_of_such_a_2b7d2a3c", "condition_state_determines_thatm_the_designation_of_such_a_7a82acf9", "cross_reference_a_1_any_region", "manner_this_subchapter", "purpose_plus_will_enhance_the_effective_administration_of_the_programs_authorized", "purpose_purposes_of_areawide_planning_whichm_includes_one_alt_174de18e"], [],
      ["within_the_state_recognized"]) := rfl

#print axioms shardTransport27615
end cc9e20582

-- Original draft: clause:sha256:831b1c988bc28f655edb4e930eb7fcaf4a6c5e0199069bfda4cb4c416be00d5b
-- 42 U.S.C. § 3025 (kernel_status=pass)
namespace c6ce12cd7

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "afford", object := "such_unit_region_metropolitan_area_alt_indian_reservation_an_opportunity", conditions := ["purpose_hearing"], exceptions := [], temporal := [] }

theorem shardTransport27617 :
    readRule rule = ("O", "assistant_secretary",
      "afford", "such_unit_region_metropolitan_area_alt_indian_reservation_an_opportunity",
      ["purpose_hearing"], [],
      []) := rfl

#print axioms shardTransport27617
end c6ce12cd7

-- Original draft: clause:sha256:8989d046fd8d05a77ebf2fad5e47955604f4e3380baa44185fc32bd9fe821a39
-- 42 U.S.C. § 3025 (kernel_status=pass)
namespace c9e90efe0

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "later", object := "date_designate_one_alt_more_additional_planning_plus_service_areas", conditions := ["actor_qualifier_whichm_on_alt_prior_october_1_1980_had_designated", "adjunct_aging", "adjunct_approval_of_the_assistant_secretary_a_single_planning_abaa8291", "locative_state", "locative_subsection_a_1_e", "locative_whichm_the_state_agency_wasm_administering_the_area_plan", "manner_public_alt_private_nonprofit_agencies_alt_organizations_asm_area_agencies", "recipient_be_administered", "scope_5", "scope_a"], exceptions := [], temporal := ["after_considering_the_factors_specified", "within_the_state"] }

theorem shardTransport27619 :
    readRule rule = ("P", "state",
      "later", "date_designate_one_alt_more_additional_planning_plus_service_areas",
      ["actor_qualifier_whichm_on_alt_prior_october_1_1980_had_designated", "adjunct_aging", "adjunct_approval_of_the_assistant_secretary_a_single_planning_abaa8291", "locative_state", "locative_subsection_a_1_e", "locative_whichm_the_state_agency_wasm_administering_the_area_plan", "manner_public_alt_private_nonprofit_agencies_alt_organizations_asm_area_agencies", "recipient_be_administered", "scope_5", "scope_a"], [],
      ["after_considering_the_factors_specified", "within_the_state"]) := rfl

#print axioms shardTransport27619
end c9e90efe0

-- Original draft: clause:sha256:b0e7c12d0254a3658c9c81b8f520e51c209ea877090bc9f2de4a956753c6413e
-- 42 U.S.C. § 3025 (kernel_status=pass)
namespace cd034e154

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

def rule : EnumeratedObligationRule := { preamble := "The procedures described in clause (i)", verb := "shall include procedures for", items := ["(I) providing notice of an action or proceeding described in clause (i)", "(II) documenting the need for the action or proceeding", "(III) conducting a public hearing for the action or proceeding", "(IV) involving area agencies on aging, service providers, and older individuals in the action or proceeding", "(V) allowing an appeal of the decision of the State agency in the action or proceeding to the Assistant Secretary"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport27622 :
    readEnumerated rule = ("The procedures described in clause (i)", "shall include procedures for", ["(I) providing notice of an action or proceeding described in clause (i)", "(II) documenting the need for the action or proceeding", "(III) conducting a public hearing for the action or proceeding", "(IV) involving area agencies on aging, service providers, and older individuals in the action or proceeding", "(V) allowing an appeal of the decision of the State agency in the action or proceeding to the Assistant Secretary"], ["(ii)"], []) := rfl

#print axioms shardTransport27622
end cd034e154

-- Original draft: clause:sha256:b32c17376c60c86ed89c37e86ac6797039448acde5fa8cd0cd4391202c8e2cdf
-- 42 U.S.C. § 3025 (kernel_status=pass)
namespace c09ccb629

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

def rule : CanonicalRule := { modality := "P", actor := "assistant_secretary", action := "affirm", object := "alt_set_aside_the_decision_of_the_state_agency", conditions := ["scope_iv", "unclassified_prefix_in_deciding_an_appeal_described_in_clause_ii_v"], exceptions := [], temporal := [] }

theorem shardTransport27624 :
    readRule rule = ("P", "assistant_secretary",
      "affirm", "alt_set_aside_the_decision_of_the_state_agency",
      ["scope_iv", "unclassified_prefix_in_deciding_an_appeal_described_in_clause_ii_v"], [],
      []) := rfl

#print axioms shardTransport27624
end c09ccb629

-- Original draft: clause:sha256:b592a606c3815b6b69cba6e07032dff73ddf87f2af795bd9a46ac126cb9afa38
-- 42 U.S.C. § 3025 (kernel_status=pass)
namespace c59fac903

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

def rule : CanonicalRule := { modality := "O", actor := "plus_the_state_agency_hasm_taken_an_action", action := "nullify", object := "action", conditions := ["actor_qualifier_a70a3b3a7404", "condition_1d1de9d37dee"], exceptions := [], temporal := [] }

theorem shardTransport27625 :
    readRule rule = ("O", "plus_the_state_agency_hasm_taken_an_action",
      "nullify", "action",
      ["actor_qualifier_a70a3b3a7404", "condition_1d1de9d37dee"], [],
      []) := rfl

#print axioms shardTransport27625
end c59fac903

-- Original draft: clause:sha256:c1261be7174fc43a5699369c91b055cf233aa568148d3be633dce2857f89d200
-- 42 U.S.C. § 3025 (kernel_status=pass)
namespace c1c64d976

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

def rule : ConstitutiveRule := { preamble := "Publication for review and comment; contents The publication for review and comment required by paragraph (2)(C) of subsection (a)", verb := "shall include", complement := "— (1) a descriptive statement of the formula’s assumptions and goals, and the application of the definitions of greatest economic or social need, (2) a numerical statement of the actual funding formula to be used, (3) a listing of the population, economic, and social data to be used for each planning and service area in the State, and (4) a demonstration of the allocation of funds, pursuant to the funding formula, to each planning and service area in the State", scope := ["(d)"], crossRefs := [] }

theorem shardTransport27629 :
    readConstitutive rule = ("Publication for review and comment; contents The publication for review and comment required by paragraph (2)(C) of subsection (a)", "shall include", "— (1) a descriptive statement of the formula’s assumptions and goals, and the application of the definitions of greatest economic or social need, (2) a numerical statement of the actual funding formula to be used, (3) a listing of the population, economic, and social data to be used for each planning and service area in the State, and (4) a demonstration of the allocation of funds, pursuant to the funding formula, to each planning and service area in the State", ["(d)"], []) := rfl

#print axioms shardTransport27629
end c1c64d976

-- Original draft: clause:sha256:ce782aa6610bc79afd143f3ac6cd402e7f2baeb7ce27f888a83d54d16991062b
-- 42 U.S.C. § 3025 (kernel_status=pass)
namespace cbfa11bef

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

def rule : CanonicalRule := { modality := "P", actor := "adversely_affected_party", action := "bring", object := "appeal", conditions := ["basis_db0a553d2dc9", "basis_eefc2546d259", "locative_a126fa9944b2", "object_qualifier_4249a1a0ce3a", "scope_212f47543151", "scope_e49d8392170f"], exceptions := [], temporal := [] }

theorem shardTransport27623 :
    readRule rule = ("P", "adversely_affected_party",
      "bring", "appeal",
      ["basis_db0a553d2dc9", "basis_eefc2546d259", "locative_a126fa9944b2", "object_qualifier_4249a1a0ce3a", "scope_212f47543151", "scope_e49d8392170f"], [],
      []) := rfl

#print axioms shardTransport27623
end cbfa11bef

-- Original draft: clause:sha256:fd057923c08fef9fa9054a3b04cb0905ef1381ec5cb6f80b3f9ff8c2a20c21d2
-- 42 U.S.C. § 3025 (kernel_status=pass)
namespace c1e5a70a4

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "establish", object := "plus_follow_appropriate_procedures", conditions := ["adjunct_c217d12e4efa", "condition_3c2b6237e5f3", "condition_f19af33b8d99", "cross_reference_25d195a732e1", "locative_7ca602f8c635", "locative_d57945f4de4d", "locative_e3a45d06e8d9", "recipient_b6daec9bd0a4", "recipient_dcef6ec01954", "recipient_ec1ec1951fcf", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport27621 :
    readRule rule = ("O", "state_agency",
      "establish", "plus_follow_appropriate_procedures",
      ["adjunct_c217d12e4efa", "condition_3c2b6237e5f3", "condition_f19af33b8d99", "cross_reference_25d195a732e1", "locative_7ca602f8c635", "locative_d57945f4de4d", "locative_e3a45d06e8d9", "recipient_b6daec9bd0a4", "recipient_dcef6ec01954", "recipient_ec1ec1951fcf", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport27621
end c1e5a70a4

-- Registration of usc:us:42:3025 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3025
