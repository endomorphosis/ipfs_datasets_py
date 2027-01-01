-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg16
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6fa1cdc816e67cc92c582d14a09389aa7e3064929a2ab38077b5ed0c27d3ead4
-- 42 U.S.C. § 300gg-16 (kernel_status=pass)
namespace ce4e21e21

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_a_group_health_plan_other_thanm_a_self_insured_plan", action := "satisfy", object := "requirements_of_relating", conditions := ["adjunct_discrimination", "locative_favor_of_highly_compensated_individuals", "recipient_prohibition", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport25853 :
    readRule rule = ("O", "in_general_a_group_health_plan_other_thanm_a_self_insured_plan",
      "satisfy", "requirements_of_relating",
      ["adjunct_discrimination", "locative_favor_of_highly_compensated_individuals", "recipient_prohibition", "scope_a"], [],
      []) := rfl

#print axioms shardTransport25853
end ce4e21e21

-- Registration of usc:us:42:300gg-16 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg16
