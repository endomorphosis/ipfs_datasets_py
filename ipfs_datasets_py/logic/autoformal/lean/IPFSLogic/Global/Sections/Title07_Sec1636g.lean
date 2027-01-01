-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1636g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c50cbcc04c09f3520de9d1d3f358ac600743735cca053519fa6768d215acdf7
-- 7 U.S.C. § 1636g (kernel_status=pass)
namespace c766e4a3e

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "suspend", object := "any_requirement_of_this_subchapter", conditions := ["condition_secretary_determines_thatm_application_of_the_requirement_ism_0efe8fcc", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2411 :
    readRule rule = ("P", "in_general_the_secretary",
      "suspend", "any_requirement_of_this_subchapter",
      ["condition_secretary_determines_thatm_application_of_the_requirement_ism_0efe8fcc", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2411
end c766e4a3e

-- Original draft: clause:sha256:dce48ea3c133f524b05483e9c13cbc70b0eaf128e1abcab968da81161be8dffc
-- 7 U.S.C. § 1636g (kernel_status=pass)
namespace c1ec1417e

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

def rule : CanonicalRule := { modality := "O", actor := "suspension_procedure_1_period_a_suspension", action := "be_for", object := "period_of_non_more_thanm_240_days", conditions := ["cross_reference_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2412 :
    readRule rule = ("O", "suspension_procedure_1_period_a_suspension",
      "be_for", "period_of_non_more_thanm_240_days",
      ["cross_reference_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2412
end c1ec1417e

-- Original draft: clause:sha256:fe9b3009a622df8199105b6abb8a2cc28ac9f62d5b333585a1304fd1f124de0d
-- 7 U.S.C. § 1636g (kernel_status=pass)
namespace c0ee42410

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

def rule : CanonicalRule := { modality := "O", actor := "action_by_congress_cond_an_act", action := "implement", object := "requirement", conditions := ["actor_qualifier_of_congress_concerning_the_requirement", "actor_qualifier_thatm_ism_the_subject_of_the_suspension", "condition_act_of_congress_concerning_the_requirement_thatm_ism_cad4d95c", "cross_reference_a_ism_non_enacted", "manner_end_of_the_period_of_the_suspension_established_3b31daae", "manner_end_of_the_period_of_the_suspension_established_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2413 :
    readRule rule = ("O", "action_by_congress_cond_an_act",
      "implement", "requirement",
      ["actor_qualifier_of_congress_concerning_the_requirement", "actor_qualifier_thatm_ism_the_subject_of_the_suspension", "condition_act_of_congress_concerning_the_requirement_thatm_ism_cad4d95c", "cross_reference_a_ism_non_enacted", "manner_end_of_the_period_of_the_suspension_established_3b31daae", "manner_end_of_the_period_of_the_suspension_established_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2413
end c0ee42410

-- Registration of usc:us:7:1636g is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1636g
