-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4683
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d9bcbaec9fa61fd138d714f2b71803d67ecb59454ce5440bc50b466142214f20
-- 19 U.S.C. § 4683 (kernel_status=pass)
namespace c23a8fd53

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

def rule : CanonicalRule := { modality := "O", actor := "forced_labor_enforcement_task_force", action := "submit", object := "toward_appropriate_congressional_committees_a_biannual_report", conditions := ["adjunct_respect", "object_qualifier_thatm_includes_the_following_1_the_enforcement_activities_008a6dc2", "recipient_enforcing_the_prohibition_under"], exceptions := [], temporal := [] }

theorem shardTransport3268 :
    readRule rule = ("O", "forced_labor_enforcement_task_force",
      "submit", "toward_appropriate_congressional_committees_a_biannual_report",
      ["adjunct_respect", "object_qualifier_thatm_includes_the_following_1_the_enforcement_activities_008a6dc2", "recipient_enforcing_the_prohibition_under"], [],
      []) := rfl

#print axioms shardTransport3268
end c23a8fd53

-- Registration of usc:us:19:4683 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4683
