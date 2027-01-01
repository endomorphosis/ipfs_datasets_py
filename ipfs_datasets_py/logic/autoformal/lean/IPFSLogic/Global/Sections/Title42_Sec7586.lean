-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7586
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00330143ed6f7ac78a9839b69e4e27aaa2412f6a9c172268b9a24c3b92b187d9
-- 42 U.S.C. § 7586 (kernel_status=pass)
namespace cf3cc3473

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

def rule : CanonicalRule := { modality := "O", actor := "transportation_control_measures_the_administrator", action := "by", object := "rule", conditions := ["recipient_6840008f520f", "scope_5cc4dd3e0012", "temporal_573e195332c8", "temporal_b11b4d4865c7", "temporal_e9b0838b14a8"], exceptions := [], temporal := [] }

theorem shardTransport36543 :
    readRule rule = ("O", "transportation_control_measures_the_administrator",
      "by", "rule",
      ["recipient_6840008f520f", "scope_5cc4dd3e0012", "temporal_573e195332c8", "temporal_b11b4d4865c7", "temporal_e9b0838b14a8"], [],
      []) := rfl

#print axioms shardTransport36543
end cf3cc3473

-- Original draft: clause:sha256:1233f2bb59451bcd0a35e335d43bd1f483696eec1d1d36da1fb9a3dbe45b43bb
-- 42 U.S.C. § 7586 (kernel_status=pass)
namespace c54077a66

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

def rule : CanonicalRule := { modality := "O", actor := "early_fleet_credits_the_state_plan_revision", action := "provide", object := "credits", conditions := ["cross_reference_this_section", "cross_reference_this_subsection", "recipient_effective_date_of_the_fleet_program", "recipient_fleet_operators_thatm_purchase_vehicles_certified", "recipient_meet_clean_fuel_vehicle_standards_under_this_part", "scope_5"], exceptions := [], temporal := ["after_approval_of_the_plan_revision_plus_prior", "during_any_period"] }

theorem shardTransport36541 :
    readRule rule = ("O", "early_fleet_credits_the_state_plan_revision",
      "provide", "credits",
      ["cross_reference_this_section", "cross_reference_this_subsection", "recipient_effective_date_of_the_fleet_program", "recipient_fleet_operators_thatm_purchase_vehicles_certified", "recipient_meet_clean_fuel_vehicle_standards_under_this_part", "scope_5"], [],
      ["after_approval_of_the_plan_revision_plus_prior", "during_any_period"]) := rfl

#print axioms shardTransport36541
end c54077a66

-- Original draft: clause:sha256:259b55bcc91751ec8f93bde32e485d482b18d6eee500ac583f040f7f42932b30
-- 42 U.S.C. § 7586 (kernel_status=pass)
namespace c1af69c9c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "certify", object := "clean_fuel_2_vehicles", conditions := ["adjunct_such_more_stringent_standards_plus_administer_plus_enforce_such_more_stringent_standards", "condition_otherwisem_applicable_clean_fuel_vehicle_standards_established", "cross_reference_this_section", "locative_same_manner_asm", "object_qualifier_asm_complying"], exceptions := [], temporal := [] }

theorem shardTransport36538 :
    readRule rule = ("O", "administrator",
      "certify", "clean_fuel_2_vehicles",
      ["adjunct_such_more_stringent_standards_plus_administer_plus_enforce_such_more_stringent_standards", "condition_otherwisem_applicable_clean_fuel_vehicle_standards_established", "cross_reference_this_section", "locative_same_manner_asm", "object_qualifier_asm_complying"], [],
      []) := rfl

#print axioms shardTransport36538
end c1af69c9c

-- Original draft: clause:sha256:28d25ae0e4cd4ab7bf5df8ee4eec0ee46945e91b16cd0225aafde0f2c98d3602
-- 42 U.S.C. § 7586 (kernel_status=pass)
namespace c851685d4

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "administer", object := "credit_program_established", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport36537 :
    readRule rule = ("O", "state",
      "administer", "credit_program_established",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport36537
end c851685d4

-- Original draft: clause:sha256:39545d557a8cbf819511f3ae6442fe3197d1060cad83b3e709d4273ce8412591
-- 42 U.S.C. § 7586 (kernel_status=pass)
namespace c1911c057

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "use", object := "most_recent_interpretation_methodology", conditions := ["manner_administrator_prior", "object_qualifier_issued", "recipient_november_15_1990", "unclassified_prefix_in_determining_the_ozone_nonattainment_areas_toward_be_9f448aed"], exceptions := [], temporal := [] }

theorem shardTransport36523 :
    readRule rule = ("O", "administrator",
      "use", "most_recent_interpretation_methodology",
      ["manner_administrator_prior", "object_qualifier_issued", "recipient_november_15_1990", "unclassified_prefix_in_determining_the_ozone_nonattainment_areas_toward_be_9f448aed"], [],
      []) := rfl

#print axioms shardTransport36523
end c1911c057

-- Original draft: clause:sha256:44575e8b811563493c1873436e4211db5622687ed2793cf2f06a1ec86ab2696d
-- 42 U.S.C. § 7586 (kernel_status=pass)
namespace c42705bd7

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

def rule : CanonicalRule := { modality := "O", actor := "covered_areas", action := "be_a", object := "covered_area_a_ozone_nonattainment_areas_any_ozone_nonattainment_area", conditions := ["adjunct_0bafca7a6dc9", "adjunct_40762fac67ea", "adjunct_75b644ab7752", "purpose_19df4faa87e5", "purpose_a0996bd765be", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport36522 :
    readRule rule = ("O", "covered_areas",
      "be_a", "covered_area_a_ozone_nonattainment_areas_any_ozone_nonattainment_area",
      ["adjunct_0bafca7a6dc9", "adjunct_40762fac67ea", "adjunct_75b644ab7752", "purpose_19df4faa87e5", "purpose_a0996bd765be", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport36522
end c42705bd7

-- Original draft: clause:sha256:466fa1500475d96010ac280f7ee149bc1f2974e859cae9434aaf36df236e72ac
-- 42 U.S.C. § 7586 (kernel_status=pass)
namespace cb574b155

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

def rule : CanonicalRule := { modality := "O", actor := "gvwr_alt_greater", action := "conform", object := "asm_closely", conditions := ["locative_same_class", "manner_state_of_california", "object_qualifier_asm_possible", "purpose_ulev_plus_zev_vehicles", "recipient_standards_whichm_arem_established"], exceptions := [], temporal := [] }

theorem shardTransport36539 :
    readRule rule = ("O", "gvwr_alt_greater",
      "conform", "asm_closely",
      ["locative_same_class", "manner_state_of_california", "object_qualifier_asm_possible", "purpose_ulev_plus_zev_vehicles", "recipient_standards_whichm_arem_established"], [],
      []) := rfl

#print axioms shardTransport36539
end cb574b155

-- Original draft: clause:sha256:4a9e53fc97072561c716d36c5238a1f4630e1fb1a562ee3128a4755af540005e
-- 42 U.S.C. § 7586 (kernel_status=pass)
namespace c5ba3319b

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

def rule : CanonicalRule := { modality := "O", actor := "plan_revisions", action := "submit", object := "plan_revision_meeting_the_requirements", conditions := ["adjunct_1980_population_of_250_000_alt_more_the_state", "condition_ozone_nonattainment_areas_reclassified_asm_serious_severe_alt_568786a9", "object_qualifier_of_this_subsection", "purpose_reclassified_areas", "scope_3"], exceptions := [], temporal := ["after_reclassification", "within_1_year"] }

theorem shardTransport36524 :
    readRule rule = ("O", "plan_revisions",
      "submit", "plan_revision_meeting_the_requirements",
      ["adjunct_1980_population_of_250_000_alt_more_the_state", "condition_ozone_nonattainment_areas_reclassified_asm_serious_severe_alt_568786a9", "object_qualifier_of_this_subsection", "purpose_reclassified_areas", "scope_3"], [],
      ["after_reclassification", "within_1_year"]) := rfl

#print axioms shardTransport36524
end c5ba3319b

-- Original draft: clause:sha256:5176067fd38ef5cbc786fadf8794edf5b6efe474b7c48c448cabbf46c97c41b1
-- 42 U.S.C. § 7586 (kernel_status=pass)
namespace c1487e309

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_traded", object := "alt_sold", conditions := ["actor_qualifier_of_credits_limitations_based_on_weight_classes_a_use_of_credits_credits", "adjunct_other_requirements_applicable", "cross_reference_this_section", "cross_reference_this_subsection", "locative_same_nonattainment_area", "manner_any_other_person", "purpose_use", "recipient_demonstrate_compliance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport36532 :
    readRule rule = ("P", "use",
      "be_traded", "alt_sold",
      ["actor_qualifier_of_credits_limitations_based_on_weight_classes_a_use_of_credits_credits", "adjunct_other_requirements_applicable", "cross_reference_this_section", "cross_reference_this_subsection", "locative_same_nonattainment_area", "manner_any_other_person", "purpose_use", "recipient_demonstrate_compliance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport36532
end c1487e309

-- Original draft: clause:sha256:560b3995e4f2cc538a3648b20e9c27aea4fef715a9adb60ec3b84ebcffe75bf1
-- 42 U.S.C. § 7586 (kernel_status=pass)
namespace c9c9da332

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

def rule : CanonicalRule := { modality := "O", actor := "gvwr_alt_more_the_administrator", action := "promulgate", object := "comparable_standards", conditions := ["purpose_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport36540 :
    readRule rule = ("O", "gvwr_alt_more_the_administrator",
      "promulgate", "comparable_standards",
      ["purpose_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport36540
end c9c9da332

-- Original draft: clause:sha256:6672ee5bb266ff19898fc310e3b81f6e05a964a4f663114159624d648f7accf7
-- 42 U.S.C. § 7586 (kernel_status=pass)
namespace cbf378316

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

def rule : CanonicalRule := { modality := "F", actor := "gvwr", action := "be_used", object := "used", conditions := ["adjunct_requirements_applicable", "cross_reference_this_subsection", "manner_any_person", "recipient_demonstrate_compliance", "recipient_vehicles_of_more_thanm_8_500_lbs"], exceptions := [], temporal := [] }

theorem shardTransport36533 :
    readRule rule = ("F", "gvwr",
      "be_used", "used",
      ["adjunct_requirements_applicable", "cross_reference_this_subsection", "manner_any_person", "recipient_demonstrate_compliance", "recipient_vehicles_of_more_thanm_8_500_lbs"], [],
      []) := rfl

#print axioms shardTransport36533
end cbf378316

-- Original draft: clause:sha256:685a1b4c2d4bc301ab68b447df6d4a1949fed2ba46878766f150044a9bcfc999
-- 42 U.S.C. § 7586 (kernel_status=pass)
namespace cfc085f58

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

def rule : CanonicalRule := { modality := "O", actor := "weighting_credits_issued", action := "be_adjusted", object := "with_appropriate_weighting", conditions := ["cross_reference_this_subsection", "manner_vehicle", "purpose_purchase_of_a_clean_fuel_2_vehicle", "recipient_reflect_the_level_of_emission_reduction_achieved", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport36535 :
    readRule rule = ("O", "weighting_credits_issued",
      "be_adjusted", "with_appropriate_weighting",
      ["cross_reference_this_subsection", "manner_vehicle", "purpose_purchase_of_a_clean_fuel_2_vehicle", "recipient_reflect_the_level_of_emission_reduction_achieved", "scope_c"], [],
      []) := rfl

#print axioms shardTransport36535
end cfc085f58

-- Original draft: clause:sha256:777c7f259cf0e9802138f299fc95fd2f23404d6cefe81ea32c1bc1f29c0ce317
-- 42 U.S.C. § 7586 (kernel_status=pass)
namespace c19188de3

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

def rule : CanonicalRule := { modality := "O", actor := "availability_toward_public_at_any_facility_owned_alt_operated_by_a_department_agency_alt_instrumentality", action := "be_offered", object := "offered", conditions := ["actor_qualifier_of_the_united_states_where_vehicles", "adjunct_clean_alternative_fuel_such_fuel", "condition_national_security_concerns", "condition_this_subsection_arem_supplied", "locative_other_vehicles", "locative_vicinity_of_such_federal_facilities", "purpose_sale", "purpose_use", "purpose_vehicles", "recipient_public", "scope_g"], exceptions := ["exception_such_fuel_ism_commercially_available", "exception_such_fuel_ism_commercially_available_for_vehicles_in_aa6a4cb0"], temporal := ["during_reasonable_business_times_plus"] }

theorem shardTransport36542 :
    readRule rule = ("O", "availability_toward_public_at_any_facility_owned_alt_operated_by_a_department_agency_alt_instrumentality",
      "be_offered", "offered",
      ["actor_qualifier_of_the_united_states_where_vehicles", "adjunct_clean_alternative_fuel_such_fuel", "condition_national_security_concerns", "condition_this_subsection_arem_supplied", "locative_other_vehicles", "locative_vicinity_of_such_federal_facilities", "purpose_sale", "purpose_use", "purpose_vehicles", "recipient_public", "scope_g"], ["exception_such_fuel_ism_commercially_available", "exception_such_fuel_ism_commercially_available_for_vehicles_in_aa6a4cb0"],
      ["during_reasonable_business_times_plus"]) := rfl

#print axioms shardTransport36542
end c19188de3

-- Original draft: clause:sha256:965d2de981bdca48ae807757903f6a35e7b96d9191c924f2377e1409f8ceb1fd
-- 42 U.S.C. § 7586 (kernel_status=pass)
namespace c36a5b529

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_consideration", action := "develop", object := "such_revision", conditions := ["actor_qualifier_f872e82308fb", "adjunct_5173d4612c3f", "cross_reference_f3f8b6b0bd61", "locative_448dd8212b7d", "locative_9ae2036d42f3", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport36526 :
    readRule rule = ("O", "consultation_consideration",
      "develop", "such_revision",
      ["actor_qualifier_f872e82308fb", "adjunct_5173d4612c3f", "cross_reference_f3f8b6b0bd61", "locative_448dd8212b7d", "locative_9ae2036d42f3", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport36526
end c36a5b529

-- Original draft: clause:sha256:a49bf5d5ccbfc05fcda5c55150ae6d2d4f0e6b540959592226d6a2b4c76bc50a
-- 42 U.S.C. § 7586 (kernel_status=pass)
namespace ce2a8f469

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

def rule : CanonicalRule := { modality := "O", actor := "fleet_program_required", action := "submit", object := "inside_42_months", conditions := ["actor_qualifier_b14548908bb5", "cross_reference_03870c04d399", "locative_582967534d0f", "purpose_69946b37a46f", "purpose_e76f75b617ad", "recipient_2306905d3598", "scope_f89bf797c3b1", "temporal_876352234fa1"], exceptions := [], temporal := [] }

theorem shardTransport36521 :
    readRule rule = ("O", "fleet_program_required",
      "submit", "inside_42_months",
      ["actor_qualifier_b14548908bb5", "cross_reference_03870c04d399", "locative_582967534d0f", "purpose_69946b37a46f", "purpose_e76f75b617ad", "recipient_2306905d3598", "scope_f89bf797c3b1", "temporal_876352234fa1"], [],
      []) := rfl

#print axioms shardTransport36521
end ce2a8f469

-- Original draft: clause:sha256:ab5b6e5781e3155eeeb578325cd9cde83e7366206a2e1923712617bea9be772c
-- 42 U.S.C. § 7586 (kernel_status=pass)
namespace c51401d84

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

def rule : CanonicalRule := { modality := "O", actor := "credits_1_issuance", action := "provide", object := "issuance", conditions := ["actor_qualifier_of_credits_the_state_plan_revision_required", "cross_reference_this_section", "manner_state_of_appropriate_credits", "purpose_any_of_the_following_alt_any_combination_thereof_2bc111a2", "recipient_fleet_operator", "scope_f", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport36530 :
    readRule rule = ("O", "credits_1_issuance",
      "provide", "issuance",
      ["actor_qualifier_of_credits_the_state_plan_revision_required", "cross_reference_this_section", "manner_state_of_appropriate_credits", "purpose_any_of_the_following_alt_any_combination_thereof_2bc111a2", "recipient_fleet_operator", "scope_f", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport36530
end c51401d84

-- Original draft: clause:sha256:b04dbb2e4c465626d338affe9da9074e5be63237331688322149ca030e906fbd
-- 42 U.S.C. § 7586 (kernel_status=pass)
namespace c6c6983c6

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

def rule : ConstitutiveRule := { preamble := "GVWR and light-duty vehicles manufactured in model years 1998 through model year 2000", verb := "shall be treated", complement := "as clean-fuel vehicles only if such vehicles comply with the standards applicable under for vehicles in the same class for the model year 2001", scope := [], crossRefs := [] }

theorem shardTransport36528 :
    readConstitutive rule = ("GVWR and light-duty vehicles manufactured in model years 1998 through model year 2000", "shall be treated", "as clean-fuel vehicles only if such vehicles comply with the standards applicable under for vehicles in the same class for the model year 2001", [], []) := rfl

#print axioms shardTransport36528
end c6c6983c6

-- Original draft: clause:sha256:baf1636d7db1bb585e14d50be93b5475dcd54b7eb584a03c19b86d4a85cad1cd
-- 42 U.S.C. § 7586 (kernel_status=pass)
namespace cf970b4f0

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

def rule : CanonicalRule := { modality := "F", actor := "gvwr", action := "be_used", object := "used", conditions := ["adjunct_requirements_applicable", "cross_reference_this_subsection", "manner_any_person", "recipient_8_500_lbs", "recipient_demonstrate_compliance", "recipient_vehicles_weighing_up"], exceptions := [], temporal := [] }

theorem shardTransport36534 :
    readRule rule = ("F", "gvwr",
      "be_used", "used",
      ["adjunct_requirements_applicable", "cross_reference_this_subsection", "manner_any_person", "recipient_8_500_lbs", "recipient_demonstrate_compliance", "recipient_vehicles_weighing_up"], [],
      []) := rfl

#print axioms shardTransport36534
end cf970b4f0

-- Original draft: clause:sha256:ce491d60a277d849b10b558bce0ed95a543412fa9890eb27a2b9660fbe3e62aa
-- 42 U.S.C. § 7586 (kernel_status=pass)
namespace cde9c10ca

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

def rule : CanonicalRule := { modality := "O", actor := "specified_percentage", action := "be_asm", object := "provided", conditions := ["locative_requirements", "locative_table", "locative_table_clean_fuel_vehicle_phase", "purpose_fleets_vehicle_type_my1998_my1999_my2000_the_term_my_refers", "purpose_vehicle_types_set_forth", "recipient_model_year", "scope_for_the_applicable_model_years_my_specified_in_81407bf3"], exceptions := [], temporal := [] }

theorem shardTransport36527 :
    readRule rule = ("O", "specified_percentage",
      "be_asm", "provided",
      ["locative_requirements", "locative_table", "locative_table_clean_fuel_vehicle_phase", "purpose_fleets_vehicle_type_my1998_my1999_my2000_the_term_my_refers", "purpose_vehicle_types_set_forth", "recipient_model_year", "scope_for_the_applicable_model_years_my_specified_in_81407bf3"], [],
      []) := rfl

#print axioms shardTransport36527
end cde9c10ca

-- Original draft: clause:sha256:da245062b5954c3c92ae6a2cd2bcf0165a921cda404b83000c7ea1b9ce0cfad5
-- 42 U.S.C. § 7586 (kernel_status=pass)
namespace c106c7255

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan_revision", action := "implement", object := "requirements_applicable", conditions := ["adjunct_such_deadlines_wouldm_be_infeasible", "condition_compliance", "cross_reference_this_subsection", "purpose_compliance", "purpose_limited_period_the_deadlines"], exceptions := ["exception_administrator_maym_adjust"], temporal := [] }

theorem shardTransport36525 :
    readRule rule = ("O", "such_plan_revision",
      "implement", "requirements_applicable",
      ["adjunct_such_deadlines_wouldm_be_infeasible", "condition_compliance", "cross_reference_this_subsection", "purpose_compliance", "purpose_limited_period_the_deadlines"], ["exception_administrator_maym_adjust"],
      []) := rfl

#print axioms shardTransport36525
end c106c7255

-- Original draft: clause:sha256:efbcf827ac1d3a216d1443cea87bd3819ddf64ab4e160a7a38f517350f745609
-- 42 U.S.C. § 7586 (kernel_status=pass)
namespace cbb57440c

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "require", object := "fuel_providers", conditions := ["actor_qualifier_of_clean_alternative_fuel_the_plan_revision", "recipient_covered_fleet_operators_at_locations_at_whichm_covered_8460a046", "recipient_make_clean_alternative_fuel_available", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport36529 :
    readRule rule = ("O", "availability",
      "require", "fuel_providers",
      ["actor_qualifier_of_clean_alternative_fuel_the_plan_revision", "recipient_covered_fleet_operators_at_locations_at_whichm_covered_8460a046", "recipient_make_clean_alternative_fuel_available", "scope_e"], [],
      []) := rfl

#print axioms shardTransport36529
end cbb57440c

-- Original draft: clause:sha256:ff13b61bf7755d8cd6d38f9089832397a57b2bf8541fcef46be7d693503f429b
-- 42 U.S.C. § 7586 (kernel_status=pass)
namespace c2e2ca011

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_plus_administration_inside_12_months_later_november_15_1990_the_administrator", action := "promulgate", object := "regulations", conditions := ["purpose_such_credit_program", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport36536 :
    readRule rule = ("O", "regulations_plus_administration_inside_12_months_later_november_15_1990_the_administrator",
      "promulgate", "regulations",
      ["purpose_such_credit_program", "scope_3"], [],
      []) := rfl

#print axioms shardTransport36536
end c2e2ca011

-- Registration of usc:us:42:7586 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7586
