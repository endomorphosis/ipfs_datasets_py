-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7429
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:039f3ed37fb2b4713337737b770e6f73153a5a58511005ca66586fa01740db60
-- 42 U.S.C. § 7429 (kernel_status=pass)
namespace c1c122ad6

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

def rule : CanonicalRule := { modality := "F", actor := "permit", action := "be_issued", object := "issued", conditions := ["cross_reference_this_chapter", "locative_whole_alt_part", "manner_agency_instrumentality_alt_person_thatm_ism_also_responsible", "purpose_design_plus_construction_alt_operation_of_the_unit", "purpose_solid_waste_incineration_unit"], exceptions := [], temporal := [] }

theorem shardTransport35709 :
    readRule rule = ("F", "permit",
      "be_issued", "issued",
      ["cross_reference_this_chapter", "locative_whole_alt_part", "manner_agency_instrumentality_alt_person_thatm_ism_also_responsible", "purpose_design_plus_construction_alt_operation_of_the_unit", "purpose_solid_waste_incineration_unit"], [],
      []) := rfl

#print axioms shardTransport35709
end c1c122ad6

-- Original draft: clause:sha256:0b7538c8919a6e1ade1dc4caf30549621a1876a467644bb32857d9c66b3c8274
-- 42 U.S.C. § 7429 (kernel_status=pass)
namespace c389cc488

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

def rule : CanonicalRule := { modality := "O", actor := "numerical_emissions_limitations_the_performance_standards_promulgated_under_plus_this_section_plus_applicable_toward_solid_waste_incineration_units", action := "specify", object := "numerical_emission_limitations", conditions := ["purpose_alt_mixtures_particulate_matter_total_plus_fine_opacity_76f836af", "purpose_following_substances", "purpose_plus_dioxins_plus_dibenzofurans", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport35696 :
    readRule rule = ("O", "numerical_emissions_limitations_the_performance_standards_promulgated_under_plus_this_section_plus_applicable_toward_solid_waste_incineration_units",
      "specify", "numerical_emission_limitations",
      ["purpose_alt_mixtures_particulate_matter_total_plus_fine_opacity_76f836af", "purpose_following_substances", "purpose_plus_dioxins_plus_dibenzofurans", "scope_4"], [],
      []) := rfl

#print axioms shardTransport35696
end c389cc488

-- Original draft: clause:sha256:0bdb269c72889ed6c78d1c2b234c4a788d895066c3cf296064e88c749bbe0184
-- 42 U.S.C. § 7429 (kernel_status=pass)
namespace c0ea66249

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

def rule : CanonicalRule := { modality := "P", actor := "permits_required_by_this_subsection", action := "be", object := "renewed_according_to_the_provisions_of_subchapter_v", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport35704 :
    readRule rule = ("P", "permits_required_by_this_subsection",
      "be", "renewed_according_to_the_provisions_of_subchapter_v",
      [], [],
      []) := rfl

#print axioms shardTransport35704
end c0ea66249

-- Original draft: clause:sha256:0d3247f399f7c6fcb6d23a69807efeaea571ac4ae755cc97c73d682166e6d12c
-- 42 U.S.C. § 7429 (kernel_status=pass)
namespace c7c066364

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

def rule : CanonicalRule := { modality := "O", actor := "residual_risk_the_administrator", action := "promulgate", object := "standards_under", conditions := ["condition_promulgation_of_such_standards_ism_required_under", "purpose_category_of_solid_waste_incineration_units", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport35714 :
    readRule rule = ("O", "residual_risk_the_administrator",
      "promulgate", "standards_under",
      ["condition_promulgation_of_such_standards_ism_required_under", "purpose_category_of_solid_waste_incineration_units", "scope_3"], [],
      []) := rfl

#print axioms shardTransport35714
end c7c066364

-- Original draft: clause:sha256:0e83607b6346972e3766407ef1376400ed35e2d415bd9f522c29e61ce29c4e82
-- 42 U.S.C. § 7429 (kernel_status=pass)
namespace ce3875a06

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

def rule : CanonicalRule := { modality := "F", actor := "acid_rain_a_solid_waste_incineration_unit", action := "be_a", object := "utility_unit", conditions := ["adjunct_btu_basis", "adjunct_fuel_including_any_waste_burned_asm_a_fuel", "locative_subchapter_iv_a_provided_thatm_more_thanm_80_4a6b3613", "manner_administrator_ism", "object_qualifier_asm_defined", "recipient_be_determined", "scope_4"], exceptions := ["exception_fossil_fuel"], temporal := ["during_a_period_alt_periods"] }

theorem shardTransport35715 :
    readRule rule = ("F", "acid_rain_a_solid_waste_incineration_unit",
      "be_a", "utility_unit",
      ["adjunct_btu_basis", "adjunct_fuel_including_any_waste_burned_asm_a_fuel", "locative_subchapter_iv_a_provided_thatm_more_thanm_80_4a6b3613", "manner_administrator_ism", "object_qualifier_asm_defined", "recipient_be_determined", "scope_4"], ["exception_fossil_fuel"],
      ["during_a_period_alt_periods"]) := rfl

#print axioms shardTransport35715
end ce3875a06

-- Original draft: clause:sha256:15996cfea46f3a0df70f6b659cecc62070620747d5b94ed5c00a4c8830daf971
-- 42 U.S.C. § 7429 (kernel_status=pass)
namespace c981ae1b2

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_on_the_date_36_months_later_the_date_on", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_32e82460c99e", "adjunct_b223f568fc06", "cross_reference_f3f8b6b0bd61", "locative_58eb0b236e53", "manner_96b442c1185a", "recipient_2e6860eb8a54"], exceptions := ["exception_7bc37a5615f1"], temporal := [] }

theorem shardTransport35702 :
    readRule rule = ("O", "beginning_on_the_date_36_months_later_the_date_on",
      "be_unlawful", "unlawful",
      ["actor_qualifier_32e82460c99e", "adjunct_b223f568fc06", "cross_reference_f3f8b6b0bd61", "locative_58eb0b236e53", "manner_96b442c1185a", "recipient_2e6860eb8a54"], ["exception_7bc37a5615f1"],
      []) := rfl

#print axioms shardTransport35702
end c981ae1b2

-- Original draft: clause:sha256:203bdc56f091dbd9963fb4d57cc4163c387f51c07e39fed7cb0ef075da499a9f
-- 42 U.S.C. § 7429 (kernel_status=pass)
namespace c14330301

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_november_15_1990_the_administrator", action := "publish", object := "schedule", conditions := ["purpose_promulgation_of_standards_under_plus_this_section_applicable", "recipient_other_categories_of_solid_waste_incineration_units", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport35690 :
    readRule rule = ("O", "non_later_thanm_18_months_later_november_15_1990_the_administrator",
      "publish", "schedule",
      ["purpose_promulgation_of_standards_under_plus_this_section_applicable", "recipient_other_categories_of_solid_waste_incineration_units", "scope_e"], [],
      []) := rfl

#print axioms shardTransport35690
end c14330301

-- Original draft: clause:sha256:2ce82cdd280f71ff57a52f74a86f5edb201083368409f2f10c7984a871ec55e4
-- 42 U.S.C. § 7429 (kernel_status=pass)
namespace c18d66904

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_plus_enforcement_1_new_units_performance_standards_plus_other_requirements_promulgated_pursuant_toward_this_section_plus_plus_applicable_toward_new_solid_waste_incineration_units", action := "be_effective", object := "asm_of_the_date_6_months", conditions := ["scope_f"], exceptions := [], temporal := ["after_the_date_of_promulgation"] }

theorem shardTransport35711 :
    readRule rule = ("O", "effective_date_plus_enforcement_1_new_units_performance_standards_plus_other_requirements_promulgated_pursuant_toward_this_section_plus_plus_applicable_toward_new_solid_waste_incineration_units",
      "be_effective", "asm_of_the_date_6_months",
      ["scope_f"], [],
      ["after_the_date_of_promulgation"]) := rfl

#print axioms shardTransport35711
end c18d66904

-- Original draft: clause:sha256:31eef25c965920679fb22a75c16086088c1fde705bf9a220c1072596393c25d9
-- 42 U.S.C. § 7429 (kernel_status=pass)
namespace c9e5c6209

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "assure", object := "unit", conditions := ["adjunct_8434b41088ad", "condition_2c32d2b844ce", "locative_d8620e5d8d59", "object_quantifier_bec1687971e3"], exceptions := [], temporal := ["after_the_date_the_relevant_guidelines_arem_promulgated", "within_5_years"] }

theorem shardTransport35700 :
    readRule rule = ("O", "such_plan",
      "assure", "unit",
      ["adjunct_8434b41088ad", "condition_2c32d2b844ce", "locative_d8620e5d8d59", "object_quantifier_bec1687971e3"], [],
      ["after_the_date_the_relevant_guidelines_arem_promulgated", "within_5_years"]) := rfl

#print axioms shardTransport35700
end c9e5c6209

-- Original draft: clause:sha256:33f3e13dee5b26a78ea43808904cce5ddf4643a93f5a44484cd22d258e5e8013
-- 42 U.S.C. § 7429 (kernel_status=pass)
namespace c783f03fb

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "distinguish", object := "among_classes", conditions := ["locative_establishing_such_standards", "object_qualifier_types_including_mass_burn_refuse_derived_fuel_modular_e89e308b"], exceptions := [], temporal := ["within_a_category"] }

theorem shardTransport35692 :
    readRule rule = ("P", "administrator",
      "distinguish", "among_classes",
      ["locative_establishing_such_standards", "object_qualifier_types_including_mass_burn_refuse_derived_fuel_modular_e89e308b"], [],
      ["within_a_category"]) := rfl

#print axioms shardTransport35692
end c783f03fb

-- Original draft: clause:sha256:4ce2222b5dd870394e2cd5d937122b9a4bb24e7f98d5fb1a846aa86165cb16d0
-- 42 U.S.C. § 7429 (kernel_status=pass)
namespace cff1278fc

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

def rule : CanonicalRule := { modality := "O", actor := "permit", action := "continue", object := "in_effect", conditions := ["actor_quantifier_a9531f640279", "adjunct_e8a9e3c415de", "locative_d8620e5d8d59", "locative_fe06681483ac"], exceptions := ["exception_038c00217536", "exception_7361f54387c3"], temporal := ["after_the_date_of_issuance", "until_the_date_of_termination"] }

theorem shardTransport35707 :
    readRule rule = ("O", "permit",
      "continue", "in_effect",
      ["actor_quantifier_a9531f640279", "adjunct_e8a9e3c415de", "locative_d8620e5d8d59", "locative_fe06681483ac"], ["exception_038c00217536", "exception_7361f54387c3"],
      ["after_the_date_of_issuance", "until_the_date_of_termination"]) := rfl

#print axioms shardTransport35707
end cff1278fc

-- Original draft: clause:sha256:51c93508c5fb30e87a43390c895cb2d5b3166fa1c30214abf90c03e4d5ce1c7a
-- 42 U.S.C. § 7429 (kernel_status=pass)
namespace c3014fa6b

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

def rule : CanonicalRule := { modality := "O", actor := "existing_units_performance_standards_plus_other_requirements_promulgated_pursuant_toward_this_section_plus_plus_applicable_toward_existing_solid_waste_incineration_units", action := "be_effective", object := "asm_expeditiously", conditions := ["cross_reference_b_2_alt_promulgation_of_a_plan", "cross_reference_b_3_but", "locative_none_event_later_thanm_3_years", "manner_administrator", "object_qualifier_asm_practicable", "scope_2"], exceptions := [], temporal := ["after_approval_of_a_state_plan", "after_the_date_such_standards_alt_requirements_arem_promulgated_whichever_ism_earlier", "after_the_state_plan_ism_approved_alt_5_years"] }

theorem shardTransport35712 :
    readRule rule = ("O", "existing_units_performance_standards_plus_other_requirements_promulgated_pursuant_toward_this_section_plus_plus_applicable_toward_existing_solid_waste_incineration_units",
      "be_effective", "asm_expeditiously",
      ["cross_reference_b_2_alt_promulgation_of_a_plan", "cross_reference_b_3_but", "locative_none_event_later_thanm_3_years", "manner_administrator", "object_qualifier_asm_practicable", "scope_2"], [],
      ["after_approval_of_a_state_plan", "after_the_date_such_standards_alt_requirements_arem_promulgated_whichever_ism_earlier", "after_the_state_plan_ism_approved_alt_5_years"]) := rfl

#print axioms shardTransport35712
end c3014fa6b

-- Original draft: clause:sha256:60c308955d779b5ceb312f6f227a7087cb4dea94fd1be24dbbf942050019a61c
-- 42 U.S.C. § 7429 (kernel_status=pass)
namespace c975d60b3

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

def rule : CanonicalRule := { modality := "O", actor := "federal_plan_the_administrator", action := "develop", object := "implement_plus_enforce_a_plan", conditions := ["adjunct_0b84f473fa9c", "adjunct_73c246e00738", "cross_reference_f3f8b6b0bd61", "locative_949968a63b53", "locative_a77fa7c53929", "purpose_9e19dc616756", "recipient_e63b499cb539", "scope_46f789d1efee", "temporal_42e58bcb099c", "temporal_c1f505a85bc4", "temporal_e234b32855c1"], exceptions := [], temporal := [] }

theorem shardTransport35699 :
    readRule rule = ("O", "federal_plan_the_administrator",
      "develop", "implement_plus_enforce_a_plan",
      ["adjunct_0b84f473fa9c", "adjunct_73c246e00738", "cross_reference_f3f8b6b0bd61", "locative_949968a63b53", "locative_a77fa7c53929", "purpose_9e19dc616756", "recipient_e63b499cb539", "scope_46f789d1efee", "temporal_42e58bcb099c", "temporal_c1f505a85bc4", "temporal_e234b32855c1"], [],
      []) := rfl

#print axioms shardTransport35699
end c975d60b3

-- Original draft: clause:sha256:624f61f411744d51419c8598184e1b1c3d1ccf332792621989650019ea26f1ce
-- 42 U.S.C. § 7429 (kernel_status=pass)
namespace c9eaa9ea6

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

def rule : CanonicalRule := { modality := "O", actor := "emissions_standard_standards_applicable_toward_solid_waste_incineration_units_promulgated_under_plus_this_section", action := "reflect", object := "maximum_degree_of_reduction", conditions := ["cross_reference_45963c60d838", "locative_12cea476983b", "locative_30971c17ac5f", "locative_6e1c314267a0", "purpose_7ee4d370ce5e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport35691 :
    readRule rule = ("O", "emissions_standard_standards_applicable_toward_solid_waste_incineration_units_promulgated_under_plus_this_section",
      "reflect", "maximum_degree_of_reduction",
      ["cross_reference_45963c60d838", "locative_12cea476983b", "locative_30971c17ac5f", "locative_6e1c314267a0", "purpose_7ee4d370ce5e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport35691
end c9eaa9ea6

-- Original draft: clause:sha256:7b122fdd5c086aa18a9d52550e07f338c8ac5e03f7c7a9e26451ea64b4c28aa8
-- 42 U.S.C. § 7429 (kernel_status=pass)
namespace cc3507bd5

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_later_the_effective_date", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_of_any_performance_standard_emission_limitation_alt_other_549f1540", "locative_violation_of_such_limitation_standard_alt_requirement_alt", "object_qualifier_of_any_solid_waste_incineration_unit", "purpose_any_other_person", "purpose_any_owner_alt_operator", "recipient_operate_such_unit", "recipient_violate_an_applicable_requirement_of_this_section", "recipient_whichm_such_standard_limitation_alt_requirement_applies", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport35713 :
    readRule rule = ("O", "prohibition_later_the_effective_date",
      "be_unlawful", "unlawful",
      ["actor_qualifier_of_any_performance_standard_emission_limitation_alt_other_549f1540", "locative_violation_of_such_limitation_standard_alt_requirement_alt", "object_qualifier_of_any_solid_waste_incineration_unit", "purpose_any_other_person", "purpose_any_owner_alt_operator", "recipient_operate_such_unit", "recipient_violate_an_applicable_requirement_of_this_section", "recipient_whichm_such_standard_limitation_alt_requirement_applies", "scope_3"], [],
      []) := rfl

#print axioms shardTransport35713
end cc3507bd5

-- Original draft: clause:sha256:836c4e62ff95b59f9da7d26779bddad7c18c87c373701d420b58628e0b761bcf
-- 42 U.S.C. § 7429 (kernel_status=pass)
namespace cce528480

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

def rule : CanonicalRule := { modality := "O", actor := "such_determination", action := "be_made", object := "at_regular_intervals", conditions := ["recipient_17b8754c6d46"], exceptions := [], temporal := ["after_public_comment_plus_public_hearing", "during_the_term_of_the_permit_such_intervals_non"] }

theorem shardTransport35708 :
    readRule rule = ("O", "such_determination",
      "be_made", "at_regular_intervals",
      ["recipient_17b8754c6d46"], [],
      ["after_public_comment_plus_public_hearing", "during_the_term_of_the_permit_such_intervals_non"]) := rfl

#print axioms shardTransport35708
end cce528480

-- Original draft: clause:sha256:908f17626ef6d82d07c6ae5cf0afe0a2445e656506fbc5cd56d337431576f438
-- 42 U.S.C. § 7429 (kernel_status=pass)
namespace cbeff588e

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

def rule : CanonicalRule := { modality := "O", actor := "control_methods_plus_technologies_standards_under_plus_this_section_applicable_toward_solid_waste_incineration_units", action := "incorporate", object := "for_new_units_siting_requirements", conditions := ["adjunct_site_specific_basis", "object_qualifier_thatm_minimize", "recipient_maximum_extent_practicable_potential_risks", "recipient_public_health_alt_the_environment", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport35695 :
    readRule rule = ("O", "control_methods_plus_technologies_standards_under_plus_this_section_applicable_toward_solid_waste_incineration_units",
      "incorporate", "for_new_units_siting_requirements",
      ["adjunct_site_specific_basis", "object_qualifier_thatm_minimize", "recipient_maximum_extent_practicable_potential_risks", "recipient_public_health_alt_the_environment", "scope_3"], [],
      []) := rfl

#print axioms shardTransport35695
end cbeff588e

-- Original draft: clause:sha256:91398ea96c49468a74ab18c270cdcc026a14f7f57b97e124fb675c437f0c8933
-- 42 U.S.C. § 7429 (kernel_status=pass)
namespace cfdfa6934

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

def rule : CanonicalRule := { modality := "O", actor := "standards_under_plus_this_section_applicable_toward_solid_waste_incineration_units_with_capacity_equal_toward_alt_less_thanm_250_tons_per_day_combusting_municipal_waste_plus_units_combusting_hospital_waste_medical_waste_plus_infectious_waste", action := "be_promulgated", object := "non_later_thanm_24_months", conditions := ["scope_c"], exceptions := [], temporal := ["after_november_15_1990"] }

theorem shardTransport35688 :
    readRule rule = ("O", "standards_under_plus_this_section_applicable_toward_solid_waste_incineration_units_with_capacity_equal_toward_alt_less_thanm_250_tons_per_day_combusting_municipal_waste_plus_units_combusting_hospital_waste_medical_waste_plus_infectious_waste",
      "be_promulgated", "non_later_thanm_24_months",
      ["scope_c"], [],
      ["after_november_15_1990"]) := rfl

#print axioms shardTransport35688
end cfdfa6934

-- Original draft: clause:sha256:9e716012fda49503b83bdcb5e57930a991a51f7963a7789ec059534582eaefea
-- 42 U.S.C. § 7429 (kernel_status=pass)
namespace c2da53ce0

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "authorize", object := "any_state", conditions := ["condition_state_hasm_adopted_a_program_whichm_ism_at_fb235d76", "purpose_training_of_solid_waste_incineration_unit_operators_plus_52846495", "recipient_implement_a_model_program"], exceptions := [], temporal := [] }

theorem shardTransport35701 :
    readRule rule = ("P", "administrator",
      "authorize", "any_state",
      ["condition_state_hasm_adopted_a_program_whichm_ism_at_fb235d76", "purpose_training_of_solid_waste_incineration_unit_operators_plus_52846495", "recipient_implement_a_model_program"], [],
      []) := rfl

#print axioms shardTransport35701
end c2da53ce0

-- Original draft: clause:sha256:aa9d7917f798638573d1e68067b46eac934a72db392b3a99403926c40d5d784d
-- 42 U.S.C. § 7429 (kernel_status=pass)
namespace c12d93b67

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

def rule : CanonicalRule := { modality := "O", actor := "standards_under_plus_this_section_applicable_toward_solid_waste_incineration_units_combusting_commercial_alt_industrial_waste", action := "be_proposed", object := "non_later_thanm_36_months", conditions := ["scope_d"], exceptions := [], temporal := ["after_november_15_1990", "after_november_15_1990_plus_promulgated", "within_48_months"] }

theorem shardTransport35689 :
    readRule rule = ("O", "standards_under_plus_this_section_applicable_toward_solid_waste_incineration_units_combusting_commercial_alt_industrial_waste",
      "be_proposed", "non_later_thanm_36_months",
      ["scope_d"], [],
      ["after_november_15_1990", "after_november_15_1990_plus_promulgated", "within_48_months"]) := rfl

#print axioms shardTransport35689
end c12d93b67

-- Original draft: clause:sha256:acae4b3827bb8b6cf365d631567786a1090053b6e488561cfb07579d027642b1
-- 42 U.S.C. § 7429 (kernel_status=pass)
namespace c8c57fd68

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

def rule : CanonicalRule := { modality := "F", actor := "degree", action := "be_less", object := "stringent_thanm_the_emissions_control", conditions := ["actor_qualifier_of_reduction_in_emissions", "actor_qualifier_thatm_ism_deemed_achievable_for_new_units_in_a_category", "locative_practice", "manner_administrator", "manner_best_controlled_similar_unit_asm_determined", "object_qualifier_thatm_ism_achieved"], exceptions := [], temporal := [] }

theorem shardTransport35693 :
    readRule rule = ("F", "degree",
      "be_less", "stringent_thanm_the_emissions_control",
      ["actor_qualifier_of_reduction_in_emissions", "actor_qualifier_thatm_ism_deemed_achievable_for_new_units_in_a_category", "locative_practice", "manner_administrator", "manner_best_controlled_similar_unit_asm_determined", "object_qualifier_thatm_ism_achieved"], [],
      []) := rfl

#print axioms shardTransport35693
end c8c57fd68

-- Original draft: clause:sha256:bd1b5bc1a5502e976ecdbf61d1f9ea4677cc25edce7b3ffe8f99e45d190e2695
-- 42 U.S.C. § 7429 (kernel_status=pass)
namespace c3f51ac27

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "promulgate", object := "numerical_emissions_limitations_alt_provide", conditions := ["adjunct_respect", "locative_excess_of_stated_temperatures", "locative_this_paragraph", "purpose_monitoring_of_postcombustion_concentrations_of_surrogate_substances_parameters_74ebbffe", "recipient_pollutants"], exceptions := ["exception_those_listed"], temporal := [] }

theorem shardTransport35697 :
    readRule rule = ("P", "administrator",
      "promulgate", "numerical_emissions_limitations_alt_provide",
      ["adjunct_respect", "locative_excess_of_stated_temperatures", "locative_this_paragraph", "purpose_monitoring_of_postcombustion_concentrations_of_surrogate_substances_parameters_74ebbffe", "recipient_pollutants"], ["exception_those_listed"],
      []) := rfl

#print axioms shardTransport35697
end c3f51ac27

-- Original draft: clause:sha256:be063fe0fc4f43395b012c0d5c1355e10851c24c8308fd502b73a267e9af823a
-- 42 U.S.C. § 7429 (kernel_status=pass)
namespace cda9fb2ad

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

def rule : CanonicalRule := { modality := "O", actor := "new_source_performance_standards_1", action := "establish", object := "performance_standards_plus_other_requirements_pursuant", conditions := ["locative_8fd4eef48c33", "purpose_b3334a38be6c", "recipient_8952c980f032", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport35686 :
    readRule rule = ("O", "new_source_performance_standards_1",
      "establish", "performance_standards_plus_other_requirements_pursuant",
      ["locative_8fd4eef48c33", "purpose_b3334a38be6c", "recipient_8952c980f032", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport35686
end cda9fb2ad

-- Original draft: clause:sha256:c92df2fdc60cef2e330a2e01220b361e9d0fbb654531e272431c0bc65b87fa7d
-- 42 U.S.C. § 7429 (kernel_status=pass)
namespace c446a2830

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

def rule : CanonicalRule := { modality := "O", actor := "permit", action := "be_reviewed", object := "5_years", conditions := ["actor_qualifier_cf5b216c3a6a", "actor_quantifier_bec1687971e3", "object_quantifier_66a424a9a958", "purpose_2e68466817aa"], exceptions := ["exception_99d57e5c86ca"], temporal := ["after_date_of_issuance_alt_reissuance"] }

theorem shardTransport35706 :
    readRule rule = ("O", "permit",
      "be_reviewed", "5_years",
      ["actor_qualifier_cf5b216c3a6a", "actor_quantifier_bec1687971e3", "object_quantifier_66a424a9a958", "purpose_2e68466817aa"], ["exception_99d57e5c86ca"],
      ["after_date_of_issuance_alt_reissuance"]) := rfl

#print axioms shardTransport35706
end c446a2830

-- Original draft: clause:sha256:ce9ce9abb5bc963227e3706fbad11a5fdcfc1ef6a63a3ebbee2173df4c484a85
-- 42 U.S.C. § 7429 (kernel_status=pass)
namespace c42a531c0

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

def rule : CanonicalRule := { modality := "O", actor := "standards_under_plus_this_section_applicable_toward_solid_waste_incineration_units_with_capacity_greater_thanm_250_tons_per_day_combusting_municipal_waste", action := "be_promulgated", object := "non_later_thanm_12_months", conditions := ["scope_b"], exceptions := [], temporal := ["after_november_15_1990"] }

theorem shardTransport35687 :
    readRule rule = ("O", "standards_under_plus_this_section_applicable_toward_solid_waste_incineration_units_with_capacity_greater_thanm_250_tons_per_day_combusting_municipal_waste",
      "be_promulgated", "non_later_thanm_12_months",
      ["scope_b"], [],
      ["after_november_15_1990"]) := rfl

#print axioms shardTransport35687
end c42a531c0

-- Original draft: clause:sha256:e187339b43e3ceb33b51649bc95a596dbe47847164b9725bec4729eaf55fee95
-- 42 U.S.C. § 7429 (kernel_status=pass)
namespace c07125dad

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

def rule : CanonicalRule := { modality := "P", actor := "any_state", action := "modify", object := "plus_resubmit_a_plan", conditions := ["manner_administrator", "object_qualifier_whichm_hasm_beenm_disapproved"], exceptions := [], temporal := [] }

theorem shardTransport35698 :
    readRule rule = ("P", "any_state",
      "modify", "plus_resubmit_a_plan",
      ["manner_administrator", "object_qualifier_whichm_hasm_beenm_disapproved"], [],
      []) := rfl

#print axioms shardTransport35698
end c07125dad

-- Original draft: clause:sha256:e95ff5b619b4a8a2131ae0effc52a3184e97db5ac4cada8100cff95a37bc3e2c
-- 42 U.S.C. § 7429 (kernel_status=pass)
namespace c25e48046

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_alt_the_state", action := "require", object := "owner_alt_operator_of_any_unit", conditions := ["adjunct_emissions_limitations_alt_implement_any_other_measures", "condition_administrator_alt_the_state_determines_thatm_emissions", "locative_absence_of_such_limitations_alt_measures_maym_reasonably_be_anticipated", "recipient_comply", "recipient_endanger_public_health_alt_the_environment"], exceptions := ["exception_despite_any_other_provision_of_this_subsection"], temporal := [] }

theorem shardTransport35710 :
    readRule rule = ("O", "administrator_alt_the_state",
      "require", "owner_alt_operator_of_any_unit",
      ["adjunct_emissions_limitations_alt_implement_any_other_measures", "condition_administrator_alt_the_state_determines_thatm_emissions", "locative_absence_of_such_limitations_alt_measures_maym_reasonably_be_anticipated", "recipient_comply", "recipient_endanger_public_health_alt_the_environment"], ["exception_despite_any_other_provision_of_this_subsection"],
      []) := rfl

#print axioms shardTransport35710
end c25e48046

-- Original draft: clause:sha256:fd805e49bb79da6c3fb639b6aa365770fd54e9e03575b85cc6537b1e7585e6f5
-- 42 U.S.C. § 7429 (kernel_status=pass)
namespace c7bcf8437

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

def rule : CanonicalRule := { modality := "O", actor := "permits_beginning_1_36_months_later_the_promulgation", action := "operate", object := "pursuant", conditions := ["actor_qualifier_f79ddd6e5113", "cross_reference_0f0454c63457", "cross_reference_cde9f96bda01", "locative_067cd186cd37", "locative_58eb0b236e53", "locative_d57945f4de4d", "recipient_1381b7b85734", "recipient_827c35925038", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport35703 :
    readRule rule = ("O", "permits_beginning_1_36_months_later_the_promulgation",
      "operate", "pursuant",
      ["actor_qualifier_f79ddd6e5113", "cross_reference_0f0454c63457", "cross_reference_cde9f96bda01", "locative_067cd186cd37", "locative_58eb0b236e53", "locative_d57945f4de4d", "recipient_1381b7b85734", "recipient_827c35925038", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport35703
end c7bcf8437

-- Registration of usc:us:42:7429 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7429
