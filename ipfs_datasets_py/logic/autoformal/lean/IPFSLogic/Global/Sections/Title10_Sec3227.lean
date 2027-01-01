-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3227
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57e871aa85a78a9a68ff25debd286d4da12f123369b44db760b4f56417f59aec
-- 10 U.S.C. § 3227 (kernel_status=pass)
namespace c1c4d7111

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

def rule : CanonicalRule := { modality := "P", actor := "requirement", action := "be_waived", object := "waived", conditions := ["condition_only", "cross_reference_a", "manner_director_of_cost_assessment_plus_program_evaluation", "scope_c", "scope_limitation_on_waiver_authority"], exceptions := [], temporal := [] }

theorem shardTransport7581 :
    readRule rule = ("P", "requirement",
      "be_waived", "waived",
      ["condition_only", "cross_reference_a", "manner_director_of_cost_assessment_plus_program_evaluation", "scope_c", "scope_limitation_on_waiver_authority"], [],
      []) := rfl

#print axioms shardTransport7581
end c1c4d7111

-- Original draft: clause:sha256:9e986d9839c5e7acfbc88634fe5c9963cc5b2f1d75e91d2b3166f1755c19a8db
-- 10 U.S.C. § 3227 (kernel_status=pass)
namespace c8fa2ed6e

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

def rule : CanonicalRule := { modality := "O", actor := "program_manager_plus_contracting_officer", action := "ensure", object := "cost_data", conditions := ["actor_qualifier_c4105f22a3ef", "locative_f41a13314af9", "manner_37862d59fec1", "object_qualifier_2c98ec5a9f7f", "purpose_859c50cd8e86", "scope_149637559939", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport7580 :
    readRule rule = ("O", "program_manager_plus_contracting_officer",
      "ensure", "cost_data",
      ["actor_qualifier_c4105f22a3ef", "locative_f41a13314af9", "manner_37862d59fec1", "object_qualifier_2c98ec5a9f7f", "purpose_859c50cd8e86", "scope_149637559939", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport7580
end c8fa2ed6e

-- Registration of usc:us:10:3227 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3227
