-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11050
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37dbaf26079cd1aaa0210a6d90bcd05934dd04b52ea1d8b85884eda11b783765
-- 42 U.S.C. § 11050 (kernel_status=pass)
namespace c4ca2991e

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["purpose_fiscal_years_beginning", "recipient_carry_out_this_chapter"], exceptions := [], temporal := ["after_september_30_1986_such_sums_asm"] }

theorem shardTransport1067 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["purpose_fiscal_years_beginning", "recipient_carry_out_this_chapter"], [],
      ["after_september_30_1986_such_sums_asm"]) := rfl

#print axioms shardTransport1067
end c4ca2991e

-- Registration of usc:us:42:11050 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11050
