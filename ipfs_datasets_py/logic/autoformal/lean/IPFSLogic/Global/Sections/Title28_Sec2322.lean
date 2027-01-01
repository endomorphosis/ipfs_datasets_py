-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:229699f3f4754beee6f8ef51b369166e946bf14791a73b866776223c03b30e3a
-- 28 U.S.C. § 2322 (kernel_status=pass)
namespace c0feb9b9e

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

def rule : CanonicalRule := { modality := "O", actor := "all_actions_specified_in", action := "be_brought", object := "brought", conditions := ["manner_alt_against_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1073 :
    readRule rule = ("O", "all_actions_specified_in",
      "be_brought", "brought",
      ["manner_alt_against_the_united_states"], [],
      []) := rfl

#print axioms shardTransport1073
end c0feb9b9e

-- Registration of usc:us:28:2322 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2322
