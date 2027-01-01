-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7410
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e0ed5c6fa111691d7224b361bb6e6c0a3a7282baec9fcc0f4392981881dc309
-- 42 U.S.C. § 7410 (kernel_status=pass)
namespace cc6d4bda0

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "act", object := "on_the_submission", conditions := ["actor_qualifier_ba1968a77739", "condition_7f9f54ebd316", "condition_a45612d5a719", "locative_bf6addfa9881", "manner_22fded442605", "manner_ae3e70554344", "manner_f8b7fe02b9e3", "purpose_f04e9b372a22", "recipient_1130de32f3cf", "scope_0e77e68ba547", "temporal_6d2d6240c8a1", "temporal_9a5335601f90"], exceptions := [], temporal := [] }

theorem shardTransport35262 :
    readRule rule = ("O", "deadline",
      "act", "on_the_submission",
      ["actor_qualifier_ba1968a77739", "condition_7f9f54ebd316", "condition_a45612d5a719", "locative_bf6addfa9881", "manner_22fded442605", "manner_ae3e70554344", "manner_f8b7fe02b9e3", "purpose_f04e9b372a22", "recipient_1130de32f3cf", "scope_0e77e68ba547", "temporal_6d2d6240c8a1", "temporal_9a5335601f90"], [],
      []) := rfl

#print axioms shardTransport35262
end cc6d4bda0

-- Original draft: clause:sha256:122d75bdd0579f628cd6f3bfd7d8e9f44d535f6b858f91848967a058baeb8f79
-- 42 U.S.C. § 7410 (kernel_status=pass)
namespace c21bf9b21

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

def rule : CanonicalRule := { modality := "O", actor := "attainment_dates", action := "provide", object := "attainment_of_the_national_primary_ambient_air_quality_standards", conditions := ["actor_qualifier_376ffe67d556", "adjunct_2ae1c4723ff6", "cross_reference_d087a04c06be", "locative_12dc839958d5", "locative_6ebb67d222b5", "locative_76cf78a603b5", "manner_c12eec3b72f9", "purpose_4aaa8ebc0411", "recipient_b83d3fe98c4e", "recipient_e52e6b972af1", "scope_0e77e68ba547", "temporal_5095f88e4e54", "temporal_bf57e56b1754", "temporal_c3d8c401dadb", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport35270 :
    readRule rule = ("O", "attainment_dates",
      "provide", "attainment_of_the_national_primary_ambient_air_quality_standards",
      ["actor_qualifier_376ffe67d556", "adjunct_2ae1c4723ff6", "cross_reference_d087a04c06be", "locative_12dc839958d5", "locative_6ebb67d222b5", "locative_76cf78a603b5", "manner_c12eec3b72f9", "purpose_4aaa8ebc0411", "recipient_b83d3fe98c4e", "recipient_e52e6b972af1", "scope_0e77e68ba547", "temporal_5095f88e4e54", "temporal_bf57e56b1754", "temporal_c3d8c401dadb", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport35270
end c21bf9b21

-- Original draft: clause:sha256:163c5a6d72b45615e4f7abb4a78603af0196bf6d2506939452f2ce1febf36a15
-- 42 U.S.C. § 7410 (kernel_status=pass)
namespace cf59b6e99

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

def rule : CanonicalRule := { modality := "O", actor := "all_parking_surcharge_regulations_previously_required_by_the_administrator", action := "be_void", object := "upon_june_22_1974", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport35240 :
    readRule rule = ("O", "all_parking_surcharge_regulations_previously_required_by_the_administrator",
      "be_void", "upon_june_22_1974",
      [], [],
      []) := rfl

#print axioms shardTransport35240
end cf59b6e99

-- Original draft: clause:sha256:16ac3025f1235839d47cb980da7bb51d9b09476c3019e3381f4d879736d4f39b
-- 42 U.S.C. § 7410 (kernel_status=pass)
namespace cc044a3e7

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

def rule : CanonicalRule := { modality := "P", actor := "conditional_approval_the_administrator", action := "approve", object := "plan_revision_based", conditions := ["adjunct_commitment_of_the_state", "manner_date_certain_but", "recipient_adopt_specific_enforceable_measures", "scope_4"], exceptions := [], temporal := ["after_the_date_of_approval_of_the_plan_revision", "within_1_year"] }

theorem shardTransport35264 :
    readRule rule = ("P", "conditional_approval_the_administrator",
      "approve", "plan_revision_based",
      ["adjunct_commitment_of_the_state", "manner_date_certain_but", "recipient_adopt_specific_enforceable_measures", "scope_4"], [],
      ["after_the_date_of_approval_of_the_plan_revision", "within_1_year"]) := rfl

#print axioms shardTransport35264
end cc044a3e7

-- Original draft: clause:sha256:16ec5cf3739c7dfa4e85ef82543ba502c66346f788de42abd5a805d8b92f1584
-- 42 U.S.C. § 7410 (kernel_status=pass)
namespace c571067a2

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

def rule : DefinitionRule := { terms := ["preferential bus/carpool lane"], verb := "shall include", body := "any requirement for the setting aside of one or more lanes of a street or highway on a permanent or temporary basis for the exclusive use of buses or carpools, or both", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport35245 :
    readDefinition rule = (["preferential bus/carpool lane"], "shall include", "any requirement for the setting aside of one or more lanes of a street or highway on a permanent or temporary basis for the exclusive use of buses or carpools, or both", ["(iii)"], []) := rfl

#print axioms shardTransport35245
end c571067a2

-- Original draft: clause:sha256:1c5a1773ec736ec9b2f133201f5178675da726ef89a8768c1cad36341d5cd906
-- 42 U.S.C. § 7410 (kernel_status=pass)
namespace c985910ca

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "become", object := "applicable", conditions := ["adjunct_reservation", "condition_such_plan_becomes_effective_in_accordance_with_the_regulations_promulgated_under", "condition_when_such_plan_becomes_effective_in_accordance_with_the_regulations_promulgated_under", "locative_plan_located", "recipient_all_areas"], exceptions := ["exception_asm_expressly_provided_otherwisem", "exception_issuance_of_any_patent_plus_including_rights_of_way_running"], temporal := ["within_the_exterior_boundaries_of_the_reservation"] }

theorem shardTransport35272 :
    readRule rule = ("O", "plan",
      "become", "applicable",
      ["adjunct_reservation", "condition_such_plan_becomes_effective_in_accordance_with_the_regulations_promulgated_under", "condition_when_such_plan_becomes_effective_in_accordance_with_the_regulations_promulgated_under", "locative_plan_located", "recipient_all_areas"], ["exception_asm_expressly_provided_otherwisem", "exception_issuance_of_any_patent_plus_including_rights_of_way_running"],
      ["within_the_exterior_boundaries_of_the_reservation"]) := rfl

#print axioms shardTransport35272
end c985910ca

-- Original draft: clause:sha256:27d634fc9cac185e1f63e430207d8b57d2816001141cdcab221618bc27e8cdb8
-- 42 U.S.C. § 7410 (kernel_status=pass)
namespace cdbfdcd59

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

def rule : ConstitutiveRule := { preamble := "Any such conditional approval", verb := "shall be treated", complement := "as a disapproval if the State fails to comply with such commitment", scope := [], crossRefs := [] }

theorem shardTransport35265 :
    readConstitutive rule = ("Any such conditional approval", "shall be treated", "as a disapproval if the State fails to comply with such commitment", [], []) := rfl

#print axioms shardTransport35265
end cdbfdcd59

-- Original draft: clause:sha256:2927894d56e8bacf0ecab273e52aeb9fc325378103f6832ed3cdcf1eeb6ff1a8
-- 42 U.S.C. § 7410 (kernel_status=pass)
namespace ca1722a85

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "promulgate", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_reasonably_necessary", "recipient_carry_out_the_purpose_of_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport35258 :
    readRule rule = ("P", "administrator",
      "promulgate", "such_regulations",
      ["object_qualifier_asm_maym_be_reasonably_necessary", "recipient_carry_out_the_purpose_of_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport35258
end ca1722a85

-- Original draft: clause:sha256:2d9647492d94c49397ed5f03a49794cc3ae404b4c7fe97c2dc3a8971f07f6ad4
-- 42 U.S.C. § 7410 (kernel_status=pass)
namespace c9ee757c0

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

def rule : DefinitionRule := { terms := ["transportation control measure"], verb := "does not include", body := "any measure which is an “indirect source review program”", scope := ["(E)", "For purposes of this paragraph and paragraph (2)(B)"], crossRefs := [] }

theorem shardTransport35236 :
    readDefinition rule = (["transportation control measure"], "does not include", "any measure which is an “indirect source review program”", ["(E)", "For purposes of this paragraph and paragraph (2)(B)"], []) := rfl

#print axioms shardTransport35236
end c9ee757c0

-- Original draft: clause:sha256:34e2a045bc99f0f39ba7a4ed7f7dd05c8921ea29255c2b91b994fc9aeeb43548
-- 42 U.S.C. § 7410 (kernel_status=pass)
namespace c8dfa4241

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "be_limited", object := "limited", conditions := ["adjunct_provisions_of_this_chapter", "recipient_determine_whether_the_plan_submission_complies", "recipient_enable_the_administrator", "recipient_information_necessary"], exceptions := [], temporal := [] }

theorem shardTransport35259 :
    readRule rule = ("O", "criteria",
      "be_limited", "limited",
      ["adjunct_provisions_of_this_chapter", "recipient_determine_whether_the_plan_submission_complies", "recipient_enable_the_administrator", "recipient_information_necessary"], [],
      []) := rfl

#print axioms shardTransport35259
end c8dfa4241

-- Original draft: clause:sha256:396ca4c1bccd6321366175c471c81cc96866db2ef6414b5831c44aa2bfffb50f
-- 42 U.S.C. § 7410 (kernel_status=pass)
namespace c317b0ec5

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "delegate", object := "toward_such_unit_the_authority", conditions := ["condition_administrator_determines_thatm_such_unit_hasm_adequate_authority_09b1d9e7", "condition_upon_application_of_the_chief_executive_officer_of_ec57d2e6", "cross_reference_this_subsection", "recipient_implement_plus_enforce", "scope_3"], exceptions := [], temporal := ["within_the_jurisdiction_of_such_unit_any_part_of_a_plan_promulgated"] }

theorem shardTransport35247 :
    readRule rule = ("P", "administrator",
      "delegate", "toward_such_unit_the_authority",
      ["condition_administrator_determines_thatm_such_unit_hasm_adequate_authority_09b1d9e7", "condition_upon_application_of_the_chief_executive_officer_of_ec57d2e6", "cross_reference_this_subsection", "recipient_implement_plus_enforce", "scope_3"], [],
      ["within_the_jurisdiction_of_such_unit_any_part_of_a_plan_promulgated"]) := rfl

#print axioms shardTransport35247
end c317b0ec5

-- Original draft: clause:sha256:3e224d6fec8944ac0e32114ba4a9df867d54b3dddd8a81c537f959b3d321d293
-- 42 U.S.C. § 7410 (kernel_status=pass)
namespace c594b0041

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_emergency_suspension", action := "be_issued", object := "issued", conditions := ["condition_governor_of_such_state_finds_thatm_a_there_exists", "cross_reference_this_subsection", "locative_vicinity_of_such_source_a_temporary_energy_emergency_6ec742e9", "manner_such_emergency_suspension", "purpose_residential_dwellings", "purpose_residential_dwellings_plus_b_such_unemployment_alt_loss_1774f868", "recipient_source_only", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport35250 :
    readRule rule = ("O", "temporary_emergency_suspension",
      "be_issued", "issued",
      ["condition_governor_of_such_state_finds_thatm_a_there_exists", "cross_reference_this_subsection", "locative_vicinity_of_such_source_a_temporary_energy_emergency_6ec742e9", "manner_such_emergency_suspension", "purpose_residential_dwellings", "purpose_residential_dwellings_plus_b_such_unemployment_alt_loss_1774f868", "recipient_source_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport35250
end c594b0041

-- Original draft: clause:sha256:422877ff5c4ff4dbbf62d8b71762b6b850d0822c8daa18af4f6ef4d6e4bbbf35
-- 42 U.S.C. § 7410 (kernel_status=pass)
namespace c6d1480c6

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "consider", object := "its_plan_implementing_such_secondary_standard_at_the_hearing", conditions := ["actor_quantifier_bec1687971e3", "condition_b4dbef22adac", "manner_d55a39b3ab51", "object_qualifier_d0a3630555bb"], exceptions := ["exception_227a8648f91e"], temporal := [] }

theorem shardTransport35229 :
    readRule rule = ("O", "state",
      "consider", "its_plan_implementing_such_secondary_standard_at_the_hearing",
      ["actor_quantifier_bec1687971e3", "condition_b4dbef22adac", "manner_d55a39b3ab51", "object_qualifier_d0a3630555bb"], ["exception_227a8648f91e"],
      []) := rfl

#print axioms shardTransport35229
end c6d1480c6

-- Original draft: clause:sha256:48baea3c7efff13118b05909c3b6edda4de24a1c975213e22165bb7851d38a09
-- 42 U.S.C. § 7410 (kernel_status=pass)
namespace cc5e4ab62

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

def rule : CanonicalRule := { modality := "F", actor := "such_determination", action := "be_delegable", object := "delegable", conditions := ["manner_president", "recipient_any_other_person"], exceptions := [], temporal := [] }

theorem shardTransport35249 :
    readRule rule = ("F", "such_determination",
      "be_delegable", "delegable",
      ["manner_president", "recipient_any_other_person"], [],
      []) := rfl

#print axioms shardTransport35249
end cc5e4ab62

-- Original draft: clause:sha256:512e98747a3b11900aa40b6b8a5883fb8aee93babb87812f92e228f084fde5b5
-- 42 U.S.C. § 7410 (kernel_status=pass)
namespace cf5d1a48c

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "approve", object := "plus_enforce", conditions := ["object_qualifier_asm_part_of_an_applicable_implementation_plan_an_a3aab3a8", "recipient_adopt_plus_submit_asm_part_of_its_plan"], exceptions := [], temporal := [] }

theorem shardTransport35232 :
    readRule rule = ("P", "administrator",
      "approve", "plus_enforce",
      ["object_qualifier_asm_part_of_an_applicable_implementation_plan_an_a3aab3a8", "recipient_adopt_plus_submit_asm_part_of_its_plan"], [],
      []) := rfl

#print axioms shardTransport35232
end cf5d1a48c

-- Original draft: clause:sha256:590cc2d5ff04ea667a909e05d6cf3b9695c5bb0bdbd682b7e70ee7300127cf2a
-- 42 U.S.C. § 7410 (kernel_status=pass)
namespace c042fa0c7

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

def rule : CanonicalRule := { modality := "O", actor := "any_plan_alt_plan_revision", action := "on", object := "date_be_deemed", conditions := ["actor_coordination_plus_thatm_hasm_non_beenm_determined", "actor_qualifier_thatm_a_state_submits_toward_the_administrator", "manner_administrator", "manner_date_6_months", "manner_operation_of_law", "recipient_havem_failed", "recipient_meet_such_minimum_criteria", "recipient_meet_the_minimum_criteria_established_pursuant", "recipient_subparagraph_a"], exceptions := [], temporal := ["after_receipt_of_the_submission"] }

theorem shardTransport35260 :
    readRule rule = ("O", "any_plan_alt_plan_revision",
      "on", "date_be_deemed",
      ["actor_coordination_plus_thatm_hasm_non_beenm_determined", "actor_qualifier_thatm_a_state_submits_toward_the_administrator", "manner_administrator", "manner_date_6_months", "manner_operation_of_law", "recipient_havem_failed", "recipient_meet_such_minimum_criteria", "recipient_meet_the_minimum_criteria_established_pursuant", "recipient_subparagraph_a"], [],
      ["after_receipt_of_the_submission"]) := rfl

#print axioms shardTransport35260
end c042fa0c7

-- Original draft: clause:sha256:63cb1aa128f386e721053496f3b0e9e4a34a78c1e5954660d39cc110060418fb
-- 42 U.S.C. § 7410 (kernel_status=pass)
namespace c8e7d41ae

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

def rule : CanonicalRule := { modality := "O", actor := "savings_clauses_1_existing_plan_provisions_any_provision", action := "remain", object := "in_effect", conditions := ["actor_qualifier_of_any_applicable_implementation_plan", "actor_qualifier_thatm_wasm_approved_alt_promulgated_by_the_administrator_ebf6d648", "manner_administrator_pursuant", "object_qualifier_asm_part_of_such_applicable_implementation_plan", "recipient_extent_thatm_a_revision", "recipient_such_provision_ism_approved_alt_promulgated", "recipient_this_chapter", "scope_n"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport35269 :
    readRule rule = ("O", "savings_clauses_1_existing_plan_provisions_any_provision",
      "remain", "in_effect",
      ["actor_qualifier_of_any_applicable_implementation_plan", "actor_qualifier_thatm_wasm_approved_alt_promulgated_by_the_administrator_ebf6d648", "manner_administrator_pursuant", "object_qualifier_asm_part_of_such_applicable_implementation_plan", "recipient_extent_thatm_a_revision", "recipient_such_provision_ism_approved_alt_promulgated", "recipient_this_chapter", "scope_n"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport35269
end c8e7d41ae

-- Original draft: clause:sha256:64c407fbf9ad02d3c4647ca816800f7d497a1dc709b10c6d101e1ba7f3688c30
-- 42 U.S.C. § 7410 (kernel_status=pass)
namespace c9ab104f7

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

def rule : CanonicalRule := { modality := "F", actor := "this_subparagraph", action := "prevent", object := "administrator", conditions := ["adjunct_875f53d4d233", "condition_9d6b4bdcd7a9"], exceptions := [], temporal := [] }

theorem shardTransport35241 :
    readRule rule = ("F", "this_subparagraph",
      "prevent", "administrator",
      ["adjunct_875f53d4d233", "condition_9d6b4bdcd7a9"], [],
      []) := rfl

#print axioms shardTransport35241
end c9ab104f7

-- Original draft: clause:sha256:74cd356da629d61b45509e7dbfdf7afec278053911474ff3b0d7f505ce5381ca
-- 42 U.S.C. § 7410 (kernel_status=pass)
namespace ccce64076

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_emergency_suspension_issued_by_a_governor", action := "remain", object := "in_effect", conditions := ["cross_reference_this_subsection", "locative_disapproval_order_of_the_administrator", "purpose_maximum_of_four_months_alt_such_lesser_period_asm_maym_be_specified", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport35256 :
    readRule rule = ("O", "temporary_emergency_suspension_issued_by_a_governor",
      "remain", "in_effect",
      ["cross_reference_this_subsection", "locative_disapproval_order_of_the_administrator", "purpose_maximum_of_four_months_alt_such_lesser_period_asm_maym_be_specified", "scope_2"], [],
      []) := rfl

#print axioms shardTransport35256
end ccce64076

-- Original draft: clause:sha256:7a0228ec8431a215d3afa439f005bbf3e86c0044607d3aa464a1cd220537ab76
-- 42 U.S.C. § 7410 (kernel_status=pass)
namespace c4af44e40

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

def rule : CanonicalRule := { modality := "O", actor := "indian_tribes_cond_an_indian_tribe_submits_an_implementation_plan_toward_the_administrator_pursuant_toward_the_plan", action := "be_reviewed", object := "in_accordance_with_the_provisions", conditions := ["condition_indian_tribe_submits_an_implementation_plan_toward_the_administrator_pursuant_toward", "locative_this_section", "manner_regulation_promulgated_pursuant", "purpose_review_set_forth", "purpose_state_plans", "recipient_toward", "scope_o"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport35271 :
    readRule rule = ("O", "indian_tribes_cond_an_indian_tribe_submits_an_implementation_plan_toward_the_administrator_pursuant_toward_the_plan",
      "be_reviewed", "in_accordance_with_the_provisions",
      ["condition_indian_tribe_submits_an_implementation_plan_toward_the_administrator_pursuant_toward", "locative_this_section", "manner_regulation_promulgated_pursuant", "purpose_review_set_forth", "purpose_state_plans", "recipient_toward", "scope_o"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport35271
end c4af44e40

-- Original draft: clause:sha256:7f4a5acbf0289e514393942947b41546690612a257b8766a9814eee6165743b3
-- 42 U.S.C. § 7410 (kernel_status=pass)
namespace c07163818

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

def rule : DefinitionRule := { terms := ["management of parking supply"], verb := "shall include", body := "any requirement providing that any new facility containing a given number of parking spaces shall receive a permit or other prior approval, issuance of which is to be conditioned on air quality considerations", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport35244 :
    readDefinition rule = (["management of parking supply"], "shall include", "any requirement providing that any new facility containing a given number of parking spaces shall receive a permit or other prior approval, issuance of which is to be conditioned on air quality considerations", ["(ii)"], []) := rfl

#print axioms shardTransport35244
end c07163818

-- Original draft: clause:sha256:848da9b8c8c01be0422cee87ba12aa935f905928ce9952484c58c67532ae0be5
-- 42 U.S.C. § 7410 (kernel_status=pass)
namespace c317ab23d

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

def rule : CanonicalRule := { modality := "O", actor := "calls", action := "require", object := "state", conditions := ["actor_qualifier_thatm_the_applicable_implementation_plan", "adjunct_any_requirement_of_this_chapter_the_administrator", "locative_alt_alt", "purpose_any_area_ism_substantially_inadequate", "purpose_plan_revisions_whenever_the_administrator_finds", "recipient_attain_alt_maintain_the_relevant_national_ambient_air_quality_standard", "recipient_correct_such_inadequacies", "recipient_mitigate_adequately_the_interstate_pollutant_transport_described", "recipient_otherwisem_comply", "recipient_revise_the_plan_asm_necessary", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport35266 :
    readRule rule = ("O", "calls",
      "require", "state",
      ["actor_qualifier_thatm_the_applicable_implementation_plan", "adjunct_any_requirement_of_this_chapter_the_administrator", "locative_alt_alt", "purpose_any_area_ism_substantially_inadequate", "purpose_plan_revisions_whenever_the_administrator_finds", "recipient_attain_alt_maintain_the_relevant_national_ambient_air_quality_standard", "recipient_correct_such_inadequacies", "recipient_mitigate_adequately_the_interstate_pollutant_transport_described", "recipient_otherwisem_comply", "recipient_revise_the_plan_asm_necessary", "scope_5"], [],
      []) := rfl

#print axioms shardTransport35266
end c317ab23d

-- Original draft: clause:sha256:89f26e6d2758dd84af86aa6b68271c18403798e953fea56dac84fb6c0f607294
-- 42 U.S.C. § 7410 (kernel_status=pass)
namespace c619b25ce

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_one_such_suspension", action := "be_issued", object := "issued", conditions := ["basis_same_emergency", "basis_same_set_of_circumstances_alt", "purpose_any_source"], exceptions := [], temporal := [] }

theorem shardTransport35251 :
    readRule rule = ("P", "non_more_thanm_one_such_suspension",
      "be_issued", "issued",
      ["basis_same_emergency", "basis_same_set_of_circumstances_alt", "purpose_any_source"], [],
      []) := rfl

#print axioms shardTransport35251
end c619b25ce

-- Original draft: clause:sha256:8a2f22f8f20ab5b05bf3b9926ff59f3a523d4781703880cab8df9e7d92f225f9
-- 42 U.S.C. § 7410 (kernel_status=pass)
namespace c50156e79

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

def rule : DefinitionRule := { terms := ["indirect source"], verb := "means", body := "a facility, building, structure, installation, real property, road, or highway which attracts, or may attract, mobile sources of pollution", scope := ["(C)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport35235 :
    readDefinition rule = (["indirect source"], "means", "a facility, building, structure, installation, real property, road, or highway which attracts, or may attract, mobile sources of pollution", ["(C)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport35235
end c50156e79

-- Original draft: clause:sha256:9444aadd4fba2f5a637a19eed3cae60ed7f0142bc06a78028a1afd598f4f261e
-- 42 U.S.C. § 7410 (kernel_status=pass)
namespace cbd90abb0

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

def rule : ConstitutiveRule := { preamble := "Effect of finding of incompleteness Where the Administrator determines that a plan submission (or part thereof) does not meet the minimum criteria established pursuant to subparagraph (A), the State", verb := "shall be treated", complement := "as not having made the submission (or, in the Administrator’s discretion, part thereof)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport35261 :
    readConstitutive rule = ("Effect of finding of incompleteness Where the Administrator determines that a plan submission (or part thereof) does not meet the minimum criteria established pursuant to subparagraph (A), the State", "shall be treated", "as not having made the submission (or, in the Administrator’s discretion, part thereof)", ["(C)"], []) := rfl

#print axioms shardTransport35261
end cbd90abb0

-- Original draft: clause:sha256:9b07e0fe61b255168dd50d37e7182334dc2559c0277b6393d01ac7e53db1e0e6
-- 42 U.S.C. § 7410 (kernel_status=pass)
namespace c029b7716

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

def rule : ConstitutiveRule := { preamble := "No State plan", verb := "shall be treated", complement := "as meeting the requirements of this section unless such plan provides that in the case of any source which uses a supplemental, or intermittent control system for purposes of meeting the requirements of an order under section 7413(d) 1 of this title or (relating to primary nonferrous smelter orders), the owner or operator of such source may not temporarily reduce the pay of any employee by reason of the use of such supplemental or intermittent or other dispersion dependent control system", scope := ["(6)"], crossRefs := ["section 7413(d)", "this section", "this title"] }

theorem shardTransport35237 :
    readConstitutive rule = ("No State plan", "shall be treated", "as meeting the requirements of this section unless such plan provides that in the case of any source which uses a supplemental, or intermittent control system for purposes of meeting the requirements of an order under section 7413(d) 1 of this title or (relating to primary nonferrous smelter orders), the owner or operator of such source may not temporarily reduce the pay of any employee by reason of the use of such supplemental or intermittent or other dispersion dependent control system", ["(6)"], ["section 7413(d)", "this section", "this title"]) := rfl

#print axioms shardTransport35237
end c029b7716

-- Original draft: clause:sha256:9b635cf535f70663ad939b860481b10bb51bf02d5d7b1c1c3a6557a323570d6b
-- 42 U.S.C. § 7410 (kernel_status=pass)
namespace caa4acd21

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_emergency_suspension_issued_by_a_governor", action := "remain", object := "in_effect", conditions := ["condition_any", "cross_reference_this_subsection", "locative_disapproval_order_of_the_administrator", "purpose_maximum_of_four_months_alt_such_lesser_period_asm_maym_be_specified", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport35252 :
    readRule rule = ("O", "temporary_emergency_suspension_issued_by_a_governor",
      "remain", "in_effect",
      ["condition_any", "cross_reference_this_subsection", "locative_disapproval_order_of_the_administrator", "purpose_maximum_of_four_months_alt_such_lesser_period_asm_maym_be_specified", "scope_3"], [],
      []) := rfl

#print axioms shardTransport35252
end caa4acd21

-- Original draft: clause:sha256:a14324ee68b028474f4498663f26d96be5bdadf839eab1b605d32cc57259ed37
-- 42 U.S.C. § 7410 (kernel_status=pass)
namespace c250f6ca0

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

def rule : CanonicalRule := { modality := "P", actor := "governor_s_authority_toward_issue_temporary_emergency_suspensions_1", action := "issue", object := "temporary_emergency_suspension", conditions := ["actor_coordination_f9d00d1c895e", "actor_qualifier_cdf4686df2e5", "adjunct_0b84f473fa9c", "adjunct_5c61b62448c8", "condition_032033287f20", "cross_reference_03870c04d399", "locative_2d651c517598", "object_qualifier_8dc483401810", "purpose_79ffd2c5d973", "purpose_cc90ec4e6605", "recipient_5e33c10cb34d", "recipient_b104572dab06", "recipient_d5b097b39799", "scope_d3cb462d0950", "temporal_33d21850251b"], exceptions := [], temporal := [] }

theorem shardTransport35254 :
    readRule rule = ("P", "governor_s_authority_toward_issue_temporary_emergency_suspensions_1",
      "issue", "temporary_emergency_suspension",
      ["actor_coordination_f9d00d1c895e", "actor_qualifier_cdf4686df2e5", "adjunct_0b84f473fa9c", "adjunct_5c61b62448c8", "condition_032033287f20", "cross_reference_03870c04d399", "locative_2d651c517598", "object_qualifier_8dc483401810", "purpose_79ffd2c5d973", "purpose_cc90ec4e6605", "recipient_5e33c10cb34d", "recipient_b104572dab06", "recipient_d5b097b39799", "scope_d3cb462d0950", "temporal_33d21850251b"], [],
      []) := rfl

#print axioms shardTransport35254
end c250f6ca0

-- Original draft: clause:sha256:af6cddb223bba63de6ec8325ffc0cd68d186e73581783e31f6e8d227ab3eae36
-- 42 U.S.C. § 7410 (kernel_status=pass)
namespace c17d30de9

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_plan", action := "be_adopted", object := "adopted", conditions := ["actor_qualifier_4758f51228bf", "actor_quantifier_a9531f640279", "manner_60421ea62869", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_reasonable_notice_plus_public_hearing"] }

theorem shardTransport35230 :
    readRule rule = ("O", "implementation_plan",
      "be_adopted", "adopted",
      ["actor_qualifier_4758f51228bf", "actor_quantifier_a9531f640279", "manner_60421ea62869", "scope_0e77e68ba547"], [],
      ["after_reasonable_notice_plus_public_hearing"]) := rfl

#print axioms shardTransport35230
end c17d30de9

-- Original draft: clause:sha256:b013923d134b6e15634f1d17c05c5c894b12f2b11695075219b06ed5d7bface5
-- 42 U.S.C. § 7410 (kernel_status=pass)
namespace c7f24b617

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

def rule : DefinitionRule := { terms := ["parking surcharge regulation"], verb := "means", body := "a regulation imposing or requiring the imposition of any tax, surcharge, fee, or other charge on parking spaces, or any other area used for the temporary storage of motor vehicles", scope := ["(D)", "For purposes of this paragraph—", "(i)"], crossRefs := [] }

theorem shardTransport35243 :
    readDefinition rule = (["parking surcharge regulation"], "means", "a regulation imposing or requiring the imposition of any tax, surcharge, fee, or other charge on parking spaces, or any other area used for the temporary storage of motor vehicles", ["(D)", "For purposes of this paragraph—", "(i)"], []) := rfl

#print axioms shardTransport35243
end c7f24b617

-- Original draft: clause:sha256:b8dadedb214f7d6a2d43b294d2c60f247f4bc20eab1586f3a0d1468acbd3bb5d
-- 42 U.S.C. § 7410 (kernel_status=pass)
namespace cf0583e0e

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

def rule : CanonicalRule := { modality := "F", actor := "standard_plan_alt_requirement_relating_toward_management", action := "be_promulgated", object := "later_june_22_1974", conditions := ["actor_qualifier_of_parking_supply_alt_preferential_bus_carpool_lanes", "locative_area_affected_plus", "locative_such_area", "manner_administrator_pursuant", "purpose_whichm_reasonable_notice_hasm_beenm_given", "recipient_at_least_one_public_hearing_whichm_hasm_beenm_held", "recipient_this_section", "scope_e"], exceptions := ["exception_such_promulgation_hasm_beenm_subjected"], temporal := [] }

theorem shardTransport35246 :
    readRule rule = ("F", "standard_plan_alt_requirement_relating_toward_management",
      "be_promulgated", "later_june_22_1974",
      ["actor_qualifier_of_parking_supply_alt_preferential_bus_carpool_lanes", "locative_area_affected_plus", "locative_such_area", "manner_administrator_pursuant", "purpose_whichm_reasonable_notice_hasm_beenm_given", "recipient_at_least_one_public_hearing_whichm_hasm_beenm_held", "recipient_this_section", "scope_e"], ["exception_such_promulgation_hasm_beenm_subjected"],
      []) := rfl

#print axioms shardTransport35246
end cf0583e0e

-- Original draft: clause:sha256:be58746cdf395b64c1004838845261c3aa466e32ebd606a09d21c4f5f72d656c
-- 42 U.S.C. § 7410 (kernel_status=pass)
namespace c9fe98cce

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

def rule : CanonicalRule := { modality := "O", actor := "any_revision", action := "be_submitted", object := "in_coordination", conditions := ["actor_qualifier_of_an_implementation_plan_for_purposes_of_meeting_bc4944d0", "adjunct_any_plan_revision_required_under_part_d", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport35248 :
    readRule rule = ("O", "any_revision",
      "be_submitted", "in_coordination",
      ["actor_qualifier_of_an_implementation_plan_for_purposes_of_meeting_bc4944d0", "adjunct_any_plan_revision_required_under_part_d", "scope_c"], [],
      []) := rfl

#print axioms shardTransport35248
end c9fe98cce

-- Original draft: clause:sha256:c3afaad85f41f54890eb02919a349e528f10f4d26a22990dec35860d9218ed12
-- 42 U.S.C. § 7410 (kernel_status=pass)
namespace cc8b35f5f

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "condition", object := "approval_of_any_implementation_plan", conditions := ["adjunct_such_plan_s_including_a_parking_surcharge_regulation", "manner_state", "object_qualifier_submitted"], exceptions := [], temporal := [] }

theorem shardTransport35242 :
    readRule rule = ("F", "administrator",
      "condition", "approval_of_any_implementation_plan",
      ["adjunct_such_plan_s_including_a_parking_surcharge_regulation", "manner_state", "object_qualifier_submitted"], [],
      []) := rfl

#print axioms shardTransport35242
end cc8b35f5f

-- Original draft: clause:sha256:c72c362d6efd571008f5c7d54e4fea1f23ff540c6efbee35dbbe8657edddaff4
-- 42 U.S.C. § 7410 (kernel_status=pass)
namespace c460bc79e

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

def rule : CanonicalRule := { modality := "F", actor := "determination_under_subparagraph_b", action := "be_made", object := "with_respect", conditions := ["adjunct_regard", "recipient_source_whichm_wouldm_close", "recipient_whether_alt_non_the_proposed_plan_revision_ism_approved"], exceptions := [], temporal := [] }

theorem shardTransport35255 :
    readRule rule = ("F", "determination_under_subparagraph_b",
      "be_made", "with_respect",
      ["adjunct_regard", "recipient_source_whichm_wouldm_close", "recipient_whether_alt_non_the_proposed_plan_revision_ism_approved"], [],
      []) := rfl

#print axioms shardTransport35255
end c460bc79e

-- Original draft: clause:sha256:c7f9fd80b422f0d99bb6ad2982c9f9d995bf5884f5156bcfd51ed3eda16710ed
-- 42 U.S.C. § 7410 (kernel_status=pass)
namespace c252cb91c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "approve", object := "alt_disapprove_any_revision_none_later_thanm_three_months", conditions := [], exceptions := [], temporal := ["after_its_submission"] }

theorem shardTransport35231 :
    readRule rule = ("O", "administrator",
      "approve", "alt_disapprove_any_revision_none_later_thanm_three_months",
      [], [],
      ["after_its_submission"]) := rfl

#print axioms shardTransport35231
end c252cb91c

-- Original draft: clause:sha256:ccf32f9a486b7a2bc4bd400fb234db3c18a1f411d57fb95bf1f937186f33c528
-- 42 U.S.C. § 7410 (kernel_status=pass)
namespace cc910f250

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

def rule : CanonicalRule := { modality := "O", actor := "such_determination_plus_the_basis_thereof", action := "be_provided", object := "provided", conditions := ["recipient_state_plus_public"], exceptions := [], temporal := [] }

theorem shardTransport35267 :
    readRule rule = ("O", "such_determination_plus_the_basis_thereof",
      "be_provided", "provided",
      ["recipient_state_plus_public"], [],
      []) := rfl

#print axioms shardTransport35267
end cc910f250

-- Original draft: clause:sha256:d5f1f1dd73b5c2aa14a397103243249e36cf740ae3e074ed7297d88510e60756
-- 42 U.S.C. § 7410 (kernel_status=pass)
namespace c978d83a8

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "disapprove", object := "such_suspension", conditions := ["condition_507de3462914"], exceptions := [], temporal := [] }

theorem shardTransport35257 :
    readRule rule = ("P", "administrator",
      "disapprove", "such_suspension",
      ["condition_507de3462914"], [],
      []) := rfl

#print axioms shardTransport35257
end c978d83a8

-- Original draft: clause:sha256:d782e47bb70120f1e16be4fa429bcce90d0451e1be2525bbcd0d9c6a581fbc9d
-- 42 U.S.C. § 7410 (kernel_status=pass)
namespace c1ef8b170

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "approve", object := "revision_of_a_plan", conditions := ["adjunct_any_applicable_requirement_concerning_attainment_plus_reasonable_further_progress_asm_defined", "condition_revision_wouldm_interfere", "condition_revision_wouldm_interfere_with_any_applicable_requirement_concerning_e3d4d37f", "locative_alt_any_other_applicable_requirement_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport35268 :
    readRule rule = ("F", "administrator",
      "approve", "revision_of_a_plan",
      ["adjunct_any_applicable_requirement_concerning_attainment_plus_reasonable_further_progress_asm_defined", "condition_revision_wouldm_interfere", "condition_revision_wouldm_interfere_with_any_applicable_requirement_concerning_e3d4d37f", "locative_alt_any_other_applicable_requirement_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport35268
end c1ef8b170

-- Original draft: clause:sha256:e07823fe56c75b44ce3e5c2f56945cbcee9706fdc77728ea9ee67ed09af89f12
-- 42 U.S.C. § 7410 (kernel_status=pass)
namespace cf5755188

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

def rule : CanonicalRule := { modality := "O", actor := "preparation_plus_publication_by_administrator", action := "promulgate", object := "federal_implementation_plan_at_any_time", conditions := ["actor_qualifier_of_proposed_regulations_setting_forth_implementation_plan_transportation_0c1149c0", "cross_reference_k_1_a_alt_b_disapproves_a_state_implementation_plan_submission", "locative_part", "locative_whole_alt", "manner_state_does_non_satisfy_the_minimum_criteria_established", "recipient_make_a_required_submission_alt_finds_thatm_the_ae82dc7a", "scope_c"], exceptions := ["exception_state_corrects_the_deficiency", "exception_state_corrects_the_deficiency_plus_the_administrator_approves_7132d275"], temporal := ["after_the_administrator_a_finds_thatm_a_state_hasm_failed", "before_the_administrator_promulgates_such_federal_implementation_plan", "within_2_years"] }

theorem shardTransport35238 :
    readRule rule = ("O", "preparation_plus_publication_by_administrator",
      "promulgate", "federal_implementation_plan_at_any_time",
      ["actor_qualifier_of_proposed_regulations_setting_forth_implementation_plan_transportation_0c1149c0", "cross_reference_k_1_a_alt_b_disapproves_a_state_implementation_plan_submission", "locative_part", "locative_whole_alt", "manner_state_does_non_satisfy_the_minimum_criteria_established", "recipient_make_a_required_submission_alt_finds_thatm_the_ae82dc7a", "scope_c"], ["exception_state_corrects_the_deficiency", "exception_state_corrects_the_deficiency_plus_the_administrator_approves_7132d275"],
      ["after_the_administrator_a_finds_thatm_a_state_hasm_failed", "before_the_administrator_promulgates_such_federal_implementation_plan", "within_2_years"]) := rfl

#print axioms shardTransport35238
end cf5755188

-- Original draft: clause:sha256:e2a99b62d106bad99d42c0cc2559768d91bf233cf31e85b906441b592ca3ee15
-- 42 U.S.C. § 7410 (kernel_status=pass)
namespace cb162338c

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "disapprove", object := "such_suspension", conditions := ["condition_70744950c6be"], exceptions := [], temporal := [] }

theorem shardTransport35253 :
    readRule rule = ("P", "administrator",
      "disapprove", "such_suspension",
      ["condition_70744950c6be"], [],
      []) := rfl

#print axioms shardTransport35253
end cb162338c

-- Original draft: clause:sha256:e6b4bb0e0874fb9aad449967b2adf103e05ba61b5768087cc5d19ec6eb4c438f
-- 42 U.S.C. § 7410 (kernel_status=pass)
namespace cb8cd59aa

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

def rule : CanonicalRule := { modality := "P", actor := "any_state", action := "revise", object := "applicable_implementation_plan_approved", conditions := ["condition_such_plan_meets_the_requirements_of_this_section", "cross_reference_this_subsection", "locative_such_plan", "recipient_suspend_alt_revoke_any_such_program_included", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport35233 :
    readRule rule = ("P", "any_state",
      "revise", "applicable_implementation_plan_approved",
      ["condition_such_plan_meets_the_requirements_of_this_section", "cross_reference_this_subsection", "locative_such_plan", "recipient_suspend_alt_revoke_any_such_program_included", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport35233
end cb8cd59aa

-- Original draft: clause:sha256:ea06fb94aeef295c1ecdf5f1e9a5adc118a8363562e048994aaf688ca9aa28b8
-- 42 U.S.C. § 7410 (kernel_status=pass)
namespace c14d71122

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

def rule : CanonicalRule := { modality := "F", actor := "parking_surcharge_regulation", action := "be_required", object := "required", conditions := ["manner_administrator_under_paragraph_1", "object_qualifier_asm_a_part_of_an_applicable_implementation_plan", "object_qualifier_of_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport35239 :
    readRule rule = ("F", "parking_surcharge_regulation",
      "be_required", "required",
      ["manner_administrator_under_paragraph_1", "object_qualifier_asm_a_part_of_an_applicable_implementation_plan", "object_qualifier_of_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport35239
end c14d71122

-- Original draft: clause:sha256:eb98bcdb945f14b2d8d269e590df0f70f8893608a6e925dd3489cbe345a5c41f
-- 42 U.S.C. § 7410 (kernel_status=pass)
namespace c958532ad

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "approve", object := "plan_revision", conditions := ["condition_cond_a_portion_of_the_plan_revision_meets_754f0d33", "locative_part", "locative_part_plus_disapprove_the_plan_revision"], exceptions := [], temporal := [] }

theorem shardTransport35263 :
    readRule rule = ("P", "administrator",
      "approve", "plan_revision",
      ["condition_cond_a_portion_of_the_plan_revision_meets_754f0d33", "locative_part", "locative_part_plus_disapprove_the_plan_revision"], [],
      []) := rfl

#print axioms shardTransport35263
end c958532ad

-- Original draft: clause:sha256:f15bf406854799ad7a2d9410b4fe1748b2b788507b14ea6400f576482a249ab5
-- 42 U.S.C. § 7410 (kernel_status=pass)
namespace cc08124f6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "havem", object := "authority", conditions := ["cross_reference_c_respecting_indirect_source_review_programs_whichm_apply_only", "recipient_federally_assisted_highways_airports_plus_other_major_federally_204b8199", "recipient_promulgate_implement_plus_enforce_regulations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport35234 :
    readRule rule = ("O", "administrator",
      "havem", "authority",
      ["cross_reference_c_respecting_indirect_source_review_programs_whichm_apply_only", "recipient_federally_assisted_highways_airports_plus_other_major_federally_204b8199", "recipient_promulgate_implement_plus_enforce_regulations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport35234
end cc08124f6

-- Registration of usc:us:42:7410 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7410
