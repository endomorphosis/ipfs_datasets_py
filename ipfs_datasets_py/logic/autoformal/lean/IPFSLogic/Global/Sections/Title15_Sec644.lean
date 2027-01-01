-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec644
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02aea5cb1d05719263dbe92a3984d5ac65d45baf4a74e89e099a8531f83b453f
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace cef72703f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "contracts", action := "receive", object := "any_such_contract", conditions := ["adjunct_respect", "condition_cond", "locative_determination_of_the_administrator_plus_the_disposal_agency_9ffe5a79", "locative_interest_of_assuring_thatm_a_fair_proportion_of_ce302afc", "purpose_sale_of_government_property", "purpose_sale_of_government_property_small_business_concerns", "recipient_contract", "recipient_small_business_concerns", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6261 :
    readRule rule = ("O", "contracts",
      "receive", "any_such_contract",
      ["adjunct_respect", "condition_cond", "locative_determination_of_the_administrator_plus_the_disposal_agency_9ffe5a79", "locative_interest_of_assuring_thatm_a_fair_proportion_of_ce302afc", "purpose_sale_of_government_property", "purpose_sale_of_government_property_small_business_concerns", "recipient_contract", "recipient_small_business_concerns", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6261
end cef72703f

-- Original draft: clause:sha256:030e2ff02e0b084d7c1d66e63fedbfc4d92793e2eae690a4c230c55ad38b8faa
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace cfc29c452

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "past_performance_ratings", action := "establish", object := "regulations_a_allowing_the_small_business_concern", conditions := ["actor_qualifier_466115ac6cd1", "adjunct_05bac205707c", "adjunct_b3ddddf25172", "condition_3efec3b3b38b", "condition_4979aef800e1", "condition_586be919e6ff", "condition_9e6283e4494c", "condition_b164bedc109b", "locative_8353e39d2402", "manner_569b925862bd", "purpose_ff837ea45007", "recipient_0d615bfa7347", "recipient_17f98dcf8589", "recipient_23c0be5a45c4", "recipient_7fcdbb9c0182", "recipient_9cf65bf43eae", "recipient_e18c8f8ab533", "recipient_ea87e2c75509", "recipient_f0888d39a720", "recipient_fec7216c69ef", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport6280 :
    readRule rule = ("O", "past_performance_ratings",
      "establish", "regulations_a_allowing_the_small_business_concern",
      ["actor_qualifier_466115ac6cd1", "adjunct_05bac205707c", "adjunct_b3ddddf25172", "condition_3efec3b3b38b", "condition_4979aef800e1", "condition_586be919e6ff", "condition_9e6283e4494c", "condition_b164bedc109b", "locative_8353e39d2402", "manner_569b925862bd", "purpose_ff837ea45007", "recipient_0d615bfa7347", "recipient_17f98dcf8589", "recipient_23c0be5a45c4", "recipient_7fcdbb9c0182", "recipient_9cf65bf43eae", "recipient_e18c8f8ab533", "recipient_ea87e2c75509", "recipient_f0888d39a720", "recipient_fec7216c69ef", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport6280
end cfc29c452

-- Original draft: clause:sha256:0338ab9140c40cdce2e5c888c8cdcf866385439d76989daee4940d3dc96e79be
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c3e4b1c66

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "governmentwide_goal", action := "be_established", object := "at_non_less_thanm_3_percent", conditions := ["manner_e5a533269219", "object_qualifier_81086fee231d", "purpose_004e631d492c", "purpose_df4943405dd7", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport6285 :
    readRule rule = ("O", "governmentwide_goal",
      "be_established", "at_non_less_thanm_3_percent",
      ["manner_e5a533269219", "object_qualifier_81086fee231d", "purpose_004e631d492c", "purpose_df4943405dd7", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport6285
end c3e4b1c66

-- Original draft: clause:sha256:0617c21e95142df3679eba2390b3bb18975dbbeed0c7908cb9ed6fc506598418
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace cf2336f2a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_sessions", action := "instruct", object := "them", conditions := ["locative_methods_designed", "recipient_further_the_purposes_of_such_subsection"], exceptions := [], temporal := [] }

theorem shardTransport6315 :
    readRule rule = ("O", "such_sessions",
      "instruct", "them",
      ["locative_methods_designed", "recipient_further_the_purposes_of_such_subsection"], [],
      []) := rfl

#print axioms shardTransport6315
end cf2336f2a

-- Original draft: clause:sha256:0a6e6d4a68e43bdaa4d2df360af45b7e598a2eaa219567d6b9c807a2a3bc3e78
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace cb439947d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "scorecard_program", action := "use", object := "scorecard", conditions := ["adjunct_78e8956b8a36", "manner_13f533b4ac21", "manner_b22db193c277", "manner_c453eecae331", "manner_ce3c092affc4", "purpose_417a76f249c1", "purpose_6b2bf216ccb9", "purpose_91fc64d7b108", "recipient_3e967cc74162", "recipient_64272b9b6efe", "recipient_f95d49fba8c8", "scope_9902fbd7860d"], exceptions := [], temporal := [] }

theorem shardTransport6334 :
    readRule rule = ("O", "scorecard_program",
      "use", "scorecard",
      ["adjunct_78e8956b8a36", "manner_13f533b4ac21", "manner_b22db193c277", "manner_c453eecae331", "manner_ce3c092affc4", "purpose_417a76f249c1", "purpose_6b2bf216ccb9", "purpose_91fc64d7b108", "recipient_3e967cc74162", "recipient_64272b9b6efe", "recipient_f95d49fba8c8", "scope_9902fbd7860d"], [],
      []) := rfl

#print axioms shardTransport6334
end cb439947d

-- Original draft: clause:sha256:0dd794147ce61255ff0bd16a537023b189d35a5c85836233930ff13d7a21216e
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace cde418d1a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "personnel_positions", conditions := ["cross_reference_this_subsection", "purpose_procurement_center_representatives_assigned", "recipient_attract_plus_retain_highly_qualified_personnel", "scope_b", "scope_compensation"], exceptions := [], temporal := [] }

theorem shardTransport6310 :
    readRule rule = ("O", "administrator",
      "establish", "personnel_positions",
      ["cross_reference_this_subsection", "purpose_procurement_center_representatives_assigned", "recipient_attract_plus_retain_highly_qualified_personnel", "scope_b", "scope_compensation"], [],
      []) := rfl

#print axioms shardTransport6310
end cde418d1a

-- Original draft: clause:sha256:13b5f91c0cf603fe64d34648cae62d35d8b7bb35cb065a9ba40f1a1dde778075
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace ccc7e829a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "contracting_agencies", action := "be_required", object := "required", conditions := ["recipient_establish_new_data_collection_systems", "recipient_provide_such_data"], exceptions := [], temporal := [] }

theorem shardTransport6299 :
    readRule rule = ("F", "contracting_agencies",
      "be_required", "required",
      ["recipient_establish_new_data_collection_systems", "recipient_provide_such_data"], [],
      []) := rfl

#print axioms shardTransport6299
end ccc7e829a

-- Original draft: clause:sha256:1ac26aa4d7f964a864481d38dc658c90c2f3a018aee6784cfa1fd571135a8867
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace cc70f0c5c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "post_award_compliance_resources_the_administrator", action := "make", object := "available", conditions := ["adjunct_compliance", "adjunct_contracting_regulations_including_the_federal_acquisition_regulation", "adjunct_website_of_the_administration_a_list_of_resources", "purpose_small_business_concerns_seeking_education_plus_assistance", "scope_u"], exceptions := [], temporal := ["after_award_of_a_contract_alt_subcontract"] }

theorem shardTransport6328 :
    readRule rule = ("O", "post_award_compliance_resources_the_administrator",
      "make", "available",
      ["adjunct_compliance", "adjunct_contracting_regulations_including_the_federal_acquisition_regulation", "adjunct_website_of_the_administration_a_list_of_resources", "purpose_small_business_concerns_seeking_education_plus_assistance", "scope_u"], [],
      ["after_award_of_a_contract_alt_subcontract"]) := rfl

#print axioms shardTransport6328
end cc70f0c5c

-- Original draft: clause:sha256:1ba01ee66def21ea142f54ed75b173d10ad26b9e13dcf522cb4f754d9bac435f
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c0ca9b8bd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "reduction", action := "be_a", object := "justification", conditions := ["actor_qualifier_of_costs_non_determinative_the_reduction_of_administrative_alt_personnel_costs_alone", "locative_relation", "purpose_bundling_of_contract_requirements", "recipient_be_consolidated", "recipient_be_substantial", "recipient_dollar_value_of_the_procurement_requirements", "scope_c"], exceptions := ["exception_cost_savings_arem_expected", "exception_cost_savings_arem_expected_toward_be_substantial_in_a77b3d94"], temporal := [] }

theorem shardTransport6275 :
    readRule rule = ("F", "reduction",
      "be_a", "justification",
      ["actor_qualifier_of_costs_non_determinative_the_reduction_of_administrative_alt_personnel_costs_alone", "locative_relation", "purpose_bundling_of_contract_requirements", "recipient_be_consolidated", "recipient_be_substantial", "recipient_dollar_value_of_the_procurement_requirements", "scope_c"], ["exception_cost_savings_arem_expected", "exception_cost_savings_arem_expected_toward_be_substantial_in_a77b3d94"],
      []) := rfl

#print axioms shardTransport6275
end c0ca9b8bd

-- Original draft: clause:sha256:1c2e5eb4e79088f47c3f9d8ccfd042aa80de7b2508c35be2642a864d4712023a
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c6d9a88ab

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "management", action := "be_vested", object := "in_an_officer_alt_employee_of_such_agency", conditions := ["actor_qualifier_5d783d090afb", "adjunct_3dde1847346c", "locative_2f83bcc4b186", "locative_40b6c8ac4ff9", "purpose_00acd5ca6851", "purpose_2da0d5a6aa20", "purpose_747393981751", "purpose_a06f377b9e40", "purpose_dc58be3f6b73"], exceptions := [], temporal := [] }

theorem shardTransport6304 :
    readRule rule = ("O", "management",
      "be_vested", "in_an_officer_alt_employee_of_such_agency",
      ["actor_qualifier_5d783d090afb", "adjunct_3dde1847346c", "locative_2f83bcc4b186", "locative_40b6c8ac4ff9", "purpose_00acd5ca6851", "purpose_2da0d5a6aa20", "purpose_747393981751", "purpose_a06f377b9e40", "purpose_dc58be3f6b73"], [],
      []) := rfl

#print axioms shardTransport6304
end c6d9a88ab

-- Original draft: clause:sha256:215f84ccfb8a72741f133e9df7bf08a92e239db879552135b6d6bdcc1de5df39
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace ca555e8dd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "havem", object := "annual_goal", conditions := ["actor_quantifier_a9531f640279", "locative_b517b9fb3c7a", "manner_13f533b4ac21", "manner_547f6dc046cc", "manner_b22db193c277", "manner_ce3c092affc4", "object_qualifier_34ee3aaac7c7", "purpose_262ea1d9331e", "purpose_738b5fd612d8", "recipient_bd2550ce62aa", "scope_79398e2d8cad", "scope_a734e751c535"], exceptions := [], temporal := [] }

theorem shardTransport6288 :
    readRule rule = ("O", "agency",
      "havem", "annual_goal",
      ["actor_quantifier_a9531f640279", "locative_b517b9fb3c7a", "manner_13f533b4ac21", "manner_547f6dc046cc", "manner_b22db193c277", "manner_ce3c092affc4", "object_qualifier_34ee3aaac7c7", "purpose_262ea1d9331e", "purpose_738b5fd612d8", "recipient_bd2550ce62aa", "scope_79398e2d8cad", "scope_a734e751c535"], [],
      []) := rfl

#print axioms shardTransport6288
end ca555e8dd

-- Original draft: clause:sha256:22ec7625cdc4e702f8d015bd9164f538988a4773db033bb98cf2790c1fcb8618
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c4a2c3c4f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "determinations", action := "be_made", object := "made", conditions := ["adjunct_respect", "object_qualifier_any_part_of_an_award_alt_contract_alt_task_order_alt", "purpose_classes_of_awards_alt_contracts_alt_task_orders", "purpose_individual_awards_alt_contracts", "recipient_awards_alt_contracts_determinations_made_pursuant", "recipient_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6256 :
    readRule rule = ("P", "determinations",
      "be_made", "made",
      ["adjunct_respect", "object_qualifier_any_part_of_an_award_alt_contract_alt_task_order_alt", "purpose_classes_of_awards_alt_contracts_alt_task_orders", "purpose_individual_awards_alt_contracts", "recipient_awards_alt_contracts_determinations_made_pursuant", "recipient_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6256
end c4a2c3c4f

-- Original draft: clause:sha256:27bb594bb8c6d1b5c3c30f1e9195da571dcc277a28a6b19534f975c5eb179d2c
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace cccb61606

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_subcontracting_a_concern", action := "be_awarded", object := "contract", conditions := ["cross_reference_a_asm_a_small_business_concern", "scope_o"], exceptions := ["exception_concern_agrees_toward_satisfy_the_requirements_of"], temporal := [] }

theorem shardTransport6318 :
    readRule rule = ("F", "limitations_on_subcontracting_a_concern",
      "be_awarded", "contract",
      ["cross_reference_a_asm_a_small_business_concern", "scope_o"], ["exception_concern_agrees_toward_satisfy_the_requirements_of"],
      []) := rfl

#print axioms shardTransport6318
end cccb61606

-- Original draft: clause:sha256:28675bce35ef4e14052a96c3c1a3f6df01b90a8cfcbbc76823ef30344030306e
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace cd04280d7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_agree_on_an_alternative_procurement_method_cond_the_procurement_center_representative_plus_the_contracting_agency_fail_toward_agree_on_an_alternative_procurement_method_the_administrator", action := "submit", object := "matter", conditions := ["condition_procurement_center_representative_plus_the_contracting_agency_fail_23a27eb7", "purpose_determination", "recipient_head_of_the_appropriate_department_alt_agency", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6260 :
    readRule rule = ("O", "failure_toward_agree_on_an_alternative_procurement_method_cond_the_procurement_center_representative_plus_the_contracting_agency_fail_toward_agree_on_an_alternative_procurement_method_the_administrator",
      "submit", "matter",
      ["condition_procurement_center_representative_plus_the_contracting_agency_fail_23a27eb7", "purpose_determination", "recipient_head_of_the_appropriate_department_alt_agency", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6260
end cd04280d7

-- Original draft: clause:sha256:2ba2e7d9e6f32195b49a0ff4bb8e81c6553bb22c94c6eb733d702d1ce91eeb49
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c2074ed7a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "factors", action := "be_determined", object := "asm_being_necessary_plus_justified", conditions := ["adjunct_consolidation_measurably_substantial_benefits_including_any_combination_of_benefits_thatm", "adjunct_contracting", "condition_asm_compared", "condition_non_consolidated", "condition_non_consolidated_the_federal_government_wouldm_derive", "locative_combination_arem_measurably_substantial", "purpose_purposes_of_subparagraph_a_consolidation_of_the_requirements", "recipient_benefits_thatm_wouldm_be_derived", "recipient_meet_those_requirements", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6274 :
    readRule rule = ("P", "factors",
      "be_determined", "asm_being_necessary_plus_justified",
      ["adjunct_consolidation_measurably_substantial_benefits_including_any_combination_of_benefits_thatm", "adjunct_contracting", "condition_asm_compared", "condition_non_consolidated", "condition_non_consolidated_the_federal_government_wouldm_derive", "locative_combination_arem_measurably_substantial", "purpose_purposes_of_subparagraph_a_consolidation_of_the_requirements", "recipient_benefits_thatm_wouldm_be_derived", "recipient_meet_those_requirements", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6274
end c2074ed7a

-- Original draft: clause:sha256:2d73ba4f86e5779ee9234ecf4a121f398bc205d3f6682f78d992327e82334289
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace ca65b0498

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

def rule : EnumeratedObligationRule := { preamble := "Reporting on goals for procurement contracts awarded to small business concerns (1) Agency reports At the conclusion of each fiscal year, the head of each Federal agency", verb := "shall submit to the Administrator a report describing", items := ["(A) the extent of the participation by small business concerns, small business concerns owned and controlled by veterans (including service-disabled veterans), qualified HUBZone small business concerns, small business concerns owned and controlled by socially and economically disadvantaged individuals, and small business concerns owned and controlled by women in the procurement contracts of such agency during such fiscal year", "(B) whether the agency achieved the goals established for the agency under subsection (g)(2) with respect to such fiscal year", "(C) any justifications for a failure to achieve such goals", "(D) a remediation plan with proposed new practices to better meet such goals, including analysis of factors leading to any failure to achieve such goals"], scope := ["(h)"], crossRefs := [] }

theorem shardTransport6295 :
    readEnumerated rule = ("Reporting on goals for procurement contracts awarded to small business concerns (1) Agency reports At the conclusion of each fiscal year, the head of each Federal agency", "shall submit to the Administrator a report describing", ["(A) the extent of the participation by small business concerns, small business concerns owned and controlled by veterans (including service-disabled veterans), qualified HUBZone small business concerns, small business concerns owned and controlled by socially and economically disadvantaged individuals, and small business concerns owned and controlled by women in the procurement contracts of such agency during such fiscal year", "(B) whether the agency achieved the goals established for the agency under subsection (g)(2) with respect to such fiscal year", "(C) any justifications for a failure to achieve such goals", "(D) a remediation plan with proposed new practices to better meet such goals, including analysis of factors leading to any failure to achieve such goals"], ["(h)"], []) := rfl

#print axioms shardTransport6295
end ca65b0498

-- Original draft: clause:sha256:3182cc3258d94479abd0998e09695ab814e958c09e5fae44a1b203b503836f0f
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace ca68c81f5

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

def rule : EnumeratedObligationRule := { preamble := "Policies on reduction of contract bundling (A) In general Not later than 1 year after September 27, 2010 , the Federal Acquisition Regulatory Council established under", verb := "shall amend the Federal Acquisition Regulation issued under to", items := ["(i) establish a Government-wide policy regarding contract bundling, including regarding the solicitation of teaming and joint ventures under paragraph (1)", "(ii) require that the policy established under clause (i) be published on the website of each Federal agency"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6323 :
    readEnumerated rule = ("Policies on reduction of contract bundling (A) In general Not later than 1 year after September 27, 2010 , the Federal Acquisition Regulatory Council established under", "shall amend the Federal Acquisition Regulation issued under to", ["(i) establish a Government-wide policy regarding contract bundling, including regarding the solicitation of teaming and joint ventures under paragraph (1)", "(ii) require that the policy established under clause (i) be published on the website of each Federal agency"], ["(2)"], []) := rfl

#print axioms shardTransport6323
end ca68c81f5

-- Original draft: clause:sha256:3e717950963d94f5b0941acbb134fa556f96fc8688dfbcfd963dd62c55c4adc1
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace cd3580d16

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

def rule : EnumeratedObligationRule := { preamble := "Plan requirements The plan", verb := "shall", items := ["(A) describe the roles and responsibilities of the Administrator of the Small Business Administration, each Director of Small and Disadvantaged Business Utilization, the Administrator for Federal Procurement Policy, the Administrator of General Services, senior procurement executives, and Chief Acquisition Officers in— (i) improving the quality of data reported on bundled or consolidated contracts in the Federal procurement data system", "(ii) contributing to the annual report required by subsection (p)(4)", "(B) recommend changes to policies and procedures, including training procedures of relevant personnel, to properly identify and mitigate the effects of bundled or consolidated contracts", "(C) recommend requirements for periodic and statistically valid data verification and validation", "(D) recommend clear data verification responsibilities"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6325 :
    readEnumerated rule = ("Plan requirements The plan", "shall", ["(A) describe the roles and responsibilities of the Administrator of the Small Business Administration, each Director of Small and Disadvantaged Business Utilization, the Administrator for Federal Procurement Policy, the Administrator of General Services, senior procurement executives, and Chief Acquisition Officers in— (i) improving the quality of data reported on bundled or consolidated contracts in the Federal procurement data system", "(ii) contributing to the annual report required by subsection (p)(4)", "(B) recommend changes to policies and procedures, including training procedures of relevant personnel, to properly identify and mitigate the effects of bundled or consolidated contracts", "(C) recommend requirements for periodic and statistically valid data verification and validation", "(D) recommend clear data verification responsibilities"], ["(2)"], []) := rfl

#print axioms shardTransport6325
end cd3580d16

-- Original draft: clause:sha256:3ff7efe8f6909a283d3a0900ab252b710ea63433b78b64784fdb7d87a3b6887d
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c3b2b8367

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "costs_exceeding_fair_market_price_a_contract", action := "be_awarded", object := "awarded", conditions := ["condition_cost_of_the_contract_toward_the_awarding_agency_30ca5df3", "cross_reference_this_subsection", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport6263 :
    readRule rule = ("F", "costs_exceeding_fair_market_price_a_contract",
      "be_awarded", "awarded",
      ["condition_cost_of_the_contract_toward_the_awarding_agency_30ca5df3", "cross_reference_this_subsection", "scope_7"], [],
      []) := rfl

#print axioms shardTransport6263
end c3b2b8367

-- Original draft: clause:sha256:480ec92e4687fb57a6883fb55550593e875f58d3664c45d4adf7c3a159631426
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c3869ece4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "require", object := "agency_plus_department_having_procurement_powers", conditions := ["adjunct_8d10c7247670", "condition_96b3efffb11b", "manner_cc4157f16c08", "object_quantifier_bec1687971e3", "recipient_48a802eb1142", "recipient_78bed52e07e3", "recipient_ab3004198106", "recipient_bb3f9ca0dae1", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_consultation", "after_the_filing_of_the_appeal", "within_thirty_days"] }

theorem shardTransport6268 :
    readRule rule = ("O", "administration",
      "require", "agency_plus_department_having_procurement_powers",
      ["adjunct_8d10c7247670", "condition_96b3efffb11b", "manner_cc4157f16c08", "object_quantifier_bec1687971e3", "recipient_48a802eb1142", "recipient_78bed52e07e3", "recipient_ab3004198106", "recipient_bb3f9ca0dae1", "scope_79398e2d8cad"], [],
      ["after_consultation", "after_the_filing_of_the_appeal", "within_thirty_days"]) := rfl

#print axioms shardTransport6268
end c3869ece4

-- Original draft: clause:sha256:487ba47250a16f75dad99d4c1a06ffa8b071e2580c5c64f2c86fd859054a442d
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c7e6b588c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "monitor", object := "plus_evaluate_such_participation", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6266 :
    readRule rule = ("O", "administrator",
      "monitor", "plus_evaluate_such_participation",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport6266
end c7e6b588c

-- Original draft: clause:sha256:50b8ca7a1ca8df47916b46deee1922dd18d219ddc6f92f44e2120f86a9274fb7
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace ccd1e0849

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "exception", action := "further", object := "segment_an_industry_category_based", conditions := ["adjunct_4c564b9cc8c5", "adjunct_99a6ec7ffb4a", "condition_17e43da23af3", "purpose_30c3fe717489", "purpose_60bd3c1531f0", "purpose_94e55a53df02", "purpose_fb19b07e29fa", "recipient_52fba58cf2a1", "recipient_6ff449a3999b", "recipient_c380319b93ca", "scope_79398e2d8cad"], exceptions := ["exception_a06345b62dbe", "exception_e3c4b879f3fc"], temporal := [] }

theorem shardTransport6255 :
    readRule rule = ("F", "exception",
      "further", "segment_an_industry_category_based",
      ["adjunct_4c564b9cc8c5", "adjunct_99a6ec7ffb4a", "condition_17e43da23af3", "purpose_30c3fe717489", "purpose_60bd3c1531f0", "purpose_94e55a53df02", "purpose_fb19b07e29fa", "recipient_52fba58cf2a1", "recipient_6ff449a3999b", "recipient_c380319b93ca", "scope_79398e2d8cad"], ["exception_a06345b62dbe", "exception_e3c4b879f3fc"],
      []) := rfl

#print axioms shardTransport6255
end ccd1e0849

-- Original draft: clause:sha256:50cc780d243f79b50b830cace890f2d13559cfa2a040cba864934d3f75b84217
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace cc0e32a40

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "solicitation_notice_regarding_administration", action := "provide", object := "notice_along", conditions := ["actor_qualifier_of_change_orders_for_construction_1_in_general", "adjunct_requirements_of_the_federal_acquisition_regulation_relating", "adjunct_respect", "adjunct_solicitation", "locative_complying", "locative_definitizing_requests", "manner_paragraph_2", "purpose_award_of_a_contract", "purpose_construction_anticipated", "purpose_equitable_adjustment_plus_b_information_about_the_agency_s_past_performance", "purpose_equitable_adjustments", "recipient_any_solicitation", "recipient_be_awarded", "recipient_prospective_bidders_plus_offerors_thatm_includes_a_information_2dae71ad", "recipient_small_business_concern_the_agency_administering_such_contract", "recipient_timely_definitization_of_requests", "scope_w"], exceptions := [], temporal := [] }

theorem shardTransport6329 :
    readRule rule = ("O", "solicitation_notice_regarding_administration",
      "provide", "notice_along",
      ["actor_qualifier_of_change_orders_for_construction_1_in_general", "adjunct_requirements_of_the_federal_acquisition_regulation_relating", "adjunct_respect", "adjunct_solicitation", "locative_complying", "locative_definitizing_requests", "manner_paragraph_2", "purpose_award_of_a_contract", "purpose_construction_anticipated", "purpose_equitable_adjustment_plus_b_information_about_the_agency_s_past_performance", "purpose_equitable_adjustments", "recipient_any_solicitation", "recipient_be_awarded", "recipient_prospective_bidders_plus_offerors_thatm_includes_a_information_2dae71ad", "recipient_small_business_concern_the_agency_administering_such_contract", "recipient_timely_definitization_of_requests", "scope_w"], [],
      []) := rfl

#print axioms shardTransport6329
end cc0e32a40

-- Original draft: clause:sha256:57a245b2ddb8ef995aa2dd64a74f3cb8cb016d8f13c1229f503e8c8d98f6c4e7
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c573029db

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "market_research_a", action := "conduct", object := "market_research", conditions := ["actor_qualifier_thatm_couldm_lead_toward_a_contract_containing_consolidated_d7d4c172", "adjunct_acquisition_strategy", "locative_general", "recipient_determine_whether_consolidation_of_the_requirements_ism_necessary_plus_justified", "scope_2"], exceptions := [], temporal := ["before_proceeding"] }

theorem shardTransport6273 :
    readRule rule = ("O", "market_research_a",
      "conduct", "market_research",
      ["actor_qualifier_thatm_couldm_lead_toward_a_contract_containing_consolidated_d7d4c172", "adjunct_acquisition_strategy", "locative_general", "recipient_determine_whether_consolidation_of_the_requirements_ism_necessary_plus_justified", "scope_2"], [],
      ["before_proceeding"]) := rfl

#print axioms shardTransport6273
end c573029db

-- Original draft: clause:sha256:5bc31f4c6b2e284428961f5d69deb6b162cd10f2ac507c57e8f783c154882a13
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c211fdca7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "agency_procurement_data_sources_toward_assist", action := "provide", object := "upon_request_of_the_administrator_procurement_information_collected", conditions := ["adjunct_0f8e18b998c5", "locative_1a33780786db", "locative_50b941332df0", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6298 :
    readRule rule = ("O", "agency_procurement_data_sources_toward_assist",
      "provide", "upon_request_of_the_administrator_procurement_information_collected",
      ["adjunct_0f8e18b998c5", "locative_1a33780786db", "locative_50b941332df0", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6298
end c211fdca7

-- Original draft: clause:sha256:6273ec8e7105ad5919c26990851bb9803519c5f40a89aefe820e685e317c1812
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c252d0e9e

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

def rule : ConstitutiveRule := { preamble := "Nothing in paragraph (1)", verb := "shall be construed", complement := "as precluding an award of a contract with a value not greater than $100,000 under the authority of subsection (a) of , section 712 of the Business Opportunity Development Reform Act of 1988 ( ; note), or section 7102 of the Federal Acquisition Streamlining Act of 1994", scope := ["(3)"], crossRefs := ["section 7102", "section 712"] }

theorem shardTransport6303 :
    readConstitutive rule = ("Nothing in paragraph (1)", "shall be construed", "as precluding an award of a contract with a value not greater than $100,000 under the authority of subsection (a) of , section 712 of the Business Opportunity Development Reform Act of 1988 ( ; note), or section 7102 of the Federal Acquisition Streamlining Act of 1994", ["(3)"], ["section 7102", "section 712"]) := rfl

#print axioms shardTransport6303
end c252d0e9e

-- Original draft: clause:sha256:65167eb50712f631788c8483f8b087e3d144ade38467ba0e5394e2f3016bdb60
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c2188a48c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "agency_procurement_data_sources_toward_assist", action := "provide", object := "toward_the_administrator_data_plus_information", conditions := ["locative_1a33780786db", "locative_91f505087a7b", "object_qualifier_4249a1a0ce3a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6322 :
    readRule rule = ("O", "agency_procurement_data_sources_toward_assist",
      "provide", "toward_the_administrator_data_plus_information",
      ["locative_1a33780786db", "locative_91f505087a7b", "object_qualifier_4249a1a0ce3a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6322
end c2188a48c

-- Original draft: clause:sha256:65b911eb5f6dc99f7131d76f8966a1d28eaf3ded286bf4802bb52c66e1b44968
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c82da293d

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

def rule : DefinitionRule := { terms := ["major procurement center"], verb := "means", body := "a procurement center that, in the opinion of the Administrator, purchases substantial dollar amounts of goods or services, including goods or services that are commercially available", scope := ["(6)", "Major procurement center defined .—", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport6312 :
    readDefinition rule = (["major procurement center"], "means", "a procurement center that, in the opinion of the Administrator, purchases substantial dollar amounts of goods or services, including goods or services that are commercially available", ["(6)", "Major procurement center defined .—", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport6312
end c82da293d

-- Original draft: clause:sha256:67552c7d783c51678178bd72d9c6b9e307a89c47b7c5098e9008b391238330d9
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c48684a16

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "contracting_officer", action := "consider", object := "responsive_offer_timely_received", conditions := ["adjunct_eligible_small_business_offeror", "scope_2", "unclassified_prefix_in_carrying_out_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport6302 :
    readRule rule = ("O", "contracting_officer",
      "consider", "responsive_offer_timely_received",
      ["adjunct_eligible_small_business_offeror", "scope_2", "unclassified_prefix_in_carrying_out_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport6302
end c48684a16

-- Original draft: clause:sha256:6ae7b8d38b845606cb802c58f4b74e01dc38ec56ec02d7cfb5c63b4a6e41bafc
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c50f686be

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "small_business_credit", action := "be_doubled", object := "doubled", conditions := ["actor_coordination_alt_a_prime_contractor_awards_a_subcontract_at_any_tier", "adjunct_august_13_2018_plus_ending", "adjunct_date_thatm_ism_4_years", "adjunct_goals", "condition_agency_awards_a_prime_contract", "condition_agency_awards_a_prime_contract_toward_puerto_rico_8bb90fc0", "cross_reference_g_1_a", "purpose_meeting_contracting_goals", "purpose_procurement_contracts", "purpose_puerto_rico_businesses_plus_covered_territory_businesses_1_credit", "purpose_purposes_of_determining_compliance", "recipient_puerto_rico_business_alt_a_covered_territory_business", "recipient_subcontractor_thatm_ism_a_puerto_rico_business_alt_a_covered_territory_business", "scope_x"], exceptions := [], temporal := ["after_such_date_the_value_of_the_contract_alt_subcontract", "during_such_period", "during_the_period_beginning"] }

theorem shardTransport6332 :
    readRule rule = ("O", "small_business_credit",
      "be_doubled", "doubled",
      ["actor_coordination_alt_a_prime_contractor_awards_a_subcontract_at_any_tier", "adjunct_august_13_2018_plus_ending", "adjunct_date_thatm_ism_4_years", "adjunct_goals", "condition_agency_awards_a_prime_contract", "condition_agency_awards_a_prime_contract_toward_puerto_rico_8bb90fc0", "cross_reference_g_1_a", "purpose_meeting_contracting_goals", "purpose_procurement_contracts", "purpose_puerto_rico_businesses_plus_covered_territory_businesses_1_credit", "purpose_purposes_of_determining_compliance", "recipient_puerto_rico_business_alt_a_covered_territory_business", "recipient_subcontractor_thatm_ism_a_puerto_rico_business_alt_a_covered_territory_business", "scope_x"], [],
      ["after_such_date_the_value_of_the_contract_alt_subcontract", "during_such_period", "during_the_period_beginning"]) := rfl

#print axioms shardTransport6332
end c50f686be

-- Original draft: clause:sha256:6c89d7b2638f4b9e3d0e6a8af97069e712b66924e792e85da402acc678db2a6a
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace ce50d25cb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "procurement_employee_alt_program_manager", action := "communicate", object := "toward_the_subordinates", conditions := ["actor_qualifier_03020ed3b433", "actor_quantifier_a9531f640279", "object_qualifier_b437647ac197", "scope_272ab01808c9", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport6294 :
    readRule rule = ("O", "procurement_employee_alt_program_manager",
      "communicate", "toward_the_subordinates",
      ["actor_qualifier_03020ed3b433", "actor_quantifier_a9531f640279", "object_qualifier_b437647ac197", "scope_272ab01808c9", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport6294
end ce50d25cb

-- Original draft: clause:sha256:6db2389e42da2564f1b3f65572b4959b325957479b565c5c88d8c2f7bb682fd6
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace cc5926fba

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "governmentwide_goal", action := "be_established", object := "at_non_less_thanm_5_percent", conditions := ["manner_b22db193c277", "manner_c10361ed9fa3", "object_qualifier_81086fee231d", "purpose_004e631d492c", "purpose_df4943405dd7", "scope_1923870be921"], exceptions := [], temporal := [] }

theorem shardTransport6287 :
    readRule rule = ("O", "governmentwide_goal",
      "be_established", "at_non_less_thanm_5_percent",
      ["manner_b22db193c277", "manner_c10361ed9fa3", "object_qualifier_81086fee231d", "purpose_004e631d492c", "purpose_df4943405dd7", "scope_1923870be921"], [],
      []) := rfl

#print axioms shardTransport6287
end cc5926fba

-- Original draft: clause:sha256:6ef1e4fabfce62bc51a4c362b5cb501eabe4ce4f2fef5af9ce3f9c193de4a684
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c0697e510

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "sole_duties", action := "be_toward", object := "assist_the_procurement_center_representative", conditions := ["actor_qualifier_of_such_advisers", "locative_carrying_out_the_functions_described", "locative_paragraph_2_plus_the_representatives_referred", "locative_subsection_k_6", "purpose_center", "recipient_toward", "recipient_whichm_such_advisers_arem_assigned"], exceptions := [], temporal := [] }

theorem shardTransport6308 :
    readRule rule = ("O", "sole_duties",
      "be_toward", "assist_the_procurement_center_representative",
      ["actor_qualifier_of_such_advisers", "locative_carrying_out_the_functions_described", "locative_paragraph_2_plus_the_representatives_referred", "locative_subsection_k_6", "purpose_center", "recipient_toward", "recipient_whichm_such_advisers_arem_assigned"], [],
      []) := rfl

#print axioms shardTransport6308
end c0697e510

-- Original draft: clause:sha256:7060caa48278c914f6feefcb41474d76f77dfb1164e6a0e7fa1e4fc44d1fb2f0
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c929bbbed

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

def rule : EnumeratedObligationRule := { preamble := "The requirements of subclause (I)", verb := "shall", items := ["(aa) be included in any initial job posting for the position of a procurement center representative", "(bb) apply to any person appointed as a procurement center representative after January 3, 2013"], scope := ["(II)", "Application .—"], crossRefs := [] }

theorem shardTransport6311 :
    readEnumerated rule = ("The requirements of subclause (I)", "shall", ["(aa) be included in any initial job posting for the position of a procurement center representative", "(bb) apply to any person appointed as a procurement center representative after January 3, 2013"], ["(II)", "Application .—"], []) := rfl

#print axioms shardTransport6311
end c929bbbed

-- Original draft: clause:sha256:7066555637e4c1cbd1686d8dda1fdb3c859fcb78e51e575021dd4e9472272324
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c7e0fdd22

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "status_asm_a_small_business_concern_participation", action := "affect", object := "status_of", conditions := ["actor_qualifier_of_a_small_business_concern_in_a_team_alt_a_joint_venture", "actor_qualifier_under_this_paragraph", "object_qualifier_thatm_concern_asm_a_small_business_concern", "purpose_any_other_purpose", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6279 :
    readRule rule = ("F", "status_asm_a_small_business_concern_participation",
      "affect", "status_of",
      ["actor_qualifier_of_a_small_business_concern_in_a_team_alt_a_joint_venture", "actor_qualifier_under_this_paragraph", "object_qualifier_thatm_concern_asm_a_small_business_concern", "purpose_any_other_purpose", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6279
end c7e0fdd22

-- Original draft: clause:sha256:7149a619f1b08e6abddf9477f702ae2891c8852d46c637e160a13711226ca1bb
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c3ff251b5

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each report transmitted under subparagraph (A)", verb := "shall include", items := ["(i) data on the number, arranged by industrial classification, of small business concerns displaced as prime contractors as a result of the award of bundled or consolidated contracts by Federal agencies", "(ii) a description of the activities with respect to previously bundled or consolidated contracts of each Federal agency during the preceding year, including— (I) data on the number and total dollar amount of all contract requirements that were included in bundled or consolidated contracts", "(II) with respect to each bundled or consolidated contract, data or information on— (aa) the justification for the bundling of contract requirements or the consolidation of contract requirements (as applicable)", "(bb) the cost savings realized by the bundling of contract requirements or the consolidation of contract requirements (as applicable) over the life of the contract", "(cc) the extent to which maintaining contract requirements in a bundled or consolidated contract is projected to result in continued cost savings", "(dd) the extent to which the bundling of contract requirements or the consolidation of contract requirements (as applicable) complied with the contracting agency’s small business subcontracting plan, including the total dollar value awarded to small business concerns as subcontractors and the total dollar value previously awarded to small business concerns as prime contractors", "(ee) the impact of the bundling of contract requirements or the consolidation of contract requirements (as applicable) on small business concerns unable to compete as prime contractors for the contract and on the industries of such small business concerns, including a description of any changes to the proportion of any such industry that is composed of small business concerns"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport6320 :
    readEnumerated rule = ("Contents Each report transmitted under subparagraph (A)", "shall include", ["(i) data on the number, arranged by industrial classification, of small business concerns displaced as prime contractors as a result of the award of bundled or consolidated contracts by Federal agencies", "(ii) a description of the activities with respect to previously bundled or consolidated contracts of each Federal agency during the preceding year, including— (I) data on the number and total dollar amount of all contract requirements that were included in bundled or consolidated contracts", "(II) with respect to each bundled or consolidated contract, data or information on— (aa) the justification for the bundling of contract requirements or the consolidation of contract requirements (as applicable)", "(bb) the cost savings realized by the bundling of contract requirements or the consolidation of contract requirements (as applicable) over the life of the contract", "(cc) the extent to which maintaining contract requirements in a bundled or consolidated contract is projected to result in continued cost savings", "(dd) the extent to which the bundling of contract requirements or the consolidation of contract requirements (as applicable) complied with the contracting agency’s small business subcontracting plan, including the total dollar value awarded to small business concerns as subcontractors and the total dollar value previously awarded to small business concerns as prime contractors", "(ee) the impact of the bundling of contract requirements or the consolidation of contract requirements (as applicable) on small business concerns unable to compete as prime contractors for the contract and on the industries of such small business concerns, including a description of any changes to the proportion of any such industry that is composed of small business concerns"], ["(B)"], []) := rfl

#print axioms shardTransport6320
end c3ff251b5

-- Original draft: clause:sha256:72f0da4e3a9a06f2e54b27271d51644adf00bb6edd3cc810169370c597290f5e
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c451f944d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "breakout_procurement_center_representative", action := "conduct", object := "familiarization_sessions", conditions := ["condition_at_such_times_asm_the_administrator_deems_appropriate", "purpose_contracting_officers_plus_other_appropriate_personnel_of_the_procurement_center", "recipient_whichm_such_representative_ism_assigned", "scope_7", "scope_a", "scope_authorization", "scope_training"], exceptions := [], temporal := [] }

theorem shardTransport6313 :
    readRule rule = ("O", "breakout_procurement_center_representative",
      "conduct", "familiarization_sessions",
      ["condition_at_such_times_asm_the_administrator_deems_appropriate", "purpose_contracting_officers_plus_other_appropriate_personnel_of_the_procurement_center", "recipient_whichm_such_representative_ism_assigned", "scope_7", "scope_a", "scope_authorization", "scope_training"], [],
      []) := rfl

#print axioms shardTransport6313
end c451f944d

-- Original draft: clause:sha256:751525268e08f0907e72e1aca7c7657ae0ea3b02162e4fa55ac407f8b6c57c9b
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c1ce85309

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

def rule : ConstitutiveRule := { preamble := "Sale of electrical power or other property Nothing in this subsection", verb := "shall be construed", complement := "to change any preferences or priorities established by law with respect to the sale of electrical power or other property by the Federal Government", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport6262 :
    readConstitutive rule = ("Sale of electrical power or other property Nothing in this subsection", "shall be construed", "to change any preferences or priorities established by law with respect to the sale of electrical power or other property by the Federal Government", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport6262
end c1ce85309

-- Original draft: clause:sha256:7f608172a5caa005a2832c9fdebb943112acaf57b7d30d9e7ca3ee6c70de382d
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c4dcd4508

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "analysis", action := "determine", object := "a_the_amount_of_savings_plus_benefits", conditions := ["actor_qualifier_98b45baa9260", "condition_437a166da28b", "condition_d07c457f38a7", "locative_31729a19b963", "manner_9ee40e95c103", "purpose_7c2ae98439ad", "purpose_b68a0ed7e73a", "recipient_3575357d0364", "recipient_846f459e975c", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport6319 :
    readRule rule = ("O", "analysis",
      "determine", "a_the_amount_of_savings_plus_benefits",
      ["actor_qualifier_98b45baa9260", "condition_437a166da28b", "condition_d07c457f38a7", "locative_31729a19b963", "manner_9ee40e95c103", "purpose_7c2ae98439ad", "purpose_b68a0ed7e73a", "recipient_3575357d0364", "recipient_846f459e975c", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport6319
end c4dcd4508

-- Original draft: clause:sha256:84910a82771b6076ca701c2082d2774f152ff8113578d438647cbb29c3368218
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c7c85dce1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "strategy_specifications_cond_the_head", action := "publish", object := "notice", conditions := ["actor_qualifier_of_a_contracting_agency_determines", "actor_qualifier_thatm_an_acquisition_plan_for_a_procurement_involves_36511483", "adjunct_public_website_thatm_such_determination_hasm_beenm_made", "condition_head_of_a_contracting_agency_determines_thatm_an_2ae21ee8", "scope_3"], exceptions := [], temporal := ["after_making_such_determination", "within_7_days"] }

theorem shardTransport6276 :
    readRule rule = ("O", "strategy_specifications_cond_the_head",
      "publish", "notice",
      ["actor_qualifier_of_a_contracting_agency_determines", "actor_qualifier_thatm_an_acquisition_plan_for_a_procurement_involves_36511483", "adjunct_public_website_thatm_such_determination_hasm_beenm_made", "condition_head_of_a_contracting_agency_determines_thatm_an_2ae21ee8", "scope_3"], [],
      ["after_making_such_determination", "within_7_days"]) := rfl

#print axioms shardTransport6276
end c7c85dce1

-- Original draft: clause:sha256:857545f2c947369a5afc1b58ac3d2ae0c224bbd659ec7564af12e1fdc705b807
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c03716782

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "any_solicitation", action := "be_published", object := "earlier_thanm_7_days", conditions := ["purpose_procurement_related", "recipient_acquisition_plan"], exceptions := [], temporal := ["after_such_notice_ism_published"] }

theorem shardTransport6277 :
    readRule rule = ("F", "any_solicitation",
      "be_published", "earlier_thanm_7_days",
      ["purpose_procurement_related", "recipient_acquisition_plan"], [],
      ["after_such_notice_ism_published"]) := rfl

#print axioms shardTransport6277
end c03716782

-- Original draft: clause:sha256:85cf701e6e82f555547907b4f75a6c2645805cbfde446c3537acca732ab15a4e
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c4691f311

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "format", action := "ensure", object := "past_performance_information", conditions := ["actor_qualifier_395b03a4f381", "actor_qualifier_3b95b7285f7a", "object_qualifier_320fd4060bf5", "purpose_1c64724379ac", "purpose_6d1c16b3e3df", "scope_46f789d1efee"], exceptions := [], temporal := ["after_receipt_of_a_request", "during_the_following_periods_a_non_more_thanm_30_days"] }

theorem shardTransport6331 :
    readRule rule = ("O", "format",
      "ensure", "past_performance_information",
      ["actor_qualifier_395b03a4f381", "actor_qualifier_3b95b7285f7a", "object_qualifier_320fd4060bf5", "purpose_1c64724379ac", "purpose_6d1c16b3e3df", "scope_46f789d1efee"], [],
      ["after_receipt_of_a_request", "during_the_following_periods_a_non_more_thanm_30_days"]) := rfl

#print axioms shardTransport6331
end c4691f311

-- Original draft: clause:sha256:86e4f0003b0c0af7c8f0ad65092d92815676fdf954c8e635eba48b5a00f2787c
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c383acd37

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "procurement_center_representative", action := "prepare", object := "plus_personally_deliver_an_annual_briefing_plus_report", conditions := ["recipient_head_of_the_procurement_center", "recipient_whichm_such_representative_ism_assigned", "scope_8", "scope_annual_briefing_plus_report"], exceptions := [], temporal := [] }

theorem shardTransport6316 :
    readRule rule = ("O", "procurement_center_representative",
      "prepare", "plus_personally_deliver_an_annual_briefing_plus_report",
      ["recipient_head_of_the_procurement_center", "recipient_whichm_such_representative_ism_assigned", "scope_8", "scope_annual_briefing_plus_report"], [],
      []) := rfl

#print axioms shardTransport6316
end c383acd37

-- Original draft: clause:sha256:87bf4a57a3541b661561800e5fa80ec8a37f2ac7140bef67e7904219018db4ac
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c5a11cfc1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "governmentwide_goal", action := "be_established", object := "at_non_less_thanm_5_percent", conditions := ["manner_26a65bf0e456", "manner_c10361ed9fa3", "object_qualifier_81086fee231d", "purpose_004e631d492c", "purpose_df4943405dd7", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport6286 :
    readRule rule = ("O", "governmentwide_goal",
      "be_established", "at_non_less_thanm_5_percent",
      ["manner_26a65bf0e456", "manner_c10361ed9fa3", "object_qualifier_81086fee231d", "purpose_004e631d492c", "purpose_df4943405dd7", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport6286
end c5a11cfc1

-- Original draft: clause:sha256:894a2ee8d1a53b69a07993f8e2fbf9897f33e2aed0c56465aabe51616fe937df
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace cb2e78dad

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_goals", action := "separately", object := "address_prime_contract_awards_plus_subcontract_awards", conditions := ["purpose_694b8394dbd6"], exceptions := [], temporal := [] }

theorem shardTransport6289 :
    readRule rule = ("O", "such_goals",
      "separately", "address_prime_contract_awards_plus_subcontract_awards",
      ["purpose_694b8394dbd6"], [],
      []) := rfl

#print axioms shardTransport6289
end cb2e78dad

-- Original draft: clause:sha256:89bf3bdfd2782f28d128149ac1c04ac71e5e8b0c3269e02c6e02318e0c702692
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c65eeb661

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "public_alt_private_organizations", action := "be_eligible", object := "eligible", conditions := ["cross_reference_this_section", "locative_aggregate_amount_non", "locative_programs_authorized", "purpose_handicapped", "recipient_exceed_40_000_000", "recipient_participate", "scope_2", "scope_a", "temporal_throughout_fiscal_year_1995"], exceptions := [], temporal := [] }

theorem shardTransport6265 :
    readRule rule = ("O", "public_alt_private_organizations",
      "be_eligible", "eligible",
      ["cross_reference_this_section", "locative_aggregate_amount_non", "locative_programs_authorized", "purpose_handicapped", "recipient_exceed_40_000_000", "recipient_participate", "scope_2", "scope_a", "temporal_throughout_fiscal_year_1995"], [],
      []) := rfl

#print axioms shardTransport6265
end c65eeb661

-- Original draft: clause:sha256:8b6838085348c033865acbf8d60a613f297046daad1b9497c5d7be8e55a5d958
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace ce07faa14

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "governmentwide_goal", action := "be_established", object := "at_non_less_thanm_5_percent", conditions := ["manner_12156898d9e1", "manner_c10361ed9fa3", "object_qualifier_81086fee231d", "purpose_004e631d492c", "purpose_df4943405dd7", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport6284 :
    readRule rule = ("O", "governmentwide_goal",
      "be_established", "at_non_less_thanm_5_percent",
      ["manner_12156898d9e1", "manner_c10361ed9fa3", "object_qualifier_81086fee231d", "purpose_004e631d492c", "purpose_df4943405dd7", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport6284
end ce07faa14

-- Original draft: clause:sha256:8ff30155e7e7f15bfebd2b3c9e5f4eff038f3b6b3ee694485c84d3086c73cd72
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c1df6f978

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "non_later_thanm_ten_days_later_the_announcement", action := "file", object := "appeal_of_the_proposed_award", conditions := ["actor_qualifier_of_a_proposed_award_of_a_contract", "actor_qualifier_thatm_hasm_experienced_alt_ism_likely_toward_experience_c544d23f", "adjunct_administrator", "manner_agency_alt_department", "purpose_handicapped_a", "purpose_profit_small_business_concern", "recipient_public_alt_private_organization", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6267 :
    readRule rule = ("P", "non_later_thanm_ten_days_later_the_announcement",
      "file", "appeal_of_the_proposed_award",
      ["actor_qualifier_of_a_proposed_award_of_a_contract", "actor_qualifier_thatm_hasm_experienced_alt_ism_likely_toward_experience_c544d23f", "adjunct_administrator", "manner_agency_alt_department", "purpose_handicapped_a", "purpose_profit_small_business_concern", "recipient_public_alt_private_organization", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6267
end c1df6f978

-- Original draft: clause:sha256:9c570d8ec27007b8ba1c070425d16c87f7051a45aaf550d6f679623619bf7c12
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c0fd972f7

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to the Administration", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport6305 :
    readConstitutive rule = ("This subsection", "shall not apply", "to the Administration", [], ["this subsection"]) := rfl

#print axioms shardTransport6305
end c0fd972f7

-- Original draft: clause:sha256:9c6f56baf19f3dcc925d770a7c6a6a2c220bd53dd1f7f85f4eee4efda54aec7e
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c21a5d7b9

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

def rule : EnumeratedObligationRule := { preamble := "Weighted factors In using the scorecard to evaluate and assign a score to a Federal agency, the Administrator", verb := "shall base", items := ["(A) fifty percent of the score on the dollar value of prime contracts described in paragraph (2)(A)", "(B) fifty percent of the score on the information provided in subparagraphs (B) through (E) of paragraph (2), weighted in a manner determined by the Administrator to encourage the maximum practicable opportunity for the award of prime contracts and subcontracts to small business concerns, small business concerns owned and controlled by service-disabled veterans, qualified HUBZone small business concerns, small business concerns owned and controlled by socially and economically disadvantaged individuals, and small business concerns owned and controlled by women"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport6335 :
    readEnumerated rule = ("Weighted factors In using the scorecard to evaluate and assign a score to a Federal agency, the Administrator", "shall base", ["(A) fifty percent of the score on the dollar value of prime contracts described in paragraph (2)(A)", "(B) fifty percent of the score on the information provided in subparagraphs (B) through (E) of paragraph (2), weighted in a manner determined by the Administrator to encourage the maximum practicable opportunity for the award of prime contracts and subcontracts to small business concerns, small business concerns owned and controlled by service-disabled veterans, qualified HUBZone small business concerns, small business concerns owned and controlled by socially and economically disadvantaged individuals, and small business concerns owned and controlled by women"], ["(3)"], []) := rfl

#print axioms shardTransport6335
end c21a5d7b9

-- Original draft: clause:sha256:9d9987a4c8a265e2185ae8d3e159079aac17c89cc00c8d9cd062a0921e785ad5
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c8bda5538

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_appeal", action := "be_filed", object := "plus_processed", conditions := ["condition_same_conditions_plus_limitations_asm_an_appeal_filed", "locative_same_manner_plus", "manner_administrator_pursuant", "recipient_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport6307 :
    readRule rule = ("O", "such_appeal",
      "be_filed", "plus_processed",
      ["condition_same_conditions_plus_limitations_asm_an_appeal_filed", "locative_same_manner_plus", "manner_administrator_pursuant", "recipient_subsection_a"], [],
      []) := rfl

#print axioms shardTransport6307
end c8bda5538

-- Original draft: clause:sha256:ac8fac722fb5e3b3e91f169d0cf13c48498c83530201cee7c7e0b0f33158da2f
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c5906418b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "be_given", object := "given", conditions := ["object_qualifier_whomarker_wouldm_be_available", "purpose_employment_werem_suitable_employment_available", "recipient_those_persons", "unclassified_prefix_asm_soon_asm_practicable_plus_toward_the_extent_a4aa9e7a"], exceptions := [], temporal := [] }

theorem shardTransport6272 :
    readRule rule = ("O", "consideration",
      "be_given", "given",
      ["object_qualifier_whomarker_wouldm_be_available", "purpose_employment_werem_suitable_employment_available", "recipient_those_persons", "unclassified_prefix_asm_soon_asm_practicable_plus_toward_the_extent_a4aa9e7a"], [],
      []) := rfl

#print axioms shardTransport6272
end c5906418b

-- Original draft: clause:sha256:aef65d25c49daecbbb1c03e43a6df5c85e7d28ef932a4a3c41d62039237cd5d8
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace cbdcb5561

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "gsa_report_on_the_date", action := "make", object := "available", conditions := ["actor_qualifier_thatm_the_administrator_makes_available_the_report_required_287db4cd", "adjunct_public_website_a_report", "locative_same_form_plus_manner_plus_including_the_same_006ed6fb", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport6297 :
    readRule rule = ("O", "gsa_report_on_the_date",
      "make", "available",
      ["actor_qualifier_thatm_the_administrator_makes_available_the_report_required_287db4cd", "adjunct_public_website_a_report", "locative_same_form_plus_manner_plus_including_the_same_006ed6fb", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport6297
end cbdcb5561

-- Original draft: clause:sha256:b99c0b11f453feb0daa003bd00222dfdc869143346f3f6b7e60a12f14fe227f3
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c37a0405e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "report_along_with_the_report_required", action := "submit", object := "toward_the_administrator_plus_make_publicly_available", conditions := ["adjunct_3f17541c2a9e", "cross_reference_8a134026e899", "locative_a1dd4fa583f7", "locative_f52c4eb86233", "purpose_d17554c727f7", "recipient_1130de32f3cf", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6333 :
    readRule rule = ("O", "report_along_with_the_report_required",
      "submit", "toward_the_administrator_plus_make_publicly_available",
      ["adjunct_3f17541c2a9e", "cross_reference_8a134026e899", "locative_a1dd4fa583f7", "locative_f52c4eb86233", "purpose_d17554c727f7", "recipient_1130de32f3cf", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6333
end c37a0405e

-- Original draft: clause:sha256:b9b2ab6cea3f34979d459a6e10398d0264c7cccd322c1a0eb7d5a408689a95d8
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace ce46d5a36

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

def rule : ConstitutiveRule := { preamble := "Increasing prime contracting opportunities for small business concerns (A) Description of covered proposed procurements The requirements of this paragraph", verb := "shall apply", complement := "to a proposed procurement that includes in its statement of work goods or services currently being supplied or performed by a small business concern and, as determined by the Administrator— (i) is in a quantity or of an estimated dollar value which makes the participation of a small business concern as a prime contractor unlikely; (ii) in the case of a proposed procurement for construction, seeks to bundle or consolidate discrete construction projects; or (iii) is a solicitation that involves an unnecessary or unjustified bundling of contract requirements", scope := ["(4)"], crossRefs := [] }

theorem shardTransport6257 :
    readConstitutive rule = ("Increasing prime contracting opportunities for small business concerns (A) Description of covered proposed procurements The requirements of this paragraph", "shall apply", "to a proposed procurement that includes in its statement of work goods or services currently being supplied or performed by a small business concern and, as determined by the Administrator— (i) is in a quantity or of an estimated dollar value which makes the participation of a small business concern as a prime contractor unlikely; (ii) in the case of a proposed procurement for construction, seeks to bundle or consolidate discrete construction projects; or (iii) is a solicitation that involves an unnecessary or unjustified bundling of contract requirements", ["(4)"], []) := rfl

#print axioms shardTransport6257
end ce46d5a36

-- Original draft: clause:sha256:bcb24282e2850a153da940b14dad6da6f3d9f5bbd368ebf37f99a0ac3a4f6eb5
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c647aa5d8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "government", action := "ensure", object := "participation_of_small_business_concerns", conditions := ["adjunct_089991bb43dc", "adjunct_2d486d0c7175", "temporal_d988cc6af783", "unclassified_prefix_9ce10cbb9ff7"], exceptions := [], temporal := [] }

theorem shardTransport6283 :
    readRule rule = ("O", "government",
      "ensure", "participation_of_small_business_concerns",
      ["adjunct_089991bb43dc", "adjunct_2d486d0c7175", "temporal_d988cc6af783", "unclassified_prefix_9ce10cbb9ff7"], [],
      []) := rfl

#print axioms shardTransport6283
end c647aa5d8

-- Original draft: clause:sha256:be5bdf5248ccff7fabc059b31f47a9b4b0a3329efedb76d6fd102e724b91b64c
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c1c248416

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

def rule : EnumeratedObligationRule := { preamble := "A procurement center representative assigned under this subsection", verb := "shall", items := ["(i) be a full-time employee of the Administration", "(ii) be fully qualified, technically trained, and familiar with the goods and services procured by the major procurement center to which that representative is assigned", "(iii) have the certification described in subparagraph (C)"], scope := ["(5)", "Position requirements.—", "(A)", "In general .—"], crossRefs := ["this subsection"] }

theorem shardTransport6309 :
    readEnumerated rule = ("A procurement center representative assigned under this subsection", "shall", ["(i) be a full-time employee of the Administration", "(ii) be fully qualified, technically trained, and familiar with the goods and services procured by the major procurement center to which that representative is assigned", "(iii) have the certification described in subparagraph (C)"], ["(5)", "Position requirements.—", "(A)", "In general .—"], ["this subsection"]) := rfl

#print axioms shardTransport6309
end c1c248416

-- Original draft: clause:sha256:c052a06e09a3773f15aea35e3fc6254febf18e6b346799f5be0d93a010dffda1
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c054b090f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "provide", object := "past_performance_information", conditions := ["object_qualifier_described_under_paragraph_1_b_asm_follows_a", "purpose_3_year_period_preceding_the_issuance_of_the_notice", "purpose_agencies_an_agency", "recipient_extent_such_information_ism_available", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6330 :
    readRule rule = ("O", "requirements",
      "provide", "past_performance_information",
      ["object_qualifier_described_under_paragraph_1_b_asm_follows_a", "purpose_3_year_period_preceding_the_issuance_of_the_notice", "purpose_agencies_an_agency", "recipient_extent_such_information_ism_available", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6330
end c054b090f

-- Original draft: clause:sha256:c3d3847d4646b9b6d38f697383f7a2c4a8a11e42cb01f68d38be84e6b4f4ee4e
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c650f342c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "attend_any_provisioning_conference_alt_similar_evaluation_session_throughout", action := "furnish", object := "procurement_center_representative", conditions := ["actor_coordination_b88e2ad3807b", "actor_qualifier_eeb97bc2cbe7", "adjunct_0b84f473fa9c", "adjunct_0ecad14aedb8", "adjunct_1bbd25274656", "adjunct_39138e28b44f", "adjunct_3c6c164a7296", "adjunct_5a8e6acdf5fc", "adjunct_61c9ac3ae05d", "adjunct_6286e436c0a4", "adjunct_70e9009286fe", "adjunct_917b47b4b86b", "adjunct_947a7abec7d4", "adjunct_9c6725dc269a", "adjunct_c5a97e83f064", "adjunct_de767e04e95b", "adjunct_e85ef15145b2", "adjunct_f2a3a46058f4", "adjunct_f45535c4997d", "condition_339bb30e5074", "condition_46ae7503ca54", "condition_e10ab3756039", "cross_reference_fdd843b36fe9", "locative_0795c278a65f", "locative_38020a5f274c", "locative_3a346c821d41", "locative_4e52fc41ab3b", "locative_75b150c5e8bc", "locative_7f22c5f353ad", "locative_c8493884f726", "manner_34a41cba01a5", "manner_49699c34ef2d", "manner_96b442c1185a", "manner_d4b0ece9c710", "purpose_2d9b3134b47a", "purpose_991d12d3dfe0", "purpose_ff06cd051cfe", "recipient_09199137f8c3", "recipient_1e20031ff346", "recipient_5be36c83708a", "recipient_5e1802b5840f", "recipient_6142b4d3198c", "recipient_7049c12ba61c", "recipient_872ee000bf97", "recipient_886640718182", "recipient_a9af041ceaef", "recipient_f81660d733f6", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3f496aaddd42", "scope_5ca5bd65ba16"], exceptions := ["exception_ae20bc643543"], temporal := ["after_award_of_a_contract_alt_subcontract_j_consult"] }

theorem shardTransport6306 :
    readRule rule = ("O", "attend_any_provisioning_conference_alt_similar_evaluation_session_throughout",
      "furnish", "procurement_center_representative",
      ["actor_coordination_b88e2ad3807b", "actor_qualifier_eeb97bc2cbe7", "adjunct_0b84f473fa9c", "adjunct_0ecad14aedb8", "adjunct_1bbd25274656", "adjunct_39138e28b44f", "adjunct_3c6c164a7296", "adjunct_5a8e6acdf5fc", "adjunct_61c9ac3ae05d", "adjunct_6286e436c0a4", "adjunct_70e9009286fe", "adjunct_917b47b4b86b", "adjunct_947a7abec7d4", "adjunct_9c6725dc269a", "adjunct_c5a97e83f064", "adjunct_de767e04e95b", "adjunct_e85ef15145b2", "adjunct_f2a3a46058f4", "adjunct_f45535c4997d", "condition_339bb30e5074", "condition_46ae7503ca54", "condition_e10ab3756039", "cross_reference_fdd843b36fe9", "locative_0795c278a65f", "locative_38020a5f274c", "locative_3a346c821d41", "locative_4e52fc41ab3b", "locative_75b150c5e8bc", "locative_7f22c5f353ad", "locative_c8493884f726", "manner_34a41cba01a5", "manner_49699c34ef2d", "manner_96b442c1185a", "manner_d4b0ece9c710", "purpose_2d9b3134b47a", "purpose_991d12d3dfe0", "purpose_ff06cd051cfe", "recipient_09199137f8c3", "recipient_1e20031ff346", "recipient_5be36c83708a", "recipient_5e1802b5840f", "recipient_6142b4d3198c", "recipient_7049c12ba61c", "recipient_872ee000bf97", "recipient_886640718182", "recipient_a9af041ceaef", "recipient_f81660d733f6", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3f496aaddd42", "scope_5ca5bd65ba16"], ["exception_ae20bc643543"],
      ["after_award_of_a_contract_alt_subcontract_j_consult"]) := rfl

#print axioms shardTransport6306
end c650f342c

-- Original draft: clause:sha256:c5d7a63abf053d12ef243dfda32af87cce83b0e00969dbb5eaea25cbb05902df
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c450ee813

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "agencies_awarding_one_alt_more_contracts_toward_such_an_organization_pursuant_toward_the_provisions", action := "use", object := "multiyear_contracts", conditions := ["actor_qualifier_of_this_subsection", "condition_appropriate", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport6270 :
    readRule rule = ("P", "agencies_awarding_one_alt_more_contracts_toward_such_an_organization_pursuant_toward_the_provisions",
      "use", "multiyear_contracts",
      ["actor_qualifier_of_this_subsection", "condition_appropriate", "scope_7"], [],
      []) := rfl

#print axioms shardTransport6270
end c450ee813

-- Original draft: clause:sha256:c749819fd3017aad731dff5d604998749cdc4e8271341fa3b8f48903f67a9756
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace cea0e4526

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "contract_teaming_a", action := "submit", object := "offer", conditions := ["actor_qualifier_thatm_ism_issued_by_the_head_of_an_a6b3e7a2", "condition_solicitation_of_offers", "locative_general", "purpose_bundled_alt_consolidated_contract", "purpose_performance_of_the_contract", "purpose_use_of_a_particular_team_of_subcontractors_alt_ffc42ff4", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6278 :
    readRule rule = ("P", "contract_teaming_a",
      "submit", "offer",
      ["actor_qualifier_thatm_ism_issued_by_the_head_of_an_a6b3e7a2", "condition_solicitation_of_offers", "locative_general", "purpose_bundled_alt_consolidated_contract", "purpose_performance_of_the_contract", "purpose_use_of_a_particular_team_of_subcontractors_alt_ffc42ff4", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6278
end cea0e4526

-- Original draft: clause:sha256:c8aa2228d99ac221916c8982bc90fa414aaf34987f6dc7a5d9a4b7274305e2cf
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace cb838b1c5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "head", action := "make", object := "consistent_effort", conditions := ["actor_qualifier_77b457c23fc5", "adjunct_0dac38942cbb", "locative_2ac6e555308f", "manner_13f533b4ac21", "manner_a150b5dda79a", "manner_b22db193c277", "manner_c10361ed9fa3", "manner_ce3c092affc4", "recipient_aa3eb4ecdf6e", "unclassified_prefix_53edaac67d44"], exceptions := [], temporal := [] }

theorem shardTransport6292 :
    readRule rule = ("O", "head",
      "make", "consistent_effort",
      ["actor_qualifier_77b457c23fc5", "adjunct_0dac38942cbb", "locative_2ac6e555308f", "manner_13f533b4ac21", "manner_a150b5dda79a", "manner_b22db193c277", "manner_c10361ed9fa3", "manner_ce3c092affc4", "recipient_aa3eb4ecdf6e", "unclassified_prefix_53edaac67d44"], [],
      []) := rfl

#print axioms shardTransport6292
end cb838b1c5

-- Original draft: clause:sha256:c8b7ab49cf9951ebda77bb780d3185facd76850e8ea77f1c68fe7db9db8979a6
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c35d0f778

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "plan_submission_the_administrator", action := "submit", object := "plan", conditions := ["actor_qualifier_of_the_small_business_administration", "adjunct_small_business_of_the_house_of_representatives_plus_the_committee", "adjunct_small_business_plus_entrepreneurship_of_the_senate", "recipient_committee", "scope_3"], exceptions := [], temporal := ["within_december_1_2016"] }

theorem shardTransport6326 :
    readRule rule = ("O", "plan_submission_the_administrator",
      "submit", "plan",
      ["actor_qualifier_of_the_small_business_administration", "adjunct_small_business_of_the_house_of_representatives_plus_the_committee", "adjunct_small_business_plus_entrepreneurship_of_the_senate", "recipient_committee", "scope_3"], [],
      ["within_december_1_2016"]) := rfl

#print axioms shardTransport6326
end c35d0f778

-- Original draft: clause:sha256:cc5b13f4da74857d5b425097ff779e61815eee8a15a7a345aae665da874a75c4
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c1d5fe075

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "credit", action := "be_doubled", object := "doubled", conditions := ["actor_qualifier_described_in_paragraph_2_the_value_of_the_contract", "adjunct_goals", "condition_agency_awards_a_contract", "condition_agency_awards_a_contract_toward_a_small_business_b27976aa", "cross_reference_g_1_a", "purpose_meeting_contracting_goals", "purpose_procurement_contracts", "purpose_purposes_of_determining_compliance", "recipient_small_business_concern_under_the_circumstances", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6282 :
    readRule rule = ("O", "credit",
      "be_doubled", "doubled",
      ["actor_qualifier_described_in_paragraph_2_the_value_of_the_contract", "adjunct_goals", "condition_agency_awards_a_contract", "condition_agency_awards_a_contract_toward_a_small_business_b27976aa", "cross_reference_g_1_a", "purpose_meeting_contracting_goals", "purpose_procurement_contracts", "purpose_purposes_of_determining_compliance", "recipient_small_business_concern_under_the_circumstances", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6282
end c1d5fe075

-- Original draft: clause:sha256:d2a12161e9376b17f1819325dab47ce0e3680014ccf88485deea4c6a6503c0d1
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c3e619ae4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "small_business_procurements_1", action := "receive", object := "any_award_alt_contract", conditions := ["condition_bc079acdd7b2", "locative_4e9edb2e15ed", "locative_5ae9bee12816", "locative_982d9dac1e6f", "locative_cb3675ca260e", "locative_e59d5d89c0ad", "purpose_2ff3480c1206", "purpose_d25bf4a01289", "recipient_846f459e975c", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6254 :
    readRule rule = ("O", "small_business_procurements_1",
      "receive", "any_award_alt_contract",
      ["condition_bc079acdd7b2", "locative_4e9edb2e15ed", "locative_5ae9bee12816", "locative_982d9dac1e6f", "locative_cb3675ca260e", "locative_e59d5d89c0ad", "purpose_2ff3480c1206", "purpose_d25bf4a01289", "recipient_846f459e975c", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6254
end c3e619ae4

-- Original draft: clause:sha256:dde4d549f1cdf176d690f72705c418c8d58145d38808abb17d29a6ae3835a675
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c37c4601b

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

def rule : EnumeratedObligationRule := { preamble := "Multiple award contracts Not later than 1 year after September 27, 2010 , the Administrator for Federal Procurement Policy and the Administrator, in consultation with the Administrator of General Services,", verb := "shall, by regulation, establish guidance under which Federal agencies may, at their discretion", items := ["(1) set aside part or parts of a multiple award contract for small business concerns, including the subcategories of small business concerns identified in subsection (g)(2)", "(2) notwithstanding the fair opportunity requirements under and , set aside orders placed against multiple award contracts for small business concerns, including the subcategories of small business concerns identified in subsection (g)(2)", "(3) reserve 1 or more contract awards for small business concerns under full and open multiple award procurements, including the subcategories of small business concerns identified in subsection (g)(2)"], scope := ["(r)"], crossRefs := [] }

theorem shardTransport6324 :
    readEnumerated rule = ("Multiple award contracts Not later than 1 year after September 27, 2010 , the Administrator for Federal Procurement Policy and the Administrator, in consultation with the Administrator of General Services,", "shall, by regulation, establish guidance under which Federal agencies may, at their discretion", ["(1) set aside part or parts of a multiple award contract for small business concerns, including the subcategories of small business concerns identified in subsection (g)(2)", "(2) notwithstanding the fair opportunity requirements under and , set aside orders placed against multiple award contracts for small business concerns, including the subcategories of small business concerns identified in subsection (g)(2)", "(3) reserve 1 or more contract awards for small business concerns under full and open multiple award procurements, including the subcategories of small business concerns identified in subsection (g)(2)"], ["(r)"], []) := rfl

#print axioms shardTransport6324
end c37c4601b

-- Original draft: clause:sha256:e4deafe3720f1f2c475bc5c6368c69077cd524e28374dcb8e8121ee0ba863333
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c92b9bc9d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "chapter_1_alt_any_successor_policy", action := "be_authorized", object := "authorized", conditions := ["adjunct_sufficient_number_of_eligible_concerns_so_thatm_awards_0210e176", "condition_secretary_alt_his_designee_specifically_determines", "condition_secretary_alt_his_designee_specifically_determines_thatm_there_f38e3cf0", "object_qualifier_thatm_there_ism_a_reasonable_expectation_thatm_offers_will_be_obtained"], exceptions := [], temporal := [] }

theorem shardTransport6271 :
    readRule rule = ("O", "chapter_1_alt_any_successor_policy",
      "be_authorized", "authorized",
      ["adjunct_sufficient_number_of_eligible_concerns_so_thatm_awards_0210e176", "condition_secretary_alt_his_designee_specifically_determines", "condition_secretary_alt_his_designee_specifically_determines_thatm_there_f38e3cf0", "object_qualifier_thatm_there_ism_a_reasonable_expectation_thatm_offers_will_be_obtained"], [],
      []) := rfl

#print axioms shardTransport6271
end c92b9bc9d

-- Original draft: clause:sha256:efa72f7cf1fb6f948061a0b810312c35ef91d5c38347c7ec4f368d03b792f4c6
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c9738a95f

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

def rule : EnumeratedObligationRule := { preamble := "Best in class small business participation reporting (A) Addendum In addition to the requirements under paragraph (2) and for each best in class designation, the Administrator", verb := "shall include in the report required by such paragraph", items := ["(i) the total amount of spending Governmentwide in such designation", "(ii) the number of small business concerns awarded contracts and the dollar amount of such contracts awarded within each such designation to each of the following— (I) qualified HUBZone small business concerns", "(II) small business concerns owned and controlled by women", "(III) small business concerns owned and controlled by service-disabled veterans", "(IV) small business concerns owned and controlled by socially and economically disadvantaged individuals"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport6300 :
    readEnumerated rule = ("Best in class small business participation reporting (A) Addendum In addition to the requirements under paragraph (2) and for each best in class designation, the Administrator", "shall include in the report required by such paragraph", ["(i) the total amount of spending Governmentwide in such designation", "(ii) the number of small business concerns awarded contracts and the dollar amount of such contracts awarded within each such designation to each of the following— (I) qualified HUBZone small business concerns", "(II) small business concerns owned and controlled by women", "(III) small business concerns owned and controlled by service-disabled veterans", "(IV) small business concerns owned and controlled by socially and economically disadvantaged individuals"], ["(4)"], []) := rfl

#print axioms shardTransport6300
end c9738a95f

-- Original draft: clause:sha256:f0e48098675d2d7e9c549446442f5b8fa78051ec1a64b3def71f2167771fe5e3
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c2bf377bd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "publication_the_scorecard_used_by_the_administrator", action := "be_submitted", object := "submitted", conditions := ["adjunct_report_submitted", "cross_reference_h_2", "cross_reference_this_subsection", "recipient_president_plus_congress_along", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6336 :
    readRule rule = ("O", "publication_the_scorecard_used_by_the_administrator",
      "be_submitted", "submitted",
      ["adjunct_report_submitted", "cross_reference_h_2", "cross_reference_this_subsection", "recipient_president_plus_congress_along", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6336
end c2bf377bd

-- Original draft: clause:sha256:f1d1435e649d856d53b9caac43a656b9e92cf9eb7d776b29cf91c82ba55faab0
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c9589ebd5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "alternatives_toward_increase_prime_contracting_opportunities", action := "recommend", object := "toward_the_contracting_agency_alternative_procurement_methods", conditions := ["actor_qualifier_thatm_the_proposed_procurement_will_make_the_participation_14e96c41", "condition_procurement_center_representative_believes", "condition_procurement_center_representative_believes_thatm_the_proposed_procurement_eb5cb59b", "locative_subparagraph_b", "purpose_increasing_prime_contracting_opportunities", "purpose_small_business_concerns", "scope_c", "temporal_lexeme_inside_15_days"], exceptions := [], temporal := ["after_receiving_the_statement_described", "within_15_days"] }

theorem shardTransport6259 :
    readRule rule = ("O", "alternatives_toward_increase_prime_contracting_opportunities",
      "recommend", "toward_the_contracting_agency_alternative_procurement_methods",
      ["actor_qualifier_thatm_the_proposed_procurement_will_make_the_participation_14e96c41", "condition_procurement_center_representative_believes", "condition_procurement_center_representative_believes_thatm_the_proposed_procurement_eb5cb59b", "locative_subparagraph_b", "purpose_increasing_prime_contracting_opportunities", "purpose_small_business_concerns", "scope_c", "temporal_lexeme_inside_15_days"], [],
      ["after_receiving_the_statement_described", "within_15_days"]) := rfl

#print axioms shardTransport6259
end c9589ebd5

-- Original draft: clause:sha256:f2ee73b4dbb4c1923b35cb7995f1a7c7a85f2c4195c2116ab38c46efc1309d14
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace cde106feb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_determination_asm_modified_by_the_preceding_sentence", action := "be_made", object := "made", conditions := ["manner_secretary_of_labor"], exceptions := [], temporal := [] }

theorem shardTransport6317 :
    readRule rule = ("O", "such_determination_asm_modified_by_the_preceding_sentence",
      "be_made", "made",
      ["manner_secretary_of_labor"], [],
      []) := rfl

#print axioms shardTransport6317
end cde106feb

-- Original draft: clause:sha256:f621a61aab456d19543ff74b746c051346fda147213b24a3c777307a69a55cbc
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c719a613e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "effective_date_the_administrator", action := "report", object := "on_the_information", conditions := ["adjunct_date_thatm_such_information_ism_available", "locative_federal_procurement_data_system_the_system", "manner_subparagraph_a_beginning", "object_qualifier_described", "purpose_award_management_alt_any_successor", "recipient_such_systems", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6301 :
    readRule rule = ("O", "effective_date_the_administrator",
      "report", "on_the_information",
      ["adjunct_date_thatm_such_information_ism_available", "locative_federal_procurement_data_system_the_system", "manner_subparagraph_a_beginning", "object_qualifier_described", "purpose_award_management_alt_any_successor", "recipient_such_systems", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6301
end c719a613e

-- Original draft: clause:sha256:f8dca140bdfdc7880185c1c31dd94d03d79b3e75a06a81ec95145b0a92d5f9da
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace cd59157f0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "access_toward_data_a_federal_procurement_data_system_toward_assist", action := "havem", object := "access", conditions := ["adjunct_federal_procurement_data_system", "locative_implementation_of_this_section_the_administration", "recipient_information_collected", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6321 :
    readRule rule = ("O", "access_toward_data_a_federal_procurement_data_system_toward_assist",
      "havem", "access",
      ["adjunct_federal_procurement_data_system", "locative_implementation_of_this_section_the_administration", "recipient_information_collected", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6321
end cd59157f0

-- Original draft: clause:sha256:fac4c793f1a0069b2c97bcf25926eac1f490a7227fda0833789f1961eaed1868
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c1a24d7ae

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

def rule : EnumeratedObligationRule := { preamble := "The head of each Federal agency, in attempting to attain expanded participation under subparagraph (D),", verb := "shall consider", items := ["(i) contracts awarded as the result of unrestricted competition", "(ii) contracts awarded after competition restricted to eligible small business concerns under this section and under the program established under"], scope := ["(E)"], crossRefs := ["this section"] }

theorem shardTransport6293 :
    readEnumerated rule = ("The head of each Federal agency, in attempting to attain expanded participation under subparagraph (D),", "shall consider", ["(i) contracts awarded as the result of unrestricted competition", "(ii) contracts awarded after competition restricted to eligible small business concerns under this section and under the program established under"], ["(E)"], ["this section"]) := rfl

#print axioms shardTransport6293
end c1a24d7ae

-- Original draft: clause:sha256:fde40f06ff68d03a58a4524e7c1df1c27bc03e78c3a211b5f16c36d75219c0d6
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c2815dad6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "placement", action := "be_guaranteed", object := "against_loss_under_the_contracting_procurement_agency_shallm", conditions := ["actor_qualifier_of_contracts_by_contracting_procurement_agency", "adjunct_respect", "purpose_whichm_a_surety", "recipient_allow_more_thanm_one_small_business_concern", "recipient_any_work", "recipient_be_performed_the_amount_of_whichm_wouldm_exceed_2272e695", "recipient_extent_practicable_place_contracts_so_asm", "recipient_perform_such_work", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6264 :
    readRule rule = ("P", "placement",
      "be_guaranteed", "against_loss_under_the_contracting_procurement_agency_shallm",
      ["actor_qualifier_of_contracts_by_contracting_procurement_agency", "adjunct_respect", "purpose_whichm_a_surety", "recipient_allow_more_thanm_one_small_business_concern", "recipient_any_work", "recipient_be_performed_the_amount_of_whichm_wouldm_exceed_2272e695", "recipient_extent_practicable_place_contracts_so_asm", "recipient_perform_such_work", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6264
end c2815dad6

-- Original draft: clause:sha256:fdef647636f47de62b55ea0769a5b74505d4747e7affa3744f833c09ad821468
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c53ab0a96

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "contracting_preference_an_agency", action := "provide", object := "contracting_preference", conditions := ["condition_small_business_concern_will_perform_the_work_required_527faac3", "locative_disaster_area", "purpose_small_business_concern_located", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6281 :
    readRule rule = ("O", "contracting_preference_an_agency",
      "provide", "contracting_preference",
      ["condition_small_business_concern_will_perform_the_work_required_527faac3", "locative_disaster_area", "purpose_small_business_concern_located", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6281
end c53ab0a96

-- Original draft: clause:sha256:fe635687babf80d50ba6878dc9d4dbf6f7753c2763ae973692b6e80a5fbaf3c6
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c8aba0982

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "contract", action := "be_awarded", object := "awarded", conditions := ["adjunct_1d722d144d08", "condition_6b18c2834999", "condition_9161ac4dd57b", "condition_f905b19542ed", "locative_7dbc7b4f9b7b", "locative_81ac0bb4231d", "manner_42642c2df9ca", "manner_caf75cc09f14", "object_qualifier_d4cf9473dd04", "scope_76ef3a444ab5", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport6269 :
    readRule rule = ("P", "contract",
      "be_awarded", "awarded",
      ["adjunct_1d722d144d08", "condition_6b18c2834999", "condition_9161ac4dd57b", "condition_f905b19542ed", "locative_7dbc7b4f9b7b", "locative_81ac0bb4231d", "manner_42642c2df9ca", "manner_caf75cc09f14", "object_qualifier_d4cf9473dd04", "scope_76ef3a444ab5", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport6269
end c8aba0982

-- Original draft: clause:sha256:febc7f8773f8a6f4a17eea52491109f64c20b652e68e8fb59849d6e8711ad776
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace c4f64e67b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_procurement_center_representatives", action := "provide", object := "copy_of_the_proposed_procurement", conditions := ["adjunct_05bac205707c", "adjunct_13815a17d40d", "adjunct_163c6dbfbaf6", "adjunct_8617b64c25d3", "adjunct_9aeeb332dcd9", "adjunct_bf973ce93b48", "condition_f6b3c690dcdc", "locative_1476e0eaadca", "locative_600641694c4a", "locative_ba084c71ed41", "locative_c2fcab1c8b2d", "purpose_7de4b83633ad", "purpose_d4bc3b9aacb4", "recipient_00f6efd2131e", "recipient_0dd0b7b4fc5a", "recipient_10d1a1b5c165", "recipient_81ce893ce78d", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_issuing_a_solicitation_plus_concurrent", "before_issuing_the_solicitation_the_contracting_agency"] }

theorem shardTransport6258 :
    readRule rule = ("O", "notice_toward_procurement_center_representatives",
      "provide", "copy_of_the_proposed_procurement",
      ["adjunct_05bac205707c", "adjunct_13815a17d40d", "adjunct_163c6dbfbaf6", "adjunct_8617b64c25d3", "adjunct_9aeeb332dcd9", "adjunct_bf973ce93b48", "condition_f6b3c690dcdc", "locative_1476e0eaadca", "locative_600641694c4a", "locative_ba084c71ed41", "locative_c2fcab1c8b2d", "purpose_7de4b83633ad", "purpose_d4bc3b9aacb4", "recipient_00f6efd2131e", "recipient_0dd0b7b4fc5a", "recipient_10d1a1b5c165", "recipient_81ce893ce78d", "scope_79398e2d8cad"], [],
      ["before_issuing_a_solicitation_plus_concurrent", "before_issuing_the_solicitation_the_contracting_agency"]) := rfl

#print axioms shardTransport6258
end c4f64e67b

-- Original draft: clause:sha256:fed49cd334f8a3535426fdd990306d855d8161100483eb037da7299ef8b113b3
-- 15 U.S.C. § 644 (kernel_status=pass)
namespace ca437fa2d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "goals_established", action := "realistically", object := "reflect_the_potential", conditions := ["cross_reference_f3f8b6b0bd61", "manner_13f533b4ac21", "manner_b22db193c277", "manner_ce3c092affc4", "object_qualifier_72bd2e8f90aa", "recipient_9af174abaa2e", "recipient_dd3f318d1feb", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6291 :
    readRule rule = ("O", "goals_established",
      "realistically", "reflect_the_potential",
      ["cross_reference_f3f8b6b0bd61", "manner_13f533b4ac21", "manner_b22db193c277", "manner_ce3c092affc4", "object_qualifier_72bd2e8f90aa", "recipient_9af174abaa2e", "recipient_dd3f318d1feb", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6291
end ca437fa2d

-- Registration of usc:us:15:644 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec644
