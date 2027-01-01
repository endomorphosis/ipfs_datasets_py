-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1755
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2acd81f8b441c92dc10196fad97221864b63a6b38a92765d8b0eefcf160b30c9
-- 42 U.S.C. § 1755 (kernel_status=pass)
namespace ccdadae72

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_75_percent", action := "be_in", object := "form_of_donated_foods", conditions := ["actor_qualifier_of_the_assistance_provided", "cross_reference_this_subsection", "purpose_school_lunch_program", "scope_e"], exceptions := ["exception_despite_any_other_provision_of_this_section"], temporal := [] }

theorem shardTransport14695 :
    readRule rule = ("O", "non_less_thanm_75_percent",
      "be_in", "form_of_donated_foods",
      ["actor_qualifier_of_the_assistance_provided", "cross_reference_this_subsection", "purpose_school_lunch_program", "scope_e"], ["exception_despite_any_other_provision_of_this_section"],
      []) := rfl

#print axioms shardTransport14695
end ccdadae72

-- Original draft: clause:sha256:529749a8e06492789d9b9f2696c978d3283e3fcadadce2066ffbd3517a6d291e
-- 42 U.S.C. § 1755 (kernel_status=pass)
namespace ccac905ce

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reconcile", object := "number_of_lunches_served", conditions := ["adjunct_265d9014a00a", "adjunct_ae6f5bf60564", "condition_b8a01e11f523", "locative_bfb5eb510dda", "locative_ebdf380bce72", "manner_8fddffd8c6a1", "recipient_0cf9cf445471"], exceptions := [], temporal := ["during_the_preceding_school_year_plus_increase_alt_reduce_subsequent_commodity_assistance_alt_cash"] }

theorem shardTransport14694 :
    readRule rule = ("O", "secretary",
      "reconcile", "number_of_lunches_served",
      ["adjunct_265d9014a00a", "adjunct_ae6f5bf60564", "condition_b8a01e11f523", "locative_bfb5eb510dda", "locative_ebdf380bce72", "manner_8fddffd8c6a1", "recipient_0cf9cf445471"], [],
      ["during_the_preceding_school_year_plus_increase_alt_reduce_subsequent_commodity_assistance_alt_cash"]) := rfl

#print axioms shardTransport14694
end ccac905ce

-- Original draft: clause:sha256:53d4840bb86b8e14ccf9977a160f6ee6c2054cbf49881312a74c69d86e8f7971
-- 42 U.S.C. § 1755 (kernel_status=pass)
namespace c33328130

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

def rule : CanonicalRule := { modality := "O", actor := "total_commodity_assistance_alt_cash", action := "be_calculated", object := "calculated", conditions := ["locative_414f6df8b32c", "locative_6a171e736407", "manner_65414d0bc842", "manner_863a2146a809", "manner_c2ff0150edef", "purpose_f109cf6f8c9d", "recipient_d51bd93aa87e", "scope_8e9a0141ac19", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport14693 :
    readRule rule = ("O", "total_commodity_assistance_alt_cash",
      "be_calculated", "calculated",
      ["locative_414f6df8b32c", "locative_6a171e736407", "manner_65414d0bc842", "manner_863a2146a809", "manner_c2ff0150edef", "purpose_f109cf6f8c9d", "recipient_d51bd93aa87e", "scope_8e9a0141ac19", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport14693
end c33328130

-- Original draft: clause:sha256:56fa679e7afcfdf0a3a716e79f9df94f1227f1ac43091fb94b2d122ebf1a1704
-- 42 U.S.C. § 1755 (kernel_status=pass)
namespace ce5f0f84e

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

def rule : CanonicalRule := { modality := "O", actor := "level", action := "be_amount", object := "11_cents_adjusted", conditions := ["actor_qualifier_1f5529e1d034", "adjunct_b3b187e1ee13", "adjunct_f1c2e09e6ab8", "locative_0e1b76e0c9f4", "locative_775a013c62ce", "locative_77a8421e7f44", "purpose_97625db406ef", "recipient_dc62f8ca5529", "recipient_e7512df842d6", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport14690 :
    readRule rule = ("O", "level",
      "be_amount", "11_cents_adjusted",
      ["actor_qualifier_1f5529e1d034", "adjunct_b3b187e1ee13", "adjunct_f1c2e09e6ab8", "locative_0e1b76e0c9f4", "locative_775a013c62ce", "locative_77a8421e7f44", "purpose_97625db406ef", "recipient_dc62f8ca5529", "recipient_e7512df842d6", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport14690
end ce5f0f84e

-- Original draft: clause:sha256:77f8dfaa8e9919b55d841945e493bd9068e7435d196fa9c41d2de117a8a6012c
-- 42 U.S.C. § 1755 (kernel_status=pass)
namespace cf067ef3a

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "prioritize", object := "applications_based", conditions := ["adjunct_a_the_quantity_plus_variety_of_growers_of_local_fruits_plus_vegetables", "adjunct_per_capita_basis_b_the_demonstrated_commitment_of_the_states", "locative_pilot_project_the_secretary", "locative_selecting_states", "locative_states", "locative_states_plus_c_whether_the_states_contain_a_539b5b73", "manner_prior_efforts", "purpose_participation", "recipient_farm", "recipient_increase_plus_promote_farm", "recipient_school_efforts_asm_evidenced", "recipient_school_programs", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport14700 :
    readRule rule = ("O", "priority",
      "prioritize", "applications_based",
      ["adjunct_a_the_quantity_plus_variety_of_growers_of_local_fruits_plus_vegetables", "adjunct_per_capita_basis_b_the_demonstrated_commitment_of_the_states", "locative_pilot_project_the_secretary", "locative_selecting_states", "locative_states", "locative_states_plus_c_whether_the_states_contain_a_539b5b73", "manner_prior_efforts", "purpose_participation", "recipient_farm", "recipient_increase_plus_promote_farm", "recipient_school_efforts_asm_evidenced", "recipient_school_programs", "scope_4"], [],
      []) := rfl

#print axioms shardTransport14700
end cf067ef3a

-- Original draft: clause:sha256:7d9ceea6b94f4765a406ae8f7228c83ce58794e094bad8abf343de4cbcb0dd38
-- 42 U.S.C. § 1755 (kernel_status=pass)
namespace c42c792f1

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

def rule : CanonicalRule := { modality := "O", actor := "component", action := "be_weighed", object := "using_the_same_relative_weight", conditions := ["actor_quantifier_a9531f640279", "manner_4a7e734c1bf2", "object_qualifier_1af1974ec849"], exceptions := [], temporal := [] }

theorem shardTransport14691 :
    readRule rule = ("O", "component",
      "be_weighed", "using_the_same_relative_weight",
      ["actor_quantifier_a9531f640279", "manner_4a7e734c1bf2", "object_qualifier_1af1974ec849"], [],
      []) := rfl

#print axioms shardTransport14691
end c42c792f1

-- Original draft: clause:sha256:96614003feb098ce824352d2472944b9339dffada1732aac3253f98f78efeb43
-- 42 U.S.C. § 1755 (kernel_status=pass)
namespace c22d90649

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_percentage", action := "be_in", object := "form_of_a_commodity_assistance_provided", conditions := ["actor_qualifier_3ccf0350fdcd", "condition_925c6dd0c753", "cross_reference_b067ec862444", "cross_reference_e30f0ef3f499", "locative_0806ba54e6c3", "locative_390febc96f3a", "manner_91e362950dd9", "purpose_a30763796175", "scope_82386a7ffd73"], exceptions := [], temporal := ["during_the_period_beginning_october_1_2003_plus_ending_september_30_2018_commodities_provided"] }

theorem shardTransport14697 :
    readRule rule = ("O", "minimum_percentage",
      "be_in", "form_of_a_commodity_assistance_provided",
      ["actor_qualifier_3ccf0350fdcd", "condition_925c6dd0c753", "cross_reference_b067ec862444", "cross_reference_e30f0ef3f499", "locative_0806ba54e6c3", "locative_390febc96f3a", "manner_91e362950dd9", "purpose_a30763796175", "scope_82386a7ffd73"], [],
      ["during_the_period_beginning_october_1_2003_plus_ending_september_30_2018_commodities_provided"]) := rfl

#print axioms shardTransport14697
end c22d90649

-- Original draft: clause:sha256:9db4311cc6b6c4c1a4ae264251153b96e40617721dade011412df7033098505e
-- 42 U.S.C. § 1755 (kernel_status=pass)
namespace c56548b83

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

def rule : CanonicalRule := { modality := "F", actor := "value", action := "be_used", object := "used", conditions := ["actor_qualifier_of_any_fresh_fruits_plus_vegetables_refused_by_3ae74bfb", "locative_school_year_under_the_second_sentence", "object_qualifier_of_the_total_value_of_agricultural_commodities_plus_other_foods_tendered", "recipient_determine_the_20_percent", "recipient_school_food_authority"], exceptions := [], temporal := [] }

theorem shardTransport14688 :
    readRule rule = ("F", "value",
      "be_used", "used",
      ["actor_qualifier_of_any_fresh_fruits_plus_vegetables_refused_by_3ae74bfb", "locative_school_year_under_the_second_sentence", "object_qualifier_of_the_total_value_of_agricultural_commodities_plus_other_foods_tendered", "recipient_determine_the_20_percent", "recipient_school_food_authority"], [],
      []) := rfl

#print axioms shardTransport14688
end c56548b83

-- Original draft: clause:sha256:c13bdb7e570c1e591160f1e8d1b1bf8234717c21b5439b89c4ee8dc03ba0f061
-- 42 U.S.C. § 1755 (kernel_status=pass)
namespace c05b13bfb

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_the_secretary", action := "ensure", object := "at_least_1_project", conditions := ["locative_561d4124101c", "locative_af975c2c743a", "locative_bdb8de19edb8", "object_qualifier_d72164e717e8", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport14699 :
    readRule rule = ("O", "requirement_the_secretary",
      "ensure", "at_least_1_project",
      ["locative_561d4124101c", "locative_af975c2c743a", "locative_bdb8de19edb8", "object_qualifier_d72164e717e8", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport14699
end c05b13bfb

-- Original draft: clause:sha256:ce6c1a66802e4fc49907bbb2667b29016c0121792b44fa77762ddc808f29a31e
-- 42 U.S.C. § 1755 (kernel_status=pass)
namespace c9e143e02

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

def rule : CanonicalRule := { modality := "O", actor := "selection_plus_participation_a", action := "select", object := "states", conditions := ["locative_general_the_secretary", "locative_pilot_project", "manner_criteria_established", "manner_secretary_plus_terms_plus_conditions_established", "purpose_participation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport14698 :
    readRule rule = ("O", "selection_plus_participation_a",
      "select", "states",
      ["locative_general_the_secretary", "locative_pilot_project", "manner_criteria_established", "manner_secretary_plus_terms_plus_conditions_established", "purpose_participation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport14698
end c9e143e02

-- Original draft: clause:sha256:d5b8c177248363d21d16750e0f2769db9b612ed985480e4e09cd47e3eff86ac0
-- 42 U.S.C. § 1755 (kernel_status=pass)
namespace cb98ffec2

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

def rule : CanonicalRule := { modality := "O", actor := "such_adjustment", action := "be_computed", object := "computed", conditions := ["recipient_nearest_1_4_cent"], exceptions := [], temporal := [] }

theorem shardTransport14692 :
    readRule rule = ("O", "such_adjustment",
      "be_computed", "computed",
      ["recipient_nearest_1_4_cent"], [],
      []) := rfl

#print axioms shardTransport14692
end cb98ffec2

-- Original draft: clause:sha256:e95dc5f1fd6188534d0159f2d241634cd44ca5f40b93bae6799306d5cdc5be6c
-- 42 U.S.C. § 1755 (kernel_status=pass)
namespace cdac8d141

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

def rule : CanonicalRule := { modality := "P", actor := "any_school_participating", action := "refuse", object := "toward_accept_delivery", conditions := ["condition_4f6c07349e3e", "cross_reference_4fdfe3ad1158", "locative_0aa4326ed170", "locative_68bd24db8e51", "locative_d636b666f6d6", "object_qualifier_b667c0766bd1", "recipient_2f23161c9d27", "recipient_7024351ad60c", "recipient_7472bd1e7659"], exceptions := ["exception_43ae25ef16ce"], temporal := ["during_thatm_year"] }

theorem shardTransport14687 :
    readRule rule = ("P", "any_school_participating",
      "refuse", "toward_accept_delivery",
      ["condition_4f6c07349e3e", "cross_reference_4fdfe3ad1158", "locative_0aa4326ed170", "locative_68bd24db8e51", "locative_d636b666f6d6", "object_qualifier_b667c0766bd1", "recipient_2f23161c9d27", "recipient_7024351ad60c", "recipient_7472bd1e7659"], ["exception_43ae25ef16ce"],
      ["during_thatm_year"]) := rfl

#print axioms shardTransport14687
end cdac8d141

-- Original draft: clause:sha256:ea98619fcc681e80656d106ecf05be45d8cac21377308fa2f9edece5aaa1f471
-- 42 U.S.C. § 1755 (kernel_status=pass)
namespace c51b49abe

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

def rule : CanonicalRule := { modality := "O", actor := "recordkeeping_plus_reporting_requirements_a_recordkeeping_requirement_states_selected_toward_participate", action := "keep", object := "records", conditions := ["actor_coordination_plus_participating_school_food_authorities_inside_those_states", "locative_pilot_project", "locative_such_manner_plus_form_asm_requested", "manner_secretary", "object_qualifier_of_the_fruits_plus_vegetables_received_under_the_pilot_project", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport14701 :
    readRule rule = ("O", "recordkeeping_plus_reporting_requirements_a_recordkeeping_requirement_states_selected_toward_participate",
      "keep", "records",
      ["actor_coordination_plus_participating_school_food_authorities_inside_those_states", "locative_pilot_project", "locative_such_manner_plus_form_asm_requested", "manner_secretary", "object_qualifier_of_the_fruits_plus_vegetables_received_under_the_pilot_project", "scope_5"], [],
      []) := rfl

#print axioms shardTransport14701
end c51b49abe

-- Original draft: clause:sha256:f7928169018f815b37d47e49af8faf18b7984d23d5f2c90919ea5f5665f57e15
-- 42 U.S.C. § 1755 (kernel_status=pass)
namespace ceef68046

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "issue", object := "specifications", conditions := ["condition_in_making_purchases_of_such_agricultural_commodities_plus_other_foods", "object_qualifier_whichm_restrict_participation_of_local_producers"], exceptions := ["exception_such_specifications_will_result_in_significant_advantages_toward_ce9b9115"], temporal := [] }

theorem shardTransport14689 :
    readRule rule = ("F", "secretary",
      "issue", "specifications",
      ["condition_in_making_purchases_of_such_agricultural_commodities_plus_other_foods", "object_qualifier_whichm_restrict_participation_of_local_producers"], ["exception_such_specifications_will_result_in_significant_advantages_toward_ce9b9115"],
      []) := rfl

#print axioms shardTransport14689
end ceef68046

-- Registration of usc:us:42:1755 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1755
