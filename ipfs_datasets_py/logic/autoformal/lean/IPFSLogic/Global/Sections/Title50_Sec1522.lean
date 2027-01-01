-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:119565130547b24ba2c95df5c71b1a39b96180bd2e29a72b6c20c48e85c45190
-- 50 U.S.C. § 1522 (kernel_status=pass)
namespace c27bcc785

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "conduct", object := "program", conditions := ["actor_qualifier_of_the_defense_advanced_research_projects_agency", "adjunct_chemical_plus_biological_warfare_defense_technologies_plus_systems", "object_qualifier_of_basic_plus_applied_research_plus_advanced_technology_development", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport77 :
    readRule rule = ("P", "director",
      "conduct", "program",
      ["actor_qualifier_of_the_defense_advanced_research_projects_agency", "adjunct_chemical_plus_biological_warfare_defense_technologies_plus_systems", "object_qualifier_of_basic_plus_applied_research_plus_advanced_technology_development", "scope_2"], [],
      []) := rfl

#print axioms shardTransport77
end c27bcc785

-- Original draft: clause:sha256:1becd6036bd2f615a3162eaccf5058812b57c50d1d0c38f7c795aa1a1a486558
-- 50 U.S.C. § 1522 (kernel_status=pass)
namespace cfb77abd8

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

def rule : CanonicalRule := { modality := "O", actor := "general_the_secretary", action := "carry", object := "out_the_chemical_plus_biological_defense_program", conditions := ["actor_qualifier_of_defense", "manner_provisions_of_this_section", "object_qualifier_of_the_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport74 :
    readRule rule = ("O", "general_the_secretary",
      "carry", "out_the_chemical_plus_biological_defense_program",
      ["actor_qualifier_of_defense", "manner_provisions_of_this_section", "object_qualifier_of_the_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport74
end cfb77abd8

-- Original draft: clause:sha256:1c66c555b86e218ca7c3d8717d87f5d8ba8fdc7acb35f9f542e7b7c9d7d06593
-- 50 U.S.C. § 1522 (kernel_status=pass)
namespace c6628e432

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_set", object := "forth", conditions := ["locative_annual_military_construction_budget", "purpose_military_construction_projects"], exceptions := [], temporal := [] }

theorem shardTransport82 :
    readRule rule = ("P", "amounts",
      "be_set", "forth",
      ["locative_annual_military_construction_budget", "purpose_military_construction_projects"], [],
      []) := rfl

#print axioms shardTransport82
end c6628e432

-- Original draft: clause:sha256:27c594c1a3d415e613e37f2afc8d55008f18b707bab10cc2c352658cfbe7ee00
-- 50 U.S.C. § 1522 (kernel_status=pass)
namespace c07d05a00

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_set", object := "forth_separately", conditions := ["adjunct_other_funds", "locative_military_construction_budget", "purpose_military_construction", "purpose_military_construction_projects", "purpose_program"], exceptions := [], temporal := [] }

theorem shardTransport83 :
    readRule rule = ("O", "funds",
      "be_set", "forth_separately",
      ["adjunct_other_funds", "locative_military_construction_budget", "purpose_military_construction", "purpose_military_construction_projects", "purpose_program"], [],
      []) := rfl

#print axioms shardTransport83
end c07d05a00

-- Original draft: clause:sha256:2b256a1f69c05b404dfcd84b202ad44b57ab5cd4ff502dd3461a0d4d3aa92347
-- 50 U.S.C. § 1522 (kernel_status=pass)
namespace ce18a6afb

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

def rule : CanonicalRule := { modality := "O", actor := "program_conducted_by_the_defense_advanced_research_projects_agency", action := "be_set", object := "forth", conditions := ["cross_reference_c_2", "locative_budget_of_thatm_agency", "object_qualifier_asm_a_separate_program_element", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport85 :
    readRule rule = ("O", "program_conducted_by_the_defense_advanced_research_projects_agency",
      "be_set", "forth",
      ["cross_reference_c_2", "locative_budget_of_thatm_agency", "object_qualifier_asm_a_separate_program_element", "scope_3"], [],
      []) := rfl

#print axioms shardTransport85
end ce18a6afb

-- Original draft: clause:sha256:3cb5516bdc9cf0a04c1e1cd200758735d6c636e55239e977094cd5f0553808c6
-- 50 U.S.C. § 1522 (kernel_status=pass)
namespace c65559ea2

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

def rule : CanonicalRule := { modality := "O", actor := "management_review_plus_report_1_the_secretary", action := "conduct", object := "review_of_the_management_structure_of_the_department", conditions := ["actor_qualifier_of_defense", "object_qualifier_including_a_research_development_test", "object_qualifier_of_defense_chemical_plus_biological_warfare_defense_program", "object_qualifier_plus_evaluation_b_procurement_c_doctrine_development_d_1cba6eb8", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport87 :
    readRule rule = ("O", "management_review_plus_report_1_the_secretary",
      "conduct", "review_of_the_management_structure_of_the_department",
      ["actor_qualifier_of_defense", "object_qualifier_including_a_research_development_test", "object_qualifier_of_defense_chemical_plus_biological_warfare_defense_program", "object_qualifier_plus_evaluation_b_procurement_c_doctrine_development_d_1cba6eb8", "scope_e"], [],
      []) := rfl

#print axioms shardTransport87
end c65559ea2

-- Original draft: clause:sha256:41923315e94be92a91b70774400cc0c67ee1781a72da1dd77917a457aee93f13
-- 50 U.S.C. § 1522 (kernel_status=pass)
namespace c9193cde1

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_maym_1_1994_the_secretary", action := "submit", object := "toward_congress_a_report", conditions := ["object_qualifier_thatm_describes_the_details_of_measures_being_taken", "recipient_improve_joint_coordination_plus_oversight_of_the_program_2ac58ea3", "recipient_its_management", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport88 :
    readRule rule = ("O", "non_later_thanm_maym_1_1994_the_secretary",
      "submit", "toward_congress_a_report",
      ["object_qualifier_thatm_describes_the_details_of_measures_being_taken", "recipient_improve_joint_coordination_plus_oversight_of_the_program_2ac58ea3", "recipient_its_management", "scope_2"], [],
      []) := rfl

#print axioms shardTransport88
end c9193cde1

-- Original draft: clause:sha256:4eb08a3d36505dcc8b0baa7736d8529b80487e8787351fbc821b12d71b145084
-- 50 U.S.C. § 1522 (kernel_status=pass)
namespace c96b7de45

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

def rule : CanonicalRule := { modality := "O", actor := "management_plus_oversight", action := "do", object := "following_1_assign_responsibility", conditions := ["cross_reference_this_section", "locative_carrying_out_his_responsibilities", "purpose_overall_coordination_plus_integration_of_the_chemical_plus_e72db107", "recipient_single_office", "scope_b"], exceptions := [], temporal := ["within_the_office_of_the_secretary_of_defense"] }

theorem shardTransport75 :
    readRule rule = ("O", "management_plus_oversight",
      "do", "following_1_assign_responsibility",
      ["cross_reference_this_section", "locative_carrying_out_his_responsibilities", "purpose_overall_coordination_plus_integration_of_the_chemical_plus_e72db107", "recipient_single_office", "scope_b"], [],
      ["within_the_office_of_the_secretary_of_defense"]) := rfl

#print axioms shardTransport75
end c96b7de45

-- Original draft: clause:sha256:556e4ba7752ae7f2ccab22e7b3d24c3210b3af61a17752e61faddd706b53333a
-- 50 U.S.C. § 1522 (kernel_status=pass)
namespace c1b3d3189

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

def rule : CanonicalRule := { modality := "P", actor := "funding_requests", action := "be_included", object := "in_the_budget_accounts_of_the_military_departments", conditions := ["purpose_program"], exceptions := [], temporal := [] }

theorem shardTransport84 :
    readRule rule = ("P", "funding_requests",
      "be_included", "in_the_budget_accounts_of_the_military_departments",
      ["purpose_program"], [],
      []) := rfl

#print axioms shardTransport84
end c1b3d3189

-- Original draft: clause:sha256:5f1d09983faf79e2abb8c9c79b8d6be5c099b4994a9f8d7597fecea0cfadafa8
-- 50 U.S.C. § 1522 (kernel_status=pass)
namespace c49651b08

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "coordinate", object := "activities_under_the_program", conditions := ["adjunct_those_of_the_military_departments_plus_defense_agencies", "unclassified_prefix_in_conducting_such_program"], exceptions := [], temporal := [] }

theorem shardTransport79 :
    readRule rule = ("O", "director",
      "coordinate", "activities_under_the_program",
      ["adjunct_those_of_the_military_departments_plus_defense_agencies", "unclassified_prefix_in_conducting_such_program"], [],
      []) := rfl

#print axioms shardTransport79
end c49651b08

-- Original draft: clause:sha256:74d0a632ff25b5cc61bbc61c9531d045fc6709c2840e3b102aa97918e0d3f201
-- 50 U.S.C. § 1522 (kernel_status=pass)
namespace c9e559726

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

def rule : CanonicalRule := { modality := "O", actor := "funding_requests", action := "be_set", object := "forth", conditions := ["adjunct_8771c46185a1", "cross_reference_1cb99a8c9884", "locative_fb6f2410abf1", "manner_8aa1438f9447", "purpose_126d21ff03a9", "purpose_594ba5092ce3", "purpose_a96f043dec9a", "purpose_b07ff6a8504b", "scope_0e77e68ba547"], exceptions := ["exception_53dd72d04e71"], temporal := [] }

theorem shardTransport81 :
    readRule rule = ("O", "funding_requests",
      "be_set", "forth",
      ["adjunct_8771c46185a1", "cross_reference_1cb99a8c9884", "locative_fb6f2410abf1", "manner_8aa1438f9447", "purpose_126d21ff03a9", "purpose_594ba5092ce3", "purpose_a96f043dec9a", "purpose_b07ff6a8504b", "scope_0e77e68ba547"], ["exception_53dd72d04e71"],
      []) := rfl

#print axioms shardTransport81
end c9e559726

-- Original draft: clause:sha256:7b9944253f1e8c4d9272fa86acdea006a1bfca77a7552b040d473c5182c211d7
-- 50 U.S.C. § 1522 (kernel_status=pass)
namespace c2dee2be2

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "designate", object := "army", conditions := ["actor_qualifier_of_program_1_the_secretary_of_defense", "object_qualifier_asm_executive_agent", "purpose_chemical_plus_biological_warfare_defense_programs_of_the_department_of_defense", "purpose_department_of_defense", "recipient_coordinate_plus_integrate_research_development_test_plus_evaluation_b02a6e74", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport76 :
    readRule rule = ("O", "coordination",
      "designate", "army",
      ["actor_qualifier_of_program_1_the_secretary_of_defense", "object_qualifier_asm_executive_agent", "purpose_chemical_plus_biological_warfare_defense_programs_of_the_department_of_defense", "purpose_department_of_defense", "recipient_coordinate_plus_integrate_research_development_test_plus_evaluation_b02a6e74", "scope_c"], [],
      []) := rfl

#print axioms shardTransport76
end c2dee2be2

-- Original draft: clause:sha256:82e31d6a18c73244586e953ef27d7be2bb143ce2224c50e7d3827d248a82469a
-- 50 U.S.C. § 1522 (kernel_status=pass)
namespace cd17ce9e6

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

def rule : CanonicalRule := { modality := "O", actor := "funding_1_the_budget", action := "reflect", object := "coordinated_plus_integrated_chemical_plus_biological_defense_program", conditions := ["purpose_df4943405dd7", "purpose_fb34fb874e22", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_fiscal_year_1994"] }

theorem shardTransport80 :
    readRule rule = ("O", "funding_1_the_budget",
      "reflect", "coordinated_plus_integrated_chemical_plus_biological_defense_program",
      ["purpose_df4943405dd7", "purpose_fb34fb874e22", "scope_77cabbc309c4"], [],
      ["after_fiscal_year_1994"]) := rfl

#print axioms shardTransport80
end cd17ce9e6

-- Original draft: clause:sha256:94234d0cbb329bf718cf6f768c767f978bd25cf83cd0c5da10813a1058cc5762
-- 50 U.S.C. § 1522 (kernel_status=pass)
namespace c0b8dcbd6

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

def rule : CanonicalRule := { modality := "O", actor := "all_funding_requirements", action := "be_reviewed", object := "reviewed", conditions := ["manner_secretary_of_the_army", "object_qualifier_asm_executive_agent_pursuant", "purpose_chemical_plus_biological_defense_program", "recipient_subsection_c", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport86 :
    readRule rule = ("O", "all_funding_requirements",
      "be_reviewed", "reviewed",
      ["manner_secretary_of_the_army", "object_qualifier_asm_executive_agent_pursuant", "purpose_chemical_plus_biological_defense_program", "recipient_subsection_c", "scope_4"], [],
      []) := rfl

#print axioms shardTransport86
end c0b8dcbd6

-- Registration of usc:us:50:1522 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1522
