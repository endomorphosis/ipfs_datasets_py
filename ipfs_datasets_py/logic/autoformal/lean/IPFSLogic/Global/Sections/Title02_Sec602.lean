-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bfcf5e5d27733e1ca6ac4c5e42b13cf6b8a5834b6018e1ef22c7be7a8426265
-- 2 U.S.C. § 602 (kernel_status=pass)
namespace c2249ef69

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

def rule : CanonicalRule := { modality := "O", actor := "on_alt_prior_january_15", action := "submit", object := "toward_the_congress_a_report_listing_a_all_programs_plus_activities_funded", conditions := ["actor_qualifier_df5a2e8382d2", "purpose_46f878a27061", "purpose_a4d5450d71e7", "purpose_acf2fb5a093e", "purpose_ada1aac5861f", "purpose_d9cdf765c223", "purpose_e6b24d76955b", "purpose_ec8d9704a3c9", "scope_46f789d1efee"], exceptions := [], temporal := ["during_the_fiscal_year_ending_september_30_of_thatm_calendar_year"] }

theorem shardTransport1969 :
    readRule rule = ("O", "on_alt_prior_january_15",
      "submit", "toward_the_congress_a_report_listing_a_all_programs_plus_activities_funded",
      ["actor_qualifier_df5a2e8382d2", "purpose_46f878a27061", "purpose_a4d5450d71e7", "purpose_acf2fb5a093e", "purpose_ada1aac5861f", "purpose_d9cdf765c223", "purpose_e6b24d76955b", "purpose_ec8d9704a3c9", "scope_46f789d1efee"], [],
      ["during_the_fiscal_year_ending_september_30_of_thatm_calendar_year"]) := rfl

#print axioms shardTransport1969
end c2249ef69

-- Original draft: clause:sha256:520fc6266f5ac7314302354e85888def1dcf9a09e4c38aaf4d2c547394942553
-- 2 U.S.C. § 602 (kernel_status=pass)
namespace cfcea513b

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "equip", object := "office", conditions := ["actor_qualifier_of_computers_plus_other_techniques_the_director", "adjunct_house_oversight_of_the_house_of_representatives_plus_the_committee", "adjunct_rules_plus_administration_of_the_senate_obtain_the_e8c423da", "adjunct_up", "locative_computer_technology_plus_develop_techniques", "purpose_evaluation_of_budgetary_requirements", "recipient_date_computer_capability_upon_approval_of_the_committee", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1970 :
    readRule rule = ("P", "use",
      "equip", "office",
      ["actor_qualifier_of_computers_plus_other_techniques_the_director", "adjunct_house_oversight_of_the_house_of_representatives_plus_the_committee", "adjunct_rules_plus_administration_of_the_senate_obtain_the_e8c423da", "adjunct_up", "locative_computer_technology_plus_develop_techniques", "purpose_evaluation_of_budgetary_requirements", "recipient_date_computer_capability_upon_approval_of_the_committee", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1970
end cfcea513b

-- Original draft: clause:sha256:5866316b1c38f8c0fc20b38dfcdb57549d8308d90aacbd90ff24a6609b4ec965
-- 2 U.S.C. § 602 (kernel_status=pass)
namespace ccb1179bc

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_toward_other_committees_plus_members_1_at_the_request", action := "provide", object := "toward_such_committee_alt_joint_committee_any_information_compiled", conditions := ["actor_qualifier_of_any_other_committee_of_the_house_of_7f2c3e4a", "locative_carrying_out_clauses_1_plus_2_of_subsection_a_plus", "recipient_extent_practicable_such_additional_information_related", "recipient_foregoing_asm_maym_be_requested", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1962 :
    readRule rule = ("O", "assistance_toward_other_committees_plus_members_1_at_the_request",
      "provide", "toward_such_committee_alt_joint_committee_any_information_compiled",
      ["actor_qualifier_of_any_other_committee_of_the_house_of_7f2c3e4a", "locative_carrying_out_clauses_1_plus_2_of_subsection_a_plus", "recipient_extent_practicable_such_additional_information_related", "recipient_foregoing_asm_maym_be_requested", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1962
end ccb1179bc

-- Original draft: clause:sha256:594557601b8efda5fa344380d1c1208f509523199d2fc0dac811a01accf45448
-- 2 U.S.C. § 602 (kernel_status=pass)
namespace cf59520de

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

def rule : CanonicalRule := { modality := "O", actor := "assignment", action := "be_assigned", object := "on_a_temporary_basis", conditions := ["actor_qualifier_of_office_personnel_toward_committees_plus_joint_committees_94bbbcd2", "recipient_assist_such_committee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1964 :
    readRule rule = ("O", "assignment",
      "be_assigned", "on_a_temporary_basis",
      ["actor_qualifier_of_office_personnel_toward_committees_plus_joint_committees_94bbbcd2", "recipient_assist_such_committee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1964
end cf59520de

-- Original draft: clause:sha256:5956136306a915ce2fb86dbedca5adc0b381f43560c351b2f06dcb8ff648dfdc
-- 2 U.S.C. § 602 (kernel_status=pass)
namespace cc4b23857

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "include", object := "discussion_of_national_budget_priorities", conditions := ["discourse_also", "locative_account_how_such_alternative_allocations_will_meet_major_dabd5596", "object_qualifier_including_alternative_ways_of_allocating_new_budget_authority_plus_budget_outlays", "purpose_such_fiscal_year_among_major_programs_alt_functional_categories_taking"], exceptions := [], temporal := [] }

theorem shardTransport1967 :
    readRule rule = ("O", "such_report",
      "include", "discussion_of_national_budget_priorities",
      ["discourse_also", "locative_account_how_such_alternative_allocations_will_meet_major_dabd5596", "object_qualifier_including_alternative_ways_of_allocating_new_budget_authority_plus_budget_outlays", "purpose_such_fiscal_year_among_major_programs_alt_functional_categories_taking"], [],
      []) := rfl

#print axioms shardTransport1967
end cc4b23857

-- Original draft: clause:sha256:803a3bd473e984ec8b49369b0f5d20ed9117b0216fab59a9e064d456c5599822
-- 2 U.S.C. § 602 (kernel_status=pass)
namespace cbca2f71f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "from", object := "time", conditions := ["adjunct_budget_of_the_house_of_representatives_plus_the_a263114c", "adjunct_information_data_plus_analyses", "manner_paragraph_1_asm_maym_be_necessary_alt_appropriate", "purpose_performance_of_their_duties_plus_functions", "recipient_committees", "recipient_provide_such_committees", "recipient_time_submit", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1968 :
    readRule rule = ("O", "director",
      "from", "time",
      ["adjunct_budget_of_the_house_of_representatives_plus_the_a263114c", "adjunct_information_data_plus_analyses", "manner_paragraph_1_asm_maym_be_necessary_alt_appropriate", "purpose_performance_of_their_duties_plus_functions", "recipient_committees", "recipient_provide_such_committees", "recipient_time_submit", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1968
end cbca2f71f

-- Original draft: clause:sha256:a0a909ead0955b40c766139e2d97adf69c7abf98def37da612ecffa000383474
-- 2 U.S.C. § 602 (kernel_status=pass)
namespace c8e5e8808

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_budget_committees_1_on_alt_prior_february_15", action := "submit", object := "toward_the_committees", conditions := ["actor_qualifier_712cdbe1a0b0", "adjunct_0b84f473fa9c", "adjunct_397c6704613d", "adjunct_64730762008c", "adjunct_fdeeee8aa7ed", "locative_70f4a335d130", "locative_d52063feb78d", "locative_d72ef739a44f", "locative_de1eba681ba3", "locative_e64a2fb4f143", "manner_823906b82502", "purpose_77b928be55e1", "purpose_8b3bb13c7e71", "purpose_b57fe7e73d54", "purpose_cf217612f70a", "recipient_3a7d69d8d3b1", "recipient_53969aa188f5", "recipient_bbd40a79c1e9", "recipient_e304b3bdfa7c", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1966 :
    readRule rule = ("O", "reports_toward_budget_committees_1_on_alt_prior_february_15",
      "submit", "toward_the_committees",
      ["actor_qualifier_712cdbe1a0b0", "adjunct_0b84f473fa9c", "adjunct_397c6704613d", "adjunct_64730762008c", "adjunct_fdeeee8aa7ed", "locative_70f4a335d130", "locative_d52063feb78d", "locative_d72ef739a44f", "locative_de1eba681ba3", "locative_e64a2fb4f143", "manner_823906b82502", "purpose_77b928be55e1", "purpose_8b3bb13c7e71", "purpose_b57fe7e73d54", "purpose_cf217612f70a", "recipient_3a7d69d8d3b1", "recipient_53969aa188f5", "recipient_bbd40a79c1e9", "recipient_e304b3bdfa7c", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1966
end c8e5e8808

-- Original draft: clause:sha256:b7e4cbe9febb33729e8c249c64caea72689e5bc7df133c4ed225675a5b424b58
-- 2 U.S.C. § 602 (kernel_status=pass)
namespace c845f0813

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

def rule : CanonicalRule := { modality := "O", actor := "studies_1_continuing_studies_the_director", action := "conduct", object := "continuing_studies", conditions := ["actor_qualifier_of_the_congressional_budget_office", "recipient_enhance_comparisons_of_budget_outlays_credit_authority_plus_tax_expenditures", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1971 :
    readRule rule = ("O", "studies_1_continuing_studies_the_director",
      "conduct", "continuing_studies",
      ["actor_qualifier_of_the_congressional_budget_office", "recipient_enhance_comparisons_of_budget_outlays_credit_authority_plus_tax_expenditures", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1971
end c845f0813

-- Original draft: clause:sha256:c8701fe104b5d43bf325f85b86f250afc3ff68f9ccd380d2615f33440584eb29
-- 2 U.S.C. § 602 (kernel_status=pass)
namespace c45da07f1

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

def rule : CanonicalRule := { modality := "P", actor := "personnel_of_the_office", action := "be_assigned", object := "on_a_temporary_basis", conditions := ["adjunct_respect", "condition_at_the_request_of_any_other_committee_of_a02c04c6", "recipient_applicable_provisions_of_subsection_b_alt_c", "recipient_assist_such_committee_alt_joint_committee", "recipient_matters_directly_related"], exceptions := [], temporal := [] }

theorem shardTransport1965 :
    readRule rule = ("P", "personnel_of_the_office",
      "be_assigned", "on_a_temporary_basis",
      ["adjunct_respect", "condition_at_the_request_of_any_other_committee_of_a02c04c6", "recipient_applicable_provisions_of_subsection_b_alt_c", "recipient_assist_such_committee_alt_joint_committee", "recipient_matters_directly_related"], [],
      []) := rfl

#print axioms shardTransport1965
end c45da07f1

-- Original draft: clause:sha256:d69e6d1a6775dd08dfd60d468d2b958947780101e927446ab3516418861d5c9d
-- 2 U.S.C. § 602 (kernel_status=pass)
namespace ca4becffc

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

def rule : EnumeratedObligationRule := { preamble := "In conducting a study on intergovernmental mandates under subparagraph (A), the Director", verb := "shall", items := ["(i) solicit and consider information or comments from elected officials (including their designated representatives) of State, local, or tribal governments as may provide helpful information or comments", "(ii) consider establishing advisory panels of elected officials or their designated representatives, of State, local, or tribal governments if the Director determines that such advisory panels would be helpful in performing responsibilities of the Director under this section", "(iii) if, and to the extent that the Director determines that accurate estimates are reasonably feasible, include estimates of— (I) the future direct cost of the Federal mandate to the extent that such costs significantly differ from or extend beyond the 5-year period after the mandate is first effective", "(II) any disproportionate budgetary effects of Federal mandates upon particular industries or sectors of the economy, States, regions, and urban or rural or other types of communities, as appropriate"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport1972 :
    readEnumerated rule = ("In conducting a study on intergovernmental mandates under subparagraph (A), the Director", "shall", ["(i) solicit and consider information or comments from elected officials (including their designated representatives) of State, local, or tribal governments as may provide helpful information or comments", "(ii) consider establishing advisory panels of elected officials or their designated representatives, of State, local, or tribal governments if the Director determines that such advisory panels would be helpful in performing responsibilities of the Director under this section", "(iii) if, and to the extent that the Director determines that accurate estimates are reasonably feasible, include estimates of— (I) the future direct cost of the Federal mandate to the extent that such costs significantly differ from or extend beyond the 5-year period after the mandate is first effective", "(II) any disproportionate budgetary effects of Federal mandates upon particular industries or sectors of the economy, States, regions, and urban or rural or other types of communities, as appropriate"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport1972
end ca4becffc

-- Original draft: clause:sha256:dc71a838cdf2d2c24e2d19a6ede3912a9b0bd81e124976a4005caee5c8de42f8
-- 2 U.S.C. § 602 (kernel_status=pass)
namespace c94a64540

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "estimates", conditions := ["adjunct_9cc80d83798d", "adjunct_ea734bffd35e", "adjunct_ee88ca01936f", "condition_65b199003322", "condition_ce857ceac867", "locative_3fad4c8404b6", "locative_6b0cb527551a", "locative_b9e67af30721", "locative_dcfff0459ade", "recipient_663ea1bfffe5", "recipient_ba09243d9035", "recipient_eaeb55c9d78f", "scope_ab0531c9d894", "unclassified_prefix_4369de0a903d"], exceptions := [], temporal := [] }

theorem shardTransport1973 :
    readRule rule = ("O", "director",
      "provide", "estimates",
      ["adjunct_9cc80d83798d", "adjunct_ea734bffd35e", "adjunct_ee88ca01936f", "condition_65b199003322", "condition_ce857ceac867", "locative_3fad4c8404b6", "locative_6b0cb527551a", "locative_b9e67af30721", "locative_dcfff0459ade", "recipient_663ea1bfffe5", "recipient_ba09243d9035", "recipient_eaeb55c9d78f", "scope_ab0531c9d894", "unclassified_prefix_4369de0a903d"], [],
      []) := rfl

#print axioms shardTransport1973
end c94a64540

-- Original draft: clause:sha256:e1e1c2460a141dfcba2777fd0d4105a6f6f1023a2e81921038e4818abf8e437b
-- 2 U.S.C. § 602 (kernel_status=pass)
namespace c3ca5a571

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "provide", object := "toward_such_member_any_information_compiled", conditions := ["condition_at_the_request_of_any_member_of_the_house_alt_senate", "locative_carrying_out_clauses_1_plus_2_of_subsection_a_plus", "recipient_extent_available_such_additional_information_related", "recipient_foregoing_asm_maym_be_requested", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1963 :
    readRule rule = ("O", "office",
      "provide", "toward_such_member_any_information_compiled",
      ["condition_at_the_request_of_any_member_of_the_house_alt_senate", "locative_carrying_out_clauses_1_plus_2_of_subsection_a_plus", "recipient_extent_available_such_additional_information_related", "recipient_foregoing_asm_maym_be_requested", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1963
end c3ca5a571

-- Registration of usc:us:2:602 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec602
