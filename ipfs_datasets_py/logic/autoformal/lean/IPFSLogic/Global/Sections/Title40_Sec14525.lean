-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec14525
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00feea44a434ff0b9c5dbf62d94eba74455753a9e1b037bce31807ddc292632c
-- 40 U.S.C. § 14525 (kernel_status=pass)
namespace c6c3727a8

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

def rule : CanonicalRule := { modality := "O", actor := "programs", action := "make", object := "appropriate_use_of_existing_plans_affecting_the_area", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport321 :
    readRule rule = ("O", "programs",
      "make", "appropriate_use_of_existing_plans_affecting_the_area",
      [], [],
      []) := rfl

#print axioms shardTransport321
end c6c3727a8

-- Original draft: clause:sha256:6165aa4b218b0728d0a69f816cb41c491ad904788b23ad91e3c1789118a29891
-- 40 U.S.C. § 14525 (kernel_status=pass)
namespace cdbfc3124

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "encourage", object := "preparation_plus_execution_of_areawide_action_programs", conditions := ["object_qualifier_thatm_specify_interrelated_projects_plus_schedules_of_actions_3861b5cb", "recipient_implement_the_programs", "scope_areawide_action_programs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport320 :
    readRule rule = ("O", "commission",
      "encourage", "preparation_plus_execution_of_areawide_action_programs",
      ["object_qualifier_thatm_specify_interrelated_projects_plus_schedules_of_actions_3861b5cb", "recipient_implement_the_programs", "scope_areawide_action_programs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport320
end cdbfc3124

-- Original draft: clause:sha256:7959a31d15f49b906666443ef5ed194969670f986b9116979d7e15aaf8c7b49c
-- 40 U.S.C. § 14525 (kernel_status=pass)
namespace c911a8448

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

def rule : CanonicalRule := { modality := "O", actor := "states", action := "consider", object := "goals_objectives_priorities_plus_recommendations_of_those_bodies", conditions := ["unclassified_prefix_in_carrying_out_the_development_planning_process_including_166e44e7"], exceptions := [], temporal := [] }

theorem shardTransport323 :
    readRule rule = ("O", "states",
      "consider", "goals_objectives_priorities_plus_recommendations_of_those_bodies",
      ["unclassified_prefix_in_carrying_out_the_development_planning_process_including_166e44e7"], [],
      []) := rfl

#print axioms shardTransport323
end c911a8448

-- Original draft: clause:sha256:831eb7c9d583f9aaa81983befc04ed0f82bfd0b5d911b42a92a3a68a28f7cd92
-- 40 U.S.C. § 14525 (kernel_status=pass)
namespace c93743899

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

def rule : EnumeratedObligationRule := { preamble := "The plan", verb := "shall", items := ["(1) be submitted according to a schedule the Commission prescribes", "(2) reflect the goals, objectives, and priorities identified in the regional development plan and in any subregional development plan that may be approved for the subregion of which the State is a part", "(3) describe the state organization and continuous process for Appalachian development planning, including— (A) the procedures established by the State for the participation of local development districts in the process", "(B) how the process is related to overall statewide planning and budgeting processes", "(C) the method of coordinating planning and projects in the region under this subtitle, the Public Works and Economic Development Act of 1965 ( et seq.), and other federal, state, and local programs", "(4) set forth the goals, objectives, and priorities of the State for the region, as established by the Governor, and identify the needs on which the goals, objectives, and priorities are based", "(5) describe the development strategies for achieving the goals, objectives, and priorities, including funding sources, and recommendations for specific projects to receive assistance under this subtitle"], scope := [], crossRefs := [] }

theorem shardTransport319 :
    readEnumerated rule = ("The plan", "shall", ["(1) be submitted according to a schedule the Commission prescribes", "(2) reflect the goals, objectives, and priorities identified in the regional development plan and in any subregional development plan that may be approved for the subregion of which the State is a part", "(3) describe the state organization and continuous process for Appalachian development planning, including— (A) the procedures established by the State for the participation of local development districts in the process", "(B) how the process is related to overall statewide planning and budgeting processes", "(C) the method of coordinating planning and projects in the region under this subtitle, the Public Works and Economic Development Act of 1965 ( et seq.), and other federal, state, and local programs", "(4) set forth the goals, objectives, and priorities of the State for the region, as established by the Governor, and identify the needs on which the goals, objectives, and priorities are based", "(5) describe the development strategies for achieving the goals, objectives, and priorities, including funding sources, and recommendations for specific projects to receive assistance under this subtitle"], [], []) := rfl

#print axioms shardTransport319
end c93743899

-- Original draft: clause:sha256:f37be4f9e95573a7ff7aac4502ed676a4eee6fbf8e50fbcbbce55aa308c7850f
-- 40 U.S.C. § 14525 (kernel_status=pass)
namespace c57b3312c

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

def rule : EnumeratedObligationRule := { preamble := "To the maximum extent practicable, federal departments, agencies, and instrumentalities undertaking or providing financial assistance for programs or projects in the region", verb := "shall", items := ["(1) take into account the policies, goals, and objectives the Commission and its member States establish pursuant to this subtitle", "(2) recognize Appalachian state development strategies approved by the Commission as satisfying requirements for overall economic development planning under the programs or projects", "(3) accept the boundaries and organization of any local development district certified under this subtitle that the Governor may designate as the areawide agency required under any of those programs undertaken or assisted by those federal departments, agencies, and instrumentalities"], scope := ["(d)", "Federal Responsibilities .—"], crossRefs := [] }

theorem shardTransport324 :
    readEnumerated rule = ("To the maximum extent practicable, federal departments, agencies, and instrumentalities undertaking or providing financial assistance for programs or projects in the region", "shall", ["(1) take into account the policies, goals, and objectives the Commission and its member States establish pursuant to this subtitle", "(2) recognize Appalachian state development strategies approved by the Commission as satisfying requirements for overall economic development planning under the programs or projects", "(3) accept the boundaries and organization of any local development district certified under this subtitle that the Governor may designate as the areawide agency required under any of those programs undertaken or assisted by those federal departments, agencies, and instrumentalities"], ["(d)", "Federal Responsibilities .—"], []) := rfl

#print axioms shardTransport324
end c57b3312c

-- Registration of usc:us:40:14525 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec14525
