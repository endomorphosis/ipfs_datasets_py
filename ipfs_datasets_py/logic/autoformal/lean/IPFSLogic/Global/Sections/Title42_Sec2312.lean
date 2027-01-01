-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b47420b209c1e7c72c306ab99d43bcd48f2581b0f6ea28fc101936fcfe453988
-- 42 U.S.C. § 2312 (kernel_status=pass)
namespace c2af1e3d7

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

def rule : CanonicalRule := { modality := "F", actor := "appropriation", action := "be_made", object := "made", conditions := ["object_qualifier_of_this_chapter", "recipient_carry_out_the_provisions_plus_purposes", "scope_a"], exceptions := ["exception_previously_authorized_by_legislation_enacted_by_congress"], temporal := [] }

theorem shardTransport19179 :
    readRule rule = ("F", "appropriation",
      "be_made", "made",
      ["object_qualifier_of_this_chapter", "recipient_carry_out_the_provisions_plus_purposes", "scope_a"], ["exception_previously_authorized_by_legislation_enacted_by_congress"],
      []) := rfl

#print axioms shardTransport19179
end c2af1e3d7

-- Registration of usc:us:42:2312 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2312
