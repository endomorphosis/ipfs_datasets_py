-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0048ebcf2d1783e39e765801ebdce49e7d7edca593393c0f43ce2458b5478631
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace cfb6bfa3b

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_coordinated", object := "with_the_relevant_metropolitan_planning_organizations", conditions := ["actor_qualifier_of_performance_targets_by_a_state", "recipient_ensure_consistency", "recipient_maximum_extent_practicable", "scope_coordination", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7683 :
    readRule rule = ("O", "selection",
      "be_coordinated", "with_the_relevant_metropolitan_planning_organizations",
      ["actor_qualifier_of_performance_targets_by_a_state", "recipient_ensure_consistency", "recipient_maximum_extent_practicable", "scope_coordination", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7683
end cfb6bfa3b

-- Original draft: clause:sha256:10007ff584e6814bfb5d15842bffb50b76e80e1cb545b1ff26e1d5c2af401dfd
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace c225ca0f3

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

def rule : CanonicalRule := { modality := "O", actor := "finding", action := "be_made", object := "made", conditions := ["adjunct_6228aca7ef72", "adjunct_e963751e2e96", "manner_ed844e7c8369", "object_qualifier_59ab91eaad49", "scope_241ce7ecc46a", "scope_ba848b5bcb88"], exceptions := [], temporal := [] }

theorem shardTransport7716 :
    readRule rule = ("O", "finding",
      "be_made", "made",
      ["adjunct_6228aca7ef72", "adjunct_e963751e2e96", "manner_ed844e7c8369", "object_qualifier_59ab91eaad49", "scope_241ce7ecc46a", "scope_ba848b5bcb88"], [],
      []) := rfl

#print axioms shardTransport7716
end c225ca0f3

-- Original draft: clause:sha256:159e04888c628017d00f033fb6195d9280dd4841215172c4aeb8072bbd80b4ec
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace cd7d91ad1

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 5 years after the date of enactment of the Federal Public Transportation Act of 2012, the Secretary", verb := "shall submit to Congress a report evaluating", items := ["(i) the overall effectiveness of performance-based planning as a tool for guiding transportation investments", "(ii) the effectiveness of the performance-based planning process of each State"], scope := ["(2)", "Report.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport7719 :
    readEnumerated rule = ("Not later than 5 years after the date of enactment of the Federal Public Transportation Act of 2012, the Secretary", "shall submit to Congress a report evaluating", ["(i) the overall effectiveness of performance-based planning as a tool for guiding transportation investments", "(ii) the effectiveness of the performance-based planning process of each State"], ["(2)", "Report.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport7719
end cd7d91ad1

-- Original draft: clause:sha256:1730ba65ed40c3fa9711fe53ae808c4c794d5dd5589f7b90232214695c728056
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace c1e974a7b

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

def rule : CanonicalRule := { modality := "O", actor := "process", action := "be_continuing", object := "cooperative_plus_comprehensive", conditions := ["adjunct_complexity_of_the_transportation_problems", "purpose_developing_the_statewide_plan_plus_the_transportation_improvement_program", "recipient_be_addressed", "recipient_degree_appropriate_based", "scope_3", "scope_process_of_development"], exceptions := [], temporal := [] }

theorem shardTransport7678 :
    readRule rule = ("O", "process",
      "be_continuing", "cooperative_plus_comprehensive",
      ["adjunct_complexity_of_the_transportation_problems", "purpose_developing_the_statewide_plan_plus_the_transportation_improvement_program", "recipient_be_addressed", "recipient_degree_appropriate_based", "scope_3", "scope_process_of_development"], [],
      []) := rfl

#print axioms shardTransport7678
end c1e974a7b

-- Original draft: clause:sha256:1767d95ec9d0d409684ea39c853dcaff9efd7483e8f88d3d9eb4dc2bd01dae97
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace c9e26d5f6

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "provide", object := "citizens", conditions := ["adjunct_proposed_program", "adjunct_reasonable_opportunity", "object_qualifier_affected_public_agencies_representatives_of_public_transportation_employees_688a94f2", "object_qualifier_plus_bicycle_transportation_facilities_representatives_of_the_disabled", "object_qualifier_plus_other_interested_parties", "recipient_comment", "scope_3", "scope_participation_by_interested_parties", "unclassified_prefix_in_developing_the_program"], exceptions := [], temporal := [] }

theorem shardTransport7706 :
    readRule rule = ("O", "state",
      "provide", "citizens",
      ["adjunct_proposed_program", "adjunct_reasonable_opportunity", "object_qualifier_affected_public_agencies_representatives_of_public_transportation_employees_688a94f2", "object_qualifier_plus_bicycle_transportation_facilities_representatives_of_the_disabled", "object_qualifier_plus_other_interested_parties", "recipient_comment", "scope_3", "scope_participation_by_interested_parties", "unclassified_prefix_in_developing_the_program"], [],
      []) := rfl

#print axioms shardTransport7706
end c9e26d5f6

-- Original draft: clause:sha256:1af794bf8b1ba5e800a8a0a5b272a82bb6f437c1a575c43fdbce5a15101cb09b
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace ca64371ed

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

def rule : CanonicalRule := { modality := "O", actor := "statewide_transportation_plan", action := "be_developed", object := "developed", conditions := ["adjunct_092523444c6a", "cross_reference_12e74124ebed", "locative_5bdf19862a8f", "locative_d57945f4de4d", "purpose_380027493f4e", "purpose_7b76d613119b", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_6c3b1c3dbc99", "scope_d327529b5f9b"], exceptions := [], temporal := [] }

theorem shardTransport7689 :
    readRule rule = ("O", "statewide_transportation_plan",
      "be_developed", "developed",
      ["adjunct_092523444c6a", "cross_reference_12e74124ebed", "locative_5bdf19862a8f", "locative_d57945f4de4d", "purpose_380027493f4e", "purpose_7b76d613119b", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_6c3b1c3dbc99", "scope_d327529b5f9b"], [],
      []) := rfl

#print axioms shardTransport7689
end ca64371ed

-- Original draft: clause:sha256:1c79264503504754e8daf2644d8a678d433cf4d2c92afa4e27558d4c7d6f6889
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace ce3c3008e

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

def rule : CanonicalRule := { modality := "O", actor := "statewide_transportation_plan", action := "be_developed", object := "in_consultation", conditions := ["adjunct_d777be9f8869", "scope_3c78f68caff5", "scope_8215715f0cfd", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport7692 :
    readRule rule = ("O", "statewide_transportation_plan",
      "be_developed", "in_consultation",
      ["adjunct_d777be9f8869", "scope_3c78f68caff5", "scope_8215715f0cfd", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport7692
end ce3c3008e

-- Original draft: clause:sha256:1f72fb296600af2b2e36f42dee3a04f97f6db49230a91454cb511a310a0db634
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace c7704fb9c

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

def rule : CanonicalRule := { modality := "F", actor := "failure_toward_take_into_consideration_the_factors", action := "be_subject", object := "subject", conditions := ["actor_qualifier_specified_in_paragraphs_1_plus_2", "cross_reference_chapter_5", "locative_any_matter_affecting_a_statewide_transportation_plan_a_8b8c6310", "manner_any_court", "recipient_review", "scope_3", "scope_failure_toward_consider_factors"], exceptions := [], temporal := [] }

theorem shardTransport7686 :
    readRule rule = ("F", "failure_toward_take_into_consideration_the_factors",
      "be_subject", "subject",
      ["actor_qualifier_specified_in_paragraphs_1_plus_2", "cross_reference_chapter_5", "locative_any_matter_affecting_a_statewide_transportation_plan_a_8b8c6310", "manner_any_court", "recipient_review", "scope_3", "scope_failure_toward_consider_factors"], [],
      []) := rfl

#print axioms shardTransport7686
end c7704fb9c

-- Original draft: clause:sha256:232885c19c390f6b8667804c70d3618aea0b446e34bcff0b59829bfd74a47d3e
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace cec7db352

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "review", object := "alt_approve_the_specific_consultation_process", conditions := ["locative_state", "scope_ii", "scope_role_of_secretary"], exceptions := [], temporal := [] }

theorem shardTransport7704 :
    readRule rule = ("F", "secretary",
      "review", "alt_approve_the_specific_consultation_process",
      ["locative_state", "scope_ii", "scope_role_of_secretary"], [],
      []) := rfl

#print axioms shardTransport7704
end cec7db352

-- Original draft: clause:sha256:25ae25815d20489938e7a452f198cb2015a3fefcd94b0c1c03b2cb7e07d07a77
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace cb4ef9b4b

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

def rule : EnumeratedObligationRule := { preamble := "Coordination With Metropolitan Planning; State Implementation Plan .— A State", verb := "shall", items := ["(1) coordinate planning carried out under this section with the transportation planning activities carried out under section 5303 for metropolitan areas of the State and with statewide trade and economic development planning activities and related multistate planning efforts", "(2) develop the transportation portion of the State implementation plan as required by the Clean Air Act ( et seq.)"], scope := ["(b)"], crossRefs := ["section 5303", "this section"] }

theorem shardTransport7679 :
    readEnumerated rule = ("Coordination With Metropolitan Planning; State Implementation Plan .— A State", "shall", ["(1) coordinate planning carried out under this section with the transportation planning activities carried out under section 5303 for metropolitan areas of the State and with statewide trade and economic development planning activities and related multistate planning efforts", "(2) develop the transportation portion of the State implementation plan as required by the Clean Air Act ( et seq.)"], ["(b)"], ["section 5303", "this section"]) := rfl

#print axioms shardTransport7679
end cb4ef9b4b

-- Original draft: clause:sha256:2ba07c227fb401f08c9644ccb07e59706a8a558a27e485caae776f7aa206d163
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace c65ee9d5a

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

def rule : EnumeratedObligationRule := { preamble := "The duties of a regional transportation planning organization", verb := "shall include", items := ["(A) developing and maintaining, in cooperation with the State, regional long-range multimodal transportation plans", "(B) developing a regional transportation improvement program for consideration by the State", "(C) fostering the coordination of local planning, land use, and economic development plans with State, regional, and local transportation plans and programs", "(D) providing technical assistance to local officials", "(E) participating in national, multistate, and State policy and planning development processes to ensure the regional and local input of nonmetropolitan areas", "(F) providing a forum for public participation in the statewide and regional transportation planning processes", "(G) considering and sharing plans and programs with neighboring regional transportation planning organizations, metropolitan planning organizations, and, where appropriate, tribal organizations", "(H) conducting other duties, as necessary, to support and enhance the statewide planning process under subsection (d)"], scope := ["(4)", "Duties .—"], crossRefs := [] }

theorem shardTransport7728 :
    readEnumerated rule = ("The duties of a regional transportation planning organization", "shall include", ["(A) developing and maintaining, in cooperation with the State, regional long-range multimodal transportation plans", "(B) developing a regional transportation improvement program for consideration by the State", "(C) fostering the coordination of local planning, land use, and economic development plans with State, regional, and local transportation plans and programs", "(D) providing technical assistance to local officials", "(E) participating in national, multistate, and State policy and planning development processes to ensure the regional and local input of nonmetropolitan areas", "(F) providing a forum for public participation in the statewide and regional transportation planning processes", "(G) considering and sharing plans and programs with neighboring regional transportation planning organizations, metropolitan planning organizations, and, where appropriate, tribal organizations", "(H) conducting other duties, as necessary, to support and enhance the statewide planning process under subsection (d)"], ["(4)", "Duties .—"], []) := rfl

#print axioms shardTransport7728
end c65ee9d5a

-- Original draft: clause:sha256:30ac780f81f0f5cb281823048862fedbd438670ff65c8fc3d2dcdeaeb2cecac2
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace c355e0d68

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

def rule : CanonicalRule := { modality := "O", actor := "projects_proposed", action := "be_grouped", object := "in_1_line_item_alt_identified_individually", conditions := ["actor_qualifier_thatm_arem_non_determined_toward_be_regionally_significant", "locative_transportation_improvement_program", "purpose_funding_under_chapter_2_of_title_23", "scope_ii", "scope_other_projects"], exceptions := [], temporal := [] }

theorem shardTransport7710 :
    readRule rule = ("O", "projects_proposed",
      "be_grouped", "in_1_line_item_alt_identified_individually",
      ["actor_qualifier_thatm_arem_non_determined_toward_be_regionally_significant", "locative_transportation_improvement_program", "purpose_funding_under_chapter_2_of_title_23", "scope_ii", "scope_other_projects"], [],
      []) := rfl

#print axioms shardTransport7710
end c355e0d68

-- Original draft: clause:sha256:3e5570a1f47b6d917280527299abd7f28df9c09f213d647dcd5c0c09608c65db
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace cf6f5d77d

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

def rule : CanonicalRule := { modality := "P", actor := "alt_regulations_pertaining_toward_congestion_management_systems_alt_programs", action := "constitute", object := "congestion_management_process", conditions := ["adjunct_ddea52450585", "condition_4b8bb03e1b04", "condition_817104fe60e4", "cross_reference_929d97900885", "scope_272ab01808c9", "scope_a2bf8b6f977a", "scope_e1a45790dc9a"], exceptions := [], temporal := [] }

theorem shardTransport7721 :
    readRule rule = ("P", "alt_regulations_pertaining_toward_congestion_management_systems_alt_programs",
      "constitute", "congestion_management_process",
      ["adjunct_ddea52450585", "condition_4b8bb03e1b04", "condition_817104fe60e4", "cross_reference_929d97900885", "scope_272ab01808c9", "scope_a2bf8b6f977a", "scope_e1a45790dc9a"], [],
      []) := rfl

#print axioms shardTransport7721
end cf6f5d77d

-- Original draft: clause:sha256:3efc3fd4b8f3d09f6cf97a1f6fd5879ebcf9dbe1c6130ef4469ec99d0cf3ad0d
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace c042ef340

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_developed", object := "in_consultation", conditions := ["adjunct_d777be9f8869", "scope_3c78f68caff5", "scope_8215715f0cfd", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport7705 :
    readRule rule = ("O", "program",
      "be_developed", "in_consultation",
      ["adjunct_d777be9f8869", "scope_3c78f68caff5", "scope_8215715f0cfd", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport7705
end c042ef340

-- Original draft: clause:sha256:41a0ff1d61da0f8a6363ab31c22cae74dc6eb349119062bbf9e581d07620ed30
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace c96b93955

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

def rule : CanonicalRule := { modality := "F", actor := "action_by_the_secretary", action := "be_required", object := "required", conditions := ["locative_approved_transportation_improvement_program", "locative_place_of_another_project", "locative_program", "recipient_advance_a_project_included", "scope_9", "scope_modifications_toward_project_priority"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport7717 :
    readRule rule = ("F", "action_by_the_secretary",
      "be_required", "required",
      ["locative_approved_transportation_improvement_program", "locative_place_of_another_project", "locative_program", "recipient_advance_a_project_included", "scope_9", "scope_modifications_toward_project_priority"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport7717
end c96b93955

-- Original draft: clause:sha256:41ed0aa049c336cef1b71f1094c7ec37dcc969b8734b5d5025eb5e509a17c5be
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace cf097ff74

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "state", conditions := ["adjunct_its_established_planning_update_cycle", "manner_this_section", "recipient_deviate", "recipient_implement_changes_made"], exceptions := [], temporal := [] }

theorem shardTransport7723 :
    readRule rule = ("F", "secretary",
      "require", "state",
      ["adjunct_its_established_planning_update_cycle", "manner_this_section", "recipient_deviate", "recipient_implement_changes_made"], [],
      []) := rfl

#print axioms shardTransport7723
end cf097ff74

-- Original draft: clause:sha256:4230754ab8eaed56445b86fecdee4689a41ee84d5ce95edce4cd8ad6208fa913
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace c732b8320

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

def rule : CanonicalRule := { modality := "O", actor := "projects_carried_out", action := "be_selected", object := "from_the_approved_statewide_transportation_improvement_program", conditions := ["actor_qualifier_under_sections_5310_plus_5311_of_this_chapter", "adjunct_affected_nonmetropolitan_local_officials", "adjunct_national_highway_system_alt_under_the_bridge_program_461c7e77", "adjunct_populations_of_less_thanm_50_000_individuals", "adjunct_responsibility", "locative_areas", "locative_consultation", "manner_state", "purpose_transportation", "scope_b", "scope_other_projects"], exceptions := [], temporal := [] }

theorem shardTransport7715 :
    readRule rule = ("O", "projects_carried_out",
      "be_selected", "from_the_approved_statewide_transportation_improvement_program",
      ["actor_qualifier_under_sections_5310_plus_5311_of_this_chapter", "adjunct_affected_nonmetropolitan_local_officials", "adjunct_national_highway_system_alt_under_the_bridge_program_461c7e77", "adjunct_populations_of_less_thanm_50_000_individuals", "adjunct_responsibility", "locative_areas", "locative_consultation", "manner_state", "purpose_transportation", "scope_b", "scope_other_projects"], [],
      []) := rfl

#print axioms shardTransport7715
end c732b8320

-- Original draft: clause:sha256:4371d80eddfba0fcb33cbf9556c87fb0ccdd96fe1236559e273063f2c4ded5de
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace c6621a8fc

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

def rule : CanonicalRule := { modality := "O", actor := "statewide_transportation_plan_plus_the_transportation_improvement_program_developed", action := "provide", object := "development_plus_integrated_management_plus_operation", conditions := ["object_qualifier_4dcf63d68bfd", "object_qualifier_4fecf4f9878e", "object_qualifier_7bf99670b5aa", "object_qualifier_e258ffb4ab53", "purpose_94702d319f0c", "purpose_a37ac0f107e5", "purpose_a82542a62c37", "scope_0e77e68ba547", "scope_d65a75a4e6fa", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport7676 :
    readRule rule = ("O", "statewide_transportation_plan_plus_the_transportation_improvement_program_developed",
      "provide", "development_plus_integrated_management_plus_operation",
      ["object_qualifier_4dcf63d68bfd", "object_qualifier_4fecf4f9878e", "object_qualifier_7bf99670b5aa", "object_qualifier_e258ffb4ab53", "purpose_94702d319f0c", "purpose_a37ac0f107e5", "purpose_a82542a62c37", "scope_0e77e68ba547", "scope_d65a75a4e6fa", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport7676
end c6621a8fc

-- Original draft: clause:sha256:49e60b9a49dea4a092347592e87e552544ba8555465fb697599079c37f17498a
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace c6bf9b2d0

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_developed", object := "in_cooperation", conditions := ["adjunct_57cc1ea42953", "adjunct_af981a40b20f", "adjunct_d1e98898fff4", "condition_a6f50bf21d58", "locative_f97d756dcc9e", "purpose_e8ec2d25d443", "scope_272ab01808c9", "scope_32443739efef", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_be7811618105"], exceptions := [], temporal := [] }

theorem shardTransport7703 :
    readRule rule = ("O", "program",
      "be_developed", "in_cooperation",
      ["adjunct_57cc1ea42953", "adjunct_af981a40b20f", "adjunct_d1e98898fff4", "condition_a6f50bf21d58", "locative_f97d756dcc9e", "purpose_e8ec2d25d443", "scope_272ab01808c9", "scope_32443739efef", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_be7811618105"], [],
      []) := rfl

#print axioms shardTransport7703
end c6bf9b2d0

-- Original draft: clause:sha256:4b56cb7b24b4cf4948fb9c1c8fb5de5e99a555475d6b102598a33c4b54ced140
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace ce60290d1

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

def rule : CanonicalRule := { modality := "O", actor := "statewide_transportation_plan", action := "be_developed", object := "in_cooperation", conditions := ["adjunct_548314c933ee", "adjunct_57cc1ea42953", "adjunct_af981a40b20f", "condition_a6f50bf21d58", "locative_f97d756dcc9e", "purpose_e8ec2d25d443", "scope_272ab01808c9", "scope_32443739efef", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_8c27273cc407"], exceptions := [], temporal := [] }

theorem shardTransport7690 :
    readRule rule = ("O", "statewide_transportation_plan",
      "be_developed", "in_cooperation",
      ["adjunct_548314c933ee", "adjunct_57cc1ea42953", "adjunct_af981a40b20f", "condition_a6f50bf21d58", "locative_f97d756dcc9e", "purpose_e8ec2d25d443", "scope_272ab01808c9", "scope_32443739efef", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_8c27273cc407"], [],
      []) := rfl

#print axioms shardTransport7690
end ce60290d1

-- Original draft: clause:sha256:5609d0cb89ba5fbba78f8e59527a8203ec8185363b3ab280f0c90926a8ef3d22
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace c69f0b34b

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_coordinated", object := "coordinated", conditions := ["actor_qualifier_of_performance_targets_by_a_state", "adjunct_providers_of_public_transportation", "adjunct_sections_5326_c_plus_5329_d", "manner_metropolitan_planning_organization", "recipient_ensure_consistency", "recipient_maximum_extent_practicable", "recipient_most_recent_decennial_census_plus_non_represented", "scope_ii", "scope_public_transportation_performance_targets", "unclassified_prefix_in_areas_with_a_population_of_fewer_thanm_724fa487"], exceptions := [], temporal := [] }

theorem shardTransport7684 :
    readRule rule = ("O", "selection",
      "be_coordinated", "coordinated",
      ["actor_qualifier_of_performance_targets_by_a_state", "adjunct_providers_of_public_transportation", "adjunct_sections_5326_c_plus_5329_d", "manner_metropolitan_planning_organization", "recipient_ensure_consistency", "recipient_maximum_extent_practicable", "recipient_most_recent_decennial_census_plus_non_represented", "scope_ii", "scope_public_transportation_performance_targets", "unclassified_prefix_in_areas_with_a_population_of_fewer_thanm_724fa487"], [],
      []) := rfl

#print axioms shardTransport7684
end c69f0b34b

-- Original draft: clause:sha256:5694bb39ccb9224e22603ff29804862a43f6892e39b69f12404584509a73b08d
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace cd4fd0690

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

def rule : EnumeratedObligationRule := { preamble := "A regional transportation planning organization", verb := "shall establish, at a minimum", items := ["(A) a policy committee, the majority of which shall consist of nonmetropolitan local officials, or their designees, and, as appropriate, additional representatives from the State, private business, transportation service providers, economic development practitioners, and the public in the region", "(B) a fiscal and administrative agent, such as an existing regional planning and development organization, to provide professional planning, management, and administrative support"], scope := ["(3)", "Requirements .—"], crossRefs := [] }

theorem shardTransport7727 :
    readEnumerated rule = ("A regional transportation planning organization", "shall establish, at a minimum", ["(A) a policy committee, the majority of which shall consist of nonmetropolitan local officials, or their designees, and, as appropriate, additional representatives from the State, private business, transportation service providers, economic development practitioners, and the public in the region", "(B) a fiscal and administrative agent, such as an existing regional planning and development organization, to provide professional planning, management, and administrative support"], ["(3)", "Requirements .—"], []) := rfl

#print axioms shardTransport7727
end cd4fd0690

-- Original draft: clause:sha256:5bc06bb041f213403ed3bb413e00323560d615a3b1923c9e07eeb44ddd526056
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace c1896d9b8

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_developed", object := "in_cooperation", conditions := ["adjunct_092523444c6a", "cross_reference_12e74124ebed", "purpose_7b76d613119b", "scope_0c9a44388f1f", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_6c3b1c3dbc99", "scope_d327529b5f9b"], exceptions := [], temporal := [] }

theorem shardTransport7702 :
    readRule rule = ("O", "program",
      "be_developed", "in_cooperation",
      ["adjunct_092523444c6a", "cross_reference_12e74124ebed", "purpose_7b76d613119b", "scope_0c9a44388f1f", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_6c3b1c3dbc99", "scope_d327529b5f9b"], [],
      []) := rfl

#print axioms shardTransport7702
end c1896d9b8

-- Original draft: clause:sha256:622aed29e093e68a07e249e1c7a232937321c02d3793f321ebe61079f6470fb1
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace c3fb90725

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "carry", object := "out_a_statewide_transportation_planning_process", conditions := ["actor_quantifier_a9531f640279", "manner_79570b0ce754", "object_qualifier_fabea6c17120", "purpose_09fc24435948", "purpose_3821300b314b", "purpose_3adcd0706d36", "purpose_43ce9fd84eb4", "purpose_47f764ea005e", "purpose_5bcadf2d6b01", "purpose_6dbfcdc3efba", "purpose_7585607d750c", "purpose_c8102e7bf919", "purpose_d0336c56ade7", "purpose_e6ed25d61b1b", "scope_21c208d3c15a", "scope_3ff78848d118", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7680 :
    readRule rule = ("O", "state",
      "carry", "out_a_statewide_transportation_planning_process",
      ["actor_quantifier_a9531f640279", "manner_79570b0ce754", "object_qualifier_fabea6c17120", "purpose_09fc24435948", "purpose_3821300b314b", "purpose_3adcd0706d36", "purpose_43ce9fd84eb4", "purpose_47f764ea005e", "purpose_5bcadf2d6b01", "purpose_6dbfcdc3efba", "purpose_7585607d750c", "purpose_c8102e7bf919", "purpose_d0336c56ade7", "purpose_e6ed25d61b1b", "scope_21c208d3c15a", "scope_3ff78848d118", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7680
end c3fb90725

-- Original draft: clause:sha256:636005f465cd2307505eddfa75d636b1aac345e51ef91aa7a3af3045a5a56d69
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace c96b67bd6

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "develop", object := "long_range_statewide_transportation_plan", conditions := ["actor_quantifier_a9531f640279", "adjunct_f80a284a83f3", "purpose_4532e277b549", "purpose_ac7d8d8c5155", "scope_15fe16efa4d7", "scope_d01a1cdb43d6", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7688 :
    readRule rule = ("O", "state",
      "develop", "long_range_statewide_transportation_plan",
      ["actor_quantifier_a9531f640279", "adjunct_f80a284a83f3", "purpose_4532e277b549", "purpose_ac7d8d8c5155", "scope_15fe16efa4d7", "scope_d01a1cdb43d6", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7688
end c96b67bd6

-- Original draft: clause:sha256:6860fa7c4b460b9fdd9e4ab89d2d0f7a9b1b11e0d05f1d71a5e1aa54612216e8
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace c9949dcf4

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

def rule : CanonicalRule := { modality := "O", actor := "transportation_improvement_program", action := "reflect", object := "priorities", conditions := ["manner_this_chapter_plus_title_23", "purpose_programming_plus_expenditures_of_funds_including_transportation_enhancement_activities_required", "scope_h", "scope_priorities"], exceptions := [], temporal := [] }

theorem shardTransport7714 :
    readRule rule = ("O", "transportation_improvement_program",
      "reflect", "priorities",
      ["manner_this_chapter_plus_title_23", "purpose_programming_plus_expenditures_of_funds_including_transportation_enhancement_activities_required", "scope_h", "scope_priorities"], [],
      []) := rfl

#print axioms shardTransport7714
end c9949dcf4

-- Original draft: clause:sha256:6c5ae256b292e759b219509605b2419c904edc1b3a97beb59eca747f0fdc3c0c
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace c69fa4c56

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

def rule : CanonicalRule := { modality := "O", actor := "listing", action := "be_consistent", object := "with_the_funding_categories_identified", conditions := ["actor_qualifier_ed0ead21079f", "locative_1ad3d99b96f8", "scope_18e46062c2ae", "scope_fe9947e591ad"], exceptions := [], temporal := [] }

theorem shardTransport7708 :
    readRule rule = ("O", "listing",
      "be_consistent", "with_the_funding_categories_identified",
      ["actor_qualifier_ed0ead21079f", "locative_1ad3d99b96f8", "scope_18e46062c2ae", "scope_fe9947e591ad"], [],
      []) := rfl

#print axioms shardTransport7708
end c69fa4c56

-- Original draft: clause:sha256:78e68d70cea1d1d2137902ae4aaaaba3f96688d22ed31ccc4ca004ee184c96b7
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace c898d52aa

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

def rule : CanonicalRule := { modality := "O", actor := "report_under_subparagraph_a", action := "be_published", object := "alt_otherwisem", conditions := ["adjunct_internet", "locative_electronically_accessible_formats_plus_means_including", "object_qualifier_made_available", "scope_b", "scope_publication"], exceptions := [], temporal := [] }

theorem shardTransport7720 :
    readRule rule = ("O", "report_under_subparagraph_a",
      "be_published", "alt_otherwisem",
      ["adjunct_internet", "locative_electronically_accessible_formats_plus_means_including", "object_qualifier_made_available", "scope_b", "scope_publication"], [],
      []) := rfl

#print axioms shardTransport7720
end c898d52aa

-- Original draft: clause:sha256:7a1ba43db2fd31637acde8f145875dd0ac51a813abd6987cd4dd8e3611ab4ec7
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace c51acbbc9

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

def rule : CanonicalRule := { modality := "O", actor := "regionally_significant_projects_proposed", action := "be_identified", object := "individually", conditions := ["locative_10b1f40bae66", "purpose_150428ee349b", "scope_272ab01808c9", "scope_526ffc2d4102", "scope_ab0531c9d894", "scope_d134e4f2c03e"], exceptions := [], temporal := [] }

theorem shardTransport7709 :
    readRule rule = ("O", "regionally_significant_projects_proposed",
      "be_identified", "individually",
      ["locative_10b1f40bae66", "purpose_150428ee349b", "scope_272ab01808c9", "scope_526ffc2d4102", "scope_ab0531c9d894", "scope_d134e4f2c03e"], [],
      []) := rfl

#print axioms shardTransport7709
end c51acbbc9

-- Original draft: clause:sha256:832f224b06d31b29e38fa584490e54891a1f5bfa2a0f77f14948df850cafd59a
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace c4268e80f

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out subparagraph (A), the State", verb := "shall, to the maximum extent practicable", items := ["(i) develop and document a consultative process to carry out subparagraph (A)(i) that is separate and discrete from the public involvement process developed under clause (ii)", "(ii) hold any public meetings at convenient and accessible locations and times", "(iii) employ visualization techniques to describe plans", "(iv) make public information available in electronically accessible format and means, such as the World Wide Web, as appropriate to afford reasonable opportunity for consideration of public information under subparagraph (A)"], scope := ["(B)", "Methods .—"], crossRefs := [] }

theorem shardTransport7695 :
    readEnumerated rule = ("In carrying out subparagraph (A), the State", "shall, to the maximum extent practicable", ["(i) develop and document a consultative process to carry out subparagraph (A)(i) that is separate and discrete from the public involvement process developed under clause (ii)", "(ii) hold any public meetings at convenient and accessible locations and times", "(iii) employ visualization techniques to describe plans", "(iv) make public information available in electronically accessible format and means, such as the World Wide Web, as appropriate to afford reasonable opportunity for consideration of public information under subparagraph (A)"], ["(B)", "Methods .—"], []) := rfl

#print axioms shardTransport7695
end c4268e80f

-- Original draft: clause:sha256:8fc65d6932b3a3ca878a3f761e821ece47614bada8fca9d62392a13368b70271
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace cde3abaca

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

def rule : CanonicalRule := { modality := "O", actor := "states", action := "reflect", object := "changes", conditions := ["cross_reference_this_subsection", "manner_secretary", "object_qualifier_made", "recipient_their_transportation_plan_alt_transportation_improvement_program_updates"], exceptions := [], temporal := ["after_the_date_of_issuance_of_guidance", "within_2_years"] }

theorem shardTransport7724 :
    readRule rule = ("O", "states",
      "reflect", "changes",
      ["cross_reference_this_subsection", "manner_secretary", "object_qualifier_made", "recipient_their_transportation_plan_alt_transportation_improvement_program_updates"], [],
      ["after_the_date_of_issuance_of_guidance", "within_2_years"]) := rfl

#print axioms shardTransport7724
end cde3abaca

-- Original draft: clause:sha256:965e33c76ba6ecf5d544b084a0312d25b35034216fac24e13ae2f495dc257ba5
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace c79f942ff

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "be_required", object := "required", conditions := ["adjunct_illustrative_list_of_additional_projects_included", "locative_financial_plan_described", "locative_paragraph_5", "recipient_select_any_project", "scope_6", "scope_selection_of_projects_from_illustrative_list"], exceptions := [], temporal := [] }

theorem shardTransport7697 :
    readRule rule = ("F", "state",
      "be_required", "required",
      ["adjunct_illustrative_list_of_additional_projects_included", "locative_financial_plan_described", "locative_paragraph_5", "recipient_select_any_project", "scope_6", "scope_selection_of_projects_from_illustrative_list"], [],
      []) := rfl

#print axioms shardTransport7697
end c79f942ff

-- Original draft: clause:sha256:97aa44cf9f3786180855ed27ee4ac7b23e521c6be71e0a269bcf4c6ac98ae225
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace c99056547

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "review", object := "alt_approve_the_consultation_process", conditions := ["locative_bfb5eb510dda", "scope_18e46062c2ae", "scope_1f2cf664ed6f"], exceptions := [], temporal := [] }

theorem shardTransport7691 :
    readRule rule = ("F", "secretary",
      "review", "alt_approve_the_consultation_process",
      ["locative_bfb5eb510dda", "scope_18e46062c2ae", "scope_1f2cf664ed6f"], [],
      []) := rfl

#print axioms shardTransport7691
end c99056547

-- Original draft: clause:sha256:98d35b5081e3c516623d5f006c3b8ecd01ecf906b066c92c01643ecd1079069b
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace cb9898e54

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "be_required", object := "required", conditions := ["adjunct_d5bbab3c3bb7", "locative_79fb8e56f792", "recipient_c0724deb55a1", "scope_0b6317f27e3a", "scope_272ab01808c9", "scope_37690edf6d12", "scope_8ab8154a7f41"], exceptions := ["exception_11532ec70478"], temporal := [] }

theorem shardTransport7712 :
    readRule rule = ("F", "state",
      "be_required", "required",
      ["adjunct_d5bbab3c3bb7", "locative_79fb8e56f792", "recipient_c0724deb55a1", "scope_0b6317f27e3a", "scope_272ab01808c9", "scope_37690edf6d12", "scope_8ab8154a7f41"], ["exception_11532ec70478"],
      []) := rfl

#print axioms shardTransport7712
end cb9898e54

-- Original draft: clause:sha256:ae969adde41134e9705941b39dd4af5b51adc489a93f4c91b3d8aefba8071010
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace ca4f00113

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

def rule : CanonicalRule := { modality := "O", actor := "action_by_the_secretary", action := "be_required", object := "required", conditions := ["adjunct_illustrative_list_of_additional_projects_included", "locative_approved_transportation_improvement_program", "locative_financial_plan_under_subparagraph_f", "purpose_inclusion", "purpose_state", "recipient_select_any_project", "scope_ii", "scope_required_action_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport7713 :
    readRule rule = ("O", "action_by_the_secretary",
      "be_required", "required",
      ["adjunct_illustrative_list_of_additional_projects_included", "locative_approved_transportation_improvement_program", "locative_financial_plan_under_subparagraph_f", "purpose_inclusion", "purpose_state", "recipient_select_any_project", "scope_ii", "scope_required_action_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport7713
end ca4f00113

-- Original draft: clause:sha256:b29f3af116efdc04802500e2b9393bdb2e079b1396c774e2146b1b0857ab611e
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace c03c9a76f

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out planning under this section, each State", verb := "shall, at a minimum", items := ["(1) with respect to nonmetropolitan areas, cooperate with affected local officials with responsibility for transportation or, if applicable, through regional transportation planning organizations described in subsection (l)", "(2) consider the concerns of Indian tribal governments and Federal land management agencies that have jurisdiction over land within the boundaries of the State", "(3) consider coordination of transportation plans, the transportation improvement program, and planning activities with related planning activities being carried out outside of metropolitan planning areas and between States"], scope := ["(e)", "Additional Requirements .—"], crossRefs := ["this section"] }

theorem shardTransport7687 :
    readEnumerated rule = ("In carrying out planning under this section, each State", "shall, at a minimum", ["(1) with respect to nonmetropolitan areas, cooperate with affected local officials with responsibility for transportation or, if applicable, through regional transportation planning organizations described in subsection (l)", "(2) consider the concerns of Indian tribal governments and Federal land management agencies that have jurisdiction over land within the boundaries of the State", "(3) consider coordination of transportation plans, the transportation improvement program, and planning activities with related planning activities being carried out outside of metropolitan planning areas and between States"], ["(e)", "Additional Requirements .—"], ["this section"]) := rfl

#print axioms shardTransport7687
end c03c9a76f

-- Original draft: clause:sha256:bd1c34e44a8fba799258873f94318ad51ae9504a2c54bb41ce07d916186d918c
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace cc52dd428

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

def rule : CanonicalRule := { modality := "O", actor := "statewide_transportation_planning_process", action := "provide", object := "establishment_plus_use_of_a_performance_based_approach", conditions := ["locative_plus_the_general_purposes_described", "locative_section_5301", "recipient_support_the_national_goals_described", "recipient_transportation_decisionmaking", "scope_2", "scope_a", "scope_in_general", "scope_performance_based_approach", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7681 :
    readRule rule = ("O", "statewide_transportation_planning_process",
      "provide", "establishment_plus_use_of_a_performance_based_approach",
      ["locative_plus_the_general_purposes_described", "locative_section_5301", "recipient_support_the_national_goals_described", "recipient_transportation_decisionmaking", "scope_2", "scope_a", "scope_in_general", "scope_performance_based_approach", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7681
end cc52dd428

-- Original draft: clause:sha256:bfddad6b5565d4554c75b404a6d980182fc52d19d4a54a5d31ec378b641e8b7c
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace c06580aa4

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

def rule : CanonicalRule := { modality := "O", actor := "long_range_transportation_plan", action := "be_developed", object := "asm_appropriate", conditions := ["adjunct_cb8fbebee257", "locative_9ae2036d42f3", "purpose_75774b1a976c", "scope_272ab01808c9", "scope_3ff78848d118", "scope_bf97bdceb17f", "scope_e36332aa6d28"], exceptions := [], temporal := [] }

theorem shardTransport7693 :
    readRule rule = ("O", "long_range_transportation_plan",
      "be_developed", "asm_appropriate",
      ["adjunct_cb8fbebee257", "locative_9ae2036d42f3", "purpose_75774b1a976c", "scope_272ab01808c9", "scope_3ff78848d118", "scope_bf97bdceb17f", "scope_e36332aa6d28"], [],
      []) := rfl

#print axioms shardTransport7693
end c06580aa4

-- Original draft: clause:sha256:c2501639e7a3af8b70b2ecefcec6642bf939f78ecb0affa2fadce34fd620867b
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace cb5c807af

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

def rule : CanonicalRule := { modality := "O", actor := "program_developed_under_subparagraph_a", action := "be_updated", object := "4_years_alt_more_frequently", conditions := ["actor_quantifier_a9531f640279", "condition_8e4723fd36cb", "object_quantifier_66a424a9a958", "recipient_45bdf97c46d1", "scope_79398e2d8cad", "scope_eb3a2c78006f"], exceptions := [], temporal := [] }

theorem shardTransport7701 :
    readRule rule = ("O", "program_developed_under_subparagraph_a",
      "be_updated", "4_years_alt_more_frequently",
      ["actor_quantifier_a9531f640279", "condition_8e4723fd36cb", "object_quantifier_66a424a9a958", "recipient_45bdf97c46d1", "scope_79398e2d8cad", "scope_eb3a2c78006f"], [],
      []) := rfl

#print axioms shardTransport7701
end cb5c807af

-- Original draft: clause:sha256:c7a30937eaf24b9cf17ba78b8e5ec99bb41b9f28504409c66c811060948abc28
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace c0dca9e4a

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

def rule : EnumeratedObligationRule := { preamble := "In developing the statewide transportation plan, the State", verb := "shall provide to", items := ["(i) nonmetropolitan local elected officials, or, if applicable, through regional transportation planning organizations described in subsection ( l ), an opportunity to participate in accordance with subparagraph (B)(i)", "(ii) citizens, affected public agencies, representatives of public transportation employees, public ports, freight shippers, private providers of transportation (including intercity bus operators, employer-based commuting programs, such as a carpool program, vanpool program, transit benefit program, parking cash-out program, shuttle program, or telework program), representatives of users of public transportation, representatives of users of pedestrian walkways and bicycle transportation facilities, representatives of the disabled, providers of freight transportation services, and other interested parties a reasonable opportunity to comment on the proposed plan"], scope := ["(3)", "Participation by interested parties.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport7694 :
    readEnumerated rule = ("In developing the statewide transportation plan, the State", "shall provide to", ["(i) nonmetropolitan local elected officials, or, if applicable, through regional transportation planning organizations described in subsection ( l ), an opportunity to participate in accordance with subparagraph (B)(i)", "(ii) citizens, affected public agencies, representatives of public transportation employees, public ports, freight shippers, private providers of transportation (including intercity bus operators, employer-based commuting programs, such as a carpool program, vanpool program, transit benefit program, parking cash-out program, shuttle program, or telework program), representatives of users of public transportation, representatives of users of pedestrian walkways and bicycle transportation facilities, representatives of the disabled, providers of freight transportation services, and other interested parties a reasonable opportunity to comment on the proposed plan"], ["(3)", "Participation by interested parties.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport7694
end c0dca9e4a

-- Original draft: clause:sha256:cb118f2532ed3b8ca8c01c38f4dafbae7d8b827002236e6885c60376e942df5e
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace cd2997cd1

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

def rule : CanonicalRule := { modality := "O", actor := "regional_transportation_planning_organization", action := "be_established", object := "asm_a_multijurisdictional_organization", conditions := ["object_qualifier_of_nonmetropolitan_local_officials_alt_their_designees", "object_qualifier_whomarker_volunteer", "purpose_such_organization", "purpose_such_organization_plus_representatives_of_local_transportation_systems_whomarker_volunteer", "scope_2", "scope_structure"], exceptions := [], temporal := [] }

theorem shardTransport7726 :
    readRule rule = ("O", "regional_transportation_planning_organization",
      "be_established", "asm_a_multijurisdictional_organization",
      ["object_qualifier_of_nonmetropolitan_local_officials_alt_their_designees", "object_qualifier_whomarker_volunteer", "purpose_such_organization", "purpose_such_organization_plus_representatives_of_local_transportation_systems_whomarker_volunteer", "scope_2", "scope_structure"], [],
      []) := rfl

#print axioms shardTransport7726
end cd2997cd1

-- Original draft: clause:sha256:ceb899942d9114325a0abf8e94fece52b443945daadaa33c5d99856b6d9e1ffe
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace c0c701d3f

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

def rule : CanonicalRule := { modality := "O", actor := "annual_listing", action := "be_published", object := "alt_otherwisem", conditions := ["actor_qualifier_899a400af879", "actor_qualifier_ac206c452baa", "manner_683118b47e5a", "object_qualifier_dada937cc397", "purpose_245ff5fb65c9", "scope_272ab01808c9", "scope_3ff78848d118", "scope_64e776f97855", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7707 :
    readRule rule = ("O", "annual_listing",
      "be_published", "alt_otherwisem",
      ["actor_qualifier_899a400af879", "actor_qualifier_ac206c452baa", "manner_683118b47e5a", "object_qualifier_dada937cc397", "purpose_245ff5fb65c9", "scope_272ab01808c9", "scope_3ff78848d118", "scope_64e776f97855", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7707
end c0c701d3f

-- Original draft: clause:sha256:d0f38c1945199340eb0f517a798a15c4425fec490d4963cc26324a765750016c
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace c3a05c3c8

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "develop", object := "statewide_transportation_plan_plus_a_statewide_transportation_improvement_program", conditions := ["actor_quantifier_bec1687971e3", "condition_4d932c0bed7f", "purpose_3d39b1e34279", "scope_69fa9436a969", "scope_9ab9eb0ac7d5", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7675 :
    readRule rule = ("O", "state",
      "develop", "statewide_transportation_plan_plus_a_statewide_transportation_improvement_program",
      ["actor_quantifier_bec1687971e3", "condition_4d932c0bed7f", "purpose_3d39b1e34279", "scope_69fa9436a969", "scope_9ab9eb0ac7d5", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7675
end c3a05c3c8

-- Original draft: clause:sha256:ddf37695889bd040d2645c54a5f55f66e6fc9449905037a8cfaf77dd149330c8
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace c26f81d4a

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

def rule : CanonicalRule := { modality := "O", actor := "discussion", action := "be_developed", object := "in_consultation", conditions := ["adjunct_federal_state_plus_tribal_wildlife_land_management_plus_regulatory_agencies", "scope_b", "scope_consultation"], exceptions := [], temporal := [] }

theorem shardTransport7696 :
    readRule rule = ("O", "discussion",
      "be_developed", "in_consultation",
      ["adjunct_federal_state_plus_tribal_wildlife_land_management_plus_regulatory_agencies", "scope_b", "scope_consultation"], [],
      []) := rfl

#print axioms shardTransport7696
end c26f81d4a

-- Original draft: clause:sha256:ded3bd5b416eee7b098f7b5798d0d654fb7b494ad0ce114ffb7bc1d67574af3d
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace ce2c2d1ed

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "guidance", conditions := ["adjunct_schedule", "locative_consideration_the_established_planning_update_cycle", "manner_this_section_taking", "purpose_implementation_of_the_changes_made", "purpose_states", "scope_k", "scope_schedule_for_implementation"], exceptions := [], temporal := [] }

theorem shardTransport7722 :
    readRule rule = ("O", "secretary",
      "issue", "guidance",
      ["adjunct_schedule", "locative_consideration_the_established_planning_update_cycle", "manner_this_section_taking", "purpose_implementation_of_the_changes_made", "purpose_states", "scope_k", "scope_schedule_for_implementation"], [],
      []) := rfl

#print axioms shardTransport7722
end ce2c2d1ed

-- Original draft: clause:sha256:e07cca8f919933a956ff71fee5d6b2a3f1c0733db5b2aaa19c902b50a416487e
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace c2b96f135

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "establish", object := "performance_targets", conditions := ["actor_quantifier_a9531f640279", "condition_b88bc23d2317", "locative_582967534d0f", "locative_5da743f6fbfd", "object_qualifier_e892702111f3", "purpose_7b6fa4c13a1d", "recipient_d6c48b73689b", "scope_272ab01808c9", "scope_3ff78848d118", "scope_52b5de8276c6", "scope_79398e2d8cad", "scope_865a636a0ed3"], exceptions := [], temporal := [] }

theorem shardTransport7682 :
    readRule rule = ("O", "state",
      "establish", "performance_targets",
      ["actor_quantifier_a9531f640279", "condition_b88bc23d2317", "locative_582967534d0f", "locative_5da743f6fbfd", "object_qualifier_e892702111f3", "purpose_7b6fa4c13a1d", "recipient_d6c48b73689b", "scope_272ab01808c9", "scope_3ff78848d118", "scope_52b5de8276c6", "scope_79398e2d8cad", "scope_865a636a0ed3"], [],
      []) := rfl

#print axioms shardTransport7682
end c2b96f135

-- Original draft: clause:sha256:e8bb2ff8bd97257be29bd265dcffd060b4ecaa2af1646691f4e5a5c8f245c6f3
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace c84671cb1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "criteria", conditions := ["locative_account_whether_the_state_developed_appropriate_performance_targets", "locative_consideration_the_following_a_the_extent", "locative_subsection_d_2_taking", "recipient_evaluate_the_effectiveness_of_the_performance_based_planning_processes_of_states_taking", "recipient_whichm_the_state_ism_making_progress_toward_achieving_the_performance_targets_described", "scope_1", "scope_h", "scope_in_general", "scope_performance_based_planning_processes_evaluation"], exceptions := [], temporal := [] }

theorem shardTransport7718 :
    readRule rule = ("O", "secretary",
      "establish", "criteria",
      ["locative_account_whether_the_state_developed_appropriate_performance_targets", "locative_consideration_the_following_a_the_extent", "locative_subsection_d_2_taking", "recipient_evaluate_the_effectiveness_of_the_performance_based_planning_processes_of_states_taking", "recipient_whichm_the_state_ism_making_progress_toward_achieving_the_performance_targets_described", "scope_1", "scope_h", "scope_in_general", "scope_performance_based_planning_processes_evaluation"], [],
      []) := rfl

#print axioms shardTransport7718
end c84671cb1

-- Original draft: clause:sha256:ea611aeee4ac8c733d9355312ef1d7bf9b94b370a5f58a47b49a11276e53e8eb
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace c7d86a988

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "integrate", object := "into_the_statewide_transportation_planning_process_directly_alt", conditions := ["adjunct_population_of_fewer_thanm_200_000_individuals_asm_calculated_according", "locative_areas", "locative_other_state_transportation_plans_plus_transportation_processes_asm_38a11b58", "locative_this_paragraph", "manner_metropolitan_planning_organization_required_asm_part_of_a_performance_based_program", "manner_providers_of_public_transportation", "manner_reference_the_goals_objectives_performance_measures_plus_targets_described", "recipient_most_recent_decennial_census_plus_non_represented", "recipient_title_23", "scope_c", "scope_integration_of_other_performance_based_plans"], exceptions := [], temporal := [] }

theorem shardTransport7685 :
    readRule rule = ("O", "state",
      "integrate", "into_the_statewide_transportation_planning_process_directly_alt",
      ["adjunct_population_of_fewer_thanm_200_000_individuals_asm_calculated_according", "locative_areas", "locative_other_state_transportation_plans_plus_transportation_processes_asm_38a11b58", "locative_this_paragraph", "manner_metropolitan_planning_organization_required_asm_part_of_a_performance_based_program", "manner_providers_of_public_transportation", "manner_reference_the_goals_objectives_performance_measures_plus_targets_described", "recipient_most_recent_decennial_census_plus_non_represented", "recipient_title_23", "scope_c", "scope_integration_of_other_performance_based_plans"], [],
      []) := rfl

#print axioms shardTransport7685
end c7d86a988

-- Original draft: clause:sha256:ec4909a78fceeb76b1463c977418bb089f19be36ccaef9928e40973aa05c816e
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace c2357d175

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "develop", object := "statewide_transportation_improvement_program", conditions := ["actor_quantifier_a9531f640279", "purpose_3d39b1e34279", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_58d2669f36ee", "scope_850e9f95e250", "scope_d3cb462d0950", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7699 :
    readRule rule = ("O", "state",
      "develop", "statewide_transportation_improvement_program",
      ["actor_quantifier_a9531f640279", "purpose_3d39b1e34279", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_58d2669f36ee", "scope_850e9f95e250", "scope_d3cb462d0950", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7699
end c2357d175

-- Original draft: clause:sha256:edc7d0fdf95be639f6d3edc4190ff0b12f04f6abcfb859550f5ddc278c40e467
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace c800fed3d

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "establish", object := "plus_designate_regional_transportation_planning_organizations", conditions := ["adjunct_addressing_the_needs_of_nonmetropolitan_areas_of_the_state", "adjunct_emphasis", "purpose_toward_carry_out_the_transportation_planning_process_required_by_this_section", "recipient_enhance_the_planning_coordination_plus_implementation_of_statewide_2273b11f", "scope_1", "scope_designation_of_regional_transportation_planning_organizations", "scope_in_general", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport7725 :
    readRule rule = ("P", "state",
      "establish", "plus_designate_regional_transportation_planning_organizations",
      ["adjunct_addressing_the_needs_of_nonmetropolitan_areas_of_the_state", "adjunct_emphasis", "purpose_toward_carry_out_the_transportation_planning_process_required_by_this_section", "recipient_enhance_the_planning_coordination_plus_implementation_of_statewide_2273b11f", "scope_1", "scope_designation_of_regional_transportation_planning_organizations", "scope_in_general", "scope_l"], [],
      []) := rfl

#print axioms shardTransport7725
end c800fed3d

-- Original draft: clause:sha256:f728ffccaa4ca0f5d701a71b63c8730ce6b70ade65fbba214040e7fd7b014f09
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace c3622bdfc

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

def rule : CanonicalRule := { modality := "O", actor := "long_range_transportation_plan_prepared_by_a_state", action := "be_published", object := "alt_otherwisem", conditions := ["actor_quantifier_a9531f640279", "locative_1d37d5fb5c06", "object_qualifier_a84e39e21717", "recipient_828a47834d26", "scope_7a7170fab8cc", "scope_88861bf81f6b"], exceptions := [], temporal := [] }

theorem shardTransport7698 :
    readRule rule = ("O", "long_range_transportation_plan_prepared_by_a_state",
      "be_published", "alt_otherwisem",
      ["actor_quantifier_a9531f640279", "locative_1d37d5fb5c06", "object_qualifier_a84e39e21717", "recipient_828a47834d26", "scope_7a7170fab8cc", "scope_88861bf81f6b"], [],
      []) := rfl

#print axioms shardTransport7698
end c3622bdfc

-- Original draft: clause:sha256:ffde078480122697cace5d7c80117b21f4a1eb6591458ca0f8ac32ca175a751d
-- 49 U.S.C. § 5304 (kernel_status=pass)
namespace cb0cbd582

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

def rule : EnumeratedObligationRule := { preamble := "Each project", verb := "shall be", items := ["(i) consistent with the statewide transportation plan developed under this section for the State", "(ii) identical to the project or phase of the project as described in an approved metropolitan transportation plan", "(iii) in conformance with the applicable State air quality implementation plan developed under the Clean Air Act ( et seq.), if the project is carried out in an area designated as a nonattainment area for ozone, particulate matter, or carbon monoxide under part D of title I of that Act ( et seq.)"], scope := ["(D)", "Consistency with statewide transportation plan .—"], crossRefs := ["this section"] }

theorem shardTransport7711 :
    readEnumerated rule = ("Each project", "shall be", ["(i) consistent with the statewide transportation plan developed under this section for the State", "(ii) identical to the project or phase of the project as described in an approved metropolitan transportation plan", "(iii) in conformance with the applicable State air quality implementation plan developed under the Clean Air Act ( et seq.), if the project is carried out in an area designated as a nonattainment area for ozone, particulate matter, or carbon monoxide under part D of title I of that Act ( et seq.)"], ["(D)", "Consistency with statewide transportation plan .—"], ["this section"]) := rfl

#print axioms shardTransport7711
end cb0cbd582

-- Registration of usc:us:49:5304 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5304
