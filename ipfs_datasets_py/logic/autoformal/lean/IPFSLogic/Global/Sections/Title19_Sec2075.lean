-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2075
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:051ff05a2b3fb5915803159f78064c71c3857b9f16577a9536c9e0b1a4f7c976
-- 19 U.S.C. § 2075 (kernel_status=pass)
namespace cb529d42d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "specify", object := "a_the_amount_authorized", conditions := ["actor_qualifier_of_the_appropriations_for_the_united_states_customs_09680cf4", "locative_conducting_commercial_operations_plus_b_the_amount_authorized", "purpose_fiscal_year", "purpose_for", "purpose_salaries_plus_expenses_of_the_service", "scope_2"], exceptions := ["exception_commercial_operations"], temporal := [] }

theorem shardTransport1443 :
    readRule rule = ("O", "authorization",
      "specify", "a_the_amount_authorized",
      ["actor_qualifier_of_the_appropriations_for_the_united_states_customs_09680cf4", "locative_conducting_commercial_operations_plus_b_the_amount_authorized", "purpose_fiscal_year", "purpose_for", "purpose_salaries_plus_expenses_of_the_service", "scope_2"], ["exception_commercial_operations"],
      []) := rfl

#print axioms shardTransport1443
end cb529d42d

-- Original draft: clause:sha256:38d9470c587d5113102aaa9dbafbceaf37e3f49169f1397c82c3335f2b9b30b3
-- 19 U.S.C. § 2075 (kernel_status=pass)
namespace c44255481

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "pay_comparability_authorization", action := "be_provided", object := "provided", conditions := ["actor_coordination_d8ec9ff14c52", "manner_7cfff89cf5da", "manner_9bef9d8b09e3", "purpose_62fbac10acac", "purpose_ac7df773ab21", "recipient_08d97500577c", "recipient_85ab22ead9a3", "recipient_bfe9b77c26cc", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1445 :
    readRule rule = ("P", "pay_comparability_authorization",
      "be_provided", "provided",
      ["actor_coordination_d8ec9ff14c52", "manner_7cfff89cf5da", "manner_9bef9d8b09e3", "purpose_62fbac10acac", "purpose_ac7df773ab21", "recipient_08d97500577c", "recipient_85ab22ead9a3", "recipient_bfe9b77c26cc", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1445
end c44255481

-- Original draft: clause:sha256:42e1db2e529cada53656d4a35dd5af83781fb232225f97f6b9030e01297936d4
-- 19 U.S.C. § 2075 (kernel_status=pass)
namespace c527dfea5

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

def rule : EnumeratedObligationRule := { preamble := "In assigning the 1,000 additional Officers authorized by this subparagraph, the Commissioner", verb := "shall", items := ["(i) consider the volume of trade and the incidence of nonvoluntarily disclosed customs and trade law violations in addition to security priorities among United States ports of entry", "(ii) before October 1, 2010 , assign at least 10 additional Officers among each service port and the ports of entry serviced by such service port, except as provided in subparagraph (C)"], scope := [], crossRefs := [] }

theorem shardTransport1453 :
    readEnumerated rule = ("In assigning the 1,000 additional Officers authorized by this subparagraph, the Commissioner", "shall", ["(i) consider the volume of trade and the incidence of nonvoluntarily disclosed customs and trade law violations in addition to security priorities among United States ports of entry", "(ii) before October 1, 2010 , assign at least 10 additional Officers among each service port and the ports of entry serviced by such service port, except as provided in subparagraph (C)"], [], []) := rfl

#print axioms shardTransport1453
end c527dfea5

-- Original draft: clause:sha256:48b6b5d42d611e94bef243711b6d1cb2c2685306706ca5cfbd00d87166aabecf
-- 19 U.S.C. § 2075 (kernel_status=pass)
namespace cc8fff2ba

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "assignment", action := "consult", object := "with_the_port_directors", conditions := ["locative_b22beec8950d", "manner_60d4ee1680a1", "object_qualifier_b5671aa75c2f", "recipient_65a32049d98a", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1454 :
    readRule rule = ("O", "assignment",
      "consult", "with_the_port_directors",
      ["locative_b22beec8950d", "manner_60d4ee1680a1", "object_qualifier_b5671aa75c2f", "recipient_65a32049d98a", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1454
end cc8fff2ba

-- Original draft: clause:sha256:4dfe8caaef69689b55043733a11ea22627ce2334d5b6b87155c378c528c2d3ea
-- 19 U.S.C. § 2075 (kernel_status=pass)
namespace c8d5a8cf0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "model", action := "take", object := "into_account_previous_staffing_models", conditions := ["object_qualifier_historic_plus_projected_trade_volumes_plus_trends"], exceptions := [], temporal := [] }

theorem shardTransport1450 :
    readRule rule = ("O", "model",
      "take", "into_account_previous_staffing_models",
      ["object_qualifier_historic_plus_projected_trade_volumes_plus_trends"], [],
      []) := rfl

#print axioms shardTransport1450
end c8d5a8cf0

-- Original draft: clause:sha256:55984ae2ad17dec1054c28acbb07022bc77c00e693851a27777768c80f974de1
-- 19 U.S.C. § 2075 (kernel_status=pass)
namespace cf73808e5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "by_non_later_thanm_the_date_on", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_whichm_the_president_submits_toward_congress_the_budget_b4f3c680", "adjunct_finance_of_the_senate_the_projected_amount_of_funds", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "locative_subsection_b", "purpose_for", "purpose_operations_of_the_customs_service_asm_provided", "purpose_succeeding_fiscal_year_thatm_will_be_necessary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1444 :
    readRule rule = ("O", "by_non_later_thanm_the_date_on",
      "submit", "toward_the_committee",
      ["actor_qualifier_whichm_the_president_submits_toward_congress_the_budget_b4f3c680", "adjunct_finance_of_the_senate_the_projected_amount_of_funds", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "locative_subsection_b", "purpose_for", "purpose_operations_of_the_customs_service_asm_provided", "purpose_succeeding_fiscal_year_thatm_will_be_necessary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1444
end cf73808e5

-- Original draft: clause:sha256:583a45e9bddc2092524daf436ec3580732b67ae25a11e8f188aaa800f419799e
-- 19 U.S.C. § 2075 (kernel_status=pass)
namespace cc5813918

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "total_number", action := "be_equivalent", object := "equivalent", conditions := ["actor_qualifier_of_employees_of_the_united_states_customs_service", "recipient_at_least_17_174_full_time_employees", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1448 :
    readRule rule = ("O", "total_number",
      "be_equivalent", "equivalent",
      ["actor_qualifier_of_employees_of_the_united_states_customs_service", "recipient_at_least_17_174_full_time_employees", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1448
end cc5813918

-- Original draft: clause:sha256:9fcbe313ab1fdecdbb5df8b10610d858a9955d23ec23b3134ee071b371e1e324
-- 19 U.S.C. § 2075 (kernel_status=pass)
namespace caf8d4a5d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_reported", object := "reported", conditions := ["purpose_05071b93ce4f"], exceptions := [], temporal := ["within_the_office_of_field_operations"] }

theorem shardTransport1457 :
    readRule rule = ("O", "such_information",
      "be_reported", "reported",
      ["purpose_05071b93ce4f"], [],
      ["within_the_office_of_field_operations"]) := rfl

#print axioms shardTransport1457
end caf8d4a5d

-- Original draft: clause:sha256:a292c033ab66760364ff41355516964e18b7c47ce484476f36b3df11be5ea568
-- 19 U.S.C. § 2075 (kernel_status=pass)
namespace c1a05ec6b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_department", action := "hereafter", object := "be_authorized", conditions := ["actor_qualifier_of_the_treasury_for_the_united_states_customs_940be52b", "manner_law", "scope_a", "unclassified_prefix_in_general_1_for_the_fiscal_year_beginning_cbca95a8"], exceptions := [], temporal := [] }

theorem shardTransport1442 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_department",
      "hereafter", "be_authorized",
      ["actor_qualifier_of_the_treasury_for_the_united_states_customs_940be52b", "manner_law", "scope_a", "unclassified_prefix_in_general_1_for_the_fiscal_year_beginning_cbca95a8"], [],
      []) := rfl

#print axioms shardTransport1442
end c1a05ec6b

-- Original draft: clause:sha256:b1c51603a5773db0e864a1e297643d23c327bcb3e548f222dca8d97c727765f2
-- 19 U.S.C. § 2075 (kernel_status=pass)
namespace c4bac6ea2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "notify", object := "committee", conditions := ["actor_qualifier_of_customs_1", "adjunct_finance_of_the_senate_plus_the_committee", "adjunct_ways_plus_means_of_the_house_of_representatives_7a2b2a9a", "locative_alt_e_significantly_reduce_the_number_of_employees_assigned", "locative_alt_relocate_any_office_of_the_united_states_88d0a958", "locative_any_significant_reduction", "locative_force_of_employees", "locative_hours_of_operation_alt_services_rendered_at_any_26cd8123", "manner_means_of_attrition_b_result", "recipient_any_office_of_the_united_states_customs_service_2e76bab1", "recipient_taking_any_action_whichm_wouldm_a_result", "scope_2"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport1447 :
    readRule rule = ("O", "commissioner",
      "notify", "committee",
      ["actor_qualifier_of_customs_1", "adjunct_finance_of_the_senate_plus_the_committee", "adjunct_ways_plus_means_of_the_house_of_representatives_7a2b2a9a", "locative_alt_e_significantly_reduce_the_number_of_employees_assigned", "locative_alt_relocate_any_office_of_the_united_states_88d0a958", "locative_any_significant_reduction", "locative_force_of_employees", "locative_hours_of_operation_alt_services_rendered_at_any_26cd8123", "manner_means_of_attrition_b_result", "recipient_any_office_of_the_united_states_customs_service_2e76bab1", "recipient_taking_any_action_whichm_wouldm_a_result", "scope_2"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport1447
end c4bac6ea2

-- Original draft: clause:sha256:b49fa804220746af937389e5f64fc56016608871ccd8c52ae89c26e4309c11bc
-- 19 U.S.C. § 2075 (kernel_status=pass)
namespace c5251a9a1

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations In addition to any monies hereafter appropriated to United States Customs and Border Protection in the Department of Homeland Security, there are authorized to be appropriated for the purpose of meeting the requirements of paragraph (2)(B), to remain available until expended— (A) $36,000,000 for fiscal year 2008", "(B) $75,000,000 for fiscal year 2009", "(C) $118,000,000 for fiscal year 2010", "(D) $165,000,000 for fiscal year 2011", "and (E) $217,000,000 for fiscal year 2012"], joiner := "; ", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1456 :
    readFeeSchedule rule = (["Authorization of appropriations In addition to any monies hereafter appropriated to United States Customs and Border Protection in the Department of Homeland Security, there are authorized to be appropriated for the purpose of meeting the requirements of paragraph (2)(B), to remain available until expended— (A) $36,000,000 for fiscal year 2008", "(B) $75,000,000 for fiscal year 2009", "(C) $118,000,000 for fiscal year 2010", "(D) $165,000,000 for fiscal year 2011", "and (E) $217,000,000 for fiscal year 2012"], "; ", ["(3)"], []) := rfl

#print axioms shardTransport1456
end c5251a9a1

-- Original draft: clause:sha256:b5aab1055207f518c18ff2d35c5b5c63fe6a26f72d4c0625222537c69a043030
-- 19 U.S.C. § 2075 (kernel_status=pass)
namespace c83b32324

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "automation_plus_other_modernization_equipment", action := "be_made", object := "available", conditions := ["adjunct_timely_basis", "object_qualifier_asm_needed", "recipient_any_other_district_headquarters", "recipient_same_extent_asm_such_equipment_ism_made_available", "recipient_such_headquarters"], exceptions := [], temporal := [] }

theorem shardTransport1446 :
    readRule rule = ("O", "automation_plus_other_modernization_equipment",
      "be_made", "available",
      ["adjunct_timely_basis", "object_qualifier_asm_needed", "recipient_any_other_district_headquarters", "recipient_same_extent_asm_such_equipment_ism_made_available", "recipient_such_headquarters"], [],
      []) := rfl

#print axioms shardTransport1446
end c83b32324

-- Original draft: clause:sha256:cdb1212ab2a4d310349ed11f9c3a9cea0ad1510c4db5cdd428e2ac1b88c564dc
-- 19 U.S.C. § 2075 (kernel_status=pass)
namespace c363bbff0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "commissioner", action := "assign", object := "officer", conditions := ["condition_port_director_of_the_service_port_thatm_services_35fc6c92", "recipient_commissioner_thatm_an_additional_officer_ism_non_needed_e0134e35", "recipient_port_of_entry_pursuant", "recipient_subparagraph_b_ii"], exceptions := [], temporal := [] }

theorem shardTransport1455 :
    readRule rule = ("F", "commissioner",
      "assign", "officer",
      ["condition_port_director_of_the_service_port_thatm_services_35fc6c92", "recipient_commissioner_thatm_an_additional_officer_ism_non_needed_e0134e35", "recipient_port_of_entry_pursuant", "recipient_subparagraph_b_ii"], [],
      []) := rfl

#print axioms shardTransport1455
end c363bbff0

-- Original draft: clause:sha256:d693b0a96c4938b1c365060f52187582c3f535b9be8d1ca2c22df0efc1d021b4
-- 19 U.S.C. § 2075 (kernel_status=pass)
namespace c6675e2ea

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "customs_plus_border_protection_officers_the_initial_resource_allocation_model_required_pursuant_toward_paragraph_1", action := "provide", object := "hiring", conditions := ["adjunct_99f6a2281d16", "object_qualifier_ce8027f36ea4", "purpose_b9b04bd086f8", "scope_79398e2d8cad", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport1451 :
    readRule rule = ("O", "customs_plus_border_protection_officers_the_initial_resource_allocation_model_required_pursuant_toward_paragraph_1",
      "provide", "hiring",
      ["adjunct_99f6a2281d16", "object_qualifier_ce8027f36ea4", "purpose_b9b04bd086f8", "scope_79398e2d8cad", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport1451
end c6675e2ea

-- Original draft: clause:sha256:ecfc9780eb67ecd5ac236b00df896f01dd8bb78c393377f7a625543db022b648
-- 19 U.S.C. § 2075 (kernel_status=pass)
namespace c1778f5ab

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "hire", object := "such_additional_officers", conditions := ["condition_appropriation_of_funds", "purpose_salaries_plus_expenses_of_such_officers", "recipient_pay"], exceptions := [], temporal := [] }

theorem shardTransport1452 :
    readRule rule = ("O", "commissioner",
      "hire", "such_additional_officers",
      ["condition_appropriation_of_funds", "purpose_salaries_plus_expenses_of_such_officers", "recipient_pay"], [],
      []) := rfl

#print axioms shardTransport1452
end c1778f5ab

-- Registration of usc:us:19:2075 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2075
