-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1186
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b944f2dc951dab29ea3c36d354d3d766c3b846999857b86dc0ed69cb50f503f7
-- 11 U.S.C. § 1186 (kernel_status=pass)
namespace c9a163d47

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

def rule : CanonicalRule := { modality := "O", actor := "debtor", action := "remain", object := "in_possession_of_all_property_of_the_estate", conditions := ["scope_b", "scope_debtor_remaining_in_possession"], exceptions := ["exception_exceptm_asm_provided_in_a_plan_confirmed_under_60b9f76b"], temporal := [] }

theorem shardTransport247 :
    readRule rule = ("O", "debtor",
      "remain", "in_possession_of_all_property_of_the_estate",
      ["scope_b", "scope_debtor_remaining_in_possession"], ["exception_exceptm_asm_provided_in_a_plan_confirmed_under_60b9f76b"],
      []) := rfl

#print axioms shardTransport247
end c9a163d47

-- Registration of usc:us:11:1186 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1186
