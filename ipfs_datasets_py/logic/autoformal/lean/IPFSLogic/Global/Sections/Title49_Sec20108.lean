-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:058dae4905a9a01cc38aeb637a3b6fb5a16fa5e78532ef633c9092de6e8ea846
-- 49 U.S.C. § 20108 (kernel_status=pass)
namespace cba938b43

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_higher_education_asm_defined", "adjunct_center_established_pursuant", "locative_section_101_of_the_higher_education_act_of_e3611418", "recipient_paragraph_1", "recipient_receive_a_grant", "scope_2", "scope_eligibility"], exceptions := [], temporal := [] }

theorem shardTransport1590 :
    readRule rule = ("O", "institution",
      "be_eligible", "eligible",
      ["actor_qualifier_of_higher_education_asm_defined", "adjunct_center_established_pursuant", "locative_section_101_of_the_higher_education_act_of_e3611418", "recipient_paragraph_1", "recipient_receive_a_grant", "scope_2", "scope_eligibility"], [],
      []) := rfl

#print axioms shardTransport1590
end cba938b43

-- Original draft: clause:sha256:05be22f5b67f90890652826eaed7477ce9578fc3ba4cd433d2d67138bbc45f8c
-- 49 U.S.C. § 20108 (kernel_status=pass)
namespace c0564c49d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "allow", object := "its_lessees_plus_contractors", conditions := ["adjunct_operating_a_facility", "purpose_its_assets_plus_activities_at_the_transportation_technology_center", "recipient_mitigate_the_lessee_s_alt_contractor_s_risk_associated", "recipient_purchase_property_plus_casualty_loss_insurance", "scope_h", "scope_property_plus_casualty_loss_insurance"], exceptions := [], temporal := [] }

theorem shardTransport1587 :
    readRule rule = ("P", "secretary",
      "allow", "its_lessees_plus_contractors",
      ["adjunct_operating_a_facility", "purpose_its_assets_plus_activities_at_the_transportation_technology_center", "recipient_mitigate_the_lessee_s_alt_contractor_s_risk_associated", "recipient_purchase_property_plus_casualty_loss_insurance", "scope_h", "scope_property_plus_casualty_loss_insurance"], [],
      []) := rfl

#print axioms shardTransport1587
end c0564c49d

-- Original draft: clause:sha256:1133f480923ae5ebe3f27ccc70b5362ed68419675574cf634ba7e1300dd3180b
-- 49 U.S.C. § 20108 (kernel_status=pass)
namespace cdcb57a37

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "carry", object := "out", conditions := ["object_qualifier_8c4a396b14d8", "purpose_677a58b2449e", "scope_34bc5d3a4da6", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1579 :
    readRule rule = ("O", "secretary_of_transportation",
      "carry", "out",
      ["object_qualifier_8c4a396b14d8", "purpose_677a58b2449e", "scope_34bc5d3a4da6", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1579
end cdcb57a37

-- Original draft: clause:sha256:1bf7eace340691db06added5d6f81de5fcadd8a45f75366c0ec7a3e31f3ba365
-- 49 U.S.C. § 20108 (kernel_status=pass)
namespace c6c90d273

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "erect", object := "alter_plus_repair_buildings_plus_make_other_public_improvements", conditions := ["locative_pueblo_colorado", "recipient_carry_out_necessary_railroad_research_safety_plus_training_fd0540ba", "scope_d", "scope_facilities"], exceptions := [], temporal := [] }

theorem shardTransport1582 :
    readRule rule = ("P", "secretary",
      "erect", "alter_plus_repair_buildings_plus_make_other_public_improvements",
      ["locative_pueblo_colorado", "recipient_carry_out_necessary_railroad_research_safety_plus_training_fd0540ba", "scope_d", "scope_facilities"], [],
      []) := rfl

#print axioms shardTransport1582
end c6c90d273

-- Original draft: clause:sha256:292af1ed57a8a3e59ba8c9cb1cb67ef75d92e2c7ab381acf4a3c18e0afc3903d
-- 49 U.S.C. § 20108 (kernel_status=pass)
namespace c1efe3935

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_amount", object := "50_percent", conditions := ["actor_qualifier_of_a_grant_awarded", "cross_reference_this_subsection", "manner_grant_recipient", "object_qualifier_of_the_cost_of_establishing_plus_operating_the_6458c06b", "scope_5", "scope_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport1593 :
    readRule rule = ("O", "federal_share",
      "be_amount", "50_percent",
      ["actor_qualifier_of_a_grant_awarded", "cross_reference_this_subsection", "manner_grant_recipient", "object_qualifier_of_the_cost_of_establishing_plus_operating_the_6458c06b", "scope_5", "scope_federal_share"], [],
      []) := rfl

#print axioms shardTransport1593
end c1efe3935

-- Original draft: clause:sha256:3e9df0a47fdc097d8d50c2c7bfadf1ddbea72083b075ce86fb1ef915f4d3b704
-- 49 U.S.C. § 20108 (kernel_status=pass)
namespace c55dd126c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "award", object := "grants", conditions := ["recipient_advance_research_plus_development_thatm_improves_the_safety_6f646220", "recipient_establish_plus_maintain_a_center_of_excellence", "scope_1", "scope_center_of_excellence", "scope_j", "scope_rail_research_plus_development_center_of_excellence"], exceptions := [], temporal := [] }

theorem shardTransport1589 :
    readRule rule = ("O", "secretary",
      "award", "grants",
      ["recipient_advance_research_plus_development_thatm_improves_the_safety_6f646220", "recipient_establish_plus_maintain_a_center_of_excellence", "scope_1", "scope_center_of_excellence", "scope_j", "scope_rail_research_plus_development_center_of_excellence"], [],
      []) := rfl

#print axioms shardTransport1589
end c55dd126c

-- Original draft: clause:sha256:53627e09a05c90a02918cc08275a7998678895f5324e9268b411f21a745263fe
-- 49 U.S.C. § 20108 (kernel_status=pass)
namespace c238797b4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "contracts", conditions := ["purpose_plus_carry_out_research_development_testing_evaluation_plus_training_particularly", "purpose_those_areas_of_railroad_safety_found", "purpose_toward_carry_out_this_part", "recipient_need_prompt_attention", "scope_b", "scope_contracts"], exceptions := [], temporal := [] }

theorem shardTransport1580 :
    readRule rule = ("P", "secretary",
      "make", "contracts",
      ["purpose_plus_carry_out_research_development_testing_evaluation_plus_training_particularly", "purpose_those_areas_of_railroad_safety_found", "purpose_toward_carry_out_this_part", "recipient_need_prompt_attention", "scope_b", "scope_contracts"], [],
      []) := rfl

#print axioms shardTransport1580
end c238797b4

-- Original draft: clause:sha256:6c7f8f5981638fd7404363c34804927f8c97f5a3744f4b716d9628727557c505
-- 49 U.S.C. § 20108 (kernel_status=pass)
namespace c3262f8a6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "grant_funds_awarded_pursuant_toward_this_subsection", action := "be_used", object := "used", conditions := ["locative_plus_other_advanced_technologies", "locative_rolling_stock_advanced_positive_train_control_human_factors_ec0c3abe", "object_qualifier_evaluation_education_workforce_development_plus_training_efforts_related", "purpose_basic_plus_applied_research", "recipient_include_advances", "recipient_safety_project_delivery_efficiency_reliability_resiliency_plus_sustainability_71902c5c", "scope_4", "scope_use_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport1592 :
    readRule rule = ("O", "grant_funds_awarded_pursuant_toward_this_subsection",
      "be_used", "used",
      ["locative_plus_other_advanced_technologies", "locative_rolling_stock_advanced_positive_train_control_human_factors_ec0c3abe", "object_qualifier_evaluation_education_workforce_development_plus_training_efforts_related", "purpose_basic_plus_applied_research", "recipient_include_advances", "recipient_safety_project_delivery_efficiency_reliability_resiliency_plus_sustainability_71902c5c", "scope_4", "scope_use_of_funds"], [],
      []) := rfl

#print axioms shardTransport1592
end c3262f8a6

-- Original draft: clause:sha256:8fa8eba582af3356d2bc352087cb6f0628a70e83d6ae2c31868ccc7953d1a84b
-- 49 U.S.C. § 20108 (kernel_status=pass)
namespace c9bb14208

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

def rule : EnumeratedObligationRule := { preamble := "In awarding a grant under this subsection, the Secretary", verb := "shall", items := ["(A) give preference to applicants with strong past performance related to rail research, education, and workforce development activities", "(B) consider the extent to which the applicant would involve public and private sector passenger and freight railroad operators", "(C) consider the regional and national impacts of the applicant’s proposal"], scope := ["(3)", "Selection criteria .—"], crossRefs := ["this subsection"] }

theorem shardTransport1591 :
    readEnumerated rule = ("In awarding a grant under this subsection, the Secretary", "shall", ["(A) give preference to applicants with strong past performance related to rail research, education, and workforce development activities", "(B) consider the extent to which the applicant would involve public and private sector passenger and freight railroad operators", "(C) consider the regional and national impacts of the applicant’s proposal"], ["(3)", "Selection criteria .—"], ["this subsection"]) := rfl

#print axioms shardTransport1591
end c9bb14208

-- Original draft: clause:sha256:97d9e4853703380ff54189f1e67428bce02c148e55f90c874272d7268037522e
-- 49 U.S.C. § 20108 (kernel_status=pass)
namespace c34e52c18

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated_toward_carry_out_subsection_d_plus_all_fees_plus_rents_collected_pursuant_toward_subsection_e", action := "be_credited", object := "credited", conditions := ["recipient_revolving_fund_plus_remain_available", "scope_f", "scope_revolving_fund"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1584 :
    readRule rule = ("O", "amounts_appropriated_toward_carry_out_subsection_d_plus_all_fees_plus_rents_collected_pursuant_toward_subsection_e",
      "be_credited", "credited",
      ["recipient_revolving_fund_plus_remain_available", "scope_f", "scope_revolving_fund"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1584
end c34e52c18

-- Original draft: clause:sha256:bfd3623cc21d314ad856873d62c1768666ae25ec42222d1b7a913bab2f27d183
-- 49 U.S.C. § 20108 (kernel_status=pass)
namespace c4c902f2a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "collect", object := "fees_alt_rents", conditions := ["adjunct_facility_users", "adjunct_site_physical_plant", "purpose_cost_of_providing_facilities_alt_research_development_testing_61689290", "recipient_offset_appropriated_amounts", "scope_e", "scope_offsetting_collections"], exceptions := [], temporal := [] }

theorem shardTransport1583 :
    readRule rule = ("P", "secretary",
      "collect", "fees_alt_rents",
      ["adjunct_facility_users", "adjunct_site_physical_plant", "purpose_cost_of_providing_facilities_alt_research_development_testing_61689290", "recipient_offset_appropriated_amounts", "scope_e", "scope_offsetting_collections"], [],
      []) := rfl

#print axioms shardTransport1583
end c4c902f2a

-- Original draft: clause:sha256:c3bdbae0b5b71c3578442d1623de1b96e14e3ad25511b8dccee5b6d153fbeb6b
-- 49 U.S.C. § 20108 (kernel_status=pass)
namespace c44ee3cb0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_contracts_alt_agreements_alt_commit", conditions := ["adjunct_1d3cd54181a4", "adjunct_8230eaae7aec", "adjunct_da27a192d311", "locative_001c16677bdc", "purpose_13789ea5d755", "purpose_7347d71c2a8c", "purpose_73b4b8f25f20", "recipient_0be3f7b3f359", "recipient_19a8412ff88d", "recipient_58c2dc81ba53", "recipient_983fea2f268b", "scope_272ab01808c9", "scope_4e33c07c4e86"], exceptions := ["exception_f3385458cbf2"], temporal := [] }

theorem shardTransport1588 :
    readRule rule = ("P", "secretary",
      "enter", "into_contracts_alt_agreements_alt_commit",
      ["adjunct_1d3cd54181a4", "adjunct_8230eaae7aec", "adjunct_da27a192d311", "locative_001c16677bdc", "purpose_13789ea5d755", "purpose_7347d71c2a8c", "purpose_73b4b8f25f20", "recipient_0be3f7b3f359", "recipient_19a8412ff88d", "recipient_58c2dc81ba53", "recipient_983fea2f268b", "scope_272ab01808c9", "scope_4e33c07c4e86"], ["exception_f3385458cbf2"],
      []) := rfl

#print axioms shardTransport1588
end c44ee3cb0

-- Original draft: clause:sha256:cb246c873d4247efddf01ac650f7675d186759c7af937253c1267f4c6071cbc4
-- 49 U.S.C. § 20108 (kernel_status=pass)
namespace cba692027

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "lease", object := "toward_others_alt_enter", conditions := ["condition_such_terms_plus_conditions_asm_the_secretary_determines", "locative_best_interests_of_the_government_of_the_united_states", "locative_contracts", "purpose_operation_maintenance_repair_plus_improvement_of_the_transportation_technology_center", "purpose_such_consideration_plus", "purpose_terms_of_up", "recipient_20_years", "recipient_be", "scope_g", "scope_leases_plus_contracts"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport1586 :
    readRule rule = ("P", "secretary",
      "lease", "toward_others_alt_enter",
      ["condition_such_terms_plus_conditions_asm_the_secretary_determines", "locative_best_interests_of_the_government_of_the_united_states", "locative_contracts", "purpose_operation_maintenance_repair_plus_improvement_of_the_transportation_technology_center", "purpose_such_consideration_plus", "purpose_terms_of_up", "recipient_20_years", "recipient_be", "scope_g", "scope_leases_plus_contracts"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport1586
end cba692027

-- Original draft: clause:sha256:e9a0fc647fcebb5f8fd8ab6ccdc7912686dcc60d00e903e9f1b876958f6c6b32
-- 49 U.S.C. § 20108 (kernel_status=pass)
namespace c801bb323

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "such_fees_plus_rents", conditions := ["purpose_operation_maintenance_repair_alt_improvement_of_the_transportation_technology_center"], exceptions := [], temporal := [] }

theorem shardTransport1585 :
    readRule rule = ("P", "secretary",
      "use", "such_fees_plus_rents",
      ["purpose_operation_maintenance_repair_alt_improvement_of_the_transportation_technology_center"], [],
      []) := rfl

#print axioms shardTransport1585
end c801bb323

-- Original draft: clause:sha256:fdf09064e994925251ec06f453da335f9113a9867a6fab6387def3a75c905044
-- 49 U.S.C. § 20108 (kernel_status=pass)
namespace c04688f08

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "request", object := "receive_plus_expend_amounts_received", conditions := ["adjunct_non_united_states_government_sources", "locative_training_safety_employees_of_private_industry_state_plus_0948b294", "locative_training_under", "purpose_expenses_incurred", "scope_amounts_from_non_government_sources_for_training_safety_employees", "scope_c"], exceptions := ["exception_state_rail_safety_inspectors_participating"], temporal := [] }

theorem shardTransport1581 :
    readRule rule = ("P", "secretary",
      "request", "receive_plus_expend_amounts_received",
      ["adjunct_non_united_states_government_sources", "locative_training_safety_employees_of_private_industry_state_plus_0948b294", "locative_training_under", "purpose_expenses_incurred", "scope_amounts_from_non_government_sources_for_training_safety_employees", "scope_c"], ["exception_state_rail_safety_inspectors_participating"],
      []) := rfl

#print axioms shardTransport1581
end c04688f08

-- Registration of usc:us:49:20108 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20108
