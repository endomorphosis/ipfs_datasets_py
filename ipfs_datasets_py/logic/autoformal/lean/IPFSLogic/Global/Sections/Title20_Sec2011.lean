-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e0b509e8b84ba55372db58f2810faee83d59c67ea70444ef569d951386ba9a0
-- 20 U.S.C. § 2011 (kernel_status=pass)
namespace c3dd3bf07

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

def rule : CanonicalRule := { modality := "O", actor := "executive_secretary", action := "carry", object := "out_the_functions_of_the_foundation", conditions := ["condition_supervision_plus_direction_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport3544 :
    readRule rule = ("O", "executive_secretary",
      "carry", "out_the_functions_of_the_foundation",
      ["condition_supervision_plus_direction_of_the_board"], [],
      []) := rfl

#print axioms shardTransport3544
end c3dd3bf07

-- Original draft: clause:sha256:3f7b36e2f1c207321aaa36eaba6bd28098998f0ac15c39cfa037208e6bbb36d1
-- 20 U.S.C. § 2011 (kernel_status=pass)
namespace c885ca926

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_executive_secretary", action := "be_compensated", object := "at_the_rate_specified", conditions := ["actor_qualifier_of_the_foundation", "locative_grade_18_of_the_general_schedule_set_forth", "locative_in", "purpose_employees_placed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3545 :
    readRule rule = ("O", "compensation_the_executive_secretary",
      "be_compensated", "at_the_rate_specified",
      ["actor_qualifier_of_the_foundation", "locative_grade_18_of_the_general_schedule_set_forth", "locative_in", "purpose_employees_placed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3545
end c885ca926

-- Registration of usc:us:20:2011 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2011
