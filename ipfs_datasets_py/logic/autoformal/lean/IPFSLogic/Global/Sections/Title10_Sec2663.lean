-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2663
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:150208f6119cdcb1e51d2835fe4fb5162cc8af262025f05850f7e38387571517
-- 10 U.S.C. § 2663 (kernel_status=pass)
namespace ca4b13ff9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "havem", object := "proceedings_brought", conditions := ["condition_cond_the_secretary_of_a_military_department_determines_df40f4d0", "condition_secretary_of_a_military_department_determines_thatm_the_use_of_condemnation", "cross_reference_a", "locative_advance_of_submitting_the_report_required", "locative_land_ism_required", "locative_name_of_the_united_states", "manner_subsection_f_1_b", "recipient_acquire_an_interest", "recipient_acquire_the_land", "recipient_national_security_alt_the_protection_of_health_safety_alt_the_environment", "recipient_national_security_plus_thatm_any_delay_wouldm_be_detrimental", "recipient_satisfy_a_requirement_vital", "scope_exception_toward_advance_notice_requirement", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6185 :
    readRule rule = ("P", "secretary",
      "havem", "proceedings_brought",
      ["condition_cond_the_secretary_of_a_military_department_determines_df40f4d0", "condition_secretary_of_a_military_department_determines_thatm_the_use_of_condemnation", "cross_reference_a", "locative_advance_of_submitting_the_report_required", "locative_land_ism_required", "locative_name_of_the_united_states", "manner_subsection_f_1_b", "recipient_acquire_an_interest", "recipient_acquire_the_land", "recipient_national_security_alt_the_protection_of_health_safety_alt_the_environment", "recipient_national_security_plus_thatm_any_delay_wouldm_be_detrimental", "recipient_satisfy_a_requirement_vital", "scope_exception_toward_advance_notice_requirement", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6185
end ca4b13ff9

-- Original draft: clause:sha256:1702acf1555cd143d2cac3faadda306a8231eaa9a69e0c7708c1b1c0ae9a20c2
-- 10 U.S.C. § 2663 (kernel_status=pass)
namespace ca1f732f2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "any_interest", conditions := ["actor_qualifier_of_a_military_department", "locative_interest_of_national_defense_plus_b_does_non_cce9398f", "locative_land_thatm_a_the_secretary_determines_ism_needed", "locative_plus_the_amounts_of_any_deficiency_judgments", "scope_1", "scope_acquisition_of_low_cost_interests_in_land", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6177 :
    readRule rule = ("P", "secretary",
      "acquire", "any_interest",
      ["actor_qualifier_of_a_military_department", "locative_interest_of_national_defense_plus_b_does_non_cce9398f", "locative_land_thatm_a_the_secretary_determines_ism_needed", "locative_plus_the_amounts_of_any_deficiency_judgments", "scope_1", "scope_acquisition_of_low_cost_interests_in_land", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6177
end ca1f732f2

-- Original draft: clause:sha256:2c6d785e03d59a07cc0d2d13c17533c616aa304a4746c630cbc2d6bba6fc99bc
-- 10 U.S.C. § 2663 (kernel_status=pass)
namespace c8e9249ff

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations_available", action := "be_used", object := "used", conditions := ["object_qualifier_of_this_subsection", "purpose_military_construction", "purpose_purposes", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6182 :
    readRule rule = ("P", "appropriations_available",
      "be_used", "used",
      ["object_qualifier_of_this_subsection", "purpose_military_construction", "purpose_purposes", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6182
end c8e9249ff

-- Original draft: clause:sha256:416b3b0f2ef79a53d5b6f50ab261003fa031f3354bf5c367b72993a8dba664bb
-- 10 U.S.C. § 2663 (kernel_status=pass)
namespace c82edfad9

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_10_days_later_the_date_on", action := "submit", object := "in_an_electronic_medium_pursuant", conditions := ["actor_qualifier_whichm_the_secretary_of_a_military_department_determines_6548f20f", "adjunct_armed_services_of_the_house_of_representatives_a_3fa93ae9", "adjunct_armed_services_of_the_senate_plus_the_committee", "purpose_acquisition", "recipient_be_acquired_plus_the_reasons", "recipient_committee", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6181 :
    readRule rule = ("O", "non_later_thanm_10_days_later_the_date_on",
      "submit", "in_an_electronic_medium_pursuant",
      ["actor_qualifier_whichm_the_secretary_of_a_military_department_determines_6548f20f", "adjunct_armed_services_of_the_house_of_representatives_a_3fa93ae9", "adjunct_armed_services_of_the_senate_plus_the_committee", "purpose_acquisition", "recipient_be_acquired_plus_the_reasons", "recipient_committee", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6181
end c82edfad9

-- Original draft: clause:sha256:453255b70f040db3649f33c4838dc139d440aa16a231c3007976dd8ea10faf62
-- 10 U.S.C. § 2663 (kernel_status=pass)
namespace c4d3874ed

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

def rule : EnumeratedObligationRule := { preamble := "Before commencing any legal proceeding to acquire any interest in land under subsection (a), including acquisition for temporary use, by condemnation, eminent domain, or seizure, the Secretary of the military department concerned", verb := "shall", items := ["(A) pursue, to the maximum extent practicable, all other available options for the acquisition or use of the land, such as the purchase of an easement or the execution of a land exchange", "(B) submit to the congressional defense committees a report containing— (i) a description of the land to be acquired", "(ii) a certification that negotiations with the owner or owners of the land occurred, and that the Secretary tendered consideration in an amount equal to the fair market value of the land, as determined by the Secretary", "(iii) an explanation of the other approaches considered for acquiring use of the land, the reasons for the acquisition of the land, and the reasons why alternative acquisition strategies are inadequate"], scope := ["(f)", "Advance Notice of Use of Condemnation .—", "(1)"], crossRefs := [] }

theorem shardTransport6183 :
    readEnumerated rule = ("Before commencing any legal proceeding to acquire any interest in land under subsection (a), including acquisition for temporary use, by condemnation, eminent domain, or seizure, the Secretary of the military department concerned", "shall", ["(A) pursue, to the maximum extent practicable, all other available options for the acquisition or use of the land, such as the purchase of an easement or the execution of a land exchange", "(B) submit to the congressional defense committees a report containing— (i) a description of the land to be acquired", "(ii) a certification that negotiations with the owner or owners of the land occurred, and that the Secretary tendered consideration in an amount equal to the fair market value of the land, as determined by the Secretary", "(iii) an explanation of the other approaches considered for acquiring use of the land, the reasons for the acquisition of the land, and the reasons why alternative acquisition strategies are inadequate"], ["(f)", "Advance Notice of Use of Condemnation .—", "(1)"], []) := rfl

#print axioms shardTransport6183
end c4d3874ed

-- Original draft: clause:sha256:98de3d86f689d385c900d9935006875130e68962ec472a4857ade0657c1c4280
-- 10 U.S.C. § 2663 (kernel_status=pass)
namespace c4adc85ef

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "from_funds_available", conditions := ["purpose_real_property_activities_an_amount_thatm_ism_non_2fd3053e", "recipient_military_department_under_the_jurisdiction_of_the_secretary", "scope_2", "unclassified_prefix_asm_consideration_for_an_option_acquired_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport6188 :
    readRule rule = ("P", "secretary",
      "pay", "from_funds_available",
      ["purpose_real_property_activities_an_amount_thatm_ism_non_2fd3053e", "recipient_military_department_under_the_jurisdiction_of_the_secretary", "scope_2", "unclassified_prefix_asm_consideration_for_an_option_acquired_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport6188
end c4adc85ef

-- Original draft: clause:sha256:a98fd56ff2e3ec17efd74dacb1faa1b0b4c6ee34ef2cfc056f2c770b7df652e9
-- 10 U.S.C. § 2663 (kernel_status=pass)
namespace c1bb0bfa7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "havem", object := "proceedings_brought", conditions := ["actor_qualifier_of_a_military_department", "condition_subject_toward_subsection_f", "locative_court_of_proper_jurisdiction", "locative_land_including_temporary_use_needed", "locative_name_of_the_united_states", "manner_condemnation_any_interest", "purpose_a_the_site_construction_alt_operation_of_fortifications_ae04154d", "purpose_operation_of_plants_under_subparagraph_b", "purpose_plus_the_manufacture_of_explosives_alt_other_munitions_cff2c51d", "purpose_production_of_nitrate_plus_other_compounds", "recipient_acquire", "scope_1", "scope_a", "scope_acquisition_of_land_by_condemnation_for_certain_military_purposes"], exceptions := [], temporal := [] }

theorem shardTransport6175 :
    readRule rule = ("P", "secretary",
      "havem", "proceedings_brought",
      ["actor_qualifier_of_a_military_department", "condition_subject_toward_subsection_f", "locative_court_of_proper_jurisdiction", "locative_land_including_temporary_use_needed", "locative_name_of_the_united_states", "manner_condemnation_any_interest", "purpose_a_the_site_construction_alt_operation_of_fortifications_ae04154d", "purpose_operation_of_plants_under_subparagraph_b", "purpose_plus_the_manufacture_of_explosives_alt_other_munitions_cff2c51d", "purpose_production_of_nitrate_plus_other_compounds", "recipient_acquire", "scope_1", "scope_a", "scope_acquisition_of_land_by_condemnation_for_certain_military_purposes"], [],
      []) := rfl

#print axioms shardTransport6175
end c1bb0bfa7

-- Original draft: clause:sha256:c86f793dacb0f8bfebfa94e0a485d051d8a18eac26a3190a5422059c0385d33b
-- 10 U.S.C. § 2663 (kernel_status=pass)
namespace c2a601e36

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "any_interest", conditions := ["actor_qualifier_of_a_military_department", "locative_land_thatm_a_the_secretary_determines_ism_needed_solely", "recipient_alt_safety_threatening_plus_b_does_non_cost_dc5e7ab5", "recipient_correct_a_deficiency_thatm_ism_life_threatening_health_threatening", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6178 :
    readRule rule = ("P", "secretary",
      "acquire", "any_interest",
      ["actor_qualifier_of_a_military_department", "locative_land_thatm_a_the_secretary_determines_ism_needed_solely", "recipient_alt_safety_threatening_plus_b_does_non_cost_dc5e7ab5", "recipient_correct_a_deficiency_thatm_ism_life_threatening_health_threatening", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6178
end c2a601e36

-- Original draft: clause:sha256:d12dce5f0529883888a27ad80ffbddf7e7f45964e0adffc8b12e9495fd5bc5e3
-- 10 U.S.C. § 2663 (kernel_status=pass)
namespace cf00f443d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "option", conditions := ["actor_qualifier_bcd909b70341", "adjunct_dec6a54f2acb", "condition_e492cecc28b0", "condition_f763761acd01", "manner_7cfff89cf5da", "purpose_1117f1df91f0", "recipient_98885bd27d95", "scope_5cc4dd3e0012", "scope_e17945ce1388", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_its_acquisition_ism_authorized", "before_alt"] }

theorem shardTransport6187 :
    readRule rule = ("P", "secretary",
      "acquire", "option",
      ["actor_qualifier_bcd909b70341", "adjunct_dec6a54f2acb", "condition_e492cecc28b0", "condition_f763761acd01", "manner_7cfff89cf5da", "purpose_1117f1df91f0", "recipient_98885bd27d95", "scope_5cc4dd3e0012", "scope_e17945ce1388", "scope_fd0ad9026eee"], [],
      ["after_its_acquisition_ism_authorized", "before_alt"]) := rfl

#print axioms shardTransport6187
end cf00f443d

-- Original draft: clause:sha256:d318ebf1ba4c6d924a95e21401ee861f1d74b5c653d21d9bdd0c95bc79e20ffd
-- 10 U.S.C. § 2663 (kernel_status=pass)
namespace cc7aaf532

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations_available_toward_the_department", action := "be_used", object := "used", conditions := ["actor_qualifier_of_defense_for_operation_plus_maintenance_alt_construction", "cross_reference_this_subsection", "locative_land", "purpose_acquisition_of_land_alt_interests", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6180 :
    readRule rule = ("P", "appropriations_available_toward_the_department",
      "be_used", "used",
      ["actor_qualifier_of_defense_for_operation_plus_maintenance_alt_construction", "cross_reference_this_subsection", "locative_land", "purpose_acquisition_of_land_alt_interests", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6180
end cc7aaf532

-- Original draft: clause:sha256:e128499f6eeb6f17e78dc66b4e541ae970f59c53066f6c4936d852fbd6d64300
-- 10 U.S.C. § 2663 (kernel_status=pass)
namespace c6a5d48a8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "havem", object := "proceedings_brought", conditions := ["adjunct_date", "adjunct_whichm_the_report_ism_received", "locative_electronic_medium_pursuant", "locative_name_of_the_united_states", "manner_committees", "recipient_acquire_the_land", "recipient_toward", "scope_2"], exceptions := [], temporal := ["after_the_end_of_the_21_day_period_beginning"] }

theorem shardTransport6184 :
    readRule rule = ("P", "secretary_concerned",
      "havem", "proceedings_brought",
      ["adjunct_date", "adjunct_whichm_the_report_ism_received", "locative_electronic_medium_pursuant", "locative_name_of_the_united_states", "manner_committees", "recipient_acquire_the_land", "recipient_toward", "scope_2"], [],
      ["after_the_end_of_the_21_day_period_beginning"]) := rfl

#print axioms shardTransport6184
end c6a5d48a8

-- Original draft: clause:sha256:e2201475db57f2d1245cb4fc9c82b68dda48d5d26187d4e4ca4b7133c8cee353
-- 10 U.S.C. § 2663 (kernel_status=pass)
namespace c60744fba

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

def rule : CanonicalRule := { modality := "O", actor := "however_the_secretary", action := "submit", object := "report", conditions := ["adjunct_respect", "recipient_land"], exceptions := [], temporal := ["after_commencement_of_the_legal_proceedings", "within_seven_days"] }

theorem shardTransport6186 :
    readRule rule = ("O", "however_the_secretary",
      "submit", "report",
      ["adjunct_respect", "recipient_land"], [],
      ["after_commencement_of_the_legal_proceedings", "within_seven_days"]) := rfl

#print axioms shardTransport6186
end c60744fba

-- Original draft: clause:sha256:e6cdc8199ebba3937b4e1164f01f3887adff043912324f322313d9970ce7626a
-- 10 U.S.C. § 2663 (kernel_status=pass)
namespace cb0b9e21d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "contract", object := "for_alt_buy_any_interest", conditions := ["actor_qualifier_4ec7447b3d49", "locative_1fe25d2753a4", "locative_5defbf12fa96", "purpose_2f7161b74ce6", "purpose_f943fa2210ef", "recipient_3bdf7adae015", "scope_8cca9bdc8360", "scope_e7fae687b02b"], exceptions := [], temporal := [] }

theorem shardTransport6176 :
    readRule rule = ("P", "secretary",
      "contract", "for_alt_buy_any_interest",
      ["actor_qualifier_4ec7447b3d49", "locative_1fe25d2753a4", "locative_5defbf12fa96", "purpose_2f7161b74ce6", "purpose_f943fa2210ef", "recipient_3bdf7adae015", "scope_8cca9bdc8360", "scope_e7fae687b02b"], [],
      []) := rfl

#print axioms shardTransport6176
end cb0b9e21d

-- Original draft: clause:sha256:fc4033351d50feda3b2b9bbf721673a3a266fa37e82286c5600414803199dd15
-- 10 U.S.C. § 2663 (kernel_status=pass)
namespace c7687be21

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to the acquisition, as a part of the same project, of more than one parcel of land unless the parcels are noncontiguous, or, if contiguous, unless the total cost is not more than $750,000, in the case of an acquisition under paragraph (1), or $1,500,000, in the case of an acquisition under paragraph (2)", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport6179 :
    readConstitutive rule = ("This subsection", "does not apply", "to the acquisition, as a part of the same project, of more than one parcel of land unless the parcels are noncontiguous, or, if contiguous, unless the total cost is not more than $750,000, in the case of an acquisition under paragraph (1), or $1,500,000, in the case of an acquisition under paragraph (2)", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport6179
end c7687be21

-- Registration of usc:us:10:2663 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2663
