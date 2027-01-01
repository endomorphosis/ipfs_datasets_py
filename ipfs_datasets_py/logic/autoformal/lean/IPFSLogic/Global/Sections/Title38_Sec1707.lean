-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d774598f5e71dec89511247124e05573d2701ea39677a0eab2e733d373ffe20
-- 38 U.S.C. § 1707 (kernel_status=pass)
namespace c0831f8ef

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated_toward_carry_out_this_chapter", action := "be_used", object := "used", conditions := ["adjunct_assisted_suicide_funding_restriction_act_of_1997_et_seq", "object_qualifier_thatm_arem_inconsistent", "purpose_purposes", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport557 :
    readRule rule = ("F", "funds_appropriated_toward_carry_out_this_chapter",
      "be_used", "used",
      ["adjunct_assisted_suicide_funding_restriction_act_of_1997_et_seq", "object_qualifier_thatm_arem_inconsistent", "purpose_purposes", "scope_a"], [],
      []) := rfl

#print axioms shardTransport557
end c0831f8ef

-- Registration of usc:us:38:1707 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1707
