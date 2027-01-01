-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12747
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:017e10b7b127e3e960464f5dc529952c9736a28b9cdb53c81e305dcf4af3d017
-- 42 U.S.C. § 12747 (kernel_status=pass)
namespace c8e9a27f1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "formula_allocation_1", action := "establish", object := "by_regulation_an_allocation_formula", conditions := ["adjunct_e6e0f8d7c75f", "locative_25031d3526a0", "locative_29272f89f5ea", "locative_829812a13938", "manner_0e6ce9ee1500", "object_qualifier_5393e314a45f", "purpose_567c93882bc3", "purpose_710957d4021e", "recipient_0af1207eeabd", "recipient_c1d554a526b0", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2620 :
    readRule rule = ("O", "formula_allocation_1",
      "establish", "by_regulation_an_allocation_formula",
      ["adjunct_e6e0f8d7c75f", "locative_25031d3526a0", "locative_29272f89f5ea", "locative_829812a13938", "manner_0e6ce9ee1500", "object_qualifier_5393e314a45f", "purpose_567c93882bc3", "purpose_710957d4021e", "recipient_0af1207eeabd", "recipient_c1d554a526b0", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2620
end c8e9a27f1

-- Original draft: clause:sha256:018f9e8504fe4655b69ad43a7a8168680dbd0cf0865a9ddb7f2a6c7871867104
-- 42 U.S.C. § 12747 (kernel_status=pass)
namespace cb658164d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "develop", object := "formula", conditions := ["adjunct_63849fb02e4b", "adjunct_9bd9467d3fe5", "adjunct_d0ad1df3f3e1", "adjunct_f008ddb72993", "adjunct_f42534d09e1a", "locative_4aedf88cf1a3", "locative_81132f2c8504", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport2624 :
    readRule rule = ("O", "consultation_the_secretary",
      "develop", "formula",
      ["adjunct_63849fb02e4b", "adjunct_9bd9467d3fe5", "adjunct_d0ad1df3f3e1", "adjunct_f008ddb72993", "adjunct_f42534d09e1a", "locative_4aedf88cf1a3", "locative_81132f2c8504", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport2624
end cb658164d

-- Original draft: clause:sha256:06d1e2ca7a40a0dd2b22600a950f16405a934515cb9cf9aa7c35f5996eda3a70
-- 42 U.S.C. § 12747 (kernel_status=pass)
namespace c46597961

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "establish", object := "objective_criteria", conditions := ["purpose_direct_reallocation_the_secretary", "purpose_making_direct_reallocations", "recipient_any_participating_jurisdiction_plus_other_eligible_entities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2628 :
    readRule rule = ("O", "criteria",
      "establish", "objective_criteria",
      ["purpose_direct_reallocation_the_secretary", "purpose_making_direct_reallocations", "recipient_any_participating_jurisdiction_plus_other_eligible_entities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2628
end c46597961

-- Original draft: clause:sha256:07dad62b25656a1a752c2240c64da112f680b1e772670ece233f0e95211ef8c7
-- 42 U.S.C. § 12747 (kernel_status=pass)
namespace ce6a46dc1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "go", object := "toward_the_provision_of_affordable_housing", conditions := ["adjunct_need", "purpose_such_funds", "purpose_use_of_such_increased_allocation"], exceptions := [], temporal := ["within_the_boundaries_of_metropolitan_cities_urban_counties_plus_approved_consortia", "within_the_state_based"] }

theorem shardTransport2626 :
    readRule rule = ("O", "priority",
      "go", "toward_the_provision_of_affordable_housing",
      ["adjunct_need", "purpose_such_funds", "purpose_use_of_such_increased_allocation"], [],
      ["within_the_boundaries_of_metropolitan_cities_urban_counties_plus_approved_consortia", "within_the_state_based"]) := rfl

#print axioms shardTransport2626
end ce6a46dc1

-- Original draft: clause:sha256:24aa844f38d96cd5d713a4cebf1aea8a63ef72a34bc4ebbad6f46759720b805c
-- 42 U.S.C. § 12747 (kernel_status=pass)
namespace c6842a7d4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_announcing_initial_allocations_the_secretary", action := "successively", object := "recalculate_the_allocations", conditions := ["cross_reference_this_subsection", "recipient_jurisdictions"], exceptions := [], temporal := [] }

theorem shardTransport2627 :
    readRule rule = ("O", "prior_toward_announcing_initial_allocations_the_secretary",
      "successively", "recalculate_the_allocations",
      ["cross_reference_this_subsection", "recipient_jurisdictions"], [],
      []) := rfl

#print axioms shardTransport2627
end c6842a7d4

-- Original draft: clause:sha256:368a563adf10a0789b9a72eb6a070de7356c229d646ff5568f57f06baa1fa05d
-- 42 U.S.C. § 12747 (kernel_status=pass)
namespace c322d404e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "reallocation_non_available", action := "decline", object := "toward_make_a_reallocation_available", conditions := ["adjunct_any_requirement_under_this_subchapter", "condition_such_jurisdiction_hasm_failed", "condition_such_jurisdiction_hasm_failed_toward_meet_alt_comply_6e8b8902", "purpose_certain_jurisdictions_the_secretary", "purpose_such_reallocation", "recipient_jurisdiction_eligible", "recipient_meet_alt_comply", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2632 :
    readRule rule = ("P", "reallocation_non_available",
      "decline", "toward_make_a_reallocation_available",
      ["adjunct_any_requirement_under_this_subchapter", "condition_such_jurisdiction_hasm_failed", "condition_such_jurisdiction_hasm_failed_toward_meet_alt_comply_6e8b8902", "purpose_certain_jurisdictions_the_secretary", "purpose_such_reallocation", "recipient_jurisdiction_eligible", "recipient_meet_alt_comply", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2632
end c322d404e

-- Original draft: clause:sha256:4343225b15c56365c9dd8483f76335c12b267099072ad7e7f9a27bdc97385fbb
-- 42 U.S.C. § 12747 (kernel_status=pass)
namespace c138a03a7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_available", object := "available", conditions := ["actor_qualifier_thatm_the_secretary_determines_arem_needed_toward_fulfill_binding_commitments", "purpose_reallocation"], exceptions := ["exception_despite_any_other_provision_of_this_subchapter"], temporal := [] }

theorem shardTransport2631 :
    readRule rule = ("F", "funds",
      "be_available", "available",
      ["actor_qualifier_thatm_the_secretary_determines_arem_needed_toward_fulfill_binding_commitments", "purpose_reallocation"], ["exception_despite_any_other_provision_of_this_subchapter"],
      []) := rfl

#print axioms shardTransport2631
end c138a03a7

-- Original draft: clause:sha256:606b25b613a97325131633b62be1a9f1c85d869c7ac06d88535b3166bb2221f0
-- 42 U.S.C. § 12747 (kernel_status=pass)
namespace c6d0f59ac

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "distribution", conditions := ["object_qualifier_of_amounts_reserved_under_this_paragraph_among_the_insular_areas_pursuant", "purpose_such_distribution", "recipient_specific_criteria", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2618 :
    readRule rule = ("O", "secretary",
      "provide", "distribution",
      ["object_qualifier_of_amounts_reserved_under_this_paragraph_among_the_insular_areas_pursuant", "purpose_such_distribution", "recipient_specific_criteria", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2618
end c6d0f59ac

-- Original draft: clause:sha256:6afe7c9455b0b689e011f2d295bdf9d284df0ac9a95b4ccfe8a09ca37762cc07
-- 42 U.S.C. § 12747 (kernel_status=pass)
namespace c6b769817

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "of_the_funds", action := "initially", object := "allocate_60_percent_among_units", conditions := ["actor_qualifier_made_available_under_the_preceding_sentence_the_secretary", "object_qualifier_of_general_local_government_plus_40_percent_among_states"], exceptions := [], temporal := [] }

theorem shardTransport2616 :
    readRule rule = ("O", "of_the_funds",
      "initially", "allocate_60_percent_among_units",
      ["actor_qualifier_made_available_under_the_preceding_sentence_the_secretary", "object_qualifier_of_general_local_government_plus_40_percent_among_states"], [],
      []) := rfl

#print axioms shardTransport2616
end c6b769817

-- Original draft: clause:sha256:83e67b680d57e84585115bfc68ccd711ca99e3e69b431d8cb2182c1bfc63eaa6
-- 42 U.S.C. § 12747 (kernel_status=pass)
namespace c792063da

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "source", action := "be_data", object := "obtained", conditions := ["actor_qualifier_of_data_the_data_toward_be_used_for_dcc9452f", "adjunct_standard_source_thatm_arem_available", "recipient_beginning_of_thatm_fiscal_year", "recipient_secretary_90_days_prior", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2622 :
    readRule rule = ("O", "source",
      "be_data", "obtained",
      ["actor_qualifier_of_data_the_data_toward_be_used_for_dcc9452f", "adjunct_standard_source_thatm_arem_available", "recipient_beginning_of_thatm_fiscal_year", "recipient_secretary_90_days_prior", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2622
end c792063da

-- Original draft: clause:sha256:865404093bf18cebcc56fb2895c9a32070864d733240b9ea362d54cc676ebd2c
-- 42 U.S.C. § 12747 (kernel_status=pass)
namespace c140a2a8f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "be_contained", object := "in_a_regulation_promulgated", conditions := ["manner_secretary"], exceptions := [], temporal := ["after_notice_plus_public_comment"] }

theorem shardTransport2619 :
    readRule rule = ("O", "criteria",
      "be_contained", "in_a_regulation_promulgated",
      ["manner_secretary"], [],
      ["after_notice_plus_public_comment"]) := rfl

#print axioms shardTransport2619
end c140a2a8f

-- Original draft: clause:sha256:94d883f867ea20e11323af8410f40c4415dfcead1eef1d303256747d4976ef48
-- 42 U.S.C. § 12747 (kernel_status=pass)
namespace c7576f0d2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "allocation_among_units", action := "take", object := "into_account_the_housing_needs", conditions := ["actor_qualifier_of_general_local_government", "object_qualifier_of_metropolitan_cities_urban_counties_plus_approved_consortia_b883d96d"], exceptions := [], temporal := [] }

theorem shardTransport2621 :
    readRule rule = ("O", "allocation_among_units",
      "take", "into_account_the_housing_needs",
      ["actor_qualifier_of_general_local_government", "object_qualifier_of_metropolitan_cities_urban_counties_plus_approved_consortia_b883d96d"], [],
      []) := rfl

#print axioms shardTransport2621
end c7576f0d2

-- Original draft: clause:sha256:97d0a52ca265ac9fa1e59fe063c111213dce9a3a4798d64714e4a93f800d3015
-- 42 U.S.C. § 12747 (kernel_status=pass)
namespace cc317a6e6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "be_eligible", object := "eligible", conditions := ["condition_jurisdiction", "cross_reference_this_subsection", "locative_cooperative_efforts_between_the_state_plus_appropriate_participating_jurisdictions", "locative_form_acceptable", "purpose_direct_reallocation", "recipient_develop_coordinate_plus_implement_housing_strategies_under_this_subchapter", "recipient_engage", "recipient_satisfaction_of_the_secretary_thatm_the_jurisdiction_ism_21fba3d1", "recipient_secretary_submits_an_application_thatm_demonstrates"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport2629 :
    readRule rule = ("O", "jurisdiction",
      "be_eligible", "eligible",
      ["condition_jurisdiction", "cross_reference_this_subsection", "locative_cooperative_efforts_between_the_state_plus_appropriate_participating_jurisdictions", "locative_form_acceptable", "purpose_direct_reallocation", "recipient_develop_coordinate_plus_implement_housing_strategies_under_this_subchapter", "recipient_engage", "recipient_satisfaction_of_the_secretary_thatm_the_jurisdiction_ism_21fba3d1", "recipient_secretary_submits_an_application_thatm_demonstrates"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport2629
end cc317a6e6

-- Original draft: clause:sha256:a4f6c7150b97dec53e0de1d9df79b8afd9c11eadbb3aef2f556e58fa4d5cffd6
-- 42 U.S.C. § 12747 (kernel_status=pass)
namespace c2a31f5e5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "insular_areas", action := "reserve", object := "for_grants", conditions := ["locative_edd986a278ae", "purpose_99943ff617dc", "recipient_a9e97d0845d3", "recipient_ba57b7d02381", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2617 :
    readRule rule = ("O", "insular_areas",
      "reserve", "for_grants",
      ["locative_edd986a278ae", "purpose_99943ff617dc", "recipient_a9e97d0845d3", "recipient_ba57b7d02381", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2617
end c2a31f5e5

-- Original draft: clause:sha256:aeea79ff1f43282a4775f4118374c8eaeabb440306c292bbe6b609e234d7abd0
-- 42 U.S.C. § 12747 (kernel_status=pass)
namespace c56396cb4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allocate", object := "funds_approved", conditions := ["locative_appropriation_act", "locative_subsection_b", "manner_formula_asm_provided", "recipient_carry_out_this_subchapter", "scope_a", "unclassified_prefix_in_general_1_states_plus_units_of_general_fd786607"], exceptions := [], temporal := [] }

theorem shardTransport2615 :
    readRule rule = ("O", "secretary",
      "allocate", "funds_approved",
      ["locative_appropriation_act", "locative_subsection_b", "manner_formula_asm_provided", "recipient_carry_out_this_subchapter", "scope_a", "unclassified_prefix_in_general_1_states_plus_units_of_general_fd786607"], [],
      []) := rfl

#print axioms shardTransport2615
end c56396cb4

-- Original draft: clause:sha256:d50c567afd122a0673ef6292268577040800e7d35888bf764d025850c4201a59
-- 42 U.S.C. § 12747 (kernel_status=pass)
namespace c97f0e5e5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "provide", object := "appropriate_stages_of_commitment_of_funds", conditions := ["adjunct_binding_commitment", "adjunct_initial_reservation", "recipient_project", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2630 :
    readRule rule = ("O", "such_procedures",
      "provide", "appropriate_stages_of_commitment_of_funds",
      ["adjunct_binding_commitment", "adjunct_initial_reservation", "recipient_project", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2630
end c97f0e5e5

-- Original draft: clause:sha256:e63c22ad91f745b884ad8c3985b3a96481ff6f3b4171d9cddd199c6de722e3fb
-- 42 U.S.C. § 12747 (kernel_status=pass)
namespace c5247ae42

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_basic_formula_the_basic_formula_established_under_subparagraph_a", "locative_this_part", "purpose_all_formula_allocations_plus_reallocations_provided", "purpose_for", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2623 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_basic_formula_the_basic_formula_established_under_subparagraph_a", "locative_this_part", "purpose_all_formula_allocations_plus_reallocations_provided", "purpose_for", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2623
end c5247ae42

-- Original draft: clause:sha256:ece0df781f183490140488dd5c16a0263de4950e8990f0f3072d47bb682490d1
-- 42 U.S.C. § 12747 (kernel_status=pass)
namespace cb9241fe8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_60_days_prior_toward_publishing_a_formula", action := "submit", object := "toward_the_committee", conditions := ["adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives_a_3d02596a", "purpose_comment_the_secretary", "recipient_propose"], exceptions := [], temporal := [] }

theorem shardTransport2625 :
    readRule rule = ("O", "non_less_thanm_60_days_prior_toward_publishing_a_formula",
      "submit", "toward_the_committee",
      ["adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives_a_3d02596a", "purpose_comment_the_secretary", "recipient_propose"], [],
      []) := rfl

#print axioms shardTransport2625
end cb9241fe8

-- Registration of usc:us:42:12747 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12747
