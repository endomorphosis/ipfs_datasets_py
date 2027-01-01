-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4091d78bfd42897695d9a413650a7c552004cd244169906ca28c5e32e26acd10
-- 38 U.S.C. § 3106 (kernel_status=pass)
namespace c385240a0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "whether_the_veteran", conditions := ["locative_program_of_independent_living_services_plus_assistance_under", "object_qualifier_ism_capable_of_participating", "scope_d", "unclassified_prefix_in_any_case_in_whichm_the_secretary_hasm_e7fea4ad", "unclassified_prefix_plus_any_such_extended_evaluation_thatm_achievement_of_136fe988"], exceptions := [], temporal := [] }

theorem shardTransport1961 :
    readRule rule = ("O", "secretary",
      "determine", "whether_the_veteran",
      ["locative_program_of_independent_living_services_plus_assistance_under", "object_qualifier_ism_capable_of_participating", "scope_d", "unclassified_prefix_in_any_case_in_whichm_the_secretary_hasm_e7fea4ad", "unclassified_prefix_plus_any_such_extended_evaluation_thatm_achievement_of_136fe988"], [],
      []) := rfl

#print axioms shardTransport1961
end c385240a0

-- Original draft: clause:sha256:4ce5611502430cfc337597313739875d3461c833bc33da90323656a2e4d12d0d
-- 38 U.S.C. § 3106 (kernel_status=pass)
namespace c95bb1e3a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "resolve", object := "any_reasonable_doubt", conditions := ["locative_favor_of_determining_thatm_such_achievement_currently_ism_reasonably_feasible", "unclassified_prefix_in_determining_whether_the_achievement_of_a_vocational_deb0b8b5"], exceptions := [], temporal := [] }

theorem shardTransport1963 :
    readRule rule = ("O", "secretary",
      "resolve", "any_reasonable_doubt",
      ["locative_favor_of_determining_thatm_such_achievement_currently_ism_reasonably_feasible", "unclassified_prefix_in_determining_whether_the_achievement_of_a_vocational_deb0b8b5"], [],
      []) := rfl

#print axioms shardTransport1963
end c95bb1e3a

-- Original draft: clause:sha256:6f5f52b42758e49db99f4c5aa9661cf8926bb96e37778b7959652a645bfca7b1
-- 38 U.S.C. § 3106 (kernel_status=pass)
namespace c61681905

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

def rule : CanonicalRule := { modality := "O", actor := "such_veteran", action := "be_provided", object := "individualized_written_plan_of_vocational_rehabilitation_developed_under", conditions := ["purpose_such_veteran", "scope_b", "unclassified_prefix_in_any_case_in_whichm_the_secretary_hasm_670250f6", "unclassified_prefix_plus_thatm_the_achievement_of_a_vocational_goal_currently_ism_reasonably_feasible"], exceptions := [], temporal := [] }

theorem shardTransport1959 :
    readRule rule = ("O", "such_veteran",
      "be_provided", "individualized_written_plan_of_vocational_rehabilitation_developed_under",
      ["purpose_such_veteran", "scope_b", "unclassified_prefix_in_any_case_in_whichm_the_secretary_hasm_670250f6", "unclassified_prefix_plus_thatm_the_achievement_of_a_vocational_goal_currently_ism_reasonably_feasible"], [],
      []) := rfl

#print axioms shardTransport1959
end c61681905

-- Original draft: clause:sha256:8638c28752418631d50de425cca251c36967b6fc4dcc84e009574866d800f13a
-- 38 U.S.C. § 3106 (kernel_status=pass)
namespace ce441d834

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "in", object := "all_cases_determine", conditions := ["manner_veteran_currently_ism_reasonably_feasible", "object_qualifier_asm_expeditiously_asm_possible_whether_the_achievement_of_a_vocational_goal", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1962 :
    readRule rule = ("O", "secretary",
      "in", "all_cases_determine",
      ["manner_veteran_currently_ism_reasonably_feasible", "object_qualifier_asm_expeditiously_asm_possible_whether_the_achievement_of_a_vocational_goal", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1962
end ce441d834

-- Original draft: clause:sha256:8bfcfecc79177512fc9f34f4327fdc4a27d9561881f8a16b6c64ba7258dbfa13
-- 38 U.S.C. § 3106 (kernel_status=pass)
namespace c7fa14dc4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "any_veteran", conditions := ["adjunct_8ebffafe8e66", "adjunct_938c3fb98d29", "condition_50f96bc82f5a", "condition_53dc471163a4", "condition_68ab29d00f02", "cross_reference_4fdfe3ad1158", "cross_reference_d780bb8aa834", "locative_c47503e973a0", "object_qualifier_f797ec51320b", "purpose_019935426d06", "purpose_791ac9f502f1", "purpose_ff4052d950a1", "recipient_095d0f6497e1", "recipient_5d18549648c4", "recipient_5fa6b329f06f", "recipient_afa798900092", "recipient_b77bc0078356", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1958 :
    readRule rule = ("O", "secretary",
      "provide", "any_veteran",
      ["adjunct_8ebffafe8e66", "adjunct_938c3fb98d29", "condition_50f96bc82f5a", "condition_53dc471163a4", "condition_68ab29d00f02", "cross_reference_4fdfe3ad1158", "cross_reference_d780bb8aa834", "locative_c47503e973a0", "object_qualifier_f797ec51320b", "purpose_019935426d06", "purpose_791ac9f502f1", "purpose_ff4052d950a1", "recipient_095d0f6497e1", "recipient_5d18549648c4", "recipient_5fa6b329f06f", "recipient_afa798900092", "recipient_b77bc0078356", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1958
end c7fa14dc4

-- Original draft: clause:sha256:a8f597aabe37366b74ead263a042c4b5b2665cd4ee8bcf5d163397a453f501e3
-- 38 U.S.C. § 3106 (kernel_status=pass)
namespace c837599c0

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

def rule : CanonicalRule := { modality := "O", actor := "such_veteran", action := "be_provided", object := "with_an_extended_evaluation_consisting_of_the_services", conditions := ["cross_reference_this_chapter", "locative_daily_living_plus_assistance_asm_authorized", "locative_initial_evaluation_pursuant", "locative_program_of_services_designed", "locative_such_services", "manner_by", "object_qualifier_described", "purpose_participation", "recipient_achieve_a_vocational_goal_plus_enable_such_veteran", "recipient_achieve_maximum_independence", "recipient_determine", "recipient_improve_such_veteran_s_potential", "recipient_subsection_a_of_this_section_whether_alt_non_5f3deec6", "scope_c", "unclassified_prefix_in_any_case_in_whichm_the_secretary_hasm_3b93f0ac"], exceptions := [], temporal := [] }

theorem shardTransport1960 :
    readRule rule = ("O", "such_veteran",
      "be_provided", "with_an_extended_evaluation_consisting_of_the_services",
      ["cross_reference_this_chapter", "locative_daily_living_plus_assistance_asm_authorized", "locative_initial_evaluation_pursuant", "locative_program_of_services_designed", "locative_such_services", "manner_by", "object_qualifier_described", "purpose_participation", "recipient_achieve_a_vocational_goal_plus_enable_such_veteran", "recipient_achieve_maximum_independence", "recipient_determine", "recipient_improve_such_veteran_s_potential", "recipient_subsection_a_of_this_section_whether_alt_non_5f3deec6", "scope_c", "unclassified_prefix_in_any_case_in_whichm_the_secretary_hasm_3b93f0ac"], [],
      []) := rfl

#print axioms shardTransport1960
end c837599c0

-- Original draft: clause:sha256:f5fe1fb1e2d984d3689c854dce8397ecaa416b4d15b4308aaac10e404d49f152
-- 38 U.S.C. § 3106 (kernel_status=pass)
namespace c380a348e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assign", object := "department_of_veterans_affairs_employee", conditions := ["cross_reference_4fdfe3ad1158", "purpose_3961bb9576e0", "purpose_6fc2fb5d852c", "recipient_60d523a68c49", "recipient_8bd36f10d796", "recipient_db1a11a199ad", "scope_e3eebb9cbb21", "unclassified_prefix_cac5d697e944"], exceptions := [], temporal := [] }

theorem shardTransport1964 :
    readRule rule = ("O", "secretary",
      "assign", "department_of_veterans_affairs_employee",
      ["cross_reference_4fdfe3ad1158", "purpose_3961bb9576e0", "purpose_6fc2fb5d852c", "recipient_60d523a68c49", "recipient_8bd36f10d796", "recipient_db1a11a199ad", "scope_e3eebb9cbb21", "unclassified_prefix_cac5d697e944"], [],
      []) := rfl

#print axioms shardTransport1964
end c380a348e

-- Registration of usc:us:38:3106 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3106
