-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b08ba572c1cf7b7e045214b3b6cfdf0627d12f4f2db63224b533c3392da44de
-- 42 U.S.C. § 11316 (kernel_status=pass)
namespace cbb8ad8c2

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

def rule : CanonicalRule := { modality := "O", actor := "transfers", action := "be_the", object := "successor", conditions := ["adjunct_hhs_task_force_the_council", "adjunct_homeless_of_the_department_of_health_plus_human_services", "recipient_federal_task_force", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1190 :
    readRule rule = ("O", "transfers",
      "be_the", "successor",
      ["adjunct_hhs_task_force_the_council", "adjunct_homeless_of_the_department_of_health_plus_human_services", "recipient_federal_task_force", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1190
end cbb8ad8c2

-- Original draft: clause:sha256:8c52966504457e91f29eaa4169b203cad25aadc08616fed96c05e52bbca53d95
-- 42 U.S.C. § 11316 (kernel_status=pass)
namespace c8dacf5df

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "federal_task_force", conditions := ["actor_qualifier_of_hhs_task_force_the_secretary_of_health_plus_human_services", "adjunct_homeless_of_the_department_of_health_plus_human_4f623d5e", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1192 :
    readRule rule = ("O", "termination",
      "terminate", "federal_task_force",
      ["actor_qualifier_of_hhs_task_force_the_secretary_of_health_plus_human_services", "adjunct_homeless_of_the_department_of_health_plus_human_4f623d5e", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1192
end c8dacf5df

-- Original draft: clause:sha256:b31d7e36e839c4a882186eb24c68f4b08c3cb20219f6251d3baa70af39ed240f
-- 42 U.S.C. § 11316 (kernel_status=pass)
namespace c72201e85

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

def rule : CanonicalRule := { modality := "O", actor := "property", action := "be_transferred", object := "transferred", conditions := ["actor_coordination_records_plus_undistributed_program_funds_of_the_task_force", "recipient_council"], exceptions := [], temporal := [] }

theorem shardTransport1191 :
    readRule rule = ("O", "property",
      "be_transferred", "transferred",
      ["actor_coordination_records_plus_undistributed_program_funds_of_the_task_force", "recipient_council"], [],
      []) := rfl

#print axioms shardTransport1191
end c72201e85

-- Registration of usc:us:42:11316 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11316
