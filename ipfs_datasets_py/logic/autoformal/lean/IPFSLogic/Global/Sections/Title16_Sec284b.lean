-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec284b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:984343827da312f04efe8d229c5d888d3fd871e40393263c1707f24f5c48e5ce
-- 16 U.S.C. § 284b (kernel_status=pass)
namespace c787b5722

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "but_non", conditions := ["locative_excess_of_5_473_000", "recipient_carry_out_the_purposes_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport3298 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "but_non",
      ["locative_excess_of_5_473_000", "recipient_carry_out_the_purposes_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport3298
end c787b5722

-- Registration of usc:us:16:284b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec284b
