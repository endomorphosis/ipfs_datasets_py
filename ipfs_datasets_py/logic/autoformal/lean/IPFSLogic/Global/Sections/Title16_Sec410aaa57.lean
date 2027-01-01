-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410aaa57
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27c056d301062c8d22440326b16ffbec6bcf4baa7306478de31724b1f330256a
-- 16 U.S.C. § 410aaa-57 (kernel_status=pass)
namespace c946dd799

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

def rule : CanonicalRule := { modality := "O", actor := "any_lands_acquired_by_the_secretary_under_this_part", action := "become", object := "part_of_the_mojave_national_preserve", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4902 :
    readRule rule = ("O", "any_lands_acquired_by_the_secretary_under_this_part",
      "become", "part_of_the_mojave_national_preserve",
      [], [],
      []) := rfl

#print axioms shardTransport4902
end c946dd799

-- Registration of usc:us:16:410aaa-57 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410aaa57
