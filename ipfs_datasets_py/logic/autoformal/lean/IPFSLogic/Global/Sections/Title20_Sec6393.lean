-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6393
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b969ebead651246a64e813f9cfa6493a096b5ab4879f32610a383482fb6287b
-- 20 U.S.C. § 6393 (kernel_status=pass)
namespace ce5ca814a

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

def rule : CanonicalRule := { modality := "P", actor := "proposals_any_state_regardless", action := "submit", object := "consortium_arrangement", conditions := ["actor_qualifier_of_the_amount_of_such_state_s_allocation", "purpose_approval", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4808 :
    readRule rule = ("P", "proposals_any_state_regardless",
      "submit", "consortium_arrangement",
      ["actor_qualifier_of_the_amount_of_such_state_s_allocation", "purpose_approval", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4808
end ce5ca814a

-- Original draft: clause:sha256:3822aa846a5a8097ef1fdbb8c5c5fa1cb05e84cfff997af74e4358d0cac9b1f8
-- 20 U.S.C. § 6393 (kernel_status=pass)
namespace c975d8487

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

def rule : CanonicalRule := { modality := "O", actor := "reallocation_the_secretary", action := "reallocate", object := "such_excess_funds", conditions := ["locative_such_amounts_asm_the_secretary_determines_arem_appropriate", "recipient_migratory_children", "recipient_other_states_whose_grants_under_this_part_wouldm_otherwisem_be_insufficient", "recipient_provide_an_appropriate_level_of_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4806 :
    readRule rule = ("O", "reallocation_the_secretary",
      "reallocate", "such_excess_funds",
      ["locative_such_amounts_asm_the_secretary_determines_arem_appropriate", "recipient_migratory_children", "recipient_other_states_whose_grants_under_this_part_wouldm_otherwisem_be_insufficient", "recipient_provide_an_appropriate_level_of_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4806
end c975d8487

-- Original draft: clause:sha256:382e9593f45a4c657a3d76ab2b08fad83b127a0591f051d4d13c9e7de91ec863
-- 20 U.S.C. § 6393 (kernel_status=pass)
namespace cafea92b8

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_percentage_the_percentage", action := "be_less", object := "thanm_85_percent", conditions := ["actor_qualifier_described_in_paragraph_1_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4802 :
    readRule rule = ("F", "minimum_percentage_the_percentage",
      "be_less", "thanm_85_percent",
      ["actor_qualifier_described_in_paragraph_1_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4802
end cafea92b8

-- Original draft: clause:sha256:41e3f2e8d292ad553f0c4c1c37ae10bb3ad12ea58ce9a491c1fc8a5aa331d53b
-- 20 U.S.C. § 6393 (kernel_status=pass)
namespace c23e0638e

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

def rule : CanonicalRule := { modality := "F", actor := "state_allocations_exceptm_asm_provided", action := "be_less", object := "thanm_32_percent", conditions := ["actor_qualifier_b3cd9edbfa33", "adjunct_22422ea1e377", "adjunct_75b644ab7752", "adjunct_a82711ee7a52", "locative_112aa62d7d8a", "locative_443760bde1c2", "locative_a67d3a9026ed", "locative_b820c2c2e816", "locative_d57945f4de4d", "manner_60421ea62869", "manner_94d118318fb3", "object_qualifier_caa90d30691a", "purpose_df6d70d08a20", "recipient_9f21860fef27", "recipient_b04ac4047d18", "scope_f89bf797c3b1"], exceptions := ["exception_b2e807d2c013", "exception_dc61cbfbdfd6"], temporal := ["during_the_previous_year_multiplied"] }

theorem shardTransport4801 :
    readRule rule = ("F", "state_allocations_exceptm_asm_provided",
      "be_less", "thanm_32_percent",
      ["actor_qualifier_b3cd9edbfa33", "adjunct_22422ea1e377", "adjunct_75b644ab7752", "adjunct_a82711ee7a52", "locative_112aa62d7d8a", "locative_443760bde1c2", "locative_a67d3a9026ed", "locative_b820c2c2e816", "locative_d57945f4de4d", "manner_60421ea62869", "manner_94d118318fb3", "object_qualifier_caa90d30691a", "purpose_df6d70d08a20", "recipient_9f21860fef27", "recipient_b04ac4047d18", "scope_f89bf797c3b1"], ["exception_b2e807d2c013", "exception_dc61cbfbdfd6"],
      ["during_the_previous_year_multiplied"]) := rfl

#print axioms shardTransport4801
end c23e0638e

-- Original draft: clause:sha256:6a77820a43116151b865a42bf54b3096a8e747af7da9180476acc29d74457660
-- 20 U.S.C. § 6393 (kernel_status=pass)
namespace c490b2805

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_cond_the_application", action := "be_the", object := "greater_of_the_percentage", conditions := ["actor_qualifier_07f25dffe3d4", "actor_qualifier_bdfb1194cb39", "condition_1858cd5fb03b", "locative_01e4cc8b2b3d", "locative_0f916ef7ce25", "locative_ce6e60669155", "purpose_11a95bda6705", "purpose_18b9198636c7", "purpose_382aee06e990", "purpose_3aaf6a41b7d5", "purpose_5953c2a2b827", "purpose_64790851393a", "purpose_9ae9fd360956", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4803 :
    readRule rule = ("O", "limitation_cond_the_application",
      "be_the", "greater_of_the_percentage",
      ["actor_qualifier_07f25dffe3d4", "actor_qualifier_bdfb1194cb39", "condition_1858cd5fb03b", "locative_01e4cc8b2b3d", "locative_0f916ef7ce25", "locative_ce6e60669155", "purpose_11a95bda6705", "purpose_18b9198636c7", "purpose_382aee06e990", "purpose_3aaf6a41b7d5", "purpose_5953c2a2b827", "purpose_64790851393a", "purpose_9ae9fd360956", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4803
end c490b2805

-- Original draft: clause:sha256:7369f035cf5228f477062112b592c7e7f589459233e646ebf7977ba822b82663
-- 20 U.S.C. § 6393 (kernel_status=pass)
namespace c5a22eb03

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

def rule : CanonicalRule := { modality := "O", actor := "approval_the_secretary", action := "approve", object := "consortium_arrangement_under_paragraph_1_alt_2", conditions := ["condition_proposal_demonstrates_thatm_the_arrangement_will_a_reduce_3b62ef07", "condition_proposal_demonstrates_thatm_the_arrangement_will_a_reduce_9d1edbbb", "purpose_direct_services", "purpose_state_programs_plus_b_make_more_funds_available", "recipient_academic_achievement_of_children", "recipient_add_substantially", "recipient_be_served_under_this_part", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4809 :
    readRule rule = ("O", "approval_the_secretary",
      "approve", "consortium_arrangement_under_paragraph_1_alt_2",
      ["condition_proposal_demonstrates_thatm_the_arrangement_will_a_reduce_3b62ef07", "condition_proposal_demonstrates_thatm_the_arrangement_will_a_reduce_9d1edbbb", "purpose_direct_services", "purpose_state_programs_plus_b_make_more_funds_available", "recipient_academic_achievement_of_children", "recipient_add_substantially", "recipient_be_served_under_this_part", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4809
end c5a22eb03

-- Original draft: clause:sha256:8207ed51cdd7f4ed2f8b9f168f77d6890645b885fae644a90eaa9d223ecc2e52
-- 20 U.S.C. § 6393 (kernel_status=pass)
namespace c5eedcf85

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

def rule : CanonicalRule := { modality := "O", actor := "nonparticipating_states", action := "calculate", object := "state_s_number_of_identified_migratory_children_aged_3", conditions := ["actor_qualifier_under_this_part_for_a_fiscal_year_thatm_b6a0d403", "adjunct_21", "condition_state_desiring", "locative_state", "manner_such_subsection", "manner_using_the_most_recent_data_available_thatm_identifies_the_migratory_children_residing", "purpose_less_thanm_3_consecutive_years_the_secretary", "purpose_previous_fiscal_year_alt_thatm_hasm_beenm_participating", "purpose_purposes_of_subsection_a_1_a", "recipient_calculate_the_3_year_average_number_of_such_children", "recipient_receive_an_allocation", "scope_g"], exceptions := [], temporal := ["until_data_ism_available"] }

theorem shardTransport4811 :
    readRule rule = ("O", "nonparticipating_states",
      "calculate", "state_s_number_of_identified_migratory_children_aged_3",
      ["actor_qualifier_under_this_part_for_a_fiscal_year_thatm_b6a0d403", "adjunct_21", "condition_state_desiring", "locative_state", "manner_such_subsection", "manner_using_the_most_recent_data_available_thatm_identifies_the_migratory_children_residing", "purpose_less_thanm_3_consecutive_years_the_secretary", "purpose_previous_fiscal_year_alt_thatm_hasm_beenm_participating", "purpose_purposes_of_subsection_a_1_a", "recipient_calculate_the_3_year_average_number_of_such_children", "recipient_receive_an_allocation", "scope_g"], [],
      ["until_data_ism_available"]) := rfl

#print axioms shardTransport4811
end c5eedcf85

-- Original draft: clause:sha256:951e52fe80f273d0456ed7dafceaa471893cddee4ee2d982a0a8b79e9b63ad96
-- 20 U.S.C. § 6393 (kernel_status=pass)
namespace c53bfccc3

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

def rule : EnumeratedObligationRule := { preamble := "Determining numbers of eligible children In order to determine the identified number of migratory children residing in each State for purposes of this section, the Secretary", verb := "shall", items := ["(1) use the most recent information that most accurately reflects the actual number of migratory children", "(2) develop and implement a procedure for monitoring the accuracy of such information", "(3) develop and implement a procedure for more accurately reflecting cost factors for different types of summer and intersession program designs", "(4) adjust the number of migratory children who reside in each State to take into account— (A) the unique needs of those children participating in effective special programs provided under this part that operate during the summer and intersession periods", "(B) the additional costs of operating such programs", "(5) conduct an analysis of the options for adjusting the formula so as to better direct services to migratory children, including the most at-risk migratory children"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport4810 :
    readEnumerated rule = ("Determining numbers of eligible children In order to determine the identified number of migratory children residing in each State for purposes of this section, the Secretary", "shall", ["(1) use the most recent information that most accurately reflects the actual number of migratory children", "(2) develop and implement a procedure for monitoring the accuracy of such information", "(3) develop and implement a procedure for more accurately reflecting cost factors for different types of summer and intersession program designs", "(4) adjust the number of migratory children who reside in each State to take into account— (A) the unique needs of those children participating in effective special programs provided under this part that operate during the summer and intersession periods", "(B) the additional costs of operating such programs", "(5) conduct an analysis of the options for adjusting the formula so as to better direct services to migratory children, including the most at-risk migratory children"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport4810
end c53bfccc3

-- Original draft: clause:sha256:a163b7e356c29bd7e4bd369bbfdf74b22c1276fbb456d41afe01f2c6ee41a7fc
-- 20 U.S.C. § 6393 (kernel_status=pass)
namespace c47cfa2cf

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_a_further_reductions_the_secretary", action := "further", object := "reduce_the_amount_of_any_grant", conditions := ["adjunct_available_information", "adjunct_numbers_plus_needs_of_migratory_children", "condition_secretary_determines", "condition_secretary_determines_based", "locative_state_plus_the_program_proposed", "manner_state", "purpose_any_fiscal_year", "recipient_address_such_needs_thatm_such_amount_exceeds_the_amount_required_under", "recipient_state_under_this_part", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4805 :
    readRule rule = ("O", "special_rule_a_further_reductions_the_secretary",
      "further", "reduce_the_amount_of_any_grant",
      ["adjunct_available_information", "adjunct_numbers_plus_needs_of_migratory_children", "condition_secretary_determines", "condition_secretary_determines_based", "locative_state_plus_the_program_proposed", "manner_state", "purpose_any_fiscal_year", "recipient_address_such_needs_thatm_such_amount_exceeds_the_amount_required_under", "recipient_state_under_this_part", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4805
end c47cfa2cf

-- Original draft: clause:sha256:b4e0b0a6eeedce7d41667b7b8a55343871f7a886369e87352b8702e8bab0cd5a
-- 20 U.S.C. § 6393 (kernel_status=pass)
namespace c38357a0d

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

def rule : CanonicalRule := { modality := "O", actor := "reallocation_cond_additional_funds_become_available_for", action := "allocate", object := "such_funds", conditions := ["actor_qualifier_making_such_payments_for_any_fiscal_year_the_secretary", "condition_additional_funds_become_available_for_making_such_payments_for_any_fiscal_year", "locative_amounts_thatm_the_secretary_determines_will_best_carry_da034291", "recipient_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4804 :
    readRule rule = ("O", "reallocation_cond_additional_funds_become_available_for",
      "allocate", "such_funds",
      ["actor_qualifier_making_such_payments_for_any_fiscal_year_the_secretary", "condition_additional_funds_become_available_for_making_such_payments_for_any_fiscal_year", "locative_amounts_thatm_the_secretary_determines_will_best_carry_da034291", "recipient_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4804
end c38357a0d

-- Original draft: clause:sha256:c58562962e24495c957fa2ccc7435c4c527d5d9d5c1ab3d2e549419d78e66f37
-- 20 U.S.C. § 6393 (kernel_status=pass)
namespace cdb2c07dd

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

def rule : CanonicalRule := { modality := "O", actor := "consortium_arrangements_1", action := "consult", object := "with_the_state_educational_agency", conditions := ["actor_qualifier_thatm_receives_a_grant_of_1_000_000_e81b0dd1", "adjunct_another_state_alt_other_appropriate_entity_wouldm_result", "condition_state", "locative_delivery_of_services", "locative_general", "locative_more_effective_plus_efficient_manner", "recipient_determine_whether_consortium_arrangements", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4807 :
    readRule rule = ("O", "consortium_arrangements_1",
      "consult", "with_the_state_educational_agency",
      ["actor_qualifier_thatm_receives_a_grant_of_1_000_000_e81b0dd1", "adjunct_another_state_alt_other_appropriate_entity_wouldm_result", "condition_state", "locative_delivery_of_services", "locative_general", "locative_more_effective_plus_efficient_manner", "recipient_determine_whether_consortium_arrangements", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4807
end cdb2c07dd

-- Registration of usc:us:20:6393 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6393
