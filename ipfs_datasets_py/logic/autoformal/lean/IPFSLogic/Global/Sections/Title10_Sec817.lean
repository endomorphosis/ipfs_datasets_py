-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec817
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5aaeee9ffa14fbc07f58ba20e52299421e874bae9b726c9d46feb7a88302e430
-- 10 U.S.C. § 817 (kernel_status=pass)
namespace c8392ac1e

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

def rule : CanonicalRule := { modality := "O", actor := "exercise", action := "be_in", object := "accordance", conditions := ["actor_qualifier_of_jurisdiction_by_one_armed_force_over_personnel_of_another_armed_force", "adjunct_regulations_prescribed", "manner_president"], exceptions := [], temporal := [] }

theorem shardTransport11534 :
    readRule rule = ("O", "exercise",
      "be_in", "accordance",
      ["actor_qualifier_of_jurisdiction_by_one_armed_force_over_personnel_of_another_armed_force", "adjunct_regulations_prescribed", "manner_president"], [],
      []) := rfl

#print axioms shardTransport11534
end c8392ac1e

-- Original draft: clause:sha256:b20ce07bdc5f43cfaacecd8ada20a5e8aab7d0e99d2fce4e88838a75610c8205
-- 10 U.S.C. § 817 (kernel_status=pass)
namespace c43eb6b59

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

def rule : CanonicalRule := { modality := "O", actor := "in_all_cases_departmental_review_later", action := "be_carried", object := "out", conditions := ["actor_qualifier_thatm_by_the_officer_with_authority", "condition_thatm_review_ism_required", "cross_reference_this_chapter", "manner_department_thatm_includes_the_armed_force_of_whichm_9a45b5ad", "purpose_command_whichm_held_the_trial", "recipient_convene_a_general_court_martial", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11535 :
    readRule rule = ("O", "in_all_cases_departmental_review_later",
      "be_carried", "out",
      ["actor_qualifier_thatm_by_the_officer_with_authority", "condition_thatm_review_ism_required", "cross_reference_this_chapter", "manner_department_thatm_includes_the_armed_force_of_whichm_9a45b5ad", "purpose_command_whichm_held_the_trial", "recipient_convene_a_general_court_martial", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11535
end c43eb6b59

-- Registration of usc:us:10:817 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec817
