-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f3525274eda56b35d355e606e2b83513dd6d5ed464fdabccddb2e778593e60f
-- 48 U.S.C. § 2213 (kernel_status=pass)
namespace c84490698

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

def rule : CanonicalRule := { modality := "P", actor := "identification", action := "submit", object := "so_long", conditions := ["actor_qualifier_of_projects_1_project_submission_any_project_sponsor", "locative_operation_any_existing_ongoing_alt_proposed_project", "object_qualifier_asm_the_oversight_board_ism", "recipient_revitalization_coordinator", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1026 :
    readRule rule = ("P", "identification",
      "submit", "so_long",
      ["actor_qualifier_of_projects_1_project_submission_any_project_sponsor", "locative_operation_any_existing_ongoing_alt_proposed_project", "object_qualifier_asm_the_oversight_board_ism", "recipient_revitalization_coordinator", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1026
end c84490698

-- Original draft: clause:sha256:138ec0a609ed04befaf18628e7d83f0de1d35c51786f1aeaa9637852840cfdce
-- 48 U.S.C. § 2213 (kernel_status=pass)
namespace cce95a7b9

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

def rule : CanonicalRule := { modality := "O", actor := "critical_projects", action := "be_prioritized", object := "prioritized", conditions := ["locative_980e528d9649", "recipient_255b36f0a597", "recipient_68c12f1e9a4f"], exceptions := [], temporal := [] }

theorem shardTransport1029 :
    readRule rule = ("O", "critical_projects",
      "be_prioritized", "prioritized",
      ["locative_980e528d9649", "recipient_255b36f0a597", "recipient_68c12f1e9a4f"], [],
      []) := rfl

#print axioms shardTransport1029
end cce95a7b9

-- Original draft: clause:sha256:181a939cfd2ff4e9afbeaeac223d74278d4e9eab65ca84ac82dd70d1bb300fe3
-- 48 U.S.C. § 2213 (kernel_status=pass)
namespace c40ea07ce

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

def rule : EnumeratedObligationRule := { preamble := "Action by the Oversight Board Not later than 30 days after receiving the Critical Project Report, the Oversight Board, by majority vote,", verb := "shall approve or disapprove the project as a Critical Project, if the Oversight Board", items := ["(1) approves the project, the project shall be deemed a Critical Project", "(2) disapproves the project, the Oversight Board shall submit to the Revitalization Coordinator in writing the reasons for disapproval"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1034 :
    readEnumerated rule = ("Action by the Oversight Board Not later than 30 days after receiving the Critical Project Report, the Oversight Board, by majority vote,", "shall approve or disapprove the project as a Critical Project, if the Oversight Board", ["(1) approves the project, the project shall be deemed a Critical Project", "(2) disapproves the project, the Oversight Board shall submit to the Revitalization Coordinator in writing the reasons for disapproval"], ["(c)"], []) := rfl

#print axioms shardTransport1034
end c40ea07ce

-- Original draft: clause:sha256:2e3cb39e79a5c223e2c60b5d4432d057708e5131f77e857875ca41ec47a1cb0d
-- 48 U.S.C. § 2213 (kernel_status=pass)
namespace cf83ac98f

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

def rule : CanonicalRule := { modality := "P", actor := "thatm", action := "affect", object := "implementation_of_land_use_plans", conditions := ["condition_in_the_case_of_a_project", "manner_planning_board_will_be_required", "manner_puerto_rico_act_550_2004_a_determination", "object_qualifier_asm_defined", "scope_c"], exceptions := [], temporal := ["within_the_60_day_timeframe"] }

theorem shardTransport1031 :
    readRule rule = ("P", "thatm",
      "affect", "implementation_of_land_use_plans",
      ["condition_in_the_case_of_a_project", "manner_planning_board_will_be_required", "manner_puerto_rico_act_550_2004_a_determination", "object_qualifier_asm_defined", "scope_c"], [],
      ["within_the_60_day_timeframe"]) := rfl

#print axioms shardTransport1031
end cf83ac98f

-- Original draft: clause:sha256:48ec745996fa30d23d889640a38fe141ff82e14868555eab68616d958ab96e3f
-- 48 U.S.C. § 2213 (kernel_status=pass)
namespace c768d01bb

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_plus_prioritization_the_revitalization_coordinator", action := "require", object := "puerto_rico_agencies", conditions := ["purpose_critical_projects", "recipient_implement_the_expedited_permitting_process", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1028 :
    readRule rule = ("O", "implementation_plus_prioritization_the_revitalization_coordinator",
      "require", "puerto_rico_agencies",
      ["purpose_critical_projects", "recipient_implement_the_expedited_permitting_process", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1028
end c768d01bb

-- Original draft: clause:sha256:6a35605e2d5b41eeabdbccbe5618724c7011656a1ef57da2a40b16d959058f6a
-- 48 U.S.C. § 2213 (kernel_status=pass)
namespace c1a14adb2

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

def rule : CanonicalRule := { modality := "O", actor := "public_involvement_immediately_following_the_completion", action := "make", object := "such_critical_project_report_public_plus_allow_a_period", conditions := ["actor_qualifier_of_the_critical_project_report_the_revitalization_coordinator", "adjunct_matters_relating", "manner_residents_of_puerto_rico_specifically", "object_qualifier_of_30_days", "purpose_submission_of_comments", "recipient_designation_of_a_project_asm_a_critical_project", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1032 :
    readRule rule = ("O", "public_involvement_immediately_following_the_completion",
      "make", "such_critical_project_report_public_plus_allow_a_period",
      ["actor_qualifier_of_the_critical_project_report_the_revitalization_coordinator", "adjunct_matters_relating", "manner_residents_of_puerto_rico_specifically", "object_qualifier_of_30_days", "purpose_submission_of_comments", "recipient_designation_of_a_project_asm_a_critical_project", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1032
end c1a14adb2

-- Original draft: clause:sha256:6f241a4a1bdedab35c9a8f77950b05fd25ac00c578beb3d014073be0e3fac919
-- 48 U.S.C. § 2213 (kernel_status=pass)
namespace c9c84b7bc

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

def rule : CanonicalRule := { modality := "O", actor := "revitalization_coordinator", action := "respond", object := "toward_the_comments", conditions := ["temporal_9e8c3cef5fb5"], exceptions := [], temporal := [] }

theorem shardTransport1033 :
    readRule rule = ("O", "revitalization_coordinator",
      "respond", "toward_the_comments",
      ["temporal_9e8c3cef5fb5"], [],
      []) := rfl

#print axioms shardTransport1033
end c9c84b7bc

-- Original draft: clause:sha256:7b662adb3591e4d3d2d89cbd6abcc4a2f9bed26bb53747ac4df1fef060aa74ab
-- 48 U.S.C. § 2213 (kernel_status=pass)
namespace cbb0373bb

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

def rule : CanonicalRule := { modality := "O", actor := "failure", action := "consult", object := "with_the_governor", conditions := ["condition_1cc8faa04a33", "condition_48d2557c32ff", "purpose_d88cbc3e354e", "recipient_841134e0b9f1", "recipient_947996933b86", "recipient_d85eee1c7bd9", "scope_79398e2d8cad", "temporal_515e224857c9", "temporal_b3dd5c3b3a9d", "temporal_lexeme_09529d551630"], exceptions := [], temporal := [] }

theorem shardTransport1027 :
    readRule rule = ("O", "failure",
      "consult", "with_the_governor",
      ["condition_1cc8faa04a33", "condition_48d2557c32ff", "purpose_d88cbc3e354e", "recipient_841134e0b9f1", "recipient_947996933b86", "recipient_d85eee1c7bd9", "scope_79398e2d8cad", "temporal_515e224857c9", "temporal_b3dd5c3b3a9d", "temporal_lexeme_09529d551630"], [],
      []) := rfl

#print axioms shardTransport1027
end cbb0373bb

-- Original draft: clause:sha256:c327533e0777e03764500ca775288e2bdd99301492736f3dd2e74b18d11a3c55
-- 48 U.S.C. § 2213 (kernel_status=pass)
namespace c5eef91bc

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

def rule : CanonicalRule := { modality := "O", actor := "failure", action := "constitute", object := "concurrence", conditions := ["adjunct_revitalization_coordinator_s_recommendation", "condition_cond_the_governor_fails_toward_provide_a_recommendation_1e3c8bd0", "locative_subparagraph_e"], exceptions := [], temporal := [] }

theorem shardTransport1030 :
    readRule rule = ("O", "failure",
      "constitute", "concurrence",
      ["adjunct_revitalization_coordinator_s_recommendation", "condition_cond_the_governor_fails_toward_provide_a_recommendation_1e3c8bd0", "locative_subparagraph_e"], [],
      []) := rfl

#print axioms shardTransport1030
end c5eef91bc

-- Registration of usc:us:48:2213 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2213
