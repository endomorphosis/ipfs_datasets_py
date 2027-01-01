-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1766
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0100d6a98dae164c8ef4b3fbcf0e034b91f83d423cd668665d972ba3daad9ff6
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c7837d642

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

def rule : CanonicalRule := { modality := "O", actor := "hearings_1", action := "provide", object := "in_accordance_with_regulations_promulgated", conditions := ["cross_reference_03870c04d399", "locative_3e9ed03c44e0", "locative_c551aa27e86e", "locative_e59d5d89c0ad", "manner_92e867d4744a", "manner_b04190f0feb1", "manner_cc1d7201bcdb", "purpose_24c46952b65b", "purpose_95416283ffbe", "recipient_c418016a0bb9", "scope_82386a7ffd73"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport15034 :
    readRule rule = ("O", "hearings_1",
      "provide", "in_accordance_with_regulations_promulgated",
      ["cross_reference_03870c04d399", "locative_3e9ed03c44e0", "locative_c551aa27e86e", "locative_e59d5d89c0ad", "manner_92e867d4744a", "manner_b04190f0feb1", "manner_cc1d7201bcdb", "purpose_24c46952b65b", "purpose_95416283ffbe", "recipient_c418016a0bb9", "scope_82386a7ffd73"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport15034
end c7837d642

-- Original draft: clause:sha256:013fb08ffe734770cc5befd72287cf177c36b8cfb8523230ac34e0c3f4a20852
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace cafc04bea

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

def rule : CanonicalRule := { modality := "O", actor := "information_concerning_the_special_supplemental_nutrition_program", action := "provide", object := "state_agency_administering_a_child_plus_adult_care_food_program", conditions := ["actor_coordination_fd700c411b7e", "adjunct_72090443a799", "cross_reference_03870c04d399", "cross_reference_106afe443550", "object_quantifier_bec1687971e3", "purpose_6ebdaa9f7a36", "purpose_7c0f5bbde5a3", "scope_2215fccb38ad"], exceptions := [], temporal := [] }

theorem shardTransport15118 :
    readRule rule = ("O", "information_concerning_the_special_supplemental_nutrition_program",
      "provide", "state_agency_administering_a_child_plus_adult_care_food_program",
      ["actor_coordination_fd700c411b7e", "adjunct_72090443a799", "cross_reference_03870c04d399", "cross_reference_106afe443550", "object_quantifier_bec1687971e3", "purpose_6ebdaa9f7a36", "purpose_7c0f5bbde5a3", "scope_2215fccb38ad"], [],
      []) := rfl

#print axioms shardTransport15118
end cafc04bea

-- Original draft: clause:sha256:0ace6d9562a6342a0f141c39abc67b87c5992a5f82f0fa75301a973a774af5b9
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace cb0c164f6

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

def rule : CanonicalRule := { modality := "O", actor := "value", action := "be", object := "at_a_minimum_the_amount_obtained", conditions := ["actor_qualifier_of_the_commodities_donated_under_subparagraph_a_alt_fcac7192", "locative_lieu_of_commodities_established_under", "locative_participating_institutions", "locative_thatm_state", "manner_multiplying_the_number_of_lunches_plus_suppers_served", "manner_rate", "purpose_commodities_alt_cash", "purpose_school_year_concerned", "scope_b"], exceptions := [], temporal := ["during_the_preceding_school_year"] }

theorem shardTransport15090 :
    readRule rule = ("O", "value",
      "be", "at_a_minimum_the_amount_obtained",
      ["actor_qualifier_of_the_commodities_donated_under_subparagraph_a_alt_fcac7192", "locative_lieu_of_commodities_established_under", "locative_participating_institutions", "locative_thatm_state", "manner_multiplying_the_number_of_lunches_plus_suppers_served", "manner_rate", "purpose_commodities_alt_cash", "purpose_school_year_concerned", "scope_b"], [],
      ["during_the_preceding_school_year"]) := rfl

#print axioms shardTransport15090
end cb0c164f6

-- Original draft: clause:sha256:0aec9781886c788d06eb29b64b90d243a537892a262eef68ce1c6af3820ae647
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c10c8e61c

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

def rule : CanonicalRule := { modality := "P", actor := "by_the_first_day", action := "provide", object := "advance_payments", conditions := ["actor_qualifier_85e12b8e1e5f", "adjunct_c044f14dbf5a", "locative_59832421469f", "purpose_3715cd659ec4", "purpose_91a85cedb551", "recipient_de3c03c38e60", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport15077 :
    readRule rule = ("P", "by_the_first_day",
      "provide", "advance_payments",
      ["actor_qualifier_85e12b8e1e5f", "adjunct_c044f14dbf5a", "locative_59832421469f", "purpose_3715cd659ec4", "purpose_91a85cedb551", "recipient_de3c03c38e60", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport15077
end c10c8e61c

-- Original draft: clause:sha256:0c7c8a87c42d4ec8f5007aa6f5d04738c526f26bc6fb7c11ac15e82de1e58711
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace ce7a1d653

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

def rule : CanonicalRule := { modality := "P", actor := "participation", action := "participate", object := "in_the_program_authorized", conditions := ["adjunct_educational_alt_enrichment_purpose", "condition_institution_provides_meals_alt_supplements_under_a_program_a_organized_primarily", "condition_institution_provides_meals_alt_supplements_under_a_program_c30b6af8", "cross_reference_this_section", "locative_child_plus_adult_care_food_program_an_institution", "recipient_at_risk_school_children", "recipient_provide_care", "scope_2"], exceptions := [], temporal := ["after_school_hours_weekends_alt_holidays", "during", "during_the_regular_school_year_plus_b"] }

theorem shardTransport15112 :
    readRule rule = ("P", "participation",
      "participate", "in_the_program_authorized",
      ["adjunct_educational_alt_enrichment_purpose", "condition_institution_provides_meals_alt_supplements_under_a_program_a_organized_primarily", "condition_institution_provides_meals_alt_supplements_under_a_program_c30b6af8", "cross_reference_this_section", "locative_child_plus_adult_care_food_program_an_institution", "recipient_at_risk_school_children", "recipient_provide_care", "scope_2"], [],
      ["after_school_hours_weekends_alt_holidays", "during", "during_the_regular_school_year_plus_b"]) := rfl

#print axioms shardTransport15112
end ce7a1d653

-- Original draft: clause:sha256:0f3357394f08784d66dc70ff3348ae23f71119e790289d9cf1a70f90a8f4cb0a
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace ceb6cb850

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "waive", object := "requirement", conditions := ["adjunct_0b84f473fa9c", "condition_3bf8e13e8444", "locative_96e87a1ab4b3", "locative_ef739ff3397e", "recipient_55b762e807b5", "recipient_bafc2067eada", "recipient_f8bace1c6d1c", "scope_18e46062c2ae", "scope_46963a765eae"], exceptions := [], temporal := [] }

theorem shardTransport15048 :
    readRule rule = ("P", "state",
      "waive", "requirement",
      ["adjunct_0b84f473fa9c", "condition_3bf8e13e8444", "locative_96e87a1ab4b3", "locative_ef739ff3397e", "recipient_55b762e807b5", "recipient_bafc2067eada", "recipient_f8bace1c6d1c", "scope_18e46062c2ae", "scope_46963a765eae"], [],
      []) := rfl

#print axioms shardTransport15048
end ceb6cb850

-- Original draft: clause:sha256:0f39eb18bd977f90a899f8cad460549a70ff3c81587f1e193267042fba4fc8c4
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace cf0532194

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "reflect", object := "state_s_best_estimate", conditions := ["actor_qualifier_of_the_advance", "condition_in_the_case_of_a_newly_participating_institution", "object_qualifier_of_the_level_of_valid_claims_such_institutions_will_submit"], exceptions := [], temporal := [] }

theorem shardTransport15078 :
    readRule rule = ("O", "amount",
      "reflect", "state_s_best_estimate",
      ["actor_qualifier_of_the_advance", "condition_in_the_case_of_a_newly_participating_institution", "object_qualifier_of_the_level_of_valid_claims_such_institutions_will_submit"], [],
      []) := rfl

#print axioms shardTransport15078
end cf0532194

-- Original draft: clause:sha256:105956ad978664580456d27927d8b3a50b74f601a5e193cbe08a44529f1983d8
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c45699f4b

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "limit", object := "ability_of_a_family_alt_group_day_care_home", conditions := ["adjunct_sponsoring_organization", "condition_subject_toward_clause_ii", "recipient_another_sponsoring_organization_more_frequently_thanm_once_a_year", "recipient_transfer", "scope_d", "scope_limitations_on_ability_of_family_alt_group_day_72a2b95d"], exceptions := [], temporal := [] }

theorem shardTransport15071 :
    readRule rule = ("O", "state_agency",
      "limit", "ability_of_a_family_alt_group_day_care_home",
      ["adjunct_sponsoring_organization", "condition_subject_toward_clause_ii", "recipient_another_sponsoring_organization_more_frequently_thanm_once_a_year", "recipient_transfer", "scope_d", "scope_limitations_on_ability_of_family_alt_group_day_72a2b95d"], [],
      []) := rfl

#print axioms shardTransport15071
end c45699f4b

-- Original draft: clause:sha256:1207ec60a526b2894320e094a37890b768135571ce97985094f11ef71acd8949
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace ca9245922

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

def rule : CanonicalRule := { modality := "O", actor := "start_up_funds_plus_expansion_funds", action := "be_payable", object := "payable", conditions := ["locative_program_asm_a_family_alt_group_day_care_home_sponsoring_organization_alt", "manner_secretary", "object_qualifier_of_subsection_d_of_this_section_plus_any_other_standards_prescribed", "purpose_participation", "recipient_develop_an_application", "recipient_enable_institutions_satisfying_the_criteria", "recipient_implement_the_program_upon_approval_of_the_application"], exceptions := [], temporal := [] }

theorem shardTransport15067 :
    readRule rule = ("O", "start_up_funds_plus_expansion_funds",
      "be_payable", "payable",
      ["locative_program_asm_a_family_alt_group_day_care_home_sponsoring_organization_alt", "manner_secretary", "object_qualifier_of_subsection_d_of_this_section_plus_any_other_standards_prescribed", "purpose_participation", "recipient_develop_an_application", "recipient_enable_institutions_satisfying_the_criteria", "recipient_implement_the_program_upon_approval_of_the_application"], [],
      []) := rfl

#print axioms shardTransport15067
end ca9245922

-- Original draft: clause:sha256:13c0d800b532676cd67a8b83ff9909d22b648666f791554d13fe35b06994632d
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c455866ad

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

def rule : ConstitutiveRule := { preamble := "Receipt and acceptance The Secretary", verb := "shall be entitled", complement := "to receive, shall accept, and shall use to carry out this subsection the funds transferred under clause (i), without further appropriation", scope := ["(ii)"], crossRefs := ["this subsection"] }

theorem shardTransport15131 :
    readConstitutive rule = ("Receipt and acceptance The Secretary", "shall be entitled", "to receive, shall accept, and shall use to carry out this subsection the funds transferred under clause (i), without further appropriation", ["(ii)"], ["this subsection"]) := rfl

#print axioms shardTransport15131
end c455866ad

-- Original draft: clause:sha256:14c426f2874b7bafde88646de929b29b66fc9486b9192880db6a60baf65bc6ed
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c96d731fe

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_factors", action := "be_amount", object := "95_cents", conditions := ["adjunct_0b84f473fa9c", "locative_e007777cd6b7", "manner_9e33d97ca8c3", "purpose_008e78a5ea0d", "purpose_baea3779194d", "purpose_bc27b1296d33", "recipient_9038e03d5b87", "scope_1c50ef9a1914", "scope_212f47543151", "scope_343cfccb5c66", "scope_72cea7aa9444", "scope_9d58b6116e21", "scope_ea682cb7bd2b"], exceptions := ["exception_56c41f5e713e"], temporal := [] }

theorem shardTransport15052 :
    readRule rule = ("O", "reimbursement_factors",
      "be_amount", "95_cents",
      ["adjunct_0b84f473fa9c", "locative_e007777cd6b7", "manner_9e33d97ca8c3", "purpose_008e78a5ea0d", "purpose_baea3779194d", "purpose_bc27b1296d33", "recipient_9038e03d5b87", "scope_1c50ef9a1914", "scope_212f47543151", "scope_343cfccb5c66", "scope_72cea7aa9444", "scope_9d58b6116e21", "scope_ea682cb7bd2b"], ["exception_56c41f5e713e"],
      []) := rfl

#print axioms shardTransport15052
end c96d731fe

-- Original draft: clause:sha256:158489557404bfa68f62b495da057d0a2043e675a809220252e3211810e4c935
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c0f780264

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

def rule : CanonicalRule := { modality := "O", actor := "donation", action := "donate", object := "agricultural_commodities_produced", conditions := ["actor_qualifier_of_agricultural_commodities_by_secretary_measurement_of_value_f9e5ddb6", "cross_reference_this_section", "locative_child_care_food_program", "locative_institutions_participating", "locative_lieu_of_commodities_department_of_defense_child_care_b94ad8d3", "locative_united_states", "purpose_use", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport15089 :
    readRule rule = ("O", "donation",
      "donate", "agricultural_commodities_produced",
      ["actor_qualifier_of_agricultural_commodities_by_secretary_measurement_of_value_f9e5ddb6", "cross_reference_this_section", "locative_child_care_food_program", "locative_institutions_participating", "locative_lieu_of_commodities_department_of_defense_child_care_b94ad8d3", "locative_united_states", "purpose_use", "scope_h"], [],
      []) := rfl

#print axioms shardTransport15089
end c0f780264

-- Original draft: clause:sha256:192023c354afaebc1860ae18bec7fb593d47b8ab7bdfbb314f906d8b7402886b
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c5a9b474d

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

def rule : CanonicalRule := { modality := "F", actor := "reimbursement", action := "be_made", object := "made", conditions := ["condition_family_alt_group_day_care_home_sponsoring_organization_bd7abd3f", "condition_institution_but_non", "locative_child_care_setting", "purpose_children_thatm_arem_maintained", "purpose_eight_alt_more_hours_per_day", "purpose_more_thanm_two_meals_plus_one_supplement_per_day_per_child_alt", "recipient_any_institution_under_this_paragraph_alt", "recipient_family_alt_group_day_care_home_sponsoring_organizations_88a869bd", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15046 :
    readRule rule = ("F", "reimbursement",
      "be_made", "made",
      ["condition_family_alt_group_day_care_home_sponsoring_organization_bd7abd3f", "condition_institution_but_non", "locative_child_care_setting", "purpose_children_thatm_arem_maintained", "purpose_eight_alt_more_hours_per_day", "purpose_more_thanm_two_meals_plus_one_supplement_per_day_per_child_alt", "recipient_any_institution_under_this_paragraph_alt", "recipient_family_alt_group_day_care_home_sponsoring_organizations_88a869bd", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15046
end c5a9b474d

-- Original draft: clause:sha256:1a2dbef722f7e10b9bf8edc5baf98d65ff8d5bf0b4ab3ba95913ff870e53818d
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c2cc788a2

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

def rule : CanonicalRule := { modality := "O", actor := "family_alt_group_day_care_home", action := "be_provided", object := "reimbursement_factors", conditions := ["condition_2bb0e059bd1b", "cross_reference_f3f8b6b0bd61", "manner_11782b742cfd", "recipient_4d45c4001f6a", "scope_0886aad89077", "scope_0d68d252a715"], exceptions := [], temporal := [] }

theorem shardTransport15054 :
    readRule rule = ("O", "family_alt_group_day_care_home",
      "be_provided", "reimbursement_factors",
      ["condition_2bb0e059bd1b", "cross_reference_f3f8b6b0bd61", "manner_11782b742cfd", "recipient_4d45c4001f6a", "scope_0886aad89077", "scope_0d68d252a715"], [],
      []) := rfl

#print axioms shardTransport15054
end c2cc788a2

-- Original draft: clause:sha256:2817a362955c9d86c01dcda2c628386ba6590f3a6d348bbda6c50c7595f4547e
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c4e8421f7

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

def rule : CanonicalRule := { modality := "P", actor := "allowance_despite_subclause_ii_the_secretary", action := "require", object := "any_state_agency_sponsoring_organization_alt_other_institution", conditions := ["recipient_c2801fb215c7", "recipient_eaea33013999", "recipient_f1e3064b1bc4", "scope_9cb937cd903d"], exceptions := [], temporal := [] }

theorem shardTransport15023 :
    readRule rule = ("P", "allowance_despite_subclause_ii_the_secretary",
      "require", "any_state_agency_sponsoring_organization_alt_other_institution",
      ["recipient_c2801fb215c7", "recipient_eaea33013999", "recipient_f1e3064b1bc4", "scope_9cb937cd903d"], [],
      []) := rfl

#print axioms shardTransport15023
end c4e8421f7

-- Original draft: clause:sha256:298acc5292300a0d92859dbe037fdeb180303fcb8ddcd2b877818a79f7025e73
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c56843a06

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

def rule : CanonicalRule := { modality := "O", actor := "in_determining_whether_toward_request_cash", action := "base", object := "its_decision", conditions := ["adjunct_preferences_of_individual_participating_institutions", "locative_lieu_of_commodities_the_state"], exceptions := ["exception_this_proves_impracticable_due_toward_the_small_number_d1ac26ef"], temporal := ["within_the_state"] }

theorem shardTransport15092 :
    readRule rule = ("O", "in_determining_whether_toward_request_cash",
      "base", "its_decision",
      ["adjunct_preferences_of_individual_participating_institutions", "locative_lieu_of_commodities_the_state"], ["exception_this_proves_impracticable_due_toward_the_small_number_d1ac26ef"],
      ["within_the_state"]) := rfl

#print axioms shardTransport15092
end c56843a06

-- Original draft: clause:sha256:2a8e233230dc869198a033e9c3d5dc2ae8654c5cd4bb3d8e463fee9f64cbaba1
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c3349d325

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

def rule : EnumeratedObligationRule := { preamble := "Handbook (A) In general Not later than 180 days after December 13, 2010 , the Secretary", verb := "shall", items := ["(i) issue guidelines for afterschool meals for at-risk school children", "(ii) publish a handbook reflecting those guidelines"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport15116 :
    readEnumerated rule = ("Handbook (A) In general Not later than 180 days after December 13, 2010 , the Secretary", "shall", ["(i) issue guidelines for afterschool meals for at-risk school children", "(ii) publish a handbook reflecting those guidelines"], ["(6)"], []) := rfl

#print axioms shardTransport15116
end c3349d325

-- Original draft: clause:sha256:2b084a27ac5e04d464d32d9797740daf91291950e7922f4ef297f6161c644a88
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c515cde97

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

def rule : EnumeratedObligationRule := { preamble := "Program information (A) In general On enrollment of a child in a sponsored child care center or family or group day care home participating in the program, the center or home (or its sponsoring organization)", verb := "shall provide to the child’s parents or guardians", items := ["(i) information that describes the program and its benefits", "(ii) the name and telephone number of the sponsoring organization of the center or home and the State agency involved in the operation of the program"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport15024 :
    readEnumerated rule = ("Program information (A) In general On enrollment of a child in a sponsored child care center or family or group day care home participating in the program, the center or home (or its sponsoring organization)", "shall provide to the child’s parents or guardians", ["(i) information that describes the program and its benefits", "(ii) the name and telephone number of the sponsoring organization of the center or home and the State agency involved in the operation of the program"], ["(3)"], []) := rfl

#print axioms shardTransport15024
end c515cde97

-- Original draft: clause:sha256:2c114767ec755dbd8a274f2b5e19ca97dd82e07e08e361a4dc7e4b41a9f72128
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c4d947230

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "be_provided", object := "fair_hearing", conditions := ["manner_subsection_e_1_prior", "recipient_any_determination", "recipient_recover_funds_under_this_subparagraph", "scope_hearing", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport15044 :
    readRule rule = ("O", "institution",
      "be_provided", "fair_hearing",
      ["manner_subsection_e_1_prior", "recipient_any_determination", "recipient_recover_funds_under_this_subparagraph", "scope_hearing", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport15044
end c4d947230

-- Original draft: clause:sha256:2f40a8f76b979f63b0677e1401f97a81c85d44effb1f6476a4e11acf3d723dea
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c7f6ebec7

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

def rule : CanonicalRule := { modality := "P", actor := "family_alt_group_day_care_home", action := "assist", object := "in_the_transmission_of_necessary_household_income_information", conditions := ["condition_family_alt_group_day_care_home_elects_toward_de54da74", "locative_item_ee", "manner_policy_described", "recipient_family_alt_group_day_care_home_sponsoring_organization", "scope_dd", "scope_transmission_of_income_information_by_sponsored_family_alt_group_day_care_homes"], exceptions := [], temporal := [] }

theorem shardTransport15058 :
    readRule rule = ("P", "family_alt_group_day_care_home",
      "assist", "in_the_transmission_of_necessary_household_income_information",
      ["condition_family_alt_group_day_care_home_elects_toward_de54da74", "locative_item_ee", "manner_policy_described", "recipient_family_alt_group_day_care_home_sponsoring_organization", "scope_dd", "scope_transmission_of_income_information_by_sponsored_family_alt_group_day_care_homes"], [],
      []) := rfl

#print axioms shardTransport15058
end c7f6ebec7

-- Original draft: clause:sha256:3136fe0eadf1a0c87e279e32936226973badaf67e51b3791742b932c749255d5
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace ca014c100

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport15061 :
    readRule rule = ("P", "secretary",
      "prescribe", "",
      [], [],
      []) := rfl

#print axioms shardTransport15061
end ca014c100

-- Original draft: clause:sha256:39914b96c7516ccc71985abd2219cdcf6b4bd293d77de095fa2fc531f519aaa6
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c3026a552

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

def rule : CanonicalRule := { modality := "O", actor := "all_valid_claims", action := "be_paid", object := "inside_forty_five_days_of_receipt", conditions := ["adjunct_such_institutions", "manner_state"], exceptions := [], temporal := [] }

theorem shardTransport15041 :
    readRule rule = ("O", "all_valid_claims",
      "be_paid", "inside_forty_five_days_of_receipt",
      ["adjunct_such_institutions", "manner_state"], [],
      []) := rfl

#print axioms shardTransport15041
end c3026a552

-- Original draft: clause:sha256:3f33816097c013b80248eef747bccb91408a3296608dcf408f8dd378bb848c9a
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace ca5c2ea67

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_month_s_advance_payment", action := "be_withheld", object := "till_the_state_receives_a_valid_claim", conditions := ["condition_cond_the_state_hasm_reason_toward_believe_thatm_6910071b", "purpose_whichm_such_an_advance_hasm_beenm_made", "recipient_submit_a_valid_claim_covering_the_period"], exceptions := [], temporal := [] }

theorem shardTransport15079 :
    readRule rule = ("O", "subsequent_month_s_advance_payment",
      "be_withheld", "till_the_state_receives_a_valid_claim",
      ["condition_cond_the_state_hasm_reason_toward_believe_thatm_6910071b", "purpose_whichm_such_an_advance_hasm_beenm_made", "recipient_submit_a_valid_claim_covering_the_period"], [],
      []) := rfl

#print axioms shardTransport15079
end ca5c2ea67

-- Original draft: clause:sha256:4008da5e85e6d7080a3afec32485dcea730fb0ae09877920cf0dc791414dd15b
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace cdf47133d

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

def rule : CanonicalRule := { modality := "F", actor := "exception_an_institution_family_alt_group_day_care_home_alt_sponsored_center", action := "be_required", object := "required", conditions := ["actor_qualifier_thatm_elects_toward_make_a_substitution_authorized_under_this_paragraph", "recipient_provide_beverages", "scope_ii"], exceptions := ["exception_beverages_the_state_hasm_identified_asm_acceptable_substitutes"], temporal := [] }

theorem shardTransport15086 :
    readRule rule = ("F", "exception_an_institution_family_alt_group_day_care_home_alt_sponsored_center",
      "be_required", "required",
      ["actor_qualifier_thatm_elects_toward_make_a_substitution_authorized_under_this_paragraph", "recipient_provide_beverages", "scope_ii"], ["exception_beverages_the_state_hasm_identified_asm_acceptable_substitutes"],
      []) := rfl

#print axioms shardTransport15086
end cdf47133d

-- Original draft: clause:sha256:400bc911c7b53761b5f79470d90da3b95c6fce77df76d06f8611fc248e1d1487
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace cc12cdaf8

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

def rule : CanonicalRule := { modality := "F", actor := "non_diminishment", action := "be_diminished", object := "asm_a_result_of_funds_received", conditions := ["actor_qualifier_of_state_plus_local_funds_expenditures_of_funds_bef6dc33", "cross_reference_this_section", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport15101 :
    readRule rule = ("F", "non_diminishment",
      "be_diminished", "asm_a_result_of_funds_received",
      ["actor_qualifier_of_state_plus_local_funds_expenditures_of_funds_bef6dc33", "cross_reference_this_section", "scope_l"], [],
      []) := rfl

#print axioms shardTransport15101
end cc12cdaf8

-- Original draft: clause:sha256:42d579225c0b674260e09a579219a63147656fd4196e53fbc88d56e080a508b6
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c1ca742fc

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_state_agency_the_secretary", action := "provide", object := "written_notice", conditions := ["purpose_reimbursement_under_paragraph_2", "recipient_imposing_any_liability", "recipient_state_agency_at_least_30_days_prior", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport15036 :
    readRule rule = ("O", "notice_toward_state_agency_the_secretary",
      "provide", "written_notice",
      ["purpose_reimbursement_under_paragraph_2", "recipient_imposing_any_liability", "recipient_state_agency_at_least_30_days_prior", "scope_3"], [],
      []) := rfl

#print axioms shardTransport15036
end c1ca742fc

-- Original draft: clause:sha256:448bfec6ae2c6fafad745fcdbd411e29d8ef3758caac7d5df117071b5c459717
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace cfdd76d3f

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_total_amount", action := "exceed", object := "2_percent_of_the_funds_used", conditions := ["actor_qualifier_4903d35f8032", "actor_qualifier_be7ae85ab14b", "cross_reference_03870c04d399", "locative_dc6b77483aff", "manner_453960376272", "scope_18e46062c2ae"], exceptions := [], temporal := ["during_the_second_preceding_fiscal_year"] }

theorem shardTransport15096 :
    readRule rule = ("F", "limitation_the_total_amount",
      "exceed", "2_percent_of_the_funds_used",
      ["actor_qualifier_4903d35f8032", "actor_qualifier_be7ae85ab14b", "cross_reference_03870c04d399", "locative_dc6b77483aff", "manner_453960376272", "scope_18e46062c2ae"], [],
      ["during_the_second_preceding_fiscal_year"]) := rfl

#print axioms shardTransport15096
end cfdd76d3f

-- Original draft: clause:sha256:472f2978e243032bcb54cae317834f886fb5559cea0f96f34866f03f72fd0ff8
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c47211c71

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

def rule : CanonicalRule := { modality := "O", actor := "training_plus_technical_assistance_a_state_participating", action := "provide", object := "sufficient_training_technical_assistance_plus_monitoring", conditions := ["cross_reference_this_section", "locative_program_established", "recipient_facilitate_effective_operation_of_the_program", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport15099 :
    readRule rule = ("O", "training_plus_technical_assistance_a_state_participating",
      "provide", "sufficient_training_technical_assistance_plus_monitoring",
      ["cross_reference_this_section", "locative_program_established", "recipient_facilitate_effective_operation_of_the_program", "scope_k"], [],
      []) := rfl

#print axioms shardTransport15099
end c47211c71

-- Original draft: clause:sha256:48f6f2e0454d06fe532c330c1b4ffb306a63aa270cade4dac8bfe923248adfe5
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c9d47f7ac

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "recover", object := "funds_disbursed_under_subparagraph_a", conditions := ["adjunct_0b84f473fa9c", "condition_865b1109b322", "locative_8cdc2e4d1e12", "purpose_95416283ffbe", "recipient_7bfe83f05f63", "recipient_d85bbe4f9674", "scope_272ab01808c9", "scope_3ff78848d118", "scope_75a226a94c42", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport15043 :
    readRule rule = ("P", "state",
      "recover", "funds_disbursed_under_subparagraph_a",
      ["adjunct_0b84f473fa9c", "condition_865b1109b322", "locative_8cdc2e4d1e12", "purpose_95416283ffbe", "recipient_7bfe83f05f63", "recipient_d85bbe4f9674", "scope_272ab01808c9", "scope_3ff78848d118", "scope_75a226a94c42", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport15043
end c9d47f7ac

-- Original draft: clause:sha256:4dac5ad2157e7123fa26951ab036c71b1acc2a2ff179232d5ac538acf0adad39
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace ce69df738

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

def rule : CanonicalRule := { modality := "P", actor := "milk_substitutes", action := "substitute", object := "for_the_fluid_milk", conditions := ["actor_qualifier_12f1588f98c6", "condition_e73eaf27e2d1", "locative_2475228e4b96", "locative_8d069296f391", "manner_38466e6ec3e5", "manner_ce55c2bf31ae", "object_qualifier_d0a3630555bb", "recipient_61c3afd29a88", "recipient_d1c13d2b15ef", "recipient_ff3e8d066c9d", "scope_79398e2d8cad"], exceptions := ["exception_45c9018347aa"], temporal := [] }

theorem shardTransport15085 :
    readRule rule = ("P", "milk_substitutes",
      "substitute", "for_the_fluid_milk",
      ["actor_qualifier_12f1588f98c6", "condition_e73eaf27e2d1", "locative_2475228e4b96", "locative_8d069296f391", "manner_38466e6ec3e5", "manner_ce55c2bf31ae", "object_qualifier_d0a3630555bb", "recipient_61c3afd29a88", "recipient_d1c13d2b15ef", "recipient_ff3e8d066c9d", "scope_79398e2d8cad"], ["exception_45c9018347aa"],
      []) := rfl

#print axioms shardTransport15085
end ce69df738

-- Original draft: clause:sha256:5356649706c76389e637d590d357d9083e4f75a28cea7244d5338fb6971378ad
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace cf8071748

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

def rule : CanonicalRule := { modality := "P", actor := "sponsoring_organization", action := "reserve", object := "non_more_thanm_15_percent", conditions := ["actor_qualifier_91128a3c2a92", "object_qualifier_495d50e535fd", "purpose_9ec6d85eafbc", "scope_272ab01808c9", "scope_3ff78848d118", "scope_ab0531c9d894", "scope_e45381928ce6"], exceptions := ["exception_0c89353f733f"], temporal := [] }

theorem shardTransport15047 :
    readRule rule = ("P", "sponsoring_organization",
      "reserve", "non_more_thanm_15_percent",
      ["actor_qualifier_91128a3c2a92", "object_qualifier_495d50e535fd", "purpose_9ec6d85eafbc", "scope_272ab01808c9", "scope_3ff78848d118", "scope_ab0531c9d894", "scope_e45381928ce6"], ["exception_0c89353f733f"],
      []) := rfl

#print axioms shardTransport15047
end cf8071748

-- Original draft: clause:sha256:5429929417f1754e7215ac3b35b3efe018fbc9c2f369c800e3dcfbcf353e59a5
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c2a309aed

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

def rule : EnumeratedObligationRule := { preamble := "Review Each year after the issuance of guidelines under subparagraph (A), the Secretary", verb := "shall", items := ["(i) review the guidelines", "(ii) issue a revised handbook reflecting changes made to the guidelines"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport15117 :
    readEnumerated rule = ("Review Each year after the issuance of guidelines under subparagraph (A), the Secretary", "shall", ["(i) review the guidelines", "(ii) issue a revised handbook reflecting changes made to the guidelines"], ["(B)"], []) := rfl

#print axioms shardTransport15117
end c2a309aed

-- Original draft: clause:sha256:5af111357ff363d6d53247a201216fd41f2016591996de6526d53d714b936c70
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c9b40b89c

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

def rule : CanonicalRule := { modality := "O", actor := "duration_an_agreement", action := "remain", object := "in_effect", conditions := ["actor_qualifier_under_paragraph_1", "manner_either_party", "recipient_agreement", "scope_2"], exceptions := [], temporal := ["until_terminated"] }

theorem shardTransport15098 :
    readRule rule = ("O", "duration_an_agreement",
      "remain", "in_effect",
      ["actor_qualifier_under_paragraph_1", "manner_either_party", "recipient_agreement", "scope_2"], [],
      ["until_terminated"]) := rfl

#print axioms shardTransport15098
end c9b40b89c

-- Original draft: clause:sha256:5b7fb5953e7796fd0e2fe20d37e1fc16eaecbfd641b61f93af2fe79b51cb9cb3
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c634d9bfe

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

def rule : CanonicalRule := { modality := "O", actor := "such_institutions", action := "make", object := "reasonable_efforts", conditions := ["locative_forms_palatable", "recipient_participants", "recipient_serve_foods", "recipient_serve_meals_thatm_meet_the_special_dietary_requirements_of_participants_including_efforts"], exceptions := [], temporal := [] }

theorem shardTransport15106 :
    readRule rule = ("O", "such_institutions",
      "make", "reasonable_efforts",
      ["locative_forms_palatable", "recipient_participants", "recipient_serve_foods", "recipient_serve_meals_thatm_meet_the_special_dietary_requirements_of_participants_including_efforts"], [],
      []) := rfl

#print axioms shardTransport15106
end c634d9bfe

-- Original draft: clause:sha256:610cd6eb72b40c6ae1e0d887e8117b7b14b72b02f01ff3f3e06382b70384c1c3
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c5f9a2e08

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

def rule : CanonicalRule := { modality := "O", actor := "form_the_information", action := "be_in", object := "form_plus", conditions := ["actor_qualifier_described_in_subparagraph_a", "manner_child_s_parents_alt_guardians", "recipient_maximum_extent_practicable_language_easily_understandable", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15025 :
    readRule rule = ("O", "form_the_information",
      "be_in", "form_plus",
      ["actor_qualifier_described_in_subparagraph_a", "manner_child_s_parents_alt_guardians", "recipient_maximum_extent_practicable_language_easily_understandable", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15025
end c5f9a2e08

-- Original draft: clause:sha256:612a7246c7c2b7917273efed37ae1ab0c4926a91bd26e3cab65fa202982da384
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace ca951352c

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

def rule : ConstitutiveRule := { preamble := "Physical activity Technical assistance relating to the physical activity requirements of this subsection", verb := "shall include", complement := "— (i) education on the importance of regular physical activity to overall health and well being; and (ii) sharing of best practices for physical activity plans in child care centers and homes as recommended by authoritative scientific organizations", scope := ["(D)"], crossRefs := ["this subsection"] }

theorem shardTransport15128 :
    readConstitutive rule = ("Physical activity Technical assistance relating to the physical activity requirements of this subsection", "shall include", "— (i) education on the importance of regular physical activity to overall health and well being; and (ii) sharing of best practices for physical activity plans in child care centers and homes as recommended by authoritative scientific organizations", ["(D)"], ["this subsection"]) := rfl

#print axioms shardTransport15128
end ca951352c

-- Original draft: clause:sha256:61ea40820e6d1ad9536b251b1f0a4c72c45c2ac794fe477fd6005b688213cd36
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace cb393cf90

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

def rule : CanonicalRule := { modality := "O", actor := "agreements_1", action := "issue", object := "regulations_directing_states", conditions := ["locative_1e268fcaef93", "locative_4eef40fd3714", "purpose_61ee8e587612", "purpose_6c989b9fff0c", "purpose_cb1bfc3ab9a5", "recipient_394890cfb6e7", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport15097 :
    readRule rule = ("O", "agreements_1",
      "issue", "regulations_directing_states",
      ["locative_1e268fcaef93", "locative_4eef40fd3714", "purpose_61ee8e587612", "purpose_6c989b9fff0c", "purpose_cb1bfc3ab9a5", "recipient_394890cfb6e7", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport15097
end cb393cf90

-- Original draft: clause:sha256:626d20487dda40e85765a0e7dd78278f8a43b299bf78e623b8b8dd871f62543b
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c703dd024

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

def rule : CanonicalRule := { modality := "O", actor := "allowable_administrative_expenses", action := "develop", object := "plus_provide", conditions := ["adjunct_state_agencies_plus_sponsoring_organizations_the_secretary", "locative_consultation", "purpose_dissemination", "purpose_sponsoring_organizations", "purpose_sponsoring_organizations_under_the_program", "recipient_state_agencies_plus_sponsoring_organizations_of_a_list_6ed1052b", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport15026 :
    readRule rule = ("O", "allowable_administrative_expenses",
      "develop", "plus_provide",
      ["adjunct_state_agencies_plus_sponsoring_organizations_the_secretary", "locative_consultation", "purpose_dissemination", "purpose_sponsoring_organizations", "purpose_sponsoring_organizations_under_the_program", "recipient_state_agencies_plus_sponsoring_organizations_of_a_list_6ed1052b", "scope_4"], [],
      []) := rfl

#print axioms shardTransport15026
end c703dd024

-- Original draft: clause:sha256:6298da2c06c461b48d866d551bdc19b55d10914b77348866f20c098ac5760472
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace cc30a7a18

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_an_institution_participating", action := "claim", object := "reimbursement", conditions := ["adjunct_same_day", "cross_reference_this_subsection", "locative_program", "purpose_meals_plus_snacks_thatm_arem_served_under", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport15115 :
    readRule rule = ("F", "limitation_an_institution_participating",
      "claim", "reimbursement",
      ["adjunct_same_day", "cross_reference_this_subsection", "locative_program", "purpose_meals_plus_snacks_thatm_arem_served_under", "scope_5"], [],
      []) := rfl

#print axioms shardTransport15115
end cc30a7a18

-- Original draft: clause:sha256:631aaf3c4f93af771b125fa4946b6249aa4f54bbcb7bab80a9524cc7377fe216
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace ca569a4cd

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

def rule : ConstitutiveRule := { preamble := "Exception for family or group day care homes Clause (i)", verb := "shall not apply", complement := "to a family or group day care home", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport15017 :
    readConstitutive rule = ("Exception for family or group day care homes Clause (i)", "shall not apply", "to a family or group day care home", ["(ii)"], []) := rfl

#print axioms shardTransport15017
end ca569a4cd

-- Original draft: clause:sha256:64f46f926c57c5a0e584fa5e0e77766b8d05f8abbe1eaebda4409aa7a9926470
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c33aed692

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

def rule : CanonicalRule := { modality := "O", actor := "such_start_up_funds_plus_expansion_funds", action := "be_in", object := "addition", conditions := ["purpose_administrative_expenses", "recipient_other_reimbursement", "recipient_such_institutions"], exceptions := [], temporal := [] }

theorem shardTransport15066 :
    readRule rule = ("O", "such_start_up_funds_plus_expansion_funds",
      "be_in", "addition",
      ["purpose_administrative_expenses", "recipient_other_reimbursement", "recipient_such_institutions"], [],
      []) := rfl

#print axioms shardTransport15066
end c33aed692

-- Original draft: clause:sha256:66d2a92610d633ba746a7f6b48cf2fbdebb8db96a2ab6d2ef1816627dad63931
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace ca7f5939f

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

def rule : EnumeratedObligationRule := { preamble := "Promoting health and wellness in child care (1) Physical activity and electronic media use The Secretary", verb := "shall encourage participating child care centers and family or group day care homes", items := ["(A) to provide to all children under the supervision of the participating child care centers and family or group day care homes daily opportunities for structured and unstructured age-appropriate physical activity", "(B) to limit among children under the supervision of the participating child care centers and family or group day care homes the use of electronic media to an appropriate level"], scope := ["(u)"], crossRefs := [] }

theorem shardTransport15124 :
    readEnumerated rule = ("Promoting health and wellness in child care (1) Physical activity and electronic media use The Secretary", "shall encourage participating child care centers and family or group day care homes", ["(A) to provide to all children under the supervision of the participating child care centers and family or group day care homes daily opportunities for structured and unstructured age-appropriate physical activity", "(B) to limit among children under the supervision of the participating child care centers and family or group day care homes the use of electronic media to an appropriate level"], ["(u)"], []) := rfl

#print axioms shardTransport15124
end ca7f5939f

-- Original draft: clause:sha256:6a8f80279013912325bb947aca45385bf5391cd4faef4fdecdd67aa83f6faf77
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace cee76bcbe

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

def rule : CanonicalRule := { modality := "P", actor := "audits_1_disregards_a", action := "disregard", object := "any_overpayment", conditions := ["adjunct_e2a9f5da48ed", "condition_2f70f88934f0", "condition_734d9da6ac07", "condition_ca634bfd5fbf", "cross_reference_5f8b6b7d9134", "cross_reference_b1fe1bbeb486", "cross_reference_ec49df2e38c5", "locative_1dcb52f1d8dd", "locative_8473f93e0fcf", "locative_e59d5d89c0ad", "manner_ed53ddd6bfaa", "purpose_8d16a3d86789", "purpose_ff8c03769fff", "recipient_adc8a0a0c0a4", "recipient_d85bbe4f9674", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport15093 :
    readRule rule = ("P", "audits_1_disregards_a",
      "disregard", "any_overpayment",
      ["adjunct_e2a9f5da48ed", "condition_2f70f88934f0", "condition_734d9da6ac07", "condition_ca634bfd5fbf", "cross_reference_5f8b6b7d9134", "cross_reference_b1fe1bbeb486", "cross_reference_ec49df2e38c5", "locative_1dcb52f1d8dd", "locative_8473f93e0fcf", "locative_e59d5d89c0ad", "manner_ed53ddd6bfaa", "purpose_8d16a3d86789", "purpose_ff8c03769fff", "recipient_adc8a0a0c0a4", "recipient_d85bbe4f9674", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport15093
end cee76bcbe

-- Original draft: clause:sha256:6c7c675a3d0769ddf70b1ca5e95c1be479ef22960ebb2d63ce513430e17d5603
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c747005c0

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "suspend", object := "participation_of_the_institution", conditions := ["actor_qualifier_869f02020430", "condition_3cd157ed3903", "condition_4328369c2d77", "locative_dc6b77483aff", "locative_e59d5d89c0ad", "manner_7f52f5c55898", "purpose_b5d65311d969", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport15028 :
    readRule rule = ("P", "exception",
      "suspend", "participation_of_the_institution",
      ["actor_qualifier_869f02020430", "condition_3cd157ed3903", "condition_4328369c2d77", "locative_dc6b77483aff", "locative_e59d5d89c0ad", "manner_7f52f5c55898", "purpose_b5d65311d969", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport15028
end c747005c0

-- Original draft: clause:sha256:6fb79619ee3486caa083a36d5ad3e34b98d82bc4c39b4cb80b25b12cbe45b467
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace ccf8268b9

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

def rule : CanonicalRule := { modality := "P", actor := "additional_guidelines_the_secretary", action := "establish", object := "separate_guidelines", conditions := ["purpose_institutions_thatm_provide_care", "recipient_school_children_outside_of_school_hours", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport15013 :
    readRule rule = ("P", "additional_guidelines_the_secretary",
      "establish", "separate_guidelines",
      ["purpose_institutions_thatm_provide_care", "recipient_school_children_outside_of_school_hours", "scope_4"], [],
      []) := rfl

#print axioms shardTransport15013
end ccf8268b9

-- Original draft: clause:sha256:6fd5c6f613fdc37d21d83d7cadab1451f6a07ff549cae05d96d1da3f3695b362
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c678dc67f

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_plus_guidance_a", action := "provide", object := "technical_assistance", conditions := ["adjunct_nutritional_requirements_plus_wellness_recommendations_prescribed", "cross_reference_this_section", "locative_complying", "locative_general_the_secretary", "locative_program", "manner_secretary", "manner_this_subsection_plus_subsection_g", "recipient_assist_participating_child_care_centers_plus_family_alt_group_day_care_homes", "recipient_institutions_participating", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport15126 :
    readRule rule = ("O", "technical_assistance_plus_guidance_a",
      "provide", "technical_assistance",
      ["adjunct_nutritional_requirements_plus_wellness_recommendations_prescribed", "cross_reference_this_section", "locative_complying", "locative_general_the_secretary", "locative_program", "manner_secretary", "manner_this_subsection_plus_subsection_g", "recipient_assist_participating_child_care_centers_plus_family_alt_group_day_care_homes", "recipient_institutions_participating", "scope_3"], [],
      []) := rfl

#print axioms shardTransport15126
end c678dc67f

-- Original draft: clause:sha256:73a0855236f9390846df6ad15e6163171fb3a8d1710d76e5eb95ceffc41e4e5b
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c98de2261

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "be_provided", object := "provided", conditions := ["actor_qualifier_20fbe33fd7e6", "cross_reference_03870c04d399", "locative_f57dc1079edf", "manner_f9c82b9be22b", "manner_fbae79c22789", "purpose_50060bc85f6f", "purpose_e5f9779690c6", "recipient_42281f988334", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_d1c601d4af7f", "scope_d4dbd2aa2901"], exceptions := [], temporal := [] }

theorem shardTransport15049 :
    readRule rule = ("O", "institution",
      "be_provided", "provided",
      ["actor_qualifier_20fbe33fd7e6", "cross_reference_03870c04d399", "locative_f57dc1079edf", "manner_f9c82b9be22b", "manner_fbae79c22789", "purpose_50060bc85f6f", "purpose_e5f9779690c6", "recipient_42281f988334", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_d1c601d4af7f", "scope_d4dbd2aa2901"], [],
      []) := rfl

#print axioms shardTransport15049
end c98de2261

-- Original draft: clause:sha256:74d09feb2137c92d5e678c78bf67acdf9699725f3e589b1ea400c1ad02f7ac4e
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c760045d4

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

def rule : CanonicalRule := { modality := "O", actor := "administration_exceptm_asm_otherwisem_provided", action := "be_eligible", object := "eligible", conditions := ["cross_reference_this_section", "locative_program_authorized", "locative_subsection_a", "locative_this_subsection_an_emergency_shelter", "manner_terms_plus_conditions_applicable", "recipient_eligible_institutions_described", "recipient_participate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15119 :
    readRule rule = ("O", "administration_exceptm_asm_otherwisem_provided",
      "be_eligible", "eligible",
      ["cross_reference_this_section", "locative_program_authorized", "locative_subsection_a", "locative_this_subsection_an_emergency_shelter", "manner_terms_plus_conditions_applicable", "recipient_eligible_institutions_described", "recipient_participate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15119
end c760045d4

-- Original draft: clause:sha256:7965c3dfd60d7d6fe6197d86ec91ea01768223c303012a4c63ca55a3d84b5240
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c5498f40b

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

def rule : CanonicalRule := { modality := "O", actor := "accounts_plus_records_states_plus_institutions_participating", action := "keep", object := "such_accounts_plus_records", conditions := ["adjunct_requirements_of_this_section", "cross_reference_this_section", "locative_program", "object_qualifier_asm_maym_be_necessary", "recipient_determine_whether_there_hasm_beenm_compliance", "recipient_enable_the_secretary", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport15102 :
    readRule rule = ("O", "accounts_plus_records_states_plus_institutions_participating",
      "keep", "such_accounts_plus_records",
      ["adjunct_requirements_of_this_section", "cross_reference_this_section", "locative_program", "object_qualifier_asm_maym_be_necessary", "recipient_determine_whether_there_hasm_beenm_compliance", "recipient_enable_the_secretary", "scope_m"], [],
      []) := rfl

#print axioms shardTransport15102
end c5498f40b

-- Original draft: clause:sha256:7e7829e235f99122a2cc2feff616801e3dc857db916fdef32d9d67a0c64077f3
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c743c5660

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "approve", object := "private_institution", conditions := ["actor_qualifier_07548206d9e5", "condition_729d6b8062d5", "condition_c7e47be67084", "condition_d149d8102d06", "locative_96a735afac36", "locative_9e2d554da0e8", "locative_d1a084f4c37c", "locative_d8eb764e840e", "object_qualifier_9d3b5624edb0", "purpose_004e631d492c", "recipient_adc8a0a0c0a4", "recipient_bd2550ce62aa", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_approving_the_participation_of_the_institution"] }

theorem shardTransport15016 :
    readRule rule = ("O", "approval",
      "approve", "private_institution",
      ["actor_qualifier_07548206d9e5", "condition_729d6b8062d5", "condition_c7e47be67084", "condition_d149d8102d06", "locative_96a735afac36", "locative_9e2d554da0e8", "locative_d1a084f4c37c", "locative_d8eb764e840e", "object_qualifier_9d3b5624edb0", "purpose_004e631d492c", "recipient_adc8a0a0c0a4", "recipient_bd2550ce62aa", "scope_79398e2d8cad"], [],
      ["before_approving_the_participation_of_the_institution"]) := rfl

#print axioms shardTransport15016
end c743c5660

-- Original draft: clause:sha256:7fa6d1cb77aaea0c4590090d3535d908244c1c5354e2f006ce0c0465c76ec366
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace cf87b5958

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

def rule : CanonicalRule := { modality := "P", actor := "governor", action := "designate", object := "toward_administer_the_program", conditions := ["actor_qualifier_of_any_state", "cross_reference_this_section", "cross_reference_this_subsection", "scope_6"], exceptions := ["exception_agency_thatm_administers_the_child_care_food_program"], temporal := [] }

theorem shardTransport15109 :
    readRule rule = ("P", "governor",
      "designate", "toward_administer_the_program",
      ["actor_qualifier_of_any_state", "cross_reference_this_section", "cross_reference_this_subsection", "scope_6"], ["exception_agency_thatm_administers_the_child_care_food_program"],
      []) := rfl

#print axioms shardTransport15109
end cf87b5958

-- Original draft: clause:sha256:807da6d241bed5e67e7c84e8f52ddec486b7df02ee315fdf621608ecf416a649
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c09247956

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_factors", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_under_this_subparagraph", "adjunct_june_30_of_the_preceding_school_year", "adjunct_unrounded_adjustment", "locative_effect", "recipient_nearest_lower_cent_increment_plus_based"], exceptions := [], temporal := [] }

theorem shardTransport15051 :
    readRule rule = ("O", "reimbursement_factors",
      "be_rounded", "rounded",
      ["actor_qualifier_under_this_subparagraph", "adjunct_june_30_of_the_preceding_school_year", "adjunct_unrounded_adjustment", "locative_effect", "recipient_nearest_lower_cent_increment_plus_based"], [],
      []) := rfl

#print axioms shardTransport15051
end c09247956

-- Original draft: clause:sha256:80ad5e335d9d1343f94e177b5f685e3b353479af037c41c9eb062c253951862d
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace cffdf738c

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

def rule : ConstitutiveRule := { preamble := "Nutrition Technical assistance relating to the nutritional requirements of this subsection and subsection (g)", verb := "shall include", complement := "— (i) nutrition education, including education that emphasizes the relationship between nutrition, physical activity, and health; (ii) menu planning; (iii) interpretation of nutrition labels; and (iv) food preparation and purchasing guidance to produce meals and snacks that are— (I) consistent with the goals of the most recent Dietary Guidelines; and (II) promote the health of the population served by the program under this section, as recommended by authoritative scientific organizations", scope := ["(C)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport15127 :
    readConstitutive rule = ("Nutrition Technical assistance relating to the nutritional requirements of this subsection and subsection (g)", "shall include", "— (i) nutrition education, including education that emphasizes the relationship between nutrition, physical activity, and health; (ii) menu planning; (iii) interpretation of nutrition labels; and (iv) food preparation and purchasing guidance to produce meals and snacks that are— (I) consistent with the goals of the most recent Dietary Guidelines; and (II) promote the health of the population served by the program under this section, as recommended by authoritative scientific organizations", ["(C)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport15127
end cffdf738c

-- Original draft: clause:sha256:819cbcc82ce4e39f5f31078c7755ecb56f98e3a45b165d51df68729d660fb8a2
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c289f0039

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

def rule : CanonicalRule := { modality := "O", actor := "such_start_up_funds_plus_expansion_funds", action := "be_payable", object := "in_accordance_with_the_procedures_prescribed", conditions := ["manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport15068 :
    readRule rule = ("O", "such_start_up_funds_plus_expansion_funds",
      "be_payable", "in_accordance_with_the_procedures_prescribed",
      ["manner_secretary"], [],
      []) := rfl

#print axioms shardTransport15068
end c289f0039

-- Original draft: clause:sha256:83f5749f1c5e185b96ba5618a746df8e83f0ed969d6d692926e671111717f771
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace ce1c89d4e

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "provide", object := "independent_review_of_the_proposed_suspension", conditions := ["manner_0298d4f6c44b", "purpose_8ac1ebe977df", "recipient_6da6cebd053f", "recipient_87ca5fd29c73", "scope_fd2d87758d6e", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport15029 :
    readRule rule = ("O", "requirement",
      "provide", "independent_review_of_the_proposed_suspension",
      ["manner_0298d4f6c44b", "purpose_8ac1ebe977df", "recipient_6da6cebd053f", "recipient_87ca5fd29c73", "scope_fd2d87758d6e", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport15029
end ce1c89d4e

-- Original draft: clause:sha256:866beec1453c1f653f9c6db81991bbe05024522cc07e813ec3ff7d6cea76f46a
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace ca006d897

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "include", object := "start_up_funds", conditions := ["discourse_bb8c8605c55d", "locative_6c70c2e4d12a", "purpose_48b42b057309", "purpose_553d6f2cfd1a", "recipient_1dd82ba96d6f", "recipient_97b163093227", "recipient_ca9473491f0e", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport15064 :
    readRule rule = ("O", "reimbursement",
      "include", "start_up_funds",
      ["discourse_bb8c8605c55d", "locative_6c70c2e4d12a", "purpose_48b42b057309", "purpose_553d6f2cfd1a", "recipient_1dd82ba96d6f", "recipient_97b163093227", "recipient_ca9473491f0e", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport15064
end ca006d897

-- Original draft: clause:sha256:86fa1db768f7691b1be1c9a806db91945519c0a6a1d7cfcb17616f9a85e5f493
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c240351b1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assist", object := "state", conditions := ["locative_developing_plans", "recipient_fulfill_the_requirements_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport15100 :
    readRule rule = ("O", "secretary",
      "assist", "state",
      ["locative_developing_plans", "recipient_fulfill_the_requirements_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport15100
end c240351b1

-- Original draft: clause:sha256:87c4f66adbf5ed2316bec509030f6b3bc8b2cf8e8937ca4894376f5a38ef57a8
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c26d850e8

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

def rule : CanonicalRule := { modality := "O", actor := "supplements_a_supplement", action := "be_reimbursed", object := "reimbursed", conditions := ["cross_reference_c_3", "cross_reference_this_subsection", "purpose_free_supplement", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport15114 :
    readRule rule = ("O", "supplements_a_supplement",
      "be_reimbursed", "reimbursed",
      ["cross_reference_c_3", "cross_reference_this_subsection", "purpose_free_supplement", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport15114
end c26d850e8

-- Original draft: clause:sha256:88e5afee82474c80c77b08f0fb8767ba40b590128ccf15fa3baf8117346b1e04
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace cd5e8966c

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

def rule : ConstitutiveRule := { preamble := "Licensing requirements The licensing requirements contained in subsection (a)(5)", verb := "shall not apply", complement := "to an emergency shelter", scope := ["(3)"], crossRefs := [] }

theorem shardTransport15120 :
    readConstitutive rule = ("Licensing requirements The licensing requirements contained in subsection (a)(5)", "shall not apply", "to an emergency shelter", ["(3)"], []) := rfl

#print axioms shardTransport15120
end cd5e8966c

-- Original draft: clause:sha256:899bf6e9abbde26e1c430419ef8ea11d893e0734621c358f891eb202d41c0203
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace cd251d076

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

def rule : EnumeratedObligationRule := { preamble := "Review procedure The review", verb := "shall", items := ["(aa) be conducted by an independent and impartial official other than, and not accountable to, any person involved in the determination to suspend the institution", "(bb) provide the State agency and the institution the right to submit written documentation relating to the suspension, including State agency documentation of the alleged false or fraudulent claim for reimbursement and the response of the institution to the documentation", "(cc) require the reviewing official to determine, based on the review, whether the State agency has established, based on a preponderance of the evidence, that the institution has knowingly submitted a false or fraudulent claim for reimbursement", "(dd) require the suspension to be in effect for not more than 120 calendar days after the institution has received notification of a determination of suspension in accordance with this clause", "(ee) require the State agency during the suspension to ensure that payments continue to be made to sponsored centers and family and group day care homes meeting the requirements of the program"], scope := ["(III)"], crossRefs := [] }

theorem shardTransport15030 :
    readEnumerated rule = ("Review procedure The review", "shall", ["(aa) be conducted by an independent and impartial official other than, and not accountable to, any person involved in the determination to suspend the institution", "(bb) provide the State agency and the institution the right to submit written documentation relating to the suspension, including State agency documentation of the alleged false or fraudulent claim for reimbursement and the response of the institution to the documentation", "(cc) require the reviewing official to determine, based on the review, whether the State agency has established, based on a preponderance of the evidence, that the institution has knowingly submitted a false or fraudulent claim for reimbursement", "(dd) require the suspension to be in effect for not more than 120 calendar days after the institution has received notification of a determination of suspension in accordance with this clause", "(ee) require the State agency during the suspension to ensure that payments continue to be made to sponsored centers and family and group day care homes meeting the requirements of the program"], ["(III)"], []) := rfl

#print axioms shardTransport15030
end cd251d076

-- Original draft: clause:sha256:8d02d2001205bcda6ee0ea023949dbbdf2354eafd683425b7fd446cc8a34ab50
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c6592fc42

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

def rule : CanonicalRule := { modality := "O", actor := "water_consumption_participating_child_care_centers_plus_family_alt_group_day_care_homes", action := "make", object := "available", conditions := ["purpose_consumption_throughout_the_day_including_at_meal_times", "recipient_children_asm_nutritionally_appropriate_potable_water_asm_an_acceptable_fluid", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15125 :
    readRule rule = ("O", "water_consumption_participating_child_care_centers_plus_family_alt_group_day_care_homes",
      "make", "available",
      ["purpose_consumption_throughout_the_day_including_at_meal_times", "recipient_children_asm_nutritionally_appropriate_potable_water_asm_an_acceptable_fluid", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15125
end c6592fc42

-- Original draft: clause:sha256:944ea5bea1572380a8b64a0bc46e670f794e4794691c31a2fa993b6a044fd987
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c765ef757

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_used", object := "used", conditions := ["locative_becoming_licensed", "manner_family_alt_group_day_care_home_sponsoring_organizations", "purpose_administrative_expenses", "recipient_assist_unlicensed_family_alt_group_day_care_homes", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport15070 :
    readRule rule = ("P", "funds",
      "be_used", "used",
      ["locative_becoming_licensed", "manner_family_alt_group_day_care_home_sponsoring_organizations", "purpose_administrative_expenses", "recipient_assist_unlicensed_family_alt_group_day_care_homes", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport15070
end c765ef757

-- Original draft: clause:sha256:953705f26ad45b0225ba32e436b3d919bb76323a5ae1c6886646bb0946ec2e75
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace cdf84ec84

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_factors", action := "be_rounded", object := "down", conditions := ["actor_qualifier_under_this_item", "adjunct_unrounded_adjustment", "purpose_preceding_12_month_period", "recipient_nearest_lower_cent_increment_plus_based"], exceptions := [], temporal := [] }

theorem shardTransport15053 :
    readRule rule = ("O", "reimbursement_factors",
      "be_rounded", "down",
      ["actor_qualifier_under_this_item", "adjunct_unrounded_adjustment", "purpose_preceding_12_month_period", "recipient_nearest_lower_cent_increment_plus_based"], [],
      []) := rfl

#print axioms shardTransport15053
end cdf84ec84

-- Original draft: clause:sha256:95a4b336a7c5650e7efa8c75c0f5b41e368fe3ab561e4af6da757eb27b7c1134
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace cdac4ba80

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "provide", object := "data", conditions := ["locative_state", "recipient_family_alt_group_day_care_home_sponsoring_organizations_located"], exceptions := [], temporal := [] }

theorem shardTransport15073 :
    readRule rule = ("O", "state_agency",
      "provide", "data",
      ["locative_state", "recipient_family_alt_group_day_care_home_sponsoring_organizations_located"], [],
      []) := rfl

#print axioms shardTransport15073
end cdac4ba80

-- Original draft: clause:sha256:95cc99c301e88585d7a781ec39e09e636de3a7f35a6fd85f0b46f24f438be34a
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c7e545e17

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "simplified_meal_counting_plus_reporting_procedures", conditions := ["manner_family_alt_group_day_care_home_sponsoring_organization_thatm_sponsors_the_home", "manner_family_alt_group_day_care_home_thatm_elects", "purpose_use", "recipient_claim_the_factors_under_subclause_ii_plus", "scope_iv", "scope_simplified_meal_counting_plus_reporting_procedures"], exceptions := [], temporal := [] }

theorem shardTransport15060 :
    readRule rule = ("O", "secretary",
      "prescribe", "simplified_meal_counting_plus_reporting_procedures",
      ["manner_family_alt_group_day_care_home_sponsoring_organization_thatm_sponsors_the_home", "manner_family_alt_group_day_care_home_thatm_elects", "purpose_use", "recipient_claim_the_factors_under_subclause_ii_plus", "scope_iv", "scope_simplified_meal_counting_plus_reporting_procedures"], [],
      []) := rfl

#print axioms shardTransport15060
end c7e545e17

-- Original draft: clause:sha256:9607dfc6ce8b096162c39e1405bb2dca2d0dc9304d1981cf79492176d474fa4a
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace cafdddfc4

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

def rule : CanonicalRule := { modality := "F", actor := "program_edit_checks_the_secretary", action := "require", object := "any_state_agency_sponsoring_organization_alt_other_institution", conditions := ["adjunct_site_reviews_relating", "manner_any_child_care_facility", "recipient_detection_of_block_claims", "recipient_perform_edit_checks_alt", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport15022 :
    readRule rule = ("F", "program_edit_checks_the_secretary",
      "require", "any_state_agency_sponsoring_organization_alt_other_institution",
      ["adjunct_site_reviews_relating", "manner_any_child_care_facility", "recipient_detection_of_block_claims", "recipient_perform_edit_checks_alt", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport15022
end cafdddfc4

-- Original draft: clause:sha256:979baafba1f0d7b13ade7c18f6ff0d3590864aa738e18f6a1e2c7fbfe1de2dca
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c66c912dd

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

def rule : CanonicalRule := { modality := "O", actor := "determinations_with_regard_toward_eligibility", action := "be_made", object := "in_accordance_with_the_income_eligibility_guidelines", conditions := ["purpose_free_lunches_plus_reduced_price_lunches_respectively_under", "purpose_free_plus_reduced_price_meals_plus_supplements", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport15014 :
    readRule rule = ("O", "determinations_with_regard_toward_eligibility",
      "be_made", "in_accordance_with_the_income_eligibility_guidelines",
      ["purpose_free_lunches_plus_reduced_price_lunches_respectively_under", "purpose_free_plus_reduced_price_meals_plus_supplements", "scope_4"], [],
      []) := rfl

#print axioms shardTransport15014
end c66c912dd

-- Original draft: clause:sha256:99a96643f3d5f0062547d7e62d63b495172fdd52c93d924615b27d92ab1f8b17
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace cee79bacd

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

def rule : CanonicalRule := { modality := "O", actor := "family_alt_group_day_care_home_sponsoring_organization", action := "receive", object := "reimbursement", conditions := ["locative_8afd5d077e83", "manner_c2a4df12b178", "manner_cb02934e5532", "manner_ed53ddd6bfaa", "purpose_3e4408a64590", "purpose_95416283ffbe", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_e55833572fb6", "unclassified_prefix_4bc2619d36ef"], exceptions := [], temporal := ["during_the_month"] }

theorem shardTransport15063 :
    readRule rule = ("O", "family_alt_group_day_care_home_sponsoring_organization",
      "receive", "reimbursement",
      ["locative_8afd5d077e83", "manner_c2a4df12b178", "manner_cb02934e5532", "manner_ed53ddd6bfaa", "purpose_3e4408a64590", "purpose_95416283ffbe", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_e55833572fb6", "unclassified_prefix_4bc2619d36ef"], [],
      ["during_the_month"]) := rfl

#print axioms shardTransport15063
end cee79bacd

-- Original draft: clause:sha256:9de5ddc71c834ab3a55a479738682075b7c871f63c1b2a8aabcf310b37d12e95
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c064d2940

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "policy_under", conditions := ["adjunct_written_consent_of_the_parents_alt_guardians_of_a_child", "locative_family_alt_group_day_care_home_participating", "locative_item_dd_maym_under_terms_plus_conditions_specified", "locative_program_assist", "locative_transmission_of_the_income_information_of_the_family", "manner_secretary_plus", "object_qualifier_whichm_a_sponsored_family_alt_group_day_care_home_described", "recipient_family_alt_group_day_care_home_sponsoring_organization", "scope_ee", "scope_policy"], exceptions := [], temporal := [] }

theorem shardTransport15059 :
    readRule rule = ("O", "secretary",
      "develop", "policy_under",
      ["adjunct_written_consent_of_the_parents_alt_guardians_of_a_child", "locative_family_alt_group_day_care_home_participating", "locative_item_dd_maym_under_terms_plus_conditions_specified", "locative_program_assist", "locative_transmission_of_the_income_information_of_the_family", "manner_secretary_plus", "object_qualifier_whichm_a_sponsored_family_alt_group_day_care_home_described", "recipient_family_alt_group_day_care_home_sponsoring_organization", "scope_ee", "scope_policy"], [],
      []) := rfl

#print axioms shardTransport15059
end c064d2940

-- Original draft: clause:sha256:9ffe20529a30d5e7e14b42481bae56dfcd328232dba4ae91b51450e53c3fd30d
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c77e0f4d6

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

def rule : CanonicalRule := { modality := "O", actor := "for_meals_provided", action := "be_equal", object := "equal", conditions := ["condition_507dabe79e8e", "cross_reference_03870c04d399", "cross_reference_d9fa8d2f6855", "locative_761faf62d1de", "locative_782452f6dbe4", "manner_3af533139578", "manner_9166fb064831", "purpose_0a29cea45fb4", "purpose_153f4d8571b1", "purpose_828a6152aa16", "recipient_5e9eee3ca610", "recipient_c681b99510d0", "recipient_e4dd1b1c0529", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := ["exception_ed6f5cfa3970"], temporal := [] }

theorem shardTransport15045 :
    readRule rule = ("O", "for_meals_provided",
      "be_equal", "equal",
      ["condition_507dabe79e8e", "cross_reference_03870c04d399", "cross_reference_d9fa8d2f6855", "locative_761faf62d1de", "locative_782452f6dbe4", "manner_3af533139578", "manner_9166fb064831", "purpose_0a29cea45fb4", "purpose_153f4d8571b1", "purpose_828a6152aa16", "recipient_5e9eee3ca610", "recipient_c681b99510d0", "recipient_e4dd1b1c0529", "scope_0e77e68ba547", "scope_2e5b320c4307"], ["exception_ed6f5cfa3970"],
      []) := rfl

#print axioms shardTransport15045
end c77e0f4d6

-- Original draft: clause:sha256:a10c2162057e812414fcf0280d68d86bd49d6a6988d1b5b09b1de362427a9c00
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c25f40d44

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

def rule : CanonicalRule := { modality := "O", actor := "family_alt_group_day_care_home_sponsoring_organization_serving_the_home", action := "make", object := "determinations", conditions := ["condition_cond_a_family_alt_group_day_care_home_d4971f2a", "manner_rules_prescribed", "manner_secretary", "scope_aa", "scope_iii", "scope_in_general", "scope_information_plus_determinations"], exceptions := [], temporal := [] }

theorem shardTransport15056 :
    readRule rule = ("O", "family_alt_group_day_care_home_sponsoring_organization_serving_the_home",
      "make", "determinations",
      ["condition_cond_a_family_alt_group_day_care_home_d4971f2a", "manner_rules_prescribed", "manner_secretary", "scope_aa", "scope_iii", "scope_in_general", "scope_information_plus_determinations"], [],
      []) := rfl

#print axioms shardTransport15056
end c25f40d44

-- Original draft: clause:sha256:a62a910c9004ff53c09165622f52ef10c17ffa9a506d39ba31ae4724a7fc96b2
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace cefc2b7ab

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

def rule : CanonicalRule := { modality := "O", actor := "disbursements_toward_any_institution", action := "be_made", object := "made", conditions := ["condition_only", "locative_family_alt_group_day_care_homes", "locative_providing_meals", "purpose_purpose_of_assisting", "recipient_children_attending_institutions_alt"], exceptions := [], temporal := [] }

theorem shardTransport15039 :
    readRule rule = ("O", "disbursements_toward_any_institution",
      "be_made", "made",
      ["condition_only", "locative_family_alt_group_day_care_homes", "locative_providing_meals", "purpose_purpose_of_assisting", "recipient_children_attending_institutions_alt"], [],
      []) := rfl

#print axioms shardTransport15039
end cefc2b7ab

-- Original draft: clause:sha256:a66d02344a666073b857a57584b53ee3232767855f7064d90f78e85be72d3e1a
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace cf685e08f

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_provided_toward_such_institutions", action := "improve", object := "quality", conditions := ["locative_program", "object_qualifier_of_meals_alt_level_of_services_provided_alt_increase_participation", "purpose_such_purposes"], exceptions := [], temporal := [] }

theorem shardTransport15105 :
    readRule rule = ("O", "reimbursement_provided_toward_such_institutions",
      "improve", "quality",
      ["locative_program", "object_qualifier_of_meals_alt_level_of_services_provided_alt_increase_participation", "purpose_such_purposes"], [],
      []) := rfl

#print axioms shardTransport15105
end cf685e08f

-- Original draft: clause:sha256:a83b17194c9a2a8cd2db7a6ac5d5408f1e8cb3b4d048816a824c603ac0d6fc66
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace cbfbc61c3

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_a_state_agency", action := "provide", object := "institution", conditions := ["adjunct_participation", "adjunct_suspension_conducted", "locative_program_under_this_clause_an_opportunity", "manner_subsection_e_1", "object_qualifier_thatm_hasm_beenm_suspended", "purpose_fair_hearing", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport15031 :
    readRule rule = ("O", "hearing_a_state_agency",
      "provide", "institution",
      ["adjunct_participation", "adjunct_suspension_conducted", "locative_program_under_this_clause_an_opportunity", "manner_subsection_e_1", "object_qualifier_thatm_hasm_beenm_suspended", "purpose_fair_hearing", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport15031
end cbfbc61c3

-- Original draft: clause:sha256:a92ae6de0f69a20c38b5d24d471cc0bd13cc563a9b04ad44a893b225aa82a283
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace cb56176fa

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

def rule : CanonicalRule := { modality := "F", actor := "criminal_alt_fraud_violations", action := "disregard", object := "any_overpayment", conditions := ["locative_carrying_out_this_paragraph_the_secretary_plus_a_state_agency", "purpose_whichm_there_ism_evidence_of_a_violation_of_320defcb", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15094 :
    readRule rule = ("F", "criminal_alt_fraud_violations",
      "disregard", "any_overpayment",
      ["locative_carrying_out_this_paragraph_the_secretary_plus_a_state_agency", "purpose_whichm_there_ism_evidence_of_a_violation_of_320defcb", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15094
end cb56176fa

-- Original draft: clause:sha256:adc8b43c75a946be88ad0a43146b67549fe9f4cfc21f928cf7266a62a06ab4fc
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c57d147ab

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

def rule : CanonicalRule := { modality := "P", actor := "amendments_a_permanent_agreement", action := "be_amended", object := "asm_necessary", conditions := ["actor_qualifier_ed0ead21079f", "adjunct_45230521a2de", "locative_858c173d7498", "locative_d8620e5d8d59", "manner_ed53ddd6bfaa", "recipient_ed6706a8b86b", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport15020 :
    readRule rule = ("P", "amendments_a_permanent_agreement",
      "be_amended", "asm_necessary",
      ["actor_qualifier_ed0ead21079f", "adjunct_45230521a2de", "locative_858c173d7498", "locative_d8620e5d8d59", "manner_ed53ddd6bfaa", "recipient_ed6706a8b86b", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport15020
end c57d147ab

-- Original draft: clause:sha256:aea1f452717eaa72a37f2a5daddd26e43ef2773bd8516468f922f395ca7d3397
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace cd016d2f8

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "notify", object := "institution", conditions := ["condition_bbcc467ff0a5", "temporal_201140e85178"], exceptions := [], temporal := [] }

theorem shardTransport15042 :
    readRule rule = ("O", "state",
      "notify", "institution",
      ["condition_bbcc467ff0a5", "temporal_201140e85178"], [],
      []) := rfl

#print axioms shardTransport15042
end cd016d2f8

-- Original draft: clause:sha256:b2d43e43b6f81ef4c1125117689a0ba78236e8a6ee1060aa772c442595ed43e8
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c73b1ec64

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

def rule : CanonicalRule := { modality := "F", actor := "disbursement_toward_any_institution", action := "be_dependent", object := "upon_the_collection_of_moneys", conditions := ["adjunct_participating_children"], exceptions := [], temporal := [] }

theorem shardTransport15040 :
    readRule rule = ("F", "disbursement_toward_any_institution",
      "be_dependent", "upon_the_collection_of_moneys",
      ["adjunct_participating_children"], [],
      []) := rfl

#print axioms shardTransport15040
end c73b1ec64

-- Original draft: clause:sha256:b4357666f4728d90c8ca073638dbd51ebd3760c25c9c8f955bece9bdc5ed28d7
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c8c30c87a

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

def rule : ConstitutiveRule := { preamble := "Electronic media use Technical assistance relating to the electronic media use requirements of this subsection", verb := "shall include", complement := "— (i) education on the benefits of limiting exposure to electronic media by children; and (ii) sharing of best practices for the development of daily activity plans that limit use of electronic media", scope := ["(E)"], crossRefs := ["this subsection"] }

theorem shardTransport15129 :
    readConstitutive rule = ("Electronic media use Technical assistance relating to the electronic media use requirements of this subsection", "shall include", "— (i) education on the benefits of limiting exposure to electronic media by children; and (ii) sharing of best practices for the development of daily activity plans that limit use of electronic media", ["(E)"], ["this subsection"]) := rfl

#print axioms shardTransport15129
end c8c30c87a

-- Original draft: clause:sha256:ba105ee1551473e8932b6918b0f2d1070ed544bb82472c7bda30dfd7fd68c100
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace ca580aafd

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

def rule : CanonicalRule := { modality := "P", actor := "exempt_institutions_the_secretary", action := "elect", object := "toward_waive_all_alt_part", conditions := ["cross_reference_this_section", "locative_program", "object_qualifier_of_the_requirements_of_this_subsection", "purpose_emergency_shelters_participating", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport15082 :
    readRule rule = ("P", "exempt_institutions_the_secretary",
      "elect", "toward_waive_all_alt_part",
      ["cross_reference_this_section", "locative_program", "object_qualifier_of_the_requirements_of_this_subsection", "purpose_emergency_shelters_participating", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport15082
end ca580aafd

-- Original draft: clause:sha256:bc5e66d5dd6db9530a3cda8037b90b41c500c05f281b8fbb70840cce62c00b4e
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c895fcd67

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "in_its_food_service_foods", conditions := ["actor_qualifier_c0f2bf6c9afc", "adjunct_cccc7489b3ba", "locative_c83b81590518", "locative_cf00edc1a5c2", "manner_bca642907f46", "manner_ed53ddd6bfaa", "object_qualifier_6d9212329c83", "recipient_746eb80f52aa", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport15088 :
    readRule rule = ("O", "use",
      "use", "in_its_food_service_foods",
      ["actor_qualifier_c0f2bf6c9afc", "adjunct_cccc7489b3ba", "locative_c83b81590518", "locative_cf00edc1a5c2", "manner_bca642907f46", "manner_ed53ddd6bfaa", "object_qualifier_6d9212329c83", "recipient_746eb80f52aa", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport15088
end c895fcd67

-- Original draft: clause:sha256:bd5760d6a6b3881ba5daa077dc36f87e4bcd26ab5d5b4a4ba8ffb7703f69a715
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace cee29d2e5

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

def rule : EnumeratedObligationRule := { preamble := "After the end of each school year, the Secretary", verb := "shall", items := ["(i) reconcile the number of lunches and suppers served in participating institutions in each State during such school year with the number of lunches and suppers served by participating institutions in each State during the preceding school year", "(ii) based on such reconciliation, increase or reduce subsequent commodity assistance or cash in lieu of commodities provided to each State"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport15091 :
    readEnumerated rule = ("After the end of each school year, the Secretary", "shall", ["(i) reconcile the number of lunches and suppers served in participating institutions in each State during such school year with the number of lunches and suppers served by participating institutions in each State during the preceding school year", "(ii) based on such reconciliation, increase or reduce subsequent commodity assistance or cash in lieu of commodities provided to each State"], ["(C)"], []) := rfl

#print axioms shardTransport15091
end cee29d2e5

-- Original draft: clause:sha256:bebc54f291f484b4ac3536d6f90e410bcdb298e353af0d116855e7ea7859f244
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace cdbfbcc1a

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

def rule : CanonicalRule := { modality := "O", actor := "technical_plus_training_assistance", action := "ensure", object := "such_training", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "object_qualifier_ism_provided", "purpose_identification_plus_prevention_of_fraud_plus_abuse_asm_6da41ea9", "purpose_identification_plus_prevention_of_fraud_plus_abuse_under_the_program_plus", "recipient_improve_management_of_the_program", "recipient_sponsoring_organizations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15111 :
    readRule rule = ("O", "technical_plus_training_assistance",
      "ensure", "such_training",
      ["actor_qualifier_under_paragraph_1_the_secretary", "object_qualifier_ism_provided", "purpose_identification_plus_prevention_of_fraud_plus_abuse_asm_6da41ea9", "purpose_identification_plus_prevention_of_fraud_plus_abuse_under_the_program_plus", "recipient_improve_management_of_the_program", "recipient_sponsoring_organizations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15111
end cdbfbcc1a

-- Original draft: clause:sha256:c2dc7eb0c313ecbc78ab227ce412b2c03971cb133c13c4fe9f325c6f763b2fbc
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace ce6a78e13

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

def rule : CanonicalRule := { modality := "O", actor := "termination_alt_suspension", action := "establish", object := "procedures", conditions := ["actor_qualifier_of_participating_organizations_a_in_general_the_secretary", "manner_institutions_plus_family_alt_group_day_care_homes_under_the_program", "purpose_termination_of_participation", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport15027 :
    readRule rule = ("O", "termination_alt_suspension",
      "establish", "procedures",
      ["actor_qualifier_of_participating_organizations_a_in_general_the_secretary", "manner_institutions_plus_family_alt_group_day_care_homes_under_the_program", "purpose_termination_of_participation", "scope_5"], [],
      []) := rfl

#print axioms shardTransport15027
end ce6a78e13

-- Original draft: clause:sha256:c99b01bf46418eefb27b7de6dee31f3cfaaf7e50900b75fbdb0585117173f378
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace ca64faed6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "any_minimum_verification_requirements", conditions := ["object_qualifier_thatm_arem_necessary", "recipient_carry_out_this_clause", "scope_minimum_verification_requirements", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport15062 :
    readRule rule = ("P", "secretary",
      "establish", "any_minimum_verification_requirements",
      ["object_qualifier_thatm_arem_necessary", "recipient_carry_out_this_clause", "scope_minimum_verification_requirements", "scope_v"], [],
      []) := rfl

#print axioms shardTransport15062
end ca64faed6

-- Original draft: clause:sha256:ca0567d836b7a8784e3ea4664339186cc093901f6cfe8cd6f2b5f9bcca61ccfb
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c72d3969a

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

def rule : CanonicalRule := { modality := "P", actor := "meal_plus_supplement_reimbursement_a_limitations_an_institution", action := "claim", object := "reimbursement", conditions := ["cross_reference_this_subsection", "purpose_one_meal_per_child_per_day_plus_one_36f8f17f", "recipient_at_risk_school_children", "recipient_provide_care", "scope_4"], exceptions := [], temporal := ["after_school_hours_weekends_alt_holidays", "during", "during_the_regular_school_year"] }

theorem shardTransport15113 :
    readRule rule = ("P", "meal_plus_supplement_reimbursement_a_limitations_an_institution",
      "claim", "reimbursement",
      ["cross_reference_this_subsection", "purpose_one_meal_per_child_per_day_plus_one_36f8f17f", "recipient_at_risk_school_children", "recipient_provide_care", "scope_4"], [],
      ["after_school_hours_weekends_alt_holidays", "during", "during_the_regular_school_year"]) := rfl

#print axioms shardTransport15113
end c72d3969a

-- Original draft: clause:sha256:cabf06f6167145528ff7d7b403448cd8d8010ee1f7fc390c783c4ead394188c5
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c84024832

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

def rule : CanonicalRule := { modality := "P", actor := "family_alt_group_day_care_home_sponsoring_organization", action := "consider", object := "child_participating", conditions := ["adjunct_income_eligibility_limit_thatm_does_non_exceed_the_eligibility_standard", "adjunct_parent_participating", "locative_alt_subsidized_under_a_federally_alt_state_supported_1174d145", "locative_alt_subsidized_under_alt_a_child", "purpose_free_alt_reduced_price_meals_under", "recipient_be_a_child_whomarker_ism_a_member_of_f462245c", "scope_bb", "scope_categorical_eligibility", "unclassified_prefix_in_making_a_determination_under_item_aa"], exceptions := [], temporal := [] }

theorem shardTransport15057 :
    readRule rule = ("P", "family_alt_group_day_care_home_sponsoring_organization",
      "consider", "child_participating",
      ["adjunct_income_eligibility_limit_thatm_does_non_exceed_the_eligibility_standard", "adjunct_parent_participating", "locative_alt_subsidized_under_a_federally_alt_state_supported_1174d145", "locative_alt_subsidized_under_alt_a_child", "purpose_free_alt_reduced_price_meals_under", "recipient_be_a_child_whomarker_ism_a_member_of_f462245c", "scope_bb", "scope_categorical_eligibility", "unclassified_prefix_in_making_a_determination_under_item_aa"], [],
      []) := rfl

#print axioms shardTransport15057
end c84024832

-- Original draft: clause:sha256:cb2ccd712655182981016b03efb7fff4ab646ef551c663a31be47a2838903c0c
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace cfb643e57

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_non", object := "less_thanm_the_institution_s_anticipated_reimbursement", conditions := ["actor_qualifier_of_start_up_funds_plus_expansion_funds_payable_toward_an_institution", "purpose_administrative_expenses_under_the_program", "purpose_one_month_plus_non_more_thanm_the_institution_s_anticipated_reimbursement", "purpose_two_months"], exceptions := [], temporal := [] }

theorem shardTransport15069 :
    readRule rule = ("O", "amount",
      "be_non", "less_thanm_the_institution_s_anticipated_reimbursement",
      ["actor_qualifier_of_start_up_funds_plus_expansion_funds_payable_toward_an_institution", "purpose_administrative_expenses_under_the_program", "purpose_one_month_plus_non_more_thanm_the_institution_s_anticipated_reimbursement", "purpose_two_months"], [],
      []) := rfl

#print axioms shardTransport15069
end cfb643e57

-- Original draft: clause:sha256:ce14b024f0ad0e9b4a6c55492bee79c7df9a11fd7cc628d1417cf4952d1b8dfe
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace cb49323b3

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

def rule : CanonicalRule := { modality := "O", actor := "fluid_milk_a", action := "provide", object := "milk", conditions := ["condition_alt_sponsored_center", "condition_alt_sponsored_center_provides_fluid_milk_asm_part_500df2ba", "condition_institution", "condition_institution_family_alt_group_day_care_home", "locative_general", "manner_most_recent_version_of_the_dietary_guidelines", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport15084 :
    readRule rule = ("O", "fluid_milk_a",
      "provide", "milk",
      ["condition_alt_sponsored_center", "condition_alt_sponsored_center_provides_fluid_milk_asm_part_500df2ba", "condition_institution", "condition_institution_family_alt_group_day_care_home", "locative_general", "manner_most_recent_version_of_the_dietary_guidelines", "scope_4"], [],
      []) := rfl

#print axioms shardTransport15084
end cb49323b3

-- Original draft: clause:sha256:cf011a6facfb48b01b4a7b68b5c7dd9710c1251ee9fbd09d15bc571416c81851
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace cad5b4cc4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "inside_6_months_of_october_1_1988_separate_guidelines", conditions := ["adjunct_assistant_secretary", "locative_consulation", "locative_this_subsection", "purpose_aging", "purpose_reimbursement_of_institutions_described", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport15107 :
    readRule rule = ("O", "secretary",
      "establish", "inside_6_months_of_october_1_1988_separate_guidelines",
      ["adjunct_assistant_secretary", "locative_consulation", "locative_this_subsection", "purpose_aging", "purpose_reimbursement_of_institutions_described", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport15107
end cad5b4cc4

-- Original draft: clause:sha256:cf26e41e93ab4e7d344a23c35d9c1dd789282f580e1e7a0d47426f2ceaa8c33b
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c9966d092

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "approve", object := "eligible_institution_acting", conditions := ["condition_23278870f9a6", "condition_363b3bc7745e", "locative_2eeca25fa2ef", "locative_3f00cb1109bb", "locative_96a735afac36", "manner_9868d0f7c6bb", "object_qualifier_d044f8d9cbee", "purpose_408fec38b17e", "purpose_48ac2b816df1", "recipient_132de2eb839c", "recipient_3c9c9dcf2da2", "recipient_67e2c69cda04", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport15018 :
    readRule rule = ("P", "exception",
      "approve", "eligible_institution_acting",
      ["condition_23278870f9a6", "condition_363b3bc7745e", "locative_2eeca25fa2ef", "locative_3f00cb1109bb", "locative_96a735afac36", "manner_9868d0f7c6bb", "object_qualifier_d044f8d9cbee", "purpose_408fec38b17e", "purpose_48ac2b816df1", "recipient_132de2eb839c", "recipient_3c9c9dcf2da2", "recipient_67e2c69cda04", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport15018
end c9966d092

-- Original draft: clause:sha256:d02bcfebf39f8a239b6aa637c4959ef21c234be077e37d5051d9dc5037457664
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c5e121667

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

def rule : CanonicalRule := { modality := "O", actor := "meal_service_institutions", action := "ensure", object := "reimbursable_meal_service_contributes", conditions := ["actor_coordination_family_alt_group_day_care_homes_plus_sponsored_centers", "manner_providing_thatm_food_ism_non_used_asm_a_punishment_alt_reward", "recipient_development_plus_socialization_of_enrolled_children", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport15083 :
    readRule rule = ("O", "meal_service_institutions",
      "ensure", "reimbursable_meal_service_contributes",
      ["actor_coordination_family_alt_group_day_care_homes_plus_sponsored_centers", "manner_providing_thatm_food_ism_non_used_asm_a_punishment_alt_reward", "recipient_development_plus_socialization_of_enrolled_children", "scope_3"], [],
      []) := rfl

#print axioms shardTransport15083
end c5e121667

-- Original draft: clause:sha256:d1211b54c7779ab9e375d1fdde9d76dc80a1ab58225625ccd2f03fd18ebfa8d5
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c7788d76d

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "establish", object := "criteria", conditions := ["condition_participation_of_the_institution_will_help_ensure_the_delivery_of_benefits", "locative_area", "locative_child_plus_adult_care_food_program", "purpose_approving_an_eligible_institution_acting_asm_a_sponsoring_organization", "purpose_one_alt_more_family_alt_group_day_care_a0c1b58f", "purpose_purpose_of_determining", "purpose_selection_the_state_agency", "recipient_otherwisem_unserved_family_alt_group_day_care_homes_alt_centers_alt", "recipient_unserved_children", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport15019 :
    readRule rule = ("O", "criteria",
      "establish", "criteria",
      ["condition_participation_of_the_institution_will_help_ensure_the_delivery_of_benefits", "locative_area", "locative_child_plus_adult_care_food_program", "purpose_approving_an_eligible_institution_acting_asm_a_sponsoring_organization", "purpose_one_alt_more_family_alt_group_day_care_a0c1b58f", "purpose_purpose_of_determining", "purpose_selection_the_state_agency", "recipient_otherwisem_unserved_family_alt_group_day_care_homes_alt_centers_alt", "recipient_unserved_children", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport15019
end c7788d76d

-- Original draft: clause:sha256:d217ddddb777e891df4c806ec9c2e3f832ab97b9ab162c46d44172b5bcd62126
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace cc9fe3e99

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

def rule : CanonicalRule := { modality := "P", actor := "state_agency", action := "permit", object := "alt_require_a_family_alt_group_day_care_home", conditions := ["adjunct_sponsoring_organization", "locative_child_plus_adult_care_food_program", "locative_whichm_the_sponsoring_organization_of_the_family_alt_36bcab16", "manner_state_agency_including_circumstances", "purpose_good_cause_asm_determined", "recipient_another_sponsoring_organization_more_frequently_thanm_once_a_year", "recipient_participate", "recipient_transfer", "scope_good_cause", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport15072 :
    readRule rule = ("P", "state_agency",
      "permit", "alt_require_a_family_alt_group_day_care_home",
      ["adjunct_sponsoring_organization", "locative_child_plus_adult_care_food_program", "locative_whichm_the_sponsoring_organization_of_the_family_alt_36bcab16", "manner_state_agency_including_circumstances", "purpose_good_cause_asm_determined", "recipient_another_sponsoring_organization_more_frequently_thanm_once_a_year", "recipient_participate", "recipient_transfer", "scope_good_cause", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport15072
end cc9fe3e99

-- Original draft: clause:sha256:d25022692ae351c5b3c788c1c54eaf9bf708b850dd3db86af59c2f5898374b51
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c2db2f4e5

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

def rule : CanonicalRule := { modality := "O", actor := "in_determining", action := "use", object := "most_current_available_data_at_the_time", conditions := ["actor_coordination_0afe8524087f", "object_qualifier_2bff85a4398f", "purpose_9af95d2ad08d", "purpose_f430f79d639e", "scope_a83b3b1c3f86", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport15076 :
    readRule rule = ("O", "in_determining",
      "use", "most_current_available_data_at_the_time",
      ["actor_coordination_0afe8524087f", "object_qualifier_2bff85a4398f", "purpose_9af95d2ad08d", "purpose_f430f79d639e", "scope_a83b3b1c3f86", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport15076
end c2db2f4e5

-- Original draft: clause:sha256:d4d496a9c644c594e72943ec2fe350990f402d4a9498f847cf0c41b39ab82902
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace cb7371131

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

def rule : CanonicalRule := { modality := "O", actor := "secretarial_hearing_cond_a_state_does_non_provide_a_hearing_toward_an_institution_concerning_a_state_action_taken_on_the_basis", action := "afford", object := "hearing", conditions := ["actor_qualifier_of_a_federal_audit_determination_the_secretary_on_request", "condition_state_does_non_provide_a_hearing_toward_an_bf5bf37b", "recipient_institution_concerning_the_action", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport15037 :
    readRule rule = ("O", "secretarial_hearing_cond_a_state_does_non_provide_a_hearing_toward_an_institution_concerning_a_state_action_taken_on_the_basis",
      "afford", "hearing",
      ["actor_qualifier_of_a_federal_audit_determination_the_secretary_on_request", "condition_state_does_non_provide_a_hearing_toward_an_bf5bf37b", "recipient_institution_concerning_the_action", "scope_5"], [],
      []) := rfl

#print axioms shardTransport15037
end cb7371131

-- Original draft: clause:sha256:d7d4fc01ded1f5a17b2bd7721e6aa8bfe773a5e83b53c047cbf6224a029a1780
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c78f2811e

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

def rule : CanonicalRule := { modality := "P", actor := "grant_authority_the_secretary", action := "carry", object := "out_a_program", conditions := ["adjunct_grants", "locative_aid_plus_other_means", "locative_institutions_providing_child_care", "purpose_children", "recipient_assist_states", "recipient_initiate_plus_maintain_nonprofit_food_service_programs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15012 :
    readRule rule = ("P", "grant_authority_the_secretary",
      "carry", "out_a_program",
      ["adjunct_grants", "locative_aid_plus_other_means", "locative_institutions_providing_child_care", "purpose_children", "recipient_assist_states", "recipient_initiate_plus_maintain_nonprofit_food_service_programs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15012
end c78f2811e

-- Original draft: clause:sha256:d877fe296560a3110f7b19f4b15754dfe2df89af302f276d9025cff22bc0e93b
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c04d7b0be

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

def rule : CanonicalRule := { modality := "O", actor := "additional_assistance", action := "develop", object := "plus_provide_such_appropriate_training_plus_education_materials_guidance", conditions := ["adjunct_nutritional_plus_wellness_requirements_of_this_subsection_plus_subsection_g", "locative_addition", "object_qualifier_asm_the_secretary_considers", "object_qualifier_plus_technical_assistance", "recipient_be_necessary", "recipient_comply", "recipient_requirements_of_this_paragraph_the_secretary", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport15130 :
    readRule rule = ("O", "additional_assistance",
      "develop", "plus_provide_such_appropriate_training_plus_education_materials_guidance",
      ["adjunct_nutritional_plus_wellness_requirements_of_this_subsection_plus_subsection_g", "locative_addition", "object_qualifier_asm_the_secretary_considers", "object_qualifier_plus_technical_assistance", "recipient_be_necessary", "recipient_comply", "recipient_requirements_of_this_paragraph_the_secretary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport15130
end c04d7b0be

-- Original draft: clause:sha256:da51f639a40f8e211044cc38fef2996c83886aefdc343f313ada247a12d910ab
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace cc9b52e9b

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

def rule : EnumeratedObligationRule := { preamble := "Excess expenses borne by institution A participating institution, family or group day care home, or sponsored center", verb := "shall be responsible for any expenses that", items := ["(i) are incurred by the institution, family or group day care home, or sponsored center to provide substitutions under this paragraph", "(ii) are in excess of expenses covered under reimbursements under this chapter"], scope := ["(D)"], crossRefs := ["this chapter"] }

theorem shardTransport15087 :
    readEnumerated rule = ("Excess expenses borne by institution A participating institution, family or group day care home, or sponsored center", "shall be responsible for any expenses that", ["(i) are incurred by the institution, family or group day care home, or sponsored center to provide substitutions under this paragraph", "(ii) are in excess of expenses covered under reimbursements under this chapter"], ["(D)"], ["this chapter"]) := rfl

#print axioms shardTransport15087
end cc9b52e9b

-- Original draft: clause:sha256:dad9f48ca76dbbc36821505479fefecdad06cf1b87fb1e4bf174510178102d8f
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c5ea49d67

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

def rule : CanonicalRule := { modality := "O", actor := "such_accounts_plus_records", action := "be_preserved", object := "preserved", conditions := ["locative_excess_of_five_years_asm_the_secretary_determines_necessary", "purpose_such_period_of_time_non"], exceptions := [], temporal := [] }

theorem shardTransport15104 :
    readRule rule = ("O", "such_accounts_plus_records",
      "be_preserved", "preserved",
      ["locative_excess_of_five_years_asm_the_secretary_determines_necessary", "purpose_such_period_of_time_non"], [],
      []) := rfl

#print axioms shardTransport15104
end c5ea49d67

-- Original draft: clause:sha256:dbb9672c54963bd729e67b515258bef650b42482a4c3d12f0a878f6977fea8e6
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c4e9a47c4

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

def rule : CanonicalRule := { modality := "O", actor := "institution_approval_plus_applications_1_institution_approval_a_administrative_capability", action := "approve", object := "institution", conditions := ["condition_3ce40c4dbe14", "condition_786f7bcc0c59", "condition_9eb43d01f424", "condition_f447e6e1f726", "locative_1bd555e9efec", "locative_381e62116767", "locative_49f499587eed", "locative_76cf78a603b5", "object_qualifier_9d3b5624edb0", "purpose_004e631d492c", "recipient_e1237f03ed94", "recipient_e9438671ce09", "scope_77cabbc309c4"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport15015 :
    readRule rule = ("O", "institution_approval_plus_applications_1_institution_approval_a_administrative_capability",
      "approve", "institution",
      ["condition_3ce40c4dbe14", "condition_786f7bcc0c59", "condition_9eb43d01f424", "condition_f447e6e1f726", "locative_1bd555e9efec", "locative_381e62116767", "locative_49f499587eed", "locative_76cf78a603b5", "object_qualifier_9d3b5624edb0", "purpose_004e631d492c", "recipient_e1237f03ed94", "recipient_e9438671ce09", "scope_77cabbc309c4"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport15015
end c4e9a47c4

-- Original draft: clause:sha256:dc2a4a9078440a45607a254ef8f08dbf90c9990ea6c139330d926ff109421b86
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c7594d2a6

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

def rule : CanonicalRule := { modality := "P", actor := "detection_plus_deterrence", action := "develop", object := "policy", conditions := ["actor_qualifier_57aafe6a3b60", "cross_reference_03870c04d399", "locative_dc6b77483aff", "manner_bb105e37977f", "recipient_8c276d9fcb4d", "recipient_917c7bef3e8d", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport15021 :
    readRule rule = ("P", "detection_plus_deterrence",
      "develop", "policy",
      ["actor_qualifier_57aafe6a3b60", "cross_reference_03870c04d399", "locative_dc6b77483aff", "manner_bb105e37977f", "recipient_8c276d9fcb4d", "recipient_917c7bef3e8d", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport15021
end c7594d2a6

-- Original draft: clause:sha256:dc3714c25f34fa56c6032bef8b1d5e4300c7f6166a9c0a3e7764e1a890723243
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c0c3a195d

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

def rule : CanonicalRule := { modality := "O", actor := "availability_the_secretary", action := "make", object := "list_available", conditions := ["locative_approving_alt_renewing_applications", "locative_program", "manner_institutions_sponsored_family_alt_group_day_care_homes_plus_individuals", "purpose_participation", "purpose_use", "recipient_state_agencies", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport15033 :
    readRule rule = ("O", "availability_the_secretary",
      "make", "list_available",
      ["locative_approving_alt_renewing_applications", "locative_program", "manner_institutions_sponsored_family_alt_group_day_care_homes_plus_individuals", "purpose_participation", "purpose_use", "recipient_state_agencies", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport15033
end c0c3a195d

-- Original draft: clause:sha256:dd8081a545a4bb24716e00949086c5c31711849bd599c0015fdcf186253b1c8c
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c95900db0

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

def rule : CanonicalRule := { modality := "O", actor := "rate_a_meal_alt_supplement_eligible", action := "be_reimbursed", object := "at_the_rate_at", conditions := ["cross_reference_c", "object_qualifier_whichm_free_meals_plus_supplements_arem_reimbursed", "purpose_reimbursement", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15123 :
    readRule rule = ("O", "rate_a_meal_alt_supplement_eligible",
      "be_reimbursed", "at_the_rate_at",
      ["cross_reference_c", "object_qualifier_whichm_free_meals_plus_supplements_arem_reimbursed", "purpose_reimbursement", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15123
end c95900db0

-- Original draft: clause:sha256:e0ecdac8a6b4ba64fff83b61c0147ed7d27b4deeacbadbc890ecd4a5dd9d43ae
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c59e7dc50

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

def rule : CanonicalRule := { modality := "P", actor := "any_prior_payment", action := "be_subtracted", object := "from_an_advance_payment", conditions := ["actor_qualifier_thatm_ism_under_dispute"], exceptions := [], temporal := [] }

theorem shardTransport15081 :
    readRule rule = ("P", "any_prior_payment",
      "be_subtracted", "from_an_advance_payment",
      ["actor_qualifier_thatm_ism_under_dispute"], [],
      []) := rfl

#print axioms shardTransport15081
end c59e7dc50

-- Original draft: clause:sha256:e0ef295b3160b15ffcb00195baba4dcc5c7897d2a792aac84d0f4d0da39c91dc
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace cf8c116ef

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "pay", object := "from_non_federal_sources_all_valid_claims", conditions := ["actor_qualifier_thatm_fails_toward_meet_timeframes", "adjunct_date", "adjunct_day", "adjunct_whichm_a_hearing_determination_ism_made", "manner_paragraph_3_a_state_agency", "manner_regulations_promulgated", "manner_secretary", "purpose_fair_hearing_plus_a_prompt_determination", "purpose_providing_an_opportunity", "purpose_providing_the_opportunity_plus_making_the_determination_plus_ending", "purpose_reimbursement", "recipient_any_institution_under_paragraph_1", "recipient_institution_plus_the_facilities_of_the_institution", "scope_2"], exceptions := [], temporal := ["after_the_end_of_any_regulatory_deadline", "during_the_period_beginning"] }

theorem shardTransport15035 :
    readRule rule = ("O", "reimbursement",
      "pay", "from_non_federal_sources_all_valid_claims",
      ["actor_qualifier_thatm_fails_toward_meet_timeframes", "adjunct_date", "adjunct_day", "adjunct_whichm_a_hearing_determination_ism_made", "manner_paragraph_3_a_state_agency", "manner_regulations_promulgated", "manner_secretary", "purpose_fair_hearing_plus_a_prompt_determination", "purpose_providing_an_opportunity", "purpose_providing_the_opportunity_plus_making_the_determination_plus_ending", "purpose_reimbursement", "recipient_any_institution_under_paragraph_1", "recipient_institution_plus_the_facilities_of_the_institution", "scope_2"], [],
      ["after_the_end_of_any_regulatory_deadline", "during_the_period_beginning"]) := rfl

#print axioms shardTransport15035
end cf8c116ef

-- Original draft: clause:sha256:e3a806808e3c7195da416c350636b54bfcb30c768e135a3f9bd3f221a94a079f
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c3b4571fc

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

def rule : CanonicalRule := { modality := "P", actor := "institutions", action := "apply", object := "at_a_later_date", conditions := ["actor_qualifier_thatm_havem_received_start_up_funds", "discourse_also", "purpose_expansion_funds"], exceptions := [], temporal := [] }

theorem shardTransport15065 :
    readRule rule = ("P", "institutions",
      "apply", "at_a_later_date",
      ["actor_qualifier_thatm_havem_received_start_up_funds", "discourse_also", "purpose_expansion_funds"], [],
      []) := rfl

#print axioms shardTransport15065
end c3b4571fc

-- Original draft: clause:sha256:e6660800a5c0e681df01fa4078adb68133189e4d6f4deab5ac3852b914f60cb6
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace cc9ca046d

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

def rule : CanonicalRule := { modality := "O", actor := "funds_paid_toward_any_state", action := "be_disbursed", object := "disbursed", conditions := ["cross_reference_this_section", "manner_secretary", "manner_state_under_agreements_approved", "recipient_eligible_institutions", "scope_a", "scope_f", "scope_requirement", "scope_state_disbursements_toward_institutions_1_in_general"], exceptions := [], temporal := [] }

theorem shardTransport15038 :
    readRule rule = ("O", "funds_paid_toward_any_state",
      "be_disbursed", "disbursed",
      ["cross_reference_this_section", "manner_secretary", "manner_state_under_agreements_approved", "recipient_eligible_institutions", "scope_a", "scope_f", "scope_requirement", "scope_state_disbursements_toward_institutions_1_in_general"], [],
      []) := rfl

#print axioms shardTransport15038
end cc9ca046d

-- Original draft: clause:sha256:e84b2ec8e015c4ed37a8ff1fc99a32c3c58f5cfb7af38bc48d5040a6c72e4362
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c09c353e6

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency_administering_the_school_lunch_program", action := "provide", object := "toward_approved_family_alt_group_day_care_home_sponsoring_organizations_a_list", conditions := ["cross_reference_48ea8ab29f40", "locative_9a387894543c", "locative_d57945f4de4d", "object_qualifier_69f0d82ef035", "recipient_38648f82926c", "scope_04edfb058a43", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport15074 :
    readRule rule = ("O", "state_agency_administering_the_school_lunch_program",
      "provide", "toward_approved_family_alt_group_day_care_home_sponsoring_organizations_a_list",
      ["cross_reference_48ea8ab29f40", "locative_9a387894543c", "locative_d57945f4de4d", "object_qualifier_69f0d82ef035", "recipient_38648f82926c", "scope_04edfb058a43", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport15074
end c09c353e6

-- Original draft: clause:sha256:f12290fc7ef7025d66669f5e4260d1dc28a119abea90a0a0b6692626ed6b334a
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c83f0721d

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "collect", object := "data_necessary", conditions := ["adjunct_timely_basis", "recipient_any_approved_family_alt_group_day_care_home_845fe133", "recipient_create_the_list_annually_plus_provide_the_list"], exceptions := [], temporal := [] }

theorem shardTransport15075 :
    readRule rule = ("O", "state_agency",
      "collect", "data_necessary",
      ["adjunct_timely_basis", "recipient_any_approved_family_alt_group_day_care_home_845fe133", "recipient_create_the_list_annually_plus_provide_the_list"], [],
      []) := rfl

#print axioms shardTransport15075
end c83f0721d

-- Original draft: clause:sha256:f164ecf774f3b08b1f7d4cd2073eb8c3d5acd9045fffceceb70074403018ebc3
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c6fe2d5ae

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

def rule : CanonicalRule := { modality := "O", actor := "payments_advanced_toward_institutions", action := "be_repaid", object := "upon_demand", conditions := ["actor_qualifier_thatm_arem_non_subsequently_deducted_from_a_valid_claim_for_reimbursement", "manner_state"], exceptions := [], temporal := [] }

theorem shardTransport15080 :
    readRule rule = ("O", "payments_advanced_toward_institutions",
      "be_repaid", "upon_demand",
      ["actor_qualifier_thatm_arem_non_subsequently_deducted_from_a_valid_claim_for_reimbursement", "manner_state"], [],
      []) := rfl

#print axioms shardTransport15080
end c6fe2d5ae

-- Original draft: clause:sha256:f469c17e0ca33bb010c33b73d06911caa28a2e18a4cb32a43b7155c52c5b5559
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c87f4ba2a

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_factors_applied_toward_a_home_referred_toward", action := "be_the", object := "factors", conditions := ["adjunct_july_1_1996", "locative_effect", "locative_subclause_ii", "scope_factors", "scope_iii"], exceptions := ["exception_exceptm_asm_provided_in_subclause_iv"], temporal := [] }

theorem shardTransport15050 :
    readRule rule = ("O", "reimbursement_factors_applied_toward_a_home_referred_toward",
      "be_the", "factors",
      ["adjunct_july_1_1996", "locative_effect", "locative_subclause_ii", "scope_factors", "scope_iii"], ["exception_exceptm_asm_provided_in_subclause_iv"],
      []) := rfl

#print axioms shardTransport15050
end c87f4ba2a

-- Original draft: clause:sha256:f485d087e16dc11a9175a30143b2aca5586fa8bcf8ec45fe8ab712eafbfd0de0
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace ce5689e9d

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

def rule : CanonicalRule := { modality := "O", actor := "health_plus_safety_standards_toward_be_eligible_toward_participate", action := "comply", object := "with_applicable_state_alt_local_health_plus_safety_standards", conditions := ["cross_reference_this_section", "locative_program_authorized", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport15121 :
    readRule rule = ("O", "health_plus_safety_standards_toward_be_eligible_toward_participate",
      "comply", "with_applicable_state_alt_local_health_plus_safety_standards",
      ["cross_reference_this_section", "locative_program_authorized", "scope_4"], [],
      []) := rfl

#print axioms shardTransport15121
end ce5689e9d

-- Original draft: clause:sha256:fa48b3e38b388f2f6ae8da1d93a65e10bf3b43e9453115dbc3b9019918d31637
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c46ebc7cb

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

def rule : ConstitutiveRule := { preamble := "For the purpose of establishing eligibility for free or reduced price meals or supplements under this subsection, income", verb := "shall include", complement := "only the income of an eligible person and, if any, the spouse and dependents with whom the eligible person resides", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport15108 :
    readConstitutive rule = ("For the purpose of establishing eligibility for free or reduced price meals or supplements under this subsection, income", "shall include", "only the income of an eligible person and, if any, the spouse and dependents with whom the eligible person resides", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport15108
end c46ebc7cb

-- Original draft: clause:sha256:fbaae19d06767d39a676bb749d3b6c31169d995196a58b19533bfc1784d43a60
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c18a7d6f2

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

def rule : CanonicalRule := { modality := "O", actor := "funding_a", action := "make", object := "available", conditions := ["cross_reference_03870c04d399", "locative_1e268fcaef93", "locative_dc6b77483aff", "manner_2fe0fbf72ab5", "purpose_df4943405dd7", "purpose_fcbb1330d29f", "recipient_21d260e41d2f", "recipient_96ebb4a508ac", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_the_second_preceding_fiscal_year"] }

theorem shardTransport15095 :
    readRule rule = ("O", "funding_a",
      "make", "available",
      ["cross_reference_03870c04d399", "locative_1e268fcaef93", "locative_dc6b77483aff", "manner_2fe0fbf72ab5", "purpose_df4943405dd7", "purpose_fcbb1330d29f", "recipient_21d260e41d2f", "recipient_96ebb4a508ac", "scope_0e77e68ba547"], [],
      ["during_the_second_preceding_fiscal_year"]) := rfl

#print axioms shardTransport15095
end c18a7d6f2

-- Original draft: clause:sha256:fe89eb33fa6a26df7dae8fd17b040f7201110e4d5e198c2be3c94833bebfe852
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace c21f082a8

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

def rule : CanonicalRule := { modality := "P", actor := "meal_alt_supplement_reimbursement_a_limitations_an_emergency_shelter", action := "claim", object := "reimbursement", conditions := ["adjunct_1fef1bdee981", "condition_d1986e1bd9da", "condition_db854097de2d", "cross_reference_482f55e2654a", "purpose_90a9b5c641e2", "purpose_bd4fbc95edde", "recipient_5852ec6a2817", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport15122 :
    readRule rule = ("P", "meal_alt_supplement_reimbursement_a_limitations_an_emergency_shelter",
      "claim", "reimbursement",
      ["adjunct_1fef1bdee981", "condition_d1986e1bd9da", "condition_db854097de2d", "cross_reference_482f55e2654a", "purpose_90a9b5c641e2", "purpose_bd4fbc95edde", "recipient_5852ec6a2817", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport15122
end c21f082a8

-- Original draft: clause:sha256:ff5b53ccae188db4b3aebcf876be56c9c98f5558264998566185d9218f6b973f
-- 42 U.S.C. § 1766 (kernel_status=pass)
namespace cb6c07d81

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

def rule : CanonicalRule := { modality := "O", actor := "list", action := "maintain", object := "list_of_institutions", conditions := ["actor_qualifier_97f367eed451", "adjunct_ae23afc3cd13", "locative_dc6b77483aff", "object_qualifier_1d0ef6ae9b5f", "object_qualifier_5223b0a852e1", "object_qualifier_62b9aa58ec07", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport15032 :
    readRule rule = ("O", "list",
      "maintain", "list_of_institutions",
      ["actor_qualifier_97f367eed451", "adjunct_ae23afc3cd13", "locative_dc6b77483aff", "object_qualifier_1d0ef6ae9b5f", "object_qualifier_5223b0a852e1", "object_qualifier_62b9aa58ec07", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport15032
end cb6c07d81

-- Registration of usc:us:42:1766 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1766
