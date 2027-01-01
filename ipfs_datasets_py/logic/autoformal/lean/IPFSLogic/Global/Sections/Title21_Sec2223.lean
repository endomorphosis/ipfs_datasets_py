-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec2223
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1157b688dfd5004f8e7f63df2ede4e1932f68cd43040e968caef0008ad379205
-- 21 U.S.C. § 2223 (kernel_status=pass)
namespace c75670a9e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "set", object := "appropriate_effective_date_of_such_additional_requirements", conditions := ["adjunct_such_requirements", "locative_account_the_length_of_time_necessary", "purpose_foods_designated_asm_high_risk_thatm_takes", "recipient_comply"], exceptions := [], temporal := [] }

theorem shardTransport498 :
    readRule rule = ("O", "secretary",
      "set", "appropriate_effective_date_of_such_additional_requirements",
      ["adjunct_such_requirements", "locative_account_the_length_of_time_necessary", "purpose_foods_designated_asm_high_risk_thatm_takes", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport498
end c75670a9e

-- Original draft: clause:sha256:13d4aeaabb0de1c21641a97d152d81f3ea439c1ba75bbfd4b5e0a6e72437266f
-- 21 U.S.C. § 2223 (kernel_status=pass)
namespace c53515987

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

def rule : ConstitutiveRule := { preamble := "No Limitation on commingling of food Nothing in this section", verb := "shall be construed", complement := "to authorize the Secretary to impose any limitation on the commingling of food", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport518 :
    readConstitutive rule = ("No Limitation on commingling of food Nothing in this section", "shall be construed", "to authorize the Secretary to impose any limitation on the commingling of food", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport518
end c53515987

-- Original draft: clause:sha256:1fa9a8889b70cd1dcfad50a77c69ed3fe02b68d863619e509d21b248df247c38
-- 21 U.S.C. § 2223 (kernel_status=pass)
namespace cbb41a686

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

def rule : CanonicalRule := { modality := "O", actor := "records_exceptm", action := "require", object := "establishment_alt_maintenance", conditions := ["adjunct_respect", "cross_reference_this_subsection", "locative_response", "locative_this_subsection", "manner_farms_of_new_records", "recipient_identifying_potential_immediate_recipients", "recipient_request", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport517 :
    readRule rule = ("O", "records_exceptm",
      "require", "establishment_alt_maintenance",
      ["adjunct_respect", "cross_reference_this_subsection", "locative_response", "locative_this_subsection", "manner_farms_of_new_records", "recipient_identifying_potential_immediate_recipients", "recipient_request", "scope_5"], [],
      []) := rfl

#print axioms shardTransport517
end cbb41a686

-- Original draft: clause:sha256:287a56a67f53ab2b22519fbddf7cc442f0023f1cfa2721e1f10c6cd46ebab4d9
-- 21 U.S.C. § 2223 (kernel_status=pass)
namespace c2a2ad85f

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

def rule : EnumeratedObligationRule := { preamble := "Requirements To the extent practicable, in carrying out paragraph (1), the Secretary", verb := "shall", items := ["(A) evaluate domestic and international product tracing practices in commercial use", "(B) consider international efforts, including an assessment of whether product tracing requirements developed under this section are compatible with global tracing systems, as appropriate", "(C) consult with a diverse and broad range of experts and stakeholders, including representatives of the food industry, agricultural producers, and nongovernmental organizations that represent the interests of consumers"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport494 :
    readEnumerated rule = ("Requirements To the extent practicable, in carrying out paragraph (1), the Secretary", "shall", ["(A) evaluate domestic and international product tracing practices in commercial use", "(B) consider international efforts, including an assessment of whether product tracing requirements developed under this section are compatible with global tracing systems, as appropriate", "(C) consult with a diverse and broad range of experts and stakeholders, including representatives of the food industry, agricultural producers, and nongovernmental organizations that represent the interests of consumers"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport494
end c2a2ad85f

-- Original draft: clause:sha256:2b3c3c36885080dc069dc83dd43ad31b3ea626dfd14fde908dc33240fd4b0ab6
-- 21 U.S.C. § 2223 (kernel_status=pass)
namespace c2af73cc1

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

def rule : CanonicalRule := { modality := "F", actor := "farm_sales_toward_consumers_the_secretary", action := "require", object := "farm", conditions := ["adjunct_0b84f473fa9c", "adjunct_40b5590d46bc", "condition_ae7f5f7ddcd8", "cross_reference_f3f8b6b0bd61", "locative_6160bc7fbd4a", "recipient_5134d217498d", "recipient_6910eb50ce2b", "scope_d47bc0105763"], exceptions := [], temporal := [] }

theorem shardTransport509 :
    readRule rule = ("F", "farm_sales_toward_consumers_the_secretary",
      "require", "farm",
      ["adjunct_0b84f473fa9c", "adjunct_40b5590d46bc", "condition_ae7f5f7ddcd8", "cross_reference_f3f8b6b0bd61", "locative_6160bc7fbd4a", "recipient_5134d217498d", "recipient_6910eb50ce2b", "scope_d47bc0105763"], [],
      []) := rfl

#print axioms shardTransport509
end c2af73cc1

-- Original draft: clause:sha256:3cb9dd2934485ce2f34845d805cfa98d9c2eaa96067c5d237510901797755b09
-- 21 U.S.C. § 2223 (kernel_status=pass)
namespace c207ca534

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

def rule : EnumeratedObligationRule := { preamble := "Each such designation", verb := "shall be based on", items := ["(i) the known safety risks of a particular food, including the history and severity of foodborne illness outbreaks attributed to such food, taking into consideration foodborne illness data collected by the Centers for Disease Control and Prevention", "(ii) the likelihood that a particular food has a high potential risk for microbiological or chemical contamination or would support the growth of pathogenic microorganisms due to the nature of the food or the processes used to produce such food", "(iii) the point in the manufacturing process of the food where contamination is most likely to occur", "(iv) the likelihood of contamination and steps taken during the manufacturing process to reduce the possibility of contamination", "(v) the likelihood that consuming a particular food will result in a foodborne illness due to contamination of the food", "(vi) the likely or known severity, including health and economic impacts, of a foodborne illness attributed to a particular food"], scope := [], crossRefs := [] }

theorem shardTransport499 :
    readEnumerated rule = ("Each such designation", "shall be based on", ["(i) the known safety risks of a particular food, including the history and severity of foodborne illness outbreaks attributed to such food, taking into consideration foodborne illness data collected by the Centers for Disease Control and Prevention", "(ii) the likelihood that a particular food has a high potential risk for microbiological or chemical contamination or would support the growth of pathogenic microorganisms due to the nature of the food or the processes used to produce such food", "(iii) the point in the manufacturing process of the food where contamination is most likely to occur", "(iv) the likelihood of contamination and steps taken during the manufacturing process to reduce the possibility of contamination", "(v) the likelihood that consuming a particular food will result in a foodborne illness due to contamination of the food", "(vi) the likely or known severity, including health and economic impacts, of a foodborne illness attributed to a particular food"], [], []) := rfl

#print axioms shardTransport499
end c207ca534

-- Original draft: clause:sha256:3eb984863e774e0fee27bb435a036f65d0b3de2cce2cdb5496731afdf2c33b90
-- 21 U.S.C. § 2223 (kernel_status=pass)
namespace cfe276e07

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

def rule : CanonicalRule := { modality := "O", actor := "additional_data_gathering_1", action := "assess", object := "a_the_costs_plus_benefits_associated", conditions := ["adjunct_adoption_plus_use_of_several_product_tracing_technologies_including_technologies_used", "adjunct_requirements_of_this_subsection", "adjunct_secretary_of_agriculture_plus_multiple_representatives_of_state_f5a5c41a", "cross_reference_a_b_the_feasibility_of_such_technologies", "locative_coordination", "locative_general_the_secretary", "locative_pilot_projects", "purpose_different_sectors_of_the_food_industry_including_small_2622c74c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport493 :
    readRule rule = ("O", "additional_data_gathering_1",
      "assess", "a_the_costs_plus_benefits_associated",
      ["adjunct_adoption_plus_use_of_several_product_tracing_technologies_including_technologies_used", "adjunct_requirements_of_this_subsection", "adjunct_secretary_of_agriculture_plus_multiple_representatives_of_state_f5a5c41a", "cross_reference_a_b_the_feasibility_of_such_technologies", "locative_coordination", "locative_general_the_secretary", "locative_pilot_projects", "purpose_different_sectors_of_the_food_industry_including_small_2622c74c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport493
end cfe276e07

-- Original draft: clause:sha256:41897771c6061aa622a30f09808bb73da34ba97054a9c47407ce545f2e0de309
-- 21 U.S.C. § 2223 (kernel_status=pass)
namespace c343181c2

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

def rule : ConstitutiveRule := { preamble := "Identity-preserved labels with respect to farm sales of food that is produced and packaged on a farm The requirements under this subsection", verb := "shall not apply", complement := "to a food that is produced and packaged on a farm if— (i) the packaging of the food maintains the integrity of the product and prevents subsequent contamination or alteration of the product; and (ii) the labeling of the food includes the name, complete address (street address, town, State, country, and zip or other postal code), and business phone number of the farm, unless the Secretary waives the requirement to include a business phone number of the farm, as appropriate, in order to accommodate a religious belief of the individual in charge of such farm", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport505 :
    readConstitutive rule = ("Identity-preserved labels with respect to farm sales of food that is produced and packaged on a farm The requirements under this subsection", "shall not apply", "to a food that is produced and packaged on a farm if— (i) the packaging of the food maintains the integrity of the product and prevents subsequent contamination or alteration of the product; and (ii) the labeling of the food includes the name, complete address (street address, town, State, country, and zip or other postal code), and business phone number of the farm, unless the Secretary waives the requirement to include a business phone number of the farm, as appropriate, in order to accommodate a religious belief of the individual in charge of such farm", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport505
end c343181c2

-- Original draft: clause:sha256:4386984de4cbabb3be97531a2bc3bdff47eb43d27e61ec154b53342a125207f7
-- 21 U.S.C. § 2223 (kernel_status=pass)
namespace c04b9f367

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

def rule : CanonicalRule := { modality := "O", actor := "determination_plus_recommendations", action := "submit", object := "toward_congress_recommendations", conditions := ["actor_qualifier_under_paragraph_1_cond_the_comptroller_general_of_7c31a2fd", "condition_appropriate", "condition_appropriate_regarding_recordkeeping_requirements", "condition_comptroller_general_of_the_united_states_determines_thatm_99804316", "locative_conducting_the_evaluation_plus_report", "locative_order", "locative_such_paragraph_do_non_adequately_protect_the_public_health_the_comptroller_general", "purpose_restaurants_plus_additional_foods", "recipient_protect_the_public_health", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport511 :
    readRule rule = ("O", "determination_plus_recommendations",
      "submit", "toward_congress_recommendations",
      ["actor_qualifier_under_paragraph_1_cond_the_comptroller_general_of_7c31a2fd", "condition_appropriate", "condition_appropriate_regarding_recordkeeping_requirements", "condition_comptroller_general_of_the_united_states_determines_thatm_99804316", "locative_conducting_the_evaluation_plus_report", "locative_order", "locative_such_paragraph_do_non_adequately_protect_the_public_health_the_comptroller_general", "purpose_restaurants_plus_additional_foods", "recipient_protect_the_public_health", "scope_2"], [],
      []) := rfl

#print axioms shardTransport511
end c04b9f367

-- Original draft: clause:sha256:4ac3bd210d7f2afb9502cd883b27ab9fd0bd3a2a762378a7a9f5a3496e3a2229
-- 21 U.S.C. § 2223 (kernel_status=pass)
namespace c7097fdd2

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

def rule : CanonicalRule := { modality := "F", actor := "impact_on_non_high_risk_foods_the_recordkeeping_requirements_established", action := "havem", object := "none_effect", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_foods_thatm_arem_non_designated", "manner_secretary_under_paragraph_2_asm_high_risk_foods", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport510 :
    readRule rule = ("F", "impact_on_non_high_risk_foods_the_recordkeeping_requirements_established",
      "havem", "none_effect",
      ["actor_qualifier_under_paragraph_1", "adjunct_foods_thatm_arem_non_designated", "manner_secretary_under_paragraph_2_asm_high_risk_foods", "scope_7"], [],
      []) := rfl

#print axioms shardTransport510
end c7097fdd2

-- Original draft: clause:sha256:4c83f95e4cc501c1315b494909f494afd0bc7c3b30748f2c0800c692421e8be5
-- 21 U.S.C. § 2223 (kernel_status=pass)
namespace cb225354d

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

def rule : CanonicalRule := { modality := "O", actor := "individual_providing_such_notice", action := "deliver", object := "such_notice_at_reasonable_times_plus", conditions := ["locative_reasonable_manner"], exceptions := [], temporal := ["within_reasonable_limits_plus"] }

theorem shardTransport515 :
    readRule rule = ("O", "individual_providing_such_notice",
      "deliver", "such_notice_at_reasonable_times_plus",
      ["locative_reasonable_manner"], [],
      ["within_reasonable_limits_plus"]) := rfl

#print axioms shardTransport515
end cb225354d

-- Original draft: clause:sha256:6c29f5f4c6a2e820c2bcf3f2d4c95c511ba38a405b6ba9acc742bac329829757
-- 21 U.S.C. § 2223 (kernel_status=pass)
namespace cfacf6596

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

def rule : CanonicalRule := { modality := "O", actor := "delivery", action := "deliver", object := "information_requested_under_paragraph_1", conditions := ["actor_qualifier_of_information_requested_the_owner_operator_alt_agent_of_a_farm", "locative_prompt_plus_reasonable_manner", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport516 :
    readRule rule = ("O", "delivery",
      "deliver", "information_requested_under_paragraph_1",
      ["actor_qualifier_of_information_requested_the_owner_operator_alt_agent_of_a_farm", "locative_prompt_plus_reasonable_manner", "scope_3"], [],
      []) := rfl

#print axioms shardTransport516
end cfacf6596

-- Original draft: clause:sha256:6f2779d32574609a29ccb59bead877506411554d61f83173f7ad68e7076fb9db
-- 21 U.S.C. § 2223 (kernel_status=pass)
namespace c73ffdfef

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

def rule : CanonicalRule := { modality := "O", actor := "additional_recordkeeping_requirements", action := "publish", object := "notice_of_proposed_rulemaking", conditions := ["locative_addition", "locative_general", "locative_order", "purpose_facilities_thatm_manufacture_process_pack_alt_hold_foods_c32e5b86", "purpose_high_risk_foods_1", "recipient_address_credible_threats_of_serious_adverse_health_consequences_alt_death", "recipient_establish_recordkeeping_requirements", "recipient_humans_alt_animals_asm_a_result_of_such_ae4fa04c", "recipient_prevent_alt_mitigate_a_foodborne_illness_outbreak_plus", "recipient_rapidly_plus_effectively_identify_recipients_of_a_food", "recipient_requirements_under_plus_subpart_j_of_part_1_42c3ad35", "scope_d"], exceptions := [], temporal := ["after_january_4_2011_the_secretary", "within_2_years"] }

theorem shardTransport497 :
    readRule rule = ("O", "additional_recordkeeping_requirements",
      "publish", "notice_of_proposed_rulemaking",
      ["locative_addition", "locative_general", "locative_order", "purpose_facilities_thatm_manufacture_process_pack_alt_hold_foods_c32e5b86", "purpose_high_risk_foods_1", "recipient_address_credible_threats_of_serious_adverse_health_consequences_alt_death", "recipient_establish_recordkeeping_requirements", "recipient_humans_alt_animals_asm_a_result_of_such_ae4fa04c", "recipient_prevent_alt_mitigate_a_foodborne_illness_outbreak_plus", "recipient_rapidly_plus_effectively_identify_recipients_of_a_food", "recipient_requirements_under_plus_subpart_j_of_part_1_42c3ad35", "scope_d"], [],
      ["after_january_4_2011_the_secretary", "within_2_years"]) := rfl

#print axioms shardTransport497
end c73ffdfef

-- Original draft: clause:sha256:6fd306720268c504531b6d4f694316541c8ebe59b07167d1692192d88c673c29
-- 21 U.S.C. § 2223 (kernel_status=pass)
namespace c53a31d46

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

def rule : EnumeratedObligationRule := { preamble := "Flexibility for small businesses Notwithstanding any other provision of law, the regulations promulgated under subsection (d)", verb := "shall apply", items := ["(1) to small businesses (as defined by the Secretary in , not later than 90 days after January 4, 2011 ) beginning on the date that is 1 year after the effective date of the final regulations promulgated under subsection (d)", "(2) to very small businesses (as defined by the Secretary in , not later than 90 days after January 4, 2011 ) beginning on the date that is 2 years after the effective date of the final regulations promulgated under subsection (d)"], scope := ["(i)"], crossRefs := [] }

theorem shardTransport519 :
    readEnumerated rule = ("Flexibility for small businesses Notwithstanding any other provision of law, the regulations promulgated under subsection (d)", "shall apply", ["(1) to small businesses (as defined by the Secretary in , not later than 90 days after January 4, 2011 ) beginning on the date that is 1 year after the effective date of the final regulations promulgated under subsection (d)", "(2) to very small businesses (as defined by the Secretary in , not later than 90 days after January 4, 2011 ) beginning on the date that is 2 years after the effective date of the final regulations promulgated under subsection (d)"], ["(i)"], []) := rfl

#print axioms shardTransport519
end c53a31d46

-- Original draft: clause:sha256:8f094b5445e3de2c50f8db25bf58d7f96a0545cda3e4b19b4de7866150082d5e
-- 21 U.S.C. § 2223 (kernel_status=pass)
namespace cbf7d609c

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

def rule : CanonicalRule := { modality := "O", actor := "content_the_secretary", action := "conduct", object := "1_alt_more_pilot_projects_under_paragraph_1", conditions := ["adjunct_processed_food_sector_plus_1_alt_more_such_pilot_projects", "adjunct_processors_alt_distributors_of_fruits_plus_vegetables_thatm_arem_raw_agricultural_commodities", "locative_coordination", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport491 :
    readRule rule = ("O", "content_the_secretary",
      "conduct", "1_alt_more_pilot_projects_under_paragraph_1",
      ["adjunct_processed_food_sector_plus_1_alt_more_such_pilot_projects", "adjunct_processors_alt_distributors_of_fruits_plus_vegetables_thatm_arem_raw_agricultural_commodities", "locative_coordination", "scope_2"], [],
      []) := rfl

#print axioms shardTransport491
end cbf7d609c

-- Original draft: clause:sha256:8f7ccf45be20635ce6d5b78d83bb296ed792f0e1940675833023f44e1e3ec1ef
-- 21 U.S.C. § 2223 (kernel_status=pass)
namespace caff17281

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

def rule : CanonicalRule := { modality := "P", actor := "retention", action := "require", object := "facility_retain_records", conditions := ["actor_qualifier_of_records_exceptm_asm_otherwisem_provided_in_this_subsection_the_secretary", "condition_determining_the_appropriate_timeframes", "cross_reference_this_subsection", "locative_consideration_the_risk_of_spoilage_loss_of_value_c8c19611", "purpose_non_more_thanm_2_years_taking", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport504 :
    readRule rule = ("P", "retention",
      "require", "facility_retain_records",
      ["actor_qualifier_of_records_exceptm_asm_otherwisem_provided_in_this_subsection_the_secretary", "condition_determining_the_appropriate_timeframes", "cross_reference_this_subsection", "locative_consideration_the_risk_of_spoilage_loss_of_value_c8c19611", "purpose_non_more_thanm_2_years_taking", "scope_5"], [],
      []) := rfl

#print axioms shardTransport504
end caff17281

-- Original draft: clause:sha256:969dc05152df59c4b018e7c62b8f675962bec41b08819057757d07c3531be972
-- 21 U.S.C. § 2223 (kernel_status=pass)
namespace c68fa8ada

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

def rule : DefinitionRule := { terms := ["commingled raw agricultural commodity"], verb := "means", body := "any commodity that is combined or mixed after harvesting, but before processing; (II) the term “commingled raw agricultural commodity” shall not include types of fruits and vegetables that are raw agricultural commodities for which the Secretary has determined that standards promulgated under (as added by section 105) would minimize the risk of serious adverse health consequences or death; and (III) the term “processing” means operations that alter the general state of the commodity, such as canning, cooking, freezing, dehydration, milling, grinding, pasteurization, or homogenization", scope := ["(ii)", "Definitions For the purposes of this subparagraph—", "(I)"], crossRefs := ["section 105)"] }

theorem shardTransport506 :
    readDefinition rule = (["commingled raw agricultural commodity"], "means", "any commodity that is combined or mixed after harvesting, but before processing; (II) the term “commingled raw agricultural commodity” shall not include types of fruits and vegetables that are raw agricultural commodities for which the Secretary has determined that standards promulgated under (as added by section 105) would minimize the risk of serious adverse health consequences or death; and (III) the term “processing” means operations that alter the general state of the commodity, such as canning, cooking, freezing, dehydration, milling, grinding, pasteurization, or homogenization", ["(ii)", "Definitions For the purposes of this subparagraph—", "(I)"], ["section 105)"]) := rfl

#print axioms shardTransport506
end c68fa8ada

-- Original draft: clause:sha256:9dfc0809193a9932bbdd4b8cc1b2779f38732e3e54094a4b166137160ba05806
-- 21 U.S.C. § 2223 (kernel_status=pass)
namespace c3c90eeb2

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

def rule : CanonicalRule := { modality := "O", actor := "manner", action := "issue", object := "written_notice", conditions := ["actor_qualifier_making_a_request_under_paragraph_1_the_secretary_b2ef2766", "actor_qualifier_of_request_in", "recipient_owner_operator_alt_agent_of_the_farm", "recipient_whichm_the_article_of_food_hasm_beenm_traced", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport513 :
    readRule rule = ("O", "manner",
      "issue", "written_notice",
      ["actor_qualifier_making_a_request_under_paragraph_1_the_secretary_b2ef2766", "actor_qualifier_of_request_in", "recipient_owner_operator_alt_agent_of_the_farm", "recipient_whichm_the_article_of_food_hasm_beenm_traced", "scope_2"], [],
      []) := rfl

#print axioms shardTransport513
end c3c90eeb2

-- Original draft: clause:sha256:9f25c9265a95d7ad14274586bed7952085eca878dae0e6885a512b4616f8e37c
-- 21 U.S.C. § 2223 (kernel_status=pass)
namespace c8e2adc21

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_the_establishment", action := "ensure", object := "activities", conditions := ["actor_qualifier_of_such_product_tracing_system_the_secretary", "manner_results_of_such_pilot_projects", "object_qualifier_of_such_system_arem_adequately_supported"], exceptions := [], temporal := [] }

theorem shardTransport496 :
    readRule rule = ("O", "prior_toward_the_establishment",
      "ensure", "activities",
      ["actor_qualifier_of_such_product_tracing_system_the_secretary", "manner_results_of_such_pilot_projects", "object_qualifier_of_such_system_arem_adequately_supported"], [],
      []) := rfl

#print axioms shardTransport496
end c8e2adc21

-- Original draft: clause:sha256:a184033d52ee5d25dbba9df865b931eddbc1d224de2bbbd04fe419d8b7b754db
-- 21 U.S.C. § 2223 (kernel_status=pass)
namespace c36a672b3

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

def rule : CanonicalRule := { modality := "F", actor := "grocery_stores", action := "require", object := "such_grocery_store", conditions := ["adjunct_respect", "cross_reference_this_subsection", "locative_subparagraph_h", "recipient_grocery_store_the_secretary", "recipient_maintain_records", "recipient_sale_of_a_food_described", "scope_g"], exceptions := ["exception_records_documenting_the_farm_thatm_wasm_the_source_of_such_food"], temporal := [] }

theorem shardTransport507 :
    readRule rule = ("F", "grocery_stores",
      "require", "such_grocery_store",
      ["adjunct_respect", "cross_reference_this_subsection", "locative_subparagraph_h", "recipient_grocery_store_the_secretary", "recipient_maintain_records", "recipient_sale_of_a_food_described", "scope_g"], ["exception_records_documenting_the_farm_thatm_wasm_the_source_of_such_food"],
      []) := rfl

#print axioms shardTransport507
end c36a672b3

-- Original draft: clause:sha256:ab86d5e270f96d3bcbf90d71e2e25529b8eeb49c0646dca8c2b83babbe9aa4e3
-- 21 U.S.C. § 2223 (kernel_status=pass)
namespace cc6ee5121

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "update", object := "list", conditions := ["adjunct_977450abca89", "condition_928b48ba689b", "locative_ef0d1759f5cd", "recipient_20607de0c43b", "recipient_432dfb8f22ad", "recipient_f11ddfbbdf50"], exceptions := [], temporal := [] }

theorem shardTransport501 :
    readRule rule = ("P", "secretary",
      "update", "list",
      ["adjunct_977450abca89", "condition_928b48ba689b", "locative_ef0d1759f5cd", "recipient_20607de0c43b", "recipient_432dfb8f22ad", "recipient_f11ddfbbdf50"], [],
      []) := rfl

#print axioms shardTransport501
end cc6ee5121

-- Original draft: clause:sha256:b26abaa437c3529284097f3edd0e313f1f4175f84f15dc05251e69dbe84d4d3a
-- 21 U.S.C. § 2223 (kernel_status=pass)
namespace c08d03437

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

def rule : CanonicalRule := { modality := "O", actor := "public_input_throughout_the_comment_period", action := "conduct", object := "non_less_thanm_3_public_meetings", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "locative_different_regions_an_opportunity", "locative_diverse_geographical_areas_of_the_united_states", "locative_notice_of_proposed_rulemaking", "recipient_comment", "recipient_provide_persons", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport503 :
    readRule rule = ("O", "public_input_throughout_the_comment_period",
      "conduct", "non_less_thanm_3_public_meetings",
      ["actor_qualifier_under_paragraph_1_the_secretary", "locative_different_regions_an_opportunity", "locative_diverse_geographical_areas_of_the_united_states", "locative_notice_of_proposed_rulemaking", "recipient_comment", "recipient_provide_persons", "scope_4"], [],
      []) := rfl

#print axioms shardTransport503
end c08d03437

-- Original draft: clause:sha256:b2f68e48661a929909b4ce9ba8878c1131ddf4f64fdadda3178b68072cb62a49
-- 21 U.S.C. § 2223 (kernel_status=pass)
namespace c601bd486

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

def rule : CanonicalRule := { modality := "P", actor := "farms_1_request", action := "request", object := "owner", conditions := ["adjunct_d0cda5613766", "adjunct_fa827e1f85fa", "condition_10c3f54dbf5d", "condition_47b1944bac29", "condition_68d44563eafd", "condition_f2c1e74e8bde", "locative_4aedf88cf1a3", "locative_776ab6cbca70", "locative_fe157f48ba2f", "object_qualifier_fc75ef685980", "purpose_3997dfcf8609", "purpose_f0fe3024ca46", "recipient_ac9f158f614a", "recipient_fe3af7db0941", "scope_e3eebb9cbb21"], exceptions := ["exception_165adf4e98da", "exception_9fa34dc7d3cb"], temporal := ["during_an_active_investigation_of_a_foodborne_illness_outbreak_alt"] }

theorem shardTransport512 :
    readRule rule = ("P", "farms_1_request",
      "request", "owner",
      ["adjunct_d0cda5613766", "adjunct_fa827e1f85fa", "condition_10c3f54dbf5d", "condition_47b1944bac29", "condition_68d44563eafd", "condition_f2c1e74e8bde", "locative_4aedf88cf1a3", "locative_776ab6cbca70", "locative_fe157f48ba2f", "object_qualifier_fc75ef685980", "purpose_3997dfcf8609", "purpose_f0fe3024ca46", "recipient_ac9f158f614a", "recipient_fe3af7db0941", "scope_e3eebb9cbb21"], ["exception_165adf4e98da", "exception_9fa34dc7d3cb"],
      ["during_an_active_investigation_of_a_foodborne_illness_outbreak_alt"]) := rfl

#print axioms shardTransport512
end c601bd486

-- Original draft: clause:sha256:c17ba63a3b071f071917a2d3b162ccc6586db1aa482832743a1636c54986b2c8
-- 21 U.S.C. § 2223 (kernel_status=pass)
namespace cce76fdd8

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "such_records_be_kept", conditions := ["purpose_more_thanm_180_days"], exceptions := [], temporal := [] }

theorem shardTransport508 :
    readRule rule = ("F", "secretary",
      "require", "such_records_be_kept",
      ["purpose_more_thanm_180_days"], [],
      []) := rfl

#print axioms shardTransport508
end cce76fdd8

-- Original draft: clause:sha256:cd70faf73cc86e0dfead3dd17d3fd1eb6bddad874359c6299c94f42395256a29
-- 21 U.S.C. § 2223 (kernel_status=pass)
namespace c54f7596f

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

def rule : CanonicalRule := { modality := "O", actor := "list", action := "publish", object := "list_of_the_foods_designated_under_subparagraph_a", conditions := ["actor_qualifier_of_high_risk_foods_at_the_time_the_9b4c45c5", "actor_qualifier_under_paragraph_1_the_secretary", "adjunct_internet_website_of_the_food_plus_drug_administration", "object_qualifier_asm_high_risk_foods", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport500 :
    readRule rule = ("O", "list",
      "publish", "list_of_the_foods_designated_under_subparagraph_a",
      ["actor_qualifier_of_high_risk_foods_at_the_time_the_9b4c45c5", "actor_qualifier_under_paragraph_1_the_secretary", "adjunct_internet_website_of_the_food_plus_drug_administration", "object_qualifier_asm_high_risk_foods", "scope_b"], [],
      []) := rfl

#print axioms shardTransport500
end c54f7596f

-- Original draft: clause:sha256:ee6b88014b95ad670f81db8e19cd69b9903c39b6ccbb458afceb74a61ba73122
-- 21 U.S.C. § 2223 (kernel_status=pass)
namespace c4ae8119a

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

def rule : CanonicalRule := { modality := "O", actor := "protection", action := "take", object := "appropriate_measures", conditions := ["actor_qualifier_of_sensitive_information_in_promulgating_regulations", "adjunct_respect", "cross_reference_this_subsection", "manner_agency", "manner_any_person", "manner_secretary_pursuant", "recipient_a_prevent_unauthorized_reproduction_of_trade_secret_alt_8fce5e0f", "recipient_access", "recipient_ensure_thatm_there_arem_effective_procedures", "recipient_prevent_the_unauthorized_disclosure_of_any_trade_secret_02827359", "recipient_prevent_unauthorized_release_plus_controls", "recipient_this_section_including_periodic_risk_assessment_plus_planning", "recipient_trade_secret_alt_confidential_information_maintained", "recipient_trade_secret_alt_confidential_information_plus_c_maintain_records", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport502 :
    readRule rule = ("O", "protection",
      "take", "appropriate_measures",
      ["actor_qualifier_of_sensitive_information_in_promulgating_regulations", "adjunct_respect", "cross_reference_this_subsection", "manner_agency", "manner_any_person", "manner_secretary_pursuant", "recipient_a_prevent_unauthorized_reproduction_of_trade_secret_alt_8fce5e0f", "recipient_access", "recipient_ensure_thatm_there_arem_effective_procedures", "recipient_prevent_the_unauthorized_disclosure_of_any_trade_secret_02827359", "recipient_prevent_unauthorized_release_plus_controls", "recipient_this_section_including_periodic_risk_assessment_plus_planning", "recipient_trade_secret_alt_confidential_information_maintained", "recipient_trade_secret_alt_confidential_information_plus_c_maintain_records", "scope_3"], [],
      []) := rfl

#print axioms shardTransport502
end c4ae8119a

-- Original draft: clause:sha256:f4a543026ab03068eb4e7e8855335a2ffe9a85e9e5cb604c7e2b710e898debef
-- 21 U.S.C. § 2223 (kernel_status=pass)
namespace cf7324e6d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "pilot_projects_under_paragraph_1_reflect_the_diversity", conditions := ["adjunct_january_4_2011_thatm_enhance_the_tracking_plus_14e44fef", "cross_reference_d", "locative_manner_thatm_ism_practicable", "locative_order", "object_qualifier_of_foods", "object_qualifier_of_the_food_supply_plus_include_at_least_3_different_types", "object_qualifier_thatm_havem_beenm_the_subject_of_significant_outbreaks", "purpose_facilities_of_varying_sizes_including_small_businesses_b_98c33c94", "purpose_rapid_plus_effective_tracking_plus_tracing_of_foods", "recipient_a_develop_plus_demonstrate_methods"], exceptions := [], temporal := ["during_the_5_year_period_preceding_january_4_2011_plus_arem_selected"] }

theorem shardTransport492 :
    readRule rule = ("O", "secretary",
      "ensure", "pilot_projects_under_paragraph_1_reflect_the_diversity",
      ["adjunct_january_4_2011_thatm_enhance_the_tracking_plus_14e44fef", "cross_reference_d", "locative_manner_thatm_ism_practicable", "locative_order", "object_qualifier_of_foods", "object_qualifier_of_the_food_supply_plus_include_at_least_3_different_types", "object_qualifier_thatm_havem_beenm_the_subject_of_significant_outbreaks", "purpose_facilities_of_varying_sizes_including_small_businesses_b_98c33c94", "purpose_rapid_plus_effective_tracking_plus_tracing_of_foods", "recipient_a_develop_plus_demonstrate_methods"], [],
      ["during_the_5_year_period_preceding_january_4_2011_plus_arem_selected"]) := rfl

#print axioms shardTransport492
end cf7324e6d

-- Registration of usc:us:21:2223 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec2223
