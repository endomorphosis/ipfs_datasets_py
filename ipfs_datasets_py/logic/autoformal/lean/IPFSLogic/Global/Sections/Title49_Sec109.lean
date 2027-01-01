-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:159f047af1569167c6f16b0d189be8ffd9d10a07851c34b0e8c15ead20877498
-- 49 U.S.C. § 109 (kernel_status=pass)
namespace c813172ab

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

def rule : CanonicalRule := { modality := "P", actor := "only_those_amounts_specifically_authorized_by_law", action := "be_appropriated", object := "appropriated", conditions := ["adjunct_expenses_of_experimental_vessel_operations_f_the_vessel_d062086c", "purpose_a_acquisition_construction_alt_reconstruction_of_vessels_b_construction_differential_subsidies_incident", "purpose_losses_resulting", "purpose_operating_differential_subsidies_e_expenses_necessary", "purpose_research_plus_development_activities_including_reimbursement_of_the_vessel_operations_revolving_fund", "purpose_use_of_the_maritime_administration", "recipient_carry_out_part_b_of_subtitle_v_of_1e2a608b", "recipient_construction_reconstruction_alt_reconditioning_of_vessels_c_costs_2e840289", "recipient_development_of_waterborne_transportation_systems_the_use_of_9dc26ed2", "scope_2", "scope_limitations"], exceptions := [], temporal := [] }

theorem shardTransport241 :
    readRule rule = ("P", "only_those_amounts_specifically_authorized_by_law",
      "be_appropriated", "appropriated",
      ["adjunct_expenses_of_experimental_vessel_operations_f_the_vessel_d062086c", "purpose_a_acquisition_construction_alt_reconstruction_of_vessels_b_construction_differential_subsidies_incident", "purpose_losses_resulting", "purpose_operating_differential_subsidies_e_expenses_necessary", "purpose_research_plus_development_activities_including_reimbursement_of_the_vessel_operations_revolving_fund", "purpose_use_of_the_maritime_administration", "recipient_carry_out_part_b_of_subtitle_v_of_1e2a608b", "recipient_construction_reconstruction_alt_reconditioning_of_vessels_c_costs_2e840289", "recipient_development_of_waterborne_transportation_systems_the_use_of_9dc26ed2", "scope_2", "scope_limitations"], [],
      []) := rfl

#print axioms shardTransport241
end c813172ab

-- Original draft: clause:sha256:2efedff9133298dd612fa175b2de55b0aac41b00191ba839f2bf356572c39de9
-- 49 U.S.C. § 109 (kernel_status=pass)
namespace caa812352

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "allow", object := "credit", conditions := ["manner_this_section_alt_subtitle_v_of_title_46", "purpose_expenditure_shown", "recipient_be_necessary_because_of_the_nature_of_the_business_activities_authorized"], exceptions := [], temporal := [] }

theorem shardTransport237 :
    readRule rule = ("O", "comptroller_general",
      "allow", "credit",
      ["manner_this_section_alt_subtitle_v_of_title_46", "purpose_expenditure_shown", "recipient_be_necessary_because_of_the_nature_of_the_business_activities_authorized"], [],
      []) := rfl

#print axioms shardTransport237
end caa812352

-- Original draft: clause:sha256:3ec04adc1ea9df8fba1e7ba3d487d3c348d87ca56a3f6d9cad5423e4d450c9f3
-- 49 U.S.C. § 109 (kernel_status=pass)
namespace c0e16979a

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

def rule : CanonicalRule := { modality := "F", actor := "administrative_plus_related_expenses", action := "exceed", object := "3_percent", conditions := ["manner_cfbef719caf2", "purpose_dc415c070343", "scope_18b62952c022", "scope_272ab01808c9"], exceptions := ["exception_66a0116fa847"], temporal := [] }

theorem shardTransport239 :
    readRule rule = ("F", "administrative_plus_related_expenses",
      "exceed", "3_percent",
      ["manner_cfbef719caf2", "purpose_dc415c070343", "scope_18b62952c022", "scope_272ab01808c9"], ["exception_66a0116fa847"],
      []) := rfl

#print axioms shardTransport239
end c0e16979a

-- Original draft: clause:sha256:4be3b63c34cd65f143a83a66e3ab3251840dd2a8596ffae139cbe869f3409f21
-- 49 U.S.C. § 109 (kernel_status=pass)
namespace cbcefd896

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

def rule : CanonicalRule := { modality := "O", actor := "maritime_administration", action := "havem", object := "deputy_maritime_administrator", conditions := ["adjunct_administrator", "locative_competitive_service", "manner_secretary", "object_qualifier_whomarker_ism_appointed", "scope_c", "scope_deputy_maritime_administrator"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport228 :
    readRule rule = ("O", "maritime_administration",
      "havem", "deputy_maritime_administrator",
      ["adjunct_administrator", "locative_competitive_service", "manner_secretary", "object_qualifier_whomarker_ism_appointed", "scope_c", "scope_deputy_maritime_administrator"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport228
end cbcefd896

-- Original draft: clause:sha256:5c83581503af612fee043b0ab1f2ba421dd5536340d83325455bff960ef09cf2
-- 49 U.S.C. § 109 (kernel_status=pass)
namespace cf8844aa6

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_administrator", action := "carry", object := "out_the_duties_prescribed", conditions := ["manner_administrator"], exceptions := [], temporal := [] }

theorem shardTransport229 :
    readRule rule = ("O", "deputy_administrator",
      "carry", "out_the_duties_prescribed",
      ["manner_administrator"], [],
      []) := rfl

#print axioms shardTransport229
end cf8844aa6

-- Original draft: clause:sha256:9869a2c1bed4cf3d93b82016534e11a84db262146b2d8eab6fcd6d7892fa85a3
-- 49 U.S.C. § 109 (kernel_status=pass)
namespace cbe5a0479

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "report", object := "directly", conditions := ["manner_secretary", "recipient_secretary_of_transportation_plus_carry_out_the_duties_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport227 :
    readRule rule = ("O", "administrator",
      "report", "directly",
      ["manner_secretary", "recipient_secretary_of_transportation_plus_carry_out_the_duties_prescribed"], [],
      []) := rfl

#print axioms shardTransport227
end cbe5a0479

-- Original draft: clause:sha256:9b98b50f0fcf73f801c2f06e0252fc89aea583c79c0e861cfce3a0763c1804b2
-- 49 U.S.C. § 109 (kernel_status=pass)
namespace c6c2f5755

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_amounts_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_the_secretary_relating", "recipient_carry_out_the_duties_plus_powers", "recipient_maritime_administration", "scope_1", "scope_authorization_of_appropriations", "scope_in_general", "scope_j"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_subsection"], temporal := [] }

theorem shardTransport240 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_amounts_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_the_secretary_relating", "recipient_carry_out_the_duties_plus_powers", "recipient_maritime_administration", "scope_1", "scope_authorization_of_appropriations", "scope_in_general", "scope_j"], ["exception_exceptm_asm_otherwisem_provided_in_this_subsection"],
      []) := rfl

#print axioms shardTransport240
end c6c2f5755

-- Original draft: clause:sha256:a30634e90c8a59caa9dfda7fd0cdf4b5adaabb7f7a9fb1671fd64e106db9a06e
-- 49 U.S.C. § 109 (kernel_status=pass)
namespace ce1aeaefb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_maintain_liaison", conditions := ["adjunct_other_agencies_plus", "adjunct_representative_trade_organizations_throughout_the_united_states_concerned", "adjunct_transportation_of_commodities", "locative_export_plus_import_foreign_commerce_of_the_united_states", "manner_water", "purpose_purpose_of_securing_preference", "purpose_transportation_of_those_commodities", "recipient_vessels_of_the_united_states", "scope_f", "scope_interagency_plus_industry_relations"], exceptions := [], temporal := [] }

theorem shardTransport233 :
    readRule rule = ("O", "secretary",
      "establish", "plus_maintain_liaison",
      ["adjunct_other_agencies_plus", "adjunct_representative_trade_organizations_throughout_the_united_states_concerned", "adjunct_transportation_of_commodities", "locative_export_plus_import_foreign_commerce_of_the_united_states", "manner_water", "purpose_purpose_of_securing_preference", "purpose_transportation_of_those_commodities", "recipient_vessels_of_the_united_states", "scope_f", "scope_interagency_plus_industry_relations"], [],
      []) := rfl

#print axioms shardTransport233
end ce1aeaefb

-- Original draft: clause:sha256:a6864d854ecab1069238c25733dd366aa08d7d593fde51b986e4b2fb5b0c42f9
-- 49 U.S.C. § 109 (kernel_status=pass)
namespace c8456fec8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "qualified_individual", conditions := ["object_qualifier_02754ab62138"], exceptions := [], temporal := [] }

theorem shardTransport231 :
    readRule rule = ("O", "secretary",
      "appoint", "qualified_individual",
      ["object_qualifier_02754ab62138"], [],
      []) := rfl

#print axioms shardTransport231
end c8456fec8

-- Original draft: clause:sha256:a76b1aa8f7daed94d5aa911e9b4d87ab3943937e0219c60c706e29f73ead8018
-- 49 U.S.C. § 109 (kernel_status=pass)
namespace c4b3d5c1e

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_administrator", action := "be_acting", object := "administrator", conditions := ["locative_office_of_administrator"], exceptions := ["exception_secretary_designates_another_individual"], temporal := ["during_a_vacancy", "during_the_absence_alt_disability_of_the_administrator_plus"] }

theorem shardTransport230 :
    readRule rule = ("O", "deputy_administrator",
      "be_acting", "administrator",
      ["locative_office_of_administrator"], ["exception_secretary_designates_another_individual"],
      ["during_a_vacancy", "during_the_absence_alt_disability_of_the_administrator_plus"]) := rfl

#print axioms shardTransport230
end c4b3d5c1e

-- Original draft: clause:sha256:bfeb6826028021ab94ea8bbe579bee35ea1ec12713ae7c619120af3209ed3f56
-- 49 U.S.C. § 109 (kernel_status=pass)
namespace c05b99e38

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "officer_an_amount", conditions := ["condition_b3cbbda2b07a", "condition_ec3943636ffd", "locative_5f8c371dad5c", "manner_8727737579d5", "object_qualifier_8e7fc0236af4", "recipient_360853a02997", "recipient_49da4d1371e4", "recipient_b26037a5785b", "recipient_c288e9fc48e6", "temporal_8fa1af802c4c"], exceptions := [], temporal := ["during_the_detail"] }

theorem shardTransport235 :
    readRule rule = ("O", "secretary",
      "pay", "officer_an_amount",
      ["condition_b3cbbda2b07a", "condition_ec3943636ffd", "locative_5f8c371dad5c", "manner_8727737579d5", "object_qualifier_8e7fc0236af4", "recipient_360853a02997", "recipient_49da4d1371e4", "recipient_b26037a5785b", "recipient_c288e9fc48e6", "temporal_8fa1af802c4c"], [],
      ["during_the_detail"]) := rfl

#print axioms shardTransport235
end c05b99e38

-- Original draft: clause:sha256:c66c20d7723e320bb9684e8043a63baf9605b19dddd24765748d276d51e7ce5b
-- 49 U.S.C. § 109 (kernel_status=pass)
namespace c77accd0d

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

def rule : CanonicalRule := { modality := "O", actor := "financial_transactions", action := "be_audited", object := "audited", conditions := ["actor_qualifier_of_the_secretary", "actor_qualifier_under_paragraph_1", "manner_comptroller_general", "scope_2", "scope_audits"], exceptions := [], temporal := [] }

theorem shardTransport236 :
    readRule rule = ("O", "financial_transactions",
      "be_audited", "audited",
      ["actor_qualifier_of_the_secretary", "actor_qualifier_under_paragraph_1", "manner_comptroller_general", "scope_2", "scope_audits"], [],
      []) := rfl

#print axioms shardTransport236
end c77accd0d

-- Original draft: clause:sha256:c8e977d4461cf53ec5a5c712253908007697ae9d04bab96e5636c52a9043c1b5
-- 49 U.S.C. § 109 (kernel_status=pass)
namespace c9129c9d8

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "report", object := "toward_congress_any_departure", conditions := ["adjunct_this_section_alt_subtitle_v_of_title_46", "condition_at_least_once_a_year", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport238 :
    readRule rule = ("O", "comptroller_general",
      "report", "toward_congress_any_departure",
      ["adjunct_this_section_alt_subtitle_v_of_title_46", "condition_at_least_once_a_year", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport238
end c9129c9d8

-- Original draft: clause:sha256:e1ab5af283b343b6bdd80da4933351931a4d80a3d8a88d10eb23ff04a4b8ae79
-- 49 U.S.C. § 109 (kernel_status=pass)
namespace c7aca90f4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_appropriate_activities_plus_programs_of_the_maritime_administration", conditions := ["adjunct_regional_offices"], exceptions := [], temporal := [] }

theorem shardTransport232 :
    readRule rule = ("O", "secretary",
      "carry", "out_appropriate_activities_plus_programs_of_the_maritime_administration",
      ["adjunct_regional_offices"], [],
      []) := rfl

#print axioms shardTransport232
end c7aca90f4

-- Original draft: clause:sha256:e85394333ac4bf95acb4155d1c73593b99d57f0e78ef30eeb46b99f2828cd4a1
-- 49 U.S.C. § 109 (kernel_status=pass)
namespace ca801a980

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_five_officers", action := "be_detailed", object := "detailed", conditions := ["actor_qualifier_of_the_armed_forces", "locative_addition", "manner_any_other_law", "purpose_toward_assist_the_secretary_in_carrying_out_duties_88431033", "recipient_details_authorized", "recipient_secretary_at_any_one_time", "scope_detailing_officers_from_armed_forces", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport234 :
    readRule rule = ("P", "non_more_thanm_five_officers",
      "be_detailed", "detailed",
      ["actor_qualifier_of_the_armed_forces", "locative_addition", "manner_any_other_law", "purpose_toward_assist_the_secretary_in_carrying_out_duties_88431033", "recipient_details_authorized", "recipient_secretary_at_any_one_time", "scope_detailing_officers_from_armed_forces", "scope_g"], [],
      []) := rfl

#print axioms shardTransport234
end ca801a980

-- Registration of usc:us:49:109 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec109
