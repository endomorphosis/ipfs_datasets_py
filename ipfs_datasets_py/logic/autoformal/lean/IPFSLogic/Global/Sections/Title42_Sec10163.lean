-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10163
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1602cc9303ad4228a3e2ff58fdde9bdda0152239a9c41a0d94fbabed81a48742
-- 42 U.S.C. § 10163 (kernel_status=pass)
namespace c92e13565

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_appointed", object := "non_later_thanm_30_days", conditions := ["actor_qualifier_of_the_mrs_commission", "adjunct_among_persons_whomarker_asm_a_result_of_training_c1647ee2", "purpose_monitored_retrievable_storage_facility_asm_a_part_of_44a61cc9", "recipient_evaluate_the_need", "scope_b"], exceptions := [], temporal := ["after_december_22_1987"] }

theorem shardTransport318 :
    readRule rule = ("O", "members",
      "be_appointed", "non_later_thanm_30_days",
      ["actor_qualifier_of_the_mrs_commission", "adjunct_among_persons_whomarker_asm_a_result_of_training_c1647ee2", "purpose_monitored_retrievable_storage_facility_asm_a_part_of_44a61cc9", "recipient_evaluate_the_need", "scope_b"], [],
      ["after_december_22_1987"]) := rfl

#print axioms shardTransport318
end c92e13565

-- Original draft: clause:sha256:26d0be60076ded7521cb9f14e592527372eaa3820329f930797a65285b958a17
-- 42 U.S.C. § 10163 (kernel_status=pass)
namespace c44d2dbd4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "mrs_commission", action := "procure", object := "temporary_plus_intermittent_services", conditions := ["adjunct_experts_plus_consultants", "manner_at_rates_plus_under_such_rules_asm_the_mrs_commission_considers_reasonable", "recipient_same_extent_asm_ism_authorized", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport331 :
    readRule rule = ("P", "mrs_commission",
      "procure", "temporary_plus_intermittent_services",
      ["adjunct_experts_plus_consultants", "manner_at_rates_plus_under_such_rules_asm_the_mrs_commission_considers_reasonable", "recipient_same_extent_asm_ism_authorized", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport331
end c44d2dbd4

-- Original draft: clause:sha256:32d2483420f185bcf0f0257007d6fb986d0f38b1a93b092c49a7c01e692dd3d6
-- 42 U.S.C. § 10163 (kernel_status=pass)
namespace c508a6548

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

def rule : EnumeratedObligationRule := { preamble := "In preparing the report under this subparagraph, the MRS Commission", verb := "shall", items := ["(i) review the status and adequacy of the Secretary’s evaluation of the systems advantages and disadvantages of bringing such a facility into the national nuclear waste disposal system", "(ii) obtain comment and available data on monitored retrievable storage from affected parties, including States containing potentially acceptable sites", "(iii) evaluate the utility of a monitored retrievable storage facility from a technical perspective", "(iv) make a recommendation to Congress as to whether such a facility should be included in the national nuclear waste management system in order to achieve the purposes of this chapter, including meeting needs for packaging and handling of spent nuclear fuel, improving the flexibility of the repository development schedule, and providing temporary storage of spent nuclear fuel accepted for disposal"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport320 :
    readEnumerated rule = ("In preparing the report under this subparagraph, the MRS Commission", "shall", ["(i) review the status and adequacy of the Secretary’s evaluation of the systems advantages and disadvantages of bringing such a facility into the national nuclear waste disposal system", "(ii) obtain comment and available data on monitored retrievable storage from affected parties, including States containing potentially acceptable sites", "(iii) evaluate the utility of a monitored retrievable storage facility from a technical perspective", "(iv) make a recommendation to Congress as to whether such a facility should be included in the national nuclear waste management system in order to achieve the purposes of this chapter, including meeting needs for packaging and handling of spent nuclear fuel, improving the flexibility of the repository development schedule, and providing temporary storage of spent nuclear fuel accepted for disposal"], [], ["this chapter"]) := rfl

#print axioms shardTransport320
end c508a6548

-- Original draft: clause:sha256:3cd4fca3640c13cebcbede27faaeef0ffd196f6748a0bb2522d3acd06c192bb6
-- 42 U.S.C. § 10163 (kernel_status=pass)
namespace c1e7992a5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_comparison", action := "take", object := "into_consideration_the_impact", conditions := ["adjunct_a_repository_design_plus_construction_b_waste_package_design_fabrication", "adjunct_costs_likely", "adjunct_plus_standardization_c_waste_preparation_d_waste_transportation_3923fe80", "adjunct_ratepayers_of_the_nation_s_electric_utilities", "cross_reference_this_chapter", "locative_building_plus_operating_such_a_facility", "locative_repository_asm_well_asm_the_costs_likely", "purpose_disposal_of_radioactive_waste_f_the_ability_of_the_secretary", "purpose_disposal_plus_g_economic_factors_including_the_impact", "purpose_temporary_at_reactor_storage_of_spent_nuclear_fuel_prior", "recipient_accept_spent_nuclear_fuel", "recipient_be_imposed", "recipient_final_disposal", "recipient_fulfill_contractual_commitments_of_the_department"], exceptions := [], temporal := [] }

theorem shardTransport322 :
    readRule rule = ("O", "such_comparison",
      "take", "into_consideration_the_impact",
      ["adjunct_a_repository_design_plus_construction_b_waste_package_design_fabrication", "adjunct_costs_likely", "adjunct_plus_standardization_c_waste_preparation_d_waste_transportation_3923fe80", "adjunct_ratepayers_of_the_nation_s_electric_utilities", "cross_reference_this_chapter", "locative_building_plus_operating_such_a_facility", "locative_repository_asm_well_asm_the_costs_likely", "purpose_disposal_of_radioactive_waste_f_the_ability_of_the_secretary", "purpose_disposal_plus_g_economic_factors_including_the_impact", "purpose_temporary_at_reactor_storage_of_spent_nuclear_fuel_prior", "recipient_accept_spent_nuclear_fuel", "recipient_be_imposed", "recipient_final_disposal", "recipient_fulfill_contractual_commitments_of_the_department"], [],
      []) := rfl

#print axioms shardTransport322
end c1e7992a5

-- Original draft: clause:sha256:4d7620c29afa6b838fe5e4526281a2516a013f496cfe967c027be0356a8b58c6
-- 42 U.S.C. § 10163 (kernel_status=pass)
namespace cd6939504

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "any_member", action := "administer", object := "oaths_alt_affirmations", conditions := ["actor_qualifier_of_the_mrs_commission", "recipient_witnesses_appearing"], exceptions := [], temporal := ["before_the_mrs_commission"] }

theorem shardTransport328 :
    readRule rule = ("P", "any_member",
      "administer", "oaths_alt_affirmations",
      ["actor_qualifier_of_the_mrs_commission", "recipient_witnesses_appearing"], [],
      ["before_the_mrs_commission"]) := rfl

#print axioms shardTransport328
end cd6939504

-- Original draft: clause:sha256:813a3e0d9d09b2fea643c0c1b8eb0ab37aa377123b55b5542fd64bd8fc5b4cca
-- 42 U.S.C. § 10163 (kernel_status=pass)
namespace c9c21983a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_transmitted", object := "transmitted", conditions := ["adjunct_november_1_1989", "adjunct_recommendation_of_the_mrs_commission", "cross_reference_this_subsection", "recipient_congress", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport323 :
    readRule rule = ("O", "report",
      "be_transmitted", "transmitted",
      ["adjunct_november_1_1989", "adjunct_recommendation_of_the_mrs_commission", "cross_reference_this_subsection", "recipient_congress", "scope_3"], [],
      []) := rfl

#print axioms shardTransport323
end c9c21983a

-- Original draft: clause:sha256:852f9885205149074ae09669d60fdfe90c3613239a3eb915f7776aacb1653ab1
-- 42 U.S.C. § 10163 (kernel_status=pass)
namespace ce94bbcec

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_agency", action := "furnish", object := "such_assistance_alt_information", conditions := ["condition_exceptmarker_prohibited_by_law", "manner_promptly"], exceptions := ["exception_prohibited_by_law"], temporal := [] }

theorem shardTransport330 :
    readRule rule = ("O", "such_agency",
      "furnish", "such_assistance_alt_information",
      ["condition_exceptmarker_prohibited_by_law", "manner_promptly"], ["exception_prohibited_by_law"],
      []) := rfl

#print axioms shardTransport330
end ce94bbcec

-- Original draft: clause:sha256:95da47c187c4d0d3fe6019e53c83e5df6a824180cf3e7b90b301be3c31ca684e
-- 42 U.S.C. § 10163 (kernel_status=pass)
namespace c3200955d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "in_preparing_the_report_plus", action := "compare", object := "such_a_facility", conditions := ["actor_qualifier_making_its_recommendation_under_paragraph_1_the_mrs_commission", "cross_reference_this_chapter", "locative_repository", "recipient_alternative_of_at_reactor_storage_of_spent_nuclear_fuel_prior", "recipient_disposal_of_such_fuel", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport321 :
    readRule rule = ("O", "in_preparing_the_report_plus",
      "compare", "such_a_facility",
      ["actor_qualifier_making_its_recommendation_under_paragraph_1_the_mrs_commission", "cross_reference_this_chapter", "locative_repository", "recipient_alternative_of_at_reactor_storage_of_spent_nuclear_fuel_prior", "recipient_disposal_of_such_fuel", "scope_2"], [],
      []) := rfl

#print axioms shardTransport321
end c3200955d

-- Original draft: clause:sha256:9f5cacd4eb7f5404014dc93e072af00bb23d5825de1d76ad5b54e17b4626e9a7
-- 42 U.S.C. § 10163 (kernel_status=pass)
namespace cf9c69a56

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "mrs_commission", action := "hold", object := "hearings", conditions := ["object_qualifier_741b16356c0a", "object_qualifier_7c194cb2ac84", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport327 :
    readRule rule = ("P", "mrs_commission",
      "hold", "hearings",
      ["object_qualifier_741b16356c0a", "object_qualifier_7c194cb2ac84", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport327
end cf9c69a56

-- Original draft: clause:sha256:a35d141ce5ef73046cad8c65b4a00b228c042d2e4278587ee85447df1b19da54
-- 42 U.S.C. § 10163 (kernel_status=pass)
namespace cd681c414

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "mrs_commission", action := "cease", object := "toward_exist_60_days", conditions := ["cross_reference_this_subsection", "recipient_congress_of_the_report_required", "scope_c"], exceptions := [], temporal := ["after_the_submission"] }

theorem shardTransport332 :
    readRule rule = ("O", "mrs_commission",
      "cease", "toward_exist_60_days",
      ["cross_reference_this_subsection", "recipient_congress_of_the_report_required", "scope_c"], [],
      ["after_the_submission"]) := rfl

#print axioms shardTransport332
end cd681c414

-- Original draft: clause:sha256:a5670ddde4d01cadc5b0fed520b2f83c9ef272896f627d6a19be1f1af7d6961a
-- 42 U.S.C. § 10163 (kernel_status=pass)
namespace c4d8371d0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "mrs_commission", action := "appoint", object := "plus_fix_compensation_non", conditions := ["purpose_gs_18_of_the_general_schedule", "purpose_such_staff_asm_maym_be_necessary", "recipient_carry_out_its_functions", "recipient_exceed_the_rate_of_basic_pay_payable", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport326 :
    readRule rule = ("P", "mrs_commission",
      "appoint", "plus_fix_compensation_non",
      ["purpose_gs_18_of_the_general_schedule", "purpose_such_staff_asm_maym_be_necessary", "recipient_carry_out_its_functions", "recipient_exceed_the_rate_of_basic_pay_payable", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport326
end c4d8371d0

-- Original draft: clause:sha256:d0d7651a25fe6eed0329e424952d9d0cf864b9082936349bd450eca86407b78b
-- 42 U.S.C. § 10163 (kernel_status=pass)
namespace c0ccaf5ad

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "mrs_commission", action := "request", object := "any_executive_agency", conditions := ["object_qualifier_including_the_department", "recipient_carry_out_its_functions", "recipient_furnish_such_assistance_alt_information_including_records_data_8d7dd343", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport329 :
    readRule rule = ("P", "mrs_commission",
      "request", "any_executive_agency",
      ["object_qualifier_including_the_department", "recipient_carry_out_its_functions", "recipient_furnish_such_assistance_alt_information_including_records_data_8d7dd343", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport329
end c0ccaf5ad

-- Original draft: clause:sha256:db9b88e90fa2bdec897b998a261d98f91aaca6072d373c18d04d9214d7b40956
-- 42 U.S.C. § 10163 (kernel_status=pass)
namespace c77449246

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "member", action := "receive", object := "travel_expenses", conditions := ["actor_qualifier_95c14520ff5a", "actor_quantifier_a9531f640279", "locative_1499f74a689d", "locative_94ec8e476d7f", "object_qualifier_70bfd4e20ec2", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport325 :
    readRule rule = ("O", "member",
      "receive", "travel_expenses",
      ["actor_qualifier_95c14520ff5a", "actor_quantifier_a9531f640279", "locative_1499f74a689d", "locative_94ec8e476d7f", "object_qualifier_70bfd4e20ec2", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport325
end c77449246

-- Original draft: clause:sha256:fdf31a6fd31a8b93335f62b0fdc8f351f0d30d0d11b29e8a84014119c6249063
-- 42 U.S.C. § 10163 (kernel_status=pass)
namespace ceef69c06

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "mrs_commission", action := "prepare", object := "report", conditions := ["adjunct_need", "purpose_monitored_retrievable_storage_facility_asm_a_part_of_ab0d1a2f", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport319 :
    readRule rule = ("O", "mrs_commission",
      "prepare", "report",
      ["adjunct_need", "purpose_monitored_retrievable_storage_facility_asm_a_part_of_ab0d1a2f", "scope_c"], [],
      []) := rfl

#print axioms shardTransport319
end ceef69c06

-- Registration of usc:us:42:10163 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10163
