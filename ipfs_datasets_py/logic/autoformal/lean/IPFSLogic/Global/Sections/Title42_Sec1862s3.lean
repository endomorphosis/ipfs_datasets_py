-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862s3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f719460ef71e519221706787ff8fac719526dba09267331a5ab964fd7639c494
-- 42 U.S.C. § 1862s-3 (kernel_status=pass)
namespace c3bda3f90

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

def rule : CanonicalRule := { modality := "O", actor := "conflicts", action := "update", object := "policy_plus_procedure_of_the_foundation_relating", conditions := ["actor_qualifier_of_interest_the_director_of_the_foundation", "adjunct_assignment_under_the_intergovernmental_personnel_act_of_1970_et_seq", "adjunct_temporary_assignment_at_the_foundation_including_an_individual", "recipient_conflicts_of_interest", "recipient_improve_documentation_plus_management_of_any_known_conflict_b7ff9f4d", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16443 :
    readRule rule = ("O", "conflicts",
      "update", "policy_plus_procedure_of_the_foundation_relating",
      ["actor_qualifier_of_interest_the_director_of_the_foundation", "adjunct_assignment_under_the_intergovernmental_personnel_act_of_1970_et_seq", "adjunct_temporary_assignment_at_the_foundation_including_an_individual", "recipient_conflicts_of_interest", "recipient_improve_documentation_plus_management_of_any_known_conflict_b7ff9f4d", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16443
end c3bda3f90

-- Registration of usc:us:42:1862s-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862s3
