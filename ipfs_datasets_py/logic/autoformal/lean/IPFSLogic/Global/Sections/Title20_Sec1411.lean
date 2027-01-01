-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00aef11b06d644a02506acc91da6255ced80f966f3a973b7ec2d9be43a2ead9d
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace c555e393c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "under_the_bia_an_advisory_board_composed_of_individuals_involved", conditions := ["actor_qualifier_of_advisory_board_toward_meet_the_requirements_of_4031a5f1", "adjunct_disabilities_including_indians", "adjunct_disabilities_indian_parents_alt_guardians_of_such_children_df092e0a", "adjunct_education_plus_provision_of_services", "adjunct_state_interagency_coordinating_councils_under", "locative_alt_concerned", "locative_states_having_reservations_plus_other_members_representing_the_4b2fb08d", "recipient_indian_infants_toddlers_children_plus_youth", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3103 :
    readRule rule = ("O", "establishment",
      "establish", "under_the_bia_an_advisory_board_composed_of_individuals_involved",
      ["actor_qualifier_of_advisory_board_toward_meet_the_requirements_of_4031a5f1", "adjunct_disabilities_including_indians", "adjunct_disabilities_indian_parents_alt_guardians_of_such_children_df092e0a", "adjunct_education_plus_provision_of_services", "adjunct_state_interagency_coordinating_councils_under", "locative_alt_concerned", "locative_states_having_reservations_plus_other_members_representing_the_4b2fb08d", "recipient_indian_infants_toddlers_children_plus_youth", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3103
end c555e393c

-- Original draft: clause:sha256:019042c2665717ee0d5ff57697e0697e748d4accd0e5ebd3672153d32337002f
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace cf5c58301

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "develop", object := "plus_implement_a_plan", conditions := ["adjunct_disabilities_residing", "adjunct_reservations_covered", "cross_reference_this_chapter", "purpose_all_indian_children", "purpose_coordination_of_services", "purpose_coordination_of_services_the_secretary_of_the_interior", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3099 :
    readRule rule = ("O", "plan",
      "develop", "plus_implement_a_plan",
      ["adjunct_disabilities_residing", "adjunct_reservations_covered", "cross_reference_this_chapter", "purpose_all_indian_children", "purpose_coordination_of_services", "purpose_coordination_of_services_the_secretary_of_the_interior", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3099
end cf5c58301

-- Original draft: clause:sha256:03dc2e6abef6888c279e4ced075040d7aa0f3f721ec9be538d065734ef3bd07c
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace cf8f64b6a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_d01b691b1a3a", "purpose_1a94601e184c", "purpose_7b54f6a41d81", "purpose_8f5de0dc0213", "purpose_950065d12a88", "purpose_a2da7f4fef36", "purpose_b5d3a63b34bf", "purpose_db2b6122d40d", "purpose_ef92f9aa64b8", "recipient_15573635b655", "scope_272ab01808c9"], exceptions := ["exception_70c3dca7674b"], temporal := [] }

theorem shardTransport3108 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_d01b691b1a3a", "purpose_1a94601e184c", "purpose_7b54f6a41d81", "purpose_8f5de0dc0213", "purpose_950065d12a88", "purpose_a2da7f4fef36", "purpose_b5d3a63b34bf", "purpose_db2b6122d40d", "purpose_ef92f9aa64b8", "recipient_15573635b655", "scope_272ab01808c9"], ["exception_70c3dca7674b"],
      []) := rfl

#print axioms shardTransport3108
end cf8f64b6a

-- Original draft: clause:sha256:06d46827b7ef8364c773e4119e38b05687dcb540de88e9fd92a490526baeeea1
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace c439cf316

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "such_figures", conditions := ["actor_qualifier_of_information_toward_receive_a_payment", "actor_qualifier_under_this_paragraph_the_tribe_alt_tribal_organization", "recipient_be_allocated_under_subparagraph_b", "recipient_determine_the_amounts", "recipient_secretary_of_the_interior_asm_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3093 :
    readRule rule = ("O", "submission",
      "submit", "such_figures",
      ["actor_qualifier_of_information_toward_receive_a_payment", "actor_qualifier_under_this_paragraph_the_tribe_alt_tribal_organization", "recipient_be_allocated_under_subparagraph_b", "recipient_determine_the_amounts", "recipient_secretary_of_the_interior_asm_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3093
end c439cf316

-- Original draft: clause:sha256:0b854621ec0341ba3d6fd34dc1772e8acb21a2cd5a5cdea8e123ad6dad5bd12e
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace cac0403bc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "data", action := "use", object := "most_recent_population_data", conditions := ["actor_qualifier_making_grants_under_this_paragraph_the_secretary", "adjunct_children_living", "locative_poverty_thatm_arem_available_plus_satisfactory", "object_qualifier_including_data", "purpose_purpose_of", "recipient_secretary", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3058 :
    readRule rule = ("O", "data",
      "use", "most_recent_population_data",
      ["actor_qualifier_making_grants_under_this_paragraph_the_secretary", "adjunct_children_living", "locative_poverty_thatm_arem_available_plus_satisfactory", "object_qualifier_including_data", "purpose_purpose_of", "recipient_secretary", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3058
end cac0403bc

-- Original draft: clause:sha256:0dc8366b4721cb0129eb0c2b59bf2c7516b6e632a523d4bb8bce893bb31caa00
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace c36553b1a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "chairperson", action := "be_selected", object := "selected", conditions := ["manner_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport3104 :
    readRule rule = ("O", "chairperson",
      "be_selected", "selected",
      ["manner_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport3104
end c36553b1a

-- Original draft: clause:sha256:0e6b7ae3954c411d4924b79ea598ab7d6bed7408e64e3f98a1c65b3f09069847
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace c99ee8488

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "state_plan_the_state_educational_agency", action := "develop", object := "non_later_thanm_90_days", conditions := ["purpose_high_cost_fund", "scope_ii"], exceptions := [], temporal := ["after_the_state_reserves_funds_under_this_paragraph_annually_review_plus_amend_asm_necessary_a_state_plan"] }

theorem shardTransport3071 :
    readRule rule = ("O", "state_plan_the_state_educational_agency",
      "develop", "non_later_thanm_90_days",
      ["purpose_high_cost_fund", "scope_ii"], [],
      ["after_the_state_reserves_funds_under_this_paragraph_annually_review_plus_amend_asm_necessary_a_state_plan"]) := rfl

#print axioms shardTransport3071
end c99ee8488

-- Original draft: clause:sha256:0fe0853fb5a03438607e5b809fbf7c25555e3337a628ab835141d7450bd7b282
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace ce8ab2716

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

def rule : EnumeratedObligationRule := { preamble := "Such State plan", verb := "shall", items := ["(I) establish, in coordination with representatives from local educational agencies, a definition of a high need child with a disability that, at a minimum— (aa) addresses the financial impact a high need child with a disability has on the budget of the child’s local educational agency", "(bb) ensures that the cost of the high need child with a disability is greater than 3 times the average per pupil expenditure (as defined in ) in that State", "(II) establish eligibility criteria for the participation of a local educational agency that, at a minimum, takes into account the number and percentage of high need children with disabilities served by a local educational agency", "(III) develop a funding mechanism that provides distributions each fiscal year to local educational agencies that meet the criteria developed by the State under subclause (II)", "(IV) establish an annual schedule by which the State educational agency shall make its distributions from the high cost fund each fiscal year"], scope := [], crossRefs := [] }

theorem shardTransport3072 :
    readEnumerated rule = ("Such State plan", "shall", ["(I) establish, in coordination with representatives from local educational agencies, a definition of a high need child with a disability that, at a minimum— (aa) addresses the financial impact a high need child with a disability has on the budget of the child’s local educational agency", "(bb) ensures that the cost of the high need child with a disability is greater than 3 times the average per pupil expenditure (as defined in ) in that State", "(II) establish eligibility criteria for the participation of a local educational agency that, at a minimum, takes into account the number and percentage of high need children with disabilities served by a local educational agency", "(III) develop a funding mechanism that provides distributions each fiscal year to local educational agencies that meet the criteria developed by the State under subclause (II)", "(IV) establish an annual schedule by which the State educational agency shall make its distributions from the high cost fund each fiscal year"], [], []) := rfl

#print axioms shardTransport3072
end ce8ab2716

-- Original draft: clause:sha256:19d6c6970921136b1d4524eba9b97e963af1bae40778c5f4bb350a282cdddcde
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace c855ff880

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "biennial_report_toward_be_eligible_toward_receive_a_grant_pursuant_toward_subparagraph_a_the_tribe_alt_tribal_organization", action := "provide", object := "toward_the_secretary_of_the_interior_a_biennial_report", conditions := ["locative_35eb0b57e711", "locative_42569d1ae553", "object_qualifier_2ae172f9fbad", "object_qualifier_cc599c1e712b", "purpose_1678097a22c8", "scope_cf725bc17907"], exceptions := [], temporal := ["during_the_2_years_following_the_year"] }

theorem shardTransport3097 :
    readRule rule = ("O", "biennial_report_toward_be_eligible_toward_receive_a_grant_pursuant_toward_subparagraph_a_the_tribe_alt_tribal_organization",
      "provide", "toward_the_secretary_of_the_interior_a_biennial_report",
      ["locative_35eb0b57e711", "locative_42569d1ae553", "object_qualifier_2ae172f9fbad", "object_qualifier_cc599c1e712b", "purpose_1678097a22c8", "scope_cf725bc17907"], [],
      ["during_the_2_years_following_the_year"]) := rfl

#print axioms shardTransport3097
end c855ff880

-- Original draft: clause:sha256:1a6dfe31bacb3a7abe30b93582d65e6dc3bf82ff1c1489faec6b9d77f6296941
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace cebe73b71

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

def rule : EnumeratedObligationRule := { preamble := "The advisory board", verb := "shall", items := ["(A) assist in the coordination of services within the BIA and with other local, State, and Federal agencies in the provision of education for infants, toddlers, and children with disabilities", "(B) advise and assist the Secretary of the Interior in the performance of the Secretary of the Interior’s responsibilities described in this subsection", "(C) develop and recommend policies concerning effective inter- and intra-agency collaboration, including modifications to regulations, and the elimination of barriers to inter- and intra-agency programs and activities", "(D) provide assistance and disseminate information on best practices, effective program coordination strategies, and recommendations for improved early intervention services or educational programming for Indian infants, toddlers, and children with disabilities", "(E) provide assistance in the preparation of information required under paragraph (2)(D)"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport3105 :
    readEnumerated rule = ("The advisory board", "shall", ["(A) assist in the coordination of services within the BIA and with other local, State, and Federal agencies in the provision of education for infants, toddlers, and children with disabilities", "(B) advise and assist the Secretary of the Interior in the performance of the Secretary of the Interior’s responsibilities described in this subsection", "(C) develop and recommend policies concerning effective inter- and intra-agency collaboration, including modifications to regulations, and the elimination of barriers to inter- and intra-agency programs and activities", "(D) provide assistance and disseminate information on best practices, effective program coordination strategies, and recommendations for improved early intervention services or educational programming for Indian infants, toddlers, and children with disabilities", "(E) provide assistance in the preparation of information required under paragraph (2)(D)"], [], ["this subsection"]) := rfl

#print axioms shardTransport3105
end cebe73b71

-- Original draft: clause:sha256:2235f0c76aa09d2fb82d07e7094760b9e3857b047790a68b0f8d531ab804b906
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace c31fd5c48

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "freely_associated_state", action := "establish", object := "its_eligibility_under_this_subparagraph_consistent", conditions := ["actor_quantifier_a9531f640279", "adjunct_35a822d40f16", "purpose_c3dac77fae71", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport3052 :
    readRule rule = ("O", "freely_associated_state",
      "establish", "its_eligibility_under_this_subparagraph_consistent",
      ["actor_quantifier_a9531f640279", "adjunct_35a822d40f16", "purpose_c3dac77fae71", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport3052
end c31fd5c48

-- Original draft: clause:sha256:38f69ea08465b80890996c79f23ffd04d7e93e03c1c185a304de3aab4bbe8016
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace c8d08d8d3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_such_payments_under_subparagraph_b_for_any_fiscal_year", "cross_reference_b_2", "recipient_20_percent_of_the_amount_allotted"], exceptions := [], temporal := [] }

theorem shardTransport3091 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_of_such_payments_under_subparagraph_b_for_any_fiscal_year", "cross_reference_b_2", "recipient_20_percent_of_the_amount_allotted"], [],
      []) := rfl

#print axioms shardTransport3091
end c8d08d8d3

-- Original draft: clause:sha256:3b88bdad00578ebea16361442d4dafe1e613945f2805ca2d1ae3a44ab216f51e
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace c55879f39

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "certification_prior_toward_expenditure", action := "certify", object := "toward_the_secretary", conditions := ["actor_qualifier_of_funds", "actor_qualifier_under_this_paragraph_the_state", "object_qualifier_thatm_the_arrangements", "purpose_services_pursuant", "recipient_arem_current", "recipient_establish_responsibility", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3063 :
    readRule rule = ("O", "certification_prior_toward_expenditure",
      "certify", "toward_the_secretary",
      ["actor_qualifier_of_funds", "actor_qualifier_under_this_paragraph_the_state", "object_qualifier_thatm_the_arrangements", "purpose_services_pursuant", "recipient_arem_current", "recipient_establish_responsibility", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3063
end c55879f39

-- Original draft: clause:sha256:3e1cf93fa6d658e9f5a4a0eceaa7b9a0f79dc852e44ff047e2ff976e10968076
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace cf66d5c7a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "applicability_the_secretary", action := "withhold", object := "payments", conditions := ["adjunct_respect", "cross_reference_this_subsection", "locative_paragraph_2", "locative_same_manner_asm_the_secretary_withholds_payments_under", "recipient_information_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3089 :
    readRule rule = ("O", "applicability_the_secretary",
      "withhold", "payments",
      ["adjunct_respect", "cross_reference_this_subsection", "locative_paragraph_2", "locative_same_manner_asm_the_secretary_withholds_payments_under", "recipient_information_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3089
end cf66d5c7a

-- Original draft: clause:sha256:3f17bd43d9f19f496e664a44003ec1ee559d997512f9d7b0b97e093120eeed24
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace c8c14e169

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "ratable_reduction_cond_the_amount_available", action := "be_ratably", object := "reduced", conditions := ["actor_qualifier_under_this_paragraph_ism_insufficient_toward_make_the_4fca987b", "condition_amount_available_for_allocations_under_this_paragraph_ism_b46d2ff1", "purpose_allocations", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3061 :
    readRule rule = ("O", "ratable_reduction_cond_the_amount_available",
      "be_ratably", "reduced",
      ["actor_qualifier_under_this_paragraph_ism_insufficient_toward_make_the_4fca987b", "condition_amount_available_for_allocations_under_this_paragraph_ism_b46d2ff1", "purpose_allocations", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3061
end c8c14e169

-- Original draft: clause:sha256:42edbc6e9d763a0e6a68c56fb636fd12c4dfde9353425e31ed3961be525672fd
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace ca4905792

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "state", action := "reserve", object := "maximum_amount_the_state", conditions := ["adjunct_b091de236c6c", "condition_d6a7cd2a7371", "locative_0320ba6cb563", "manner_1b2acd02c5cd", "manner_a52e770a4fa5", "manner_cadfdb599a54", "object_qualifier_2d03d53b9983", "purpose_2148c73dfbe4", "purpose_a299bf7b03fe", "recipient_dac038f2edd0", "scope_7a13c45f223a"], exceptions := [], temporal := [] }

theorem shardTransport3065 :
    readRule rule = ("P", "state",
      "reserve", "maximum_amount_the_state",
      ["adjunct_b091de236c6c", "condition_d6a7cd2a7371", "locative_0320ba6cb563", "manner_1b2acd02c5cd", "manner_a52e770a4fa5", "manner_cadfdb599a54", "object_qualifier_2d03d53b9983", "purpose_2148c73dfbe4", "purpose_a299bf7b03fe", "recipient_dac038f2edd0", "scope_7a13c45f223a"], [],
      []) := rfl

#print axioms shardTransport3065
end ca4905792

-- Original draft: clause:sha256:4532e06f85b3dc3f03919d3faef945803f6863e1d0ca80f0497152cb0ba228e7
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace c9923c3b7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "remaining_funds_funds_reserved_under_subparagraph_a", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_5067adb43d1f", "cross_reference_f465de45129d", "locative_0e248153022e", "locative_582967534d0f", "locative_8c5e0d9121c0", "purpose_3878e3326566", "recipient_61d0cf364889", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport3078 :
    readRule rule = ("O", "remaining_funds_funds_reserved_under_subparagraph_a",
      "be_allocated", "allocated",
      ["actor_qualifier_5067adb43d1f", "cross_reference_f465de45129d", "locative_0e248153022e", "locative_582967534d0f", "locative_8c5e0d9121c0", "purpose_3878e3326566", "recipient_61d0cf364889", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport3078
end c9923c3b7

-- Original draft: clause:sha256:471626ea918cd2f677f15263f4a5ab1eb02373c2ed657eac1f5e913e1f725e74
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace c4b9ab6ff

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "required_activities_funds_reserved_under_subparagraph_a", action := "be_used", object := "used", conditions := ["purpose_3fc74886c7ac", "recipient_f9239d224d37", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3067 :
    readRule rule = ("O", "required_activities_funds_reserved_under_subparagraph_a",
      "be_used", "used",
      ["purpose_3fc74886c7ac", "recipient_f9239d224d37", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3067
end c4b9ab6ff

-- Original draft: clause:sha256:4d2a406caf2165912204fefc06ad0423de32454bce9b98bfd345a3239ac736f2
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace c8a0f3475

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "legal_fees_the_disbursements_under_subparagraph_d", action := "support", object := "legal_fees_court_costs_alt_other_costs_associated", conditions := ["adjunct_behalf_of_a_child", "adjunct_cause_of_action_brought", "adjunct_disability", "purpose_such_child", "recipient_ensure_a_free_appropriate_public_education", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3076 :
    readRule rule = ("F", "legal_fees_the_disbursements_under_subparagraph_d",
      "support", "legal_fees_court_costs_alt_other_costs_associated",
      ["adjunct_behalf_of_a_child", "adjunct_cause_of_action_brought", "adjunct_disability", "purpose_such_child", "recipient_ensure_a_free_appropriate_public_education", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3076
end c8a0f3475

-- Original draft: clause:sha256:7291a4180b72641122d054d68373ee947bf20bb71387c315e2dae21b9b0f0cde
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace cd448bc59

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

def rule : EnumeratedObligationRule := { preamble := "Report on use of funds As part of the information required to be submitted to the Secretary under , each State", verb := "shall annually describe how amounts under this section", items := ["(A) will be used to meet the requirements of this chapter", "(B) will be allocated among the activities described in this section to meet State priorities based on input from local educational agencies"], scope := ["(5)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport3080 :
    readEnumerated rule = ("Report on use of funds As part of the information required to be submitted to the Secretary under , each State", "shall annually describe how amounts under this section", ["(A) will be used to meet the requirements of this chapter", "(B) will be allocated among the activities described in this section to meet State priorities based on input from local educational agencies"], ["(5)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport3080
end cd448bc59

-- Original draft: clause:sha256:770891d2cf411b163bf1c682f0ba811281605e929523e1d0c7b2248de4e1a44f
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace c9231837e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "reallocation", action := "reallocate", object := "any_portion_of_the_funds_under_this_subchapter", conditions := ["actor_qualifier_of_funds_cond_a_state_educational_agency_determines", "actor_qualifier_thatm_a_local_educational_agency_ism_adequately_providing_431f822e", "adjunct_disabilities_residing", "adjunct_state_plus_local_funds", "adjunct_state_plus_local_funds_the_state_educational_agency", "condition_state_educational_agency_determines_thatm_a_local_educational_718088e5", "locative_area_served", "locative_areas_served", "locative_state_thatm_arem_non_adequately_providing_special_education_plus_related_services", "manner_thatm_local_educational_agency", "manner_those_other_local_educational_agencies", "object_qualifier_thatm_arem_non_needed", "recipient_all_children", "recipient_other_local_educational_agencies", "recipient_provide_a_free_appropriate_public_education", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3083 :
    readRule rule = ("P", "reallocation",
      "reallocate", "any_portion_of_the_funds_under_this_subchapter",
      ["actor_qualifier_of_funds_cond_a_state_educational_agency_determines", "actor_qualifier_thatm_a_local_educational_agency_ism_adequately_providing_431f822e", "adjunct_disabilities_residing", "adjunct_state_plus_local_funds", "adjunct_state_plus_local_funds_the_state_educational_agency", "condition_state_educational_agency_determines_thatm_a_local_educational_718088e5", "locative_area_served", "locative_areas_served", "locative_state_thatm_arem_non_adequately_providing_special_education_plus_related_services", "manner_thatm_local_educational_agency", "manner_those_other_local_educational_agencies", "object_qualifier_thatm_arem_non_needed", "recipient_all_children", "recipient_other_local_educational_agencies", "recipient_provide_a_free_appropriate_public_education", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3083
end c9231837e

-- Original draft: clause:sha256:7a8cab43f11ee4888eb5af749e978fcc110ade5afe31408b09160581bad59ed3
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace c2131531f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "allocations_toward_states_1", action := "allocate", object := "remaining_amount_among_the_states", conditions := ["actor_coordination_plus_for_payments_toward_the_outlying_areas_the_360aa2f3", "locative_general", "manner_this_subsection", "purpose_fiscal_year_the_secretary", "purpose_technical_assistance", "scope_d"], exceptions := [], temporal := ["after_reserving_funds"] }

theorem shardTransport3056 :
    readRule rule = ("O", "allocations_toward_states_1",
      "allocate", "remaining_amount_among_the_states",
      ["actor_coordination_plus_for_payments_toward_the_outlying_areas_the_360aa2f3", "locative_general", "manner_this_subsection", "purpose_fiscal_year_the_secretary", "purpose_technical_assistance", "scope_d"], [],
      ["after_reserving_funds"]) := rfl

#print axioms shardTransport3056
end c2131531f

-- Original draft: clause:sha256:7c872f816edefc681b202cf5083af30fd05817c239eda4bf52bcb06a4fcfe1c2
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace c70e87aa7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "inapplicability", action := "use", object := "funds_the_state_reserves_under_paragraphs_1_plus_2", conditions := ["actor_qualifier_of_certain_prohibitions_a_state", "adjunct_commingling_of_funds", "adjunct_regard", "adjunct_supplanting_other_funds", "locative_in", "locative_plus_b_the_prohibition", "recipient_a_the_prohibition", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3079 :
    readRule rule = ("P", "inapplicability",
      "use", "funds_the_state_reserves_under_paragraphs_1_plus_2",
      ["actor_qualifier_of_certain_prohibitions_a_state", "adjunct_commingling_of_funds", "adjunct_regard", "adjunct_supplanting_other_funds", "locative_in", "locative_plus_b_the_prohibition", "recipient_a_the_prohibition", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3079
end c70e87aa7

-- Original draft: clause:sha256:8abbf963050a344b23a810a4f130b26f071e92581d46f3b636b3453ae77a0c9a
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace c4eea0d52

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "this_information", action := "be_compiled", object := "plus", conditions := ["object_qualifier_submitted", "recipient_secretary_of_education"], exceptions := [], temporal := [] }

theorem shardTransport3094 :
    readRule rule = ("O", "this_information",
      "be_compiled", "plus",
      ["object_qualifier_submitted", "recipient_secretary_of_education"], [],
      []) := rfl

#print axioms shardTransport3094
end c4eea0d52

-- Original draft: clause:sha256:8b8a9e8ce472cd36a85707fa7c53688f0092dc0b258f9e6c189d40bf99b809f9
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace c6faf98e3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "use", action := "provide", object := "amounts", conditions := ["actor_qualifier_of_amounts_by_secretary_of_the_interior_1_e69dc15b", "adjunct_disabilities", "adjunct_reservations_aged_5", "locative_elementary_schools_plus_secondary_schools", "manner_secretary_of_the_interior", "purpose_assistance", "purpose_education_of_children", "purpose_indian_children_operated_alt_funded", "recipient_21_inclusive_enrolled", "recipient_meet_the_need", "recipient_secretary_of_the_interior", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3084 :
    readRule rule = ("O", "use",
      "provide", "amounts",
      ["actor_qualifier_of_amounts_by_secretary_of_the_interior_1_e69dc15b", "adjunct_disabilities", "adjunct_reservations_aged_5", "locative_elementary_schools_plus_secondary_schools", "manner_secretary_of_the_interior", "purpose_assistance", "purpose_education_of_children", "purpose_indian_children_operated_alt_funded", "recipient_21_inclusive_enrolled", "recipient_meet_the_need", "recipient_secretary_of_the_interior", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3084
end c6faf98e3

-- Original draft: clause:sha256:96e04e3083b38ee5eb29b7e74be5e6da60cb96ec5ab93fb2106c1ff5d8c4bb53
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace c6b75bb6b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_education", action := "require", object := "any_additional_information", conditions := ["adjunct_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport3098 :
    readRule rule = ("P", "secretary_of_education",
      "require", "any_additional_information",
      ["adjunct_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport3098
end c6b75bb6b

-- Original draft: clause:sha256:9a6ab7221f31f52faa1ddbc2ae66e959dfdf982eef756caed42683f3c280720d
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace cd85c164c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_all_interested_plus_involved_parties", conditions := ["actor_qualifier_of_the_interior", "unclassified_prefix_in_developing_the_plan"], exceptions := [], temporal := [] }

theorem shardTransport3101 :
    readRule rule = ("O", "secretary",
      "consult", "with_all_interested_plus_involved_parties",
      ["actor_qualifier_of_the_interior", "unclassified_prefix_in_developing_the_plan"], [],
      []) := rfl

#print axioms shardTransport3101
end cd85c164c

-- Original draft: clause:sha256:a65306c712f5c3270fb8c90ca7179c1fea8bbbd6c6985ba13c4c94ca6e9990c0
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace cc68d2893

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "make", object := "payments", conditions := ["adjunct_31504926eccc", "adjunct_3d49553a0df8", "adjunct_b9d34814de05", "adjunct_c8148217a41d", "adjunct_d2c1e296c7a9", "cross_reference_d5146a192a34", "locative_e59d5d89c0ad", "manner_06b597087098", "manner_93b3cf9177ce", "purpose_10da09065667", "purpose_171fed8482dd", "purpose_19075392e312", "purpose_46670bacb5b7", "purpose_62b4f4ba3d4a", "purpose_65173e664312", "recipient_156728d73ae8", "recipient_4d88fa5e0ec9", "recipient_855bbd02747a", "recipient_93508f24e49b", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3090 :
    readRule rule = ("O", "payments",
      "make", "payments",
      ["adjunct_31504926eccc", "adjunct_3d49553a0df8", "adjunct_b9d34814de05", "adjunct_c8148217a41d", "adjunct_d2c1e296c7a9", "cross_reference_d5146a192a34", "locative_e59d5d89c0ad", "manner_06b597087098", "manner_93b3cf9177ce", "purpose_10da09065667", "purpose_171fed8482dd", "purpose_19075392e312", "purpose_46670bacb5b7", "purpose_62b4f4ba3d4a", "purpose_65173e664312", "recipient_156728d73ae8", "recipient_4d88fa5e0ec9", "recipient_855bbd02747a", "recipient_93508f24e49b", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3090
end cc68d2893

-- Original draft: clause:sha256:a77704851e601515bb2e3bc86e03ddf736b27e4b66c6d18b0367d51afc884462
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace c1466465e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "compute", object := "state_s_amount", conditions := ["adjunct_5", "adjunct_5_but_does_non_make_a_free_appropriate_public_education_available", "adjunct_disabilities_aged_3", "basis_children_aged_3", "basis_those_children", "condition_state_received_any_funds", "condition_state_received_any_funds_under_this_section_for_0cfa20d4", "cross_reference_this_section", "locative_any_subsequent_fiscal_year_the_secretary", "locative_state", "locative_thatm_subsequent_year_under_paragraph_3_alt_4", "manner_subtracting_the_amount_allocated", "purpose_fiscal_year_1999", "purpose_fiscal_year_1999_solely", "purpose_purpose_of_calculating_the_state_s_allocation", "purpose_use_of_fiscal_year_1999_amount", "recipient_all_children", "recipient_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3057 :
    readRule rule = ("O", "special_rule",
      "compute", "state_s_amount",
      ["adjunct_5", "adjunct_5_but_does_non_make_a_free_appropriate_public_education_available", "adjunct_disabilities_aged_3", "basis_children_aged_3", "basis_those_children", "condition_state_received_any_funds", "condition_state_received_any_funds_under_this_section_for_0cfa20d4", "cross_reference_this_section", "locative_any_subsequent_fiscal_year_the_secretary", "locative_state", "locative_thatm_subsequent_year_under_paragraph_3_alt_4", "manner_subtracting_the_amount_allocated", "purpose_fiscal_year_1999", "purpose_fiscal_year_1999_solely", "purpose_purpose_of_calculating_the_state_s_allocation", "purpose_use_of_fiscal_year_1999_amount", "recipient_all_children", "recipient_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3057
end c1466465e

-- Original draft: clause:sha256:a8fb885b57a8ec2f13780b8db8c07a8a2107f64d11b12911798f8855588e0e4e
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace c3687e707

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "ratable_reduction_cond_the_amount_available", action := "be_ratably", object := "reduced", conditions := ["actor_qualifier_6091c4907879", "condition_060758d7360a", "condition_145ca4a898c3", "purpose_f1423d42f2dd", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3060 :
    readRule rule = ("O", "ratable_reduction_cond_the_amount_available",
      "be_ratably", "reduced",
      ["actor_qualifier_6091c4907879", "condition_060758d7360a", "condition_145ca4a898c3", "purpose_f1423d42f2dd", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3060
end c3687e707

-- Original draft: clause:sha256:ab93bc38ba218c0499b609704ce4cbda01e462860ee37e5d68cecf4ac555ec3b
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace c4b7c26a2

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

def rule : ConstitutiveRule := { preamble := "Special rule The provisions of , permitting the consolidation of grants by the outlying areas,", verb := "shall not apply", complement := "to funds provided to the outlying areas or the freely associated States under this section", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport3053 :
    readConstitutive rule = ("Special rule The provisions of , permitting the consolidation of grants by the outlying areas,", "shall not apply", "to funds provided to the outlying areas or the freely associated States under this section", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport3053
end c4b7c26a2

-- Original draft: clause:sha256:abd508687bc596c00b2fa12658f0b77c37fdba0ade073826ec95a3ac4d70d174
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace c1b3cb106

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "maximum_amount_the_maximum_amount", action := "receive", object := "under_this_section_a", conditions := ["actor_qualifier_facddee0b9be", "adjunct_d2c1e296c7a9", "adjunct_e84d9428b79e", "adjunct_fd2a8ce925f5", "condition_daad1ca1f52e", "locative_36e95ab7a435", "locative_4a563639cb88", "locative_4df9aa069158", "locative_579e5705e658", "locative_a84023cda7d0", "locative_b112f50966ae", "locative_c7e7f78087da", "locative_e843893d2e8a", "locative_efa00e25bb65", "manner_610cca5281be", "manner_d2170f5aeb3b", "purpose_3c20cc838cca", "purpose_d19c61a06a0a", "purpose_db8b6831721c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3051 :
    readRule rule = ("P", "maximum_amount_the_maximum_amount",
      "receive", "under_this_section_a",
      ["actor_qualifier_facddee0b9be", "adjunct_d2c1e296c7a9", "adjunct_e84d9428b79e", "adjunct_fd2a8ce925f5", "condition_daad1ca1f52e", "locative_36e95ab7a435", "locative_4a563639cb88", "locative_4df9aa069158", "locative_579e5705e658", "locative_a84023cda7d0", "locative_b112f50966ae", "locative_c7e7f78087da", "locative_e843893d2e8a", "locative_efa00e25bb65", "manner_610cca5281be", "manner_d2170f5aeb3b", "purpose_3c20cc838cca", "purpose_d19c61a06a0a", "purpose_db8b6831721c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3051
end c1b3cb106

-- Original draft: clause:sha256:ae45edea6615423a3f8659de427ffad717b86078d5484eda8891e4002bb760ca
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace c81a039f8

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

def rule : EnumeratedObligationRule := { preamble := "Cumulative annual adjustments For each fiscal year beginning with fiscal year 2005, the Secretary", verb := "shall cumulatively adjust", items := ["(i) the maximum amount the State was eligible to reserve for State administration under this subchapter for fiscal year 2004", "(ii) $800,000, by the rate of inflation as measured by the percentage increase, if any, from the preceding fiscal year in the Consumer Price Index For All Urban Consumers, published by the Bureau of Labor Statistics of the Department of Labor"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3062 :
    readEnumerated rule = ("Cumulative annual adjustments For each fiscal year beginning with fiscal year 2005, the Secretary", "shall cumulatively adjust", ["(i) the maximum amount the State was eligible to reserve for State administration under this subchapter for fiscal year 2004", "(ii) $800,000, by the rate of inflation as measured by the percentage increase, if any, from the preceding fiscal year in the Consumer Price Index For All Urban Consumers, published by the Bureau of Labor Statistics of the Department of Labor"], ["(B)"], []) := rfl

#print axioms shardTransport3062
end c81a039f8

-- Original draft: clause:sha256:b48b7d5f395439e7d09fe701c280a58f662e6ed036cc8f9ba7e8b8fe5c002dcf
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace c47714006

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "grants_toward_states_1_purpose", action := "make", object := "grants", conditions := ["actor_qualifier_of_grants_the_secretary", "adjunct_disabilities", "manner_this_subchapter", "recipient_assist_them", "recipient_children", "recipient_provide_special_education_plus_related_services", "recipient_secretary_of_the_interior", "recipient_states_outlying_areas_plus_freely_associated_states_plus_provide_funds", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3050 :
    readRule rule = ("O", "grants_toward_states_1_purpose",
      "make", "grants",
      ["actor_qualifier_of_grants_the_secretary", "adjunct_disabilities", "manner_this_subchapter", "recipient_assist_them", "recipient_children", "recipient_provide_special_education_plus_related_services", "recipient_secretary_of_the_interior", "recipient_states_outlying_areas_plus_freely_associated_states_plus_provide_funds", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3050
end c47714006

-- Original draft: clause:sha256:b50e0936bdf5bf34329e482a30c2820209e80e36b27c4e2ce2effc050ad01771
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace c518d8f8c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "distribute", object := "total_amount_of_the_payment_under_subparagraph_a", conditions := ["actor_qualifier_624ef0ed5108", "adjunct_63cfdc3a3f15", "adjunct_b9d34814de05", "adjunct_df07f8d1c523", "adjunct_e412e58de350", "manner_3eab18f87d85", "manner_5bcf3e69d321", "manner_68afed49d00b", "recipient_4b4bff8c2944", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3092 :
    readRule rule = ("O", "distribution",
      "distribute", "total_amount_of_the_payment_under_subparagraph_a",
      ["actor_qualifier_624ef0ed5108", "adjunct_63cfdc3a3f15", "adjunct_b9d34814de05", "adjunct_df07f8d1c523", "adjunct_e412e58de350", "manner_3eab18f87d85", "manner_5bcf3e69d321", "manner_68afed49d00b", "recipient_4b4bff8c2944", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3092
end c518d8f8c

-- Original draft: clause:sha256:b6aef040449112c0e25196f8b1d40467d11553003c0b214f29813b4abfa8e913
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace c8f5e3b81

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "maximum_amount_the_maximum_amount_the_secretary", action := "reserve", object := "under_paragraph_1", conditions := ["adjunct_preceding_fiscal_year", "condition_any", "locative_consumer_price_index", "manner_bureau_of_labor_statistics_of_the_department_of_labor", "manner_percentage_increase", "manner_rate_of_inflation_asm_measured", "purpose_all_urban_consumers_published", "purpose_any_fiscal_year_ism_25_000_000_cumulatively_adjusted", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3055 :
    readRule rule = ("P", "maximum_amount_the_maximum_amount_the_secretary",
      "reserve", "under_paragraph_1",
      ["adjunct_preceding_fiscal_year", "condition_any", "locative_consumer_price_index", "manner_bureau_of_labor_statistics_of_the_department_of_labor", "manner_percentage_increase", "manner_rate_of_inflation_asm_measured", "purpose_all_urban_consumers_published", "purpose_any_fiscal_year_ism_25_000_000_cumulatively_adjusted", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3055
end c8f5e3b81

-- Original draft: clause:sha256:ba5164397066ab601f0d35bf1bfe3aaea19a512c32953aee10a16add21c0bee0
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace c0799f462

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "local_educational_agency_risk_pool_a", action := "havem", object := "option", conditions := ["actor_qualifier_5e2d97d4b9be", "adjunct_411cc0fa7924", "adjunct_511bf464e171", "adjunct_71e9e3d12ca8", "adjunct_ce631cb44ec8", "condition_a83c2337fdbf", "locative_78b6ddfa995d", "locative_a633ed37ad14", "locative_ca63381a5dd7", "manner_60421ea62869", "manner_b6ef0d6899bd", "manner_bde59e07d394", "purpose_46c1d11f706d", "purpose_49ac6c1240e6", "purpose_94dcc12362d5", "recipient_61d0cf364889", "recipient_667ecf4e97f2", "recipient_6e9b04ba0c55", "recipient_c0393e1a9b4e", "scope_46f789d1efee"], exceptions := [], temporal := ["during_the_first_plus_succeeding_fiscal_years_of_the_high_cost_fund_plus_ii"] }

theorem shardTransport3069 :
    readRule rule = ("O", "local_educational_agency_risk_pool_a",
      "havem", "option",
      ["actor_qualifier_5e2d97d4b9be", "adjunct_411cc0fa7924", "adjunct_511bf464e171", "adjunct_71e9e3d12ca8", "adjunct_ce631cb44ec8", "condition_a83c2337fdbf", "locative_78b6ddfa995d", "locative_a633ed37ad14", "locative_ca63381a5dd7", "manner_60421ea62869", "manner_b6ef0d6899bd", "manner_bde59e07d394", "purpose_46c1d11f706d", "purpose_49ac6c1240e6", "purpose_94dcc12362d5", "recipient_61d0cf364889", "recipient_667ecf4e97f2", "recipient_6e9b04ba0c55", "recipient_c0393e1a9b4e", "scope_46f789d1efee"], [],
      ["during_the_first_plus_succeeding_fiscal_years_of_the_high_cost_fund_plus_ii"]) := rfl

#print axioms shardTransport3069
end c0799f462

-- Original draft: clause:sha256:ba8b64e4cea70689fe3cb6962c6d9c97a7c7d4611bb92e1f13bcdca7a3e589cd
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace c18279d3b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_the_funds_received_by_a_tribe_alt_tribal_organization", "adjunct_5_parent_training_plus_the_provision_of_direct_services", "locative_child_find_screening_plus_other_procedures", "purpose_early_identification_of_children_aged_3", "recipient_assist", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3095 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_the_funds_received_by_a_tribe_alt_tribal_organization", "adjunct_5_parent_training_plus_the_provision_of_direct_services", "locative_child_find_screening_plus_other_procedures", "purpose_early_identification_of_children_aged_3", "recipient_assist", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3095
end c18279d3b

-- Original draft: clause:sha256:c1b154db8eaa89b89d24eb6a9ce7ff12bde2c675887d249dd788a665e194b002
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace cab18a6e8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "disbursements", action := "make", object := "all_annual_disbursements", conditions := ["adjunct_4e4160e20155", "adjunct_b0b29e6eb77a", "locative_0df93b89580a", "manner_10730f3fb7b3", "recipient_b7685c2d6fc9", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport3074 :
    readRule rule = ("O", "disbursements",
      "make", "all_annual_disbursements",
      ["adjunct_4e4160e20155", "adjunct_b0b29e6eb77a", "locative_0df93b89580a", "manner_10730f3fb7b3", "recipient_b7685c2d6fc9", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport3074
end cab18a6e8

-- Original draft: clause:sha256:cb89c8a520d6945f200db1142464b77d7342cda851d69df71a8c40bc54060eda
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace c0b7f7d20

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

def rule : EnumeratedObligationRule := { preamble := "Allocation of remaining funds After making allocations under subparagraph (A), the State", verb := "shall", items := ["(i) allocate 85 percent of any remaining funds to those local educational agencies on the basis of the relative numbers of children enrolled in public and private elementary schools and secondary schools within the local educational agency’s jurisdiction", "(ii) allocate 15 percent of those remaining funds to those local educational agencies in accordance with their relative numbers of children living in poverty, as determined by the State educational agency"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3082 :
    readEnumerated rule = ("Allocation of remaining funds After making allocations under subparagraph (A), the State", "shall", ["(i) allocate 85 percent of any remaining funds to those local educational agencies on the basis of the relative numbers of children enrolled in public and private elementary schools and secondary schools within the local educational agency’s jurisdiction", "(ii) allocate 15 percent of those remaining funds to those local educational agencies in accordance with their relative numbers of children living in poverty, as determined by the State educational agency"], ["(B)"], []) := rfl

#print axioms shardTransport3082
end c0b7f7d20

-- Original draft: clause:sha256:cea548ce6973aac8325c6077218b5f967bd2dbe432d62dd6ff9edf20552e0ad9
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace c9641f6c9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_the_interior", "manner_paragraph_2", "purpose_meeting_all_of_the_requirements_of_this_subchapter", "purpose_those_children"], exceptions := [], temporal := [] }

theorem shardTransport3087 :
    readRule rule = ("O", "secretary",
      "be_responsible", "responsible",
      ["actor_qualifier_of_the_interior", "manner_paragraph_2", "purpose_meeting_all_of_the_requirements_of_this_subchapter", "purpose_those_children"], [],
      []) := rfl

#print axioms shardTransport3087
end c9641f6c9

-- Original draft: clause:sha256:d0d686553cee4078215ecfbbd1a82333b5f93d40e7c2a0dd215143f935a13fa5
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace c84014034

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "such_state", action := "reserve", object := "maximum_amount_the_state", conditions := ["adjunct_b091de236c6c", "condition_d6a7cd2a7371", "locative_0320ba6cb563", "manner_1b2acd02c5cd", "manner_a52e770a4fa5", "manner_cadfdb599a54", "object_qualifier_2d03d53b9983", "purpose_2148c73dfbe4", "purpose_a299bf7b03fe", "recipient_dac038f2edd0", "scope_7a13c45f223a"], exceptions := [], temporal := [] }

theorem shardTransport3066 :
    readRule rule = ("P", "such_state",
      "reserve", "maximum_amount_the_state",
      ["adjunct_b091de236c6c", "condition_d6a7cd2a7371", "locative_0320ba6cb563", "manner_1b2acd02c5cd", "manner_a52e770a4fa5", "manner_cadfdb599a54", "object_qualifier_2d03d53b9983", "purpose_2148c73dfbe4", "purpose_a299bf7b03fe", "recipient_dac038f2edd0", "scope_7a13c45f223a"], [],
      []) := rfl

#print axioms shardTransport3066
end c84014034

-- Original draft: clause:sha256:d8c44761ace049eb7cdfe9d8ec6fef9dfe031d8523a7afed23db9093f5ef02eb
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace cfab3efd6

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

def rule : EnumeratedObligationRule := { preamble := "Maximum Notwithstanding clause (ii), no State’s allocation under this paragraph", verb := "shall exceed the sum of", items := ["(I) the amount the State received under this section for the preceding fiscal year", "(II) that amount multiplied by the sum of 1.5 percent and the percentage increase in the amount appropriated under this section from the preceding fiscal year"], scope := ["(iii)"], crossRefs := ["this section"] }

theorem shardTransport3059 :
    readEnumerated rule = ("Maximum Notwithstanding clause (ii), no State’s allocation under this paragraph", "shall exceed the sum of", ["(I) the amount the State received under this section for the preceding fiscal year", "(II) that amount multiplied by the sum of 1.5 percent and the percentage increase in the amount appropriated under this section from the preceding fiscal year"], ["(iii)"], ["this section"]) := rfl

#print axioms shardTransport3059
end cfab3efd6

-- Original draft: clause:sha256:db9f2bc342090e6cf732728cb6f078485074f838c293b1336af4252849dfb7cf
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace c81036bd8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "annual_reports_a", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_under_paragraph_6", "locative_general_the_advisory_board_established", "purpose_preceding_year", "recipient_congress_an_annual_report_containing_a_description_of_adbfa279", "recipient_secretary_of_the_interior_plus", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport3106 :
    readRule rule = ("O", "annual_reports_a",
      "prepare", "plus_submit",
      ["actor_qualifier_under_paragraph_6", "locative_general_the_advisory_board_established", "purpose_preceding_year", "recipient_congress_an_annual_report_containing_a_description_of_adbfa279", "recipient_secretary_of_the_interior_plus", "scope_7"], [],
      []) := rfl

#print axioms shardTransport3106
end c81036bd8

-- Original draft: clause:sha256:dd99deef674076446d9313f71cdc469ba0d153a7cbcae075b214054acf9e90f0
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace cb4a3da96

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_such_payment_for_any_fiscal_year", "cross_reference_b_2", "purpose_thatm_fiscal_year", "recipient_80_percent_of_the_amount_allotted"], exceptions := [], temporal := [] }

theorem shardTransport3085 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_of_such_payment_for_any_fiscal_year", "cross_reference_b_2", "purpose_thatm_fiscal_year", "recipient_80_percent_of_the_amount_allotted"], [],
      []) := rfl

#print axioms shardTransport3085
end cb4a3da96

-- Original draft: clause:sha256:ddc8927eac19b2dad6df21d6cf7b1e40293d68e7256f5d76ba724e5422b9d0b2
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace cdac92df1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "authorized_activities_funds_reserved_under_subparagraph_a", action := "be_used", object := "used", conditions := ["purpose_9bcb62835c78", "recipient_f9239d224d37", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3068 :
    readRule rule = ("P", "authorized_activities_funds_reserved_under_subparagraph_a",
      "be_used", "used",
      ["purpose_9bcb62835c78", "recipient_f9239d224d37", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3068
end cdac92df1

-- Original draft: clause:sha256:e005b70286dc3187a01ccaa2d2353f5474a13878b82a414112d270f5b82ca2a6
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace c6cbcb079

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "calculation", action := "be_allowed", object := "allowed", conditions := ["actor_coordination_inclusive_whomarker_arem_enrolled_in_programs_affiliated", "actor_qualifier_of_number_of_children_in_the_case_of_0be06bc6", "adjunct_bureau_of_indian_affairs_referred", "locative_this_subsection_asm_the_bia_schools_plus_thatm_arem_required", "locative_whichm_such_schools_arem_located", "manner_states", "purpose_purpose_of_distribution_of_the_funds_provided_under_this_paragraph", "recipient_attain_alt_maintain_state_accreditation_plus_whichm_schools_havem_such_accreditation_prior", "recipient_count_those_children", "recipient_october_7_1991_the_school", "recipient_secretary_of_the_interior", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3086 :
    readRule rule = ("O", "calculation",
      "be_allowed", "allowed",
      ["actor_coordination_inclusive_whomarker_arem_enrolled_in_programs_affiliated", "actor_qualifier_of_number_of_children_in_the_case_of_0be06bc6", "adjunct_bureau_of_indian_affairs_referred", "locative_this_subsection_asm_the_bia_schools_plus_thatm_arem_required", "locative_whichm_such_schools_arem_located", "manner_states", "purpose_purpose_of_distribution_of_the_funds_provided_under_this_paragraph", "recipient_attain_alt_maintain_state_accreditation_plus_whichm_schools_havem_such_accreditation_prior", "recipient_count_those_children", "recipient_october_7_1991_the_school", "recipient_secretary_of_the_interior", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3086
end c6cbcb079

-- Original draft: clause:sha256:e13694bcb3c0c926e8494f3b9ddf4590afb3a78fe6dd9394c302955543f8634a
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace c12ccc7af

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "subchapter_iii_funds_reserved_under_subparagraph_a", action := "be_used", object := "used", conditions := ["condition_state_educational_agency_ism_the_lead_agency_for_5f83df59", "purpose_administration_of_subchapter_iii", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3064 :
    readRule rule = ("P", "subchapter_iii_funds_reserved_under_subparagraph_a",
      "be_used", "used",
      ["condition_state_educational_agency_ism_the_lead_agency_for_5f83df59", "purpose_administration_of_subchapter_iii", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3064
end c12ccc7af

-- Original draft: clause:sha256:e193d8fb875c1c120e1c795e1b87237ed020afac378f66f038d5443bec5cf7d1
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace c48c2f14e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "use", action := "make", object := "annual_disbursements", conditions := ["actor_qualifier_8d200d152bc0", "manner_8c9fe35e0364", "recipient_e7e68b303828", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3075 :
    readRule rule = ("O", "use",
      "make", "annual_disbursements",
      ["actor_qualifier_8d200d152bc0", "manner_8c9fe35e0364", "recipient_e7e68b303828", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3075
end c48c2f14e

-- Original draft: clause:sha256:e47f11ed7fe58f6f100bebec2288b3e64c3d157fea93b3381b5245216ea9c25d
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace cacf53a3f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "be_distributed", object := "upon_request", conditions := ["adjunct_disabilities", "discourse_also", "recipient_infants_toddlers_plus_children", "recipient_other_interested_parties", "recipient_states_state_educational_agencies_plus_local_educational_agencies_1d27e43a", "recipient_tribes_plus"], exceptions := [], temporal := [] }

theorem shardTransport3102 :
    readRule rule = ("O", "plan",
      "be_distributed", "upon_request",
      ["adjunct_disabilities", "discourse_also", "recipient_infants_toddlers_plus_children", "recipient_other_interested_parties", "recipient_states_state_educational_agencies_plus_local_educational_agencies_1d27e43a", "recipient_tribes_plus"], [],
      []) := rfl

#print axioms shardTransport3102
end cacf53a3f

-- Original draft: clause:sha256:e5853a564fc97e08a7dd344d6149b5724e7daf4133c7a5e128c1c9a33dcce99a
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace c4e66de95

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "provide", object := "coordination_of_services_benefiting_those_children", conditions := ["adjunct_whatever_source_including_tribes_the_indian_health_service_6cf60670", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3100 :
    readRule rule = ("O", "such_plan",
      "provide", "coordination_of_services_benefiting_those_children",
      ["adjunct_whatever_source_including_tribes_the_indian_health_service_6cf60670", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3100
end c4e66de95

-- Original draft: clause:sha256:e6ad703a6c93bec1aa35bb98929f60e5507c2b47623c254fbf4764697d27cb6f
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace c5c3e0c6f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "innovative_plus_effective_cost_sharing_a_state", action := "use", object := "more_thanm_5_percent", conditions := ["object_qualifier_b17e317186f6", "purpose_df4943405dd7", "recipient_73a234aa2a58", "recipient_89e30a6f4c8d", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3070 :
    readRule rule = ("F", "innovative_plus_effective_cost_sharing_a_state",
      "use", "more_thanm_5_percent",
      ["object_qualifier_b17e317186f6", "purpose_df4943405dd7", "recipient_73a234aa2a58", "recipient_89e30a6f4c8d", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3070
end c5c3e0c6f

-- Original draft: clause:sha256:eab3fb1f365399fe474de2a44af2e8f64c7ae1ec7a4f5d0460a49c04d50e15ce
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace c804baa39

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "special_rule", action := "use", object := "funds_the_state_reserves_under_paragraph_1_a", conditions := ["object_qualifier_84bc729205ea", "purpose_b9c7c779a8a2", "recipient_a89f543b2562", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport3081 :
    readRule rule = ("P", "special_rule",
      "use", "funds_the_state_reserves_under_paragraph_1_a",
      ["object_qualifier_84bc729205ea", "purpose_b9c7c779a8a2", "recipient_a89f543b2562", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport3081
end c804baa39

-- Original draft: clause:sha256:ed7bcc84f6c5ea9bf3b12b8432cb9678626cb19a8488be4edc3ecb0cff9b1fe1
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace cf36eb1fc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_state", action := "make", object := "its_final_state_plan_publicly_available_non_less_thanm_30_days", conditions := ["adjunct_state_website", "scope_iii"], exceptions := [], temporal := ["before_the_beginning_of_the_school_year_including_dissemination_of_such_information"] }

theorem shardTransport3073 :
    readRule rule = ("O", "public_availability_the_state",
      "make", "its_final_state_plan_publicly_available_non_less_thanm_30_days",
      ["adjunct_state_website", "scope_iii"], [],
      ["before_the_beginning_of_the_school_year_including_dissemination_of_such_information"]) := rfl

#print axioms shardTransport3073
end cf36eb1fc

-- Original draft: clause:sha256:f1b759636fbcdc7888e24fee628cb9a839325d6b7910b25c16c845033e6d311b
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace c55258f3e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_1", action := "reserve", object := "non_more_thanm_1_2", conditions := ["locative_1e268fcaef93", "object_qualifier_46c54d20b454", "purpose_df4943405dd7", "recipient_bcf8fb0209a1", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3054 :
    readRule rule = ("P", "technical_assistance_1",
      "reserve", "non_more_thanm_1_2",
      ["locative_1e268fcaef93", "object_qualifier_46c54d20b454", "purpose_df4943405dd7", "recipient_bcf8fb0209a1", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3054
end c55258f3e

-- Original draft: clause:sha256:f22dbb71919556f598cc58e19d9dea5b73de68283c6ed25b9fa65db85cfaa144
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace c680e0e09

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "additional_requirement", action := "be_responsible", object := "responsible", conditions := ["adjunct_reservations_the_state_educational_agency", "adjunct_respect", "object_qualifier_thatm_all_of_the_requirements_of_this_subchapter_arem_implemented", "purpose_ensuring", "recipient_21_inclusive", "recipient_all_other_children_aged_3", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3088 :
    readRule rule = ("O", "additional_requirement",
      "be_responsible", "responsible",
      ["adjunct_reservations_the_state_educational_agency", "adjunct_respect", "object_qualifier_thatm_all_of_the_requirements_of_this_subchapter_arem_implemented", "purpose_ensuring", "recipient_21_inclusive", "recipient_all_other_children_aged_3", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3088
end c680e0e09

-- Original draft: clause:sha256:f76d12e4eec70582665cf98451a6bc38fb4c997d2700c83f1af51654b9759790
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace cd02a78d8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "these_activities", action := "be_carried", object := "out_directly_alt", conditions := ["adjunct_bia_local_educational_agencies_plus_other_public_alt_private_nonprofit_organizations", "adjunct_contracts_alt_cooperative_agreements"], exceptions := [], temporal := [] }

theorem shardTransport3096 :
    readRule rule = ("P", "these_activities",
      "be_carried", "out_directly_alt",
      ["adjunct_bia_local_educational_agencies_plus_other_public_alt_private_nonprofit_organizations", "adjunct_contracts_alt_cooperative_agreements"], [],
      []) := rfl

#print axioms shardTransport3096
end cd02a78d8

-- Original draft: clause:sha256:f786e5e61e94cd802e78afc8dc70c0e58db55acc2539f81aa5cc38b08d40dc67
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace c57d1b79c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "availability_the_secretary", action := "make", object := "available", conditions := ["actor_qualifier_of_the_interior", "locative_subparagraph_a", "recipient_secretary_of_education_the_report_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3107 :
    readRule rule = ("O", "availability_the_secretary",
      "make", "available",
      ["actor_qualifier_of_the_interior", "locative_subparagraph_a", "recipient_secretary_of_education_the_report_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3107
end c57d1b79c

-- Original draft: clause:sha256:fd7b7e5e1a42514cf3df628ae8ce981014d167ce9d98d08949558d8fa171d9d8
-- 20 U.S.C. § 1411 (kernel_status=pass)
namespace ccb4c7027

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "special_rule", action := "use", object := "funds_reserved_pursuant", conditions := ["adjunct_2f773a15d200", "adjunct_4b386cc7a7d0", "adjunct_9db78bd97f8e", "condition_0080dbb842ab", "condition_7bc2fcba827a", "locative_1c44ed8f1fc1", "locative_4a8b2e660ff1", "locative_a1eaa6dd55ea", "purpose_279682833b8d", "purpose_53d23a2f8981", "purpose_757b0f84f784", "recipient_9d44ee825993", "recipient_d6d86a63acc6", "recipient_d729f8285221", "scope_8ab8154a7f41"], exceptions := ["exception_65d2e4c3a561"], temporal := ["within_january_1_2004_plus_arem_currently"] }

theorem shardTransport3077 :
    readRule rule = ("P", "special_rule",
      "use", "funds_reserved_pursuant",
      ["adjunct_2f773a15d200", "adjunct_4b386cc7a7d0", "adjunct_9db78bd97f8e", "condition_0080dbb842ab", "condition_7bc2fcba827a", "locative_1c44ed8f1fc1", "locative_4a8b2e660ff1", "locative_a1eaa6dd55ea", "purpose_279682833b8d", "purpose_53d23a2f8981", "purpose_757b0f84f784", "recipient_9d44ee825993", "recipient_d6d86a63acc6", "recipient_d729f8285221", "scope_8ab8154a7f41"], ["exception_65d2e4c3a561"],
      ["within_january_1_2004_plus_arem_currently"]) := rfl

#print axioms shardTransport3077
end ccb4c7027

-- Registration of usc:us:20:1411 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1411
