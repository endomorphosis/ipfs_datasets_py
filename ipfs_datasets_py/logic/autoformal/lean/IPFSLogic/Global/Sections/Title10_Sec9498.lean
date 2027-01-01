-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9498
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:615a7eb6aae23fa347537ebdc8693e890613c43f61821b8a40fe251a54319677
-- 10 U.S.C. § 9498 (kernel_status=pass)
namespace c3497019f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_air_force", "purpose_administration_of_this_chapter", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport13379 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_air_force", "purpose_administration_of_this_chapter", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport13379
end c3497019f

-- Original draft: clause:sha256:7ea31cb5cf6c6cf92dcc0328d0051612200f38879c11ffcca79e2c1195034340
-- 10 U.S.C. § 9498 (kernel_status=pass)
namespace ca1d1fd99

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_required_by_subsection_b_2", action := "be_subject", object := "subject", conditions := ["recipient_approval_of_the_secretary_of_defense", "scope_approval_by_secretary_of_defense", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13380 :
    readRule rule = ("O", "regulations_required_by_subsection_b_2",
      "be_subject", "subject",
      ["recipient_approval_of_the_secretary_of_defense", "scope_approval_by_secretary_of_defense", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13380
end ca1d1fd99

-- Registration of usc:us:10:9498 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9498
