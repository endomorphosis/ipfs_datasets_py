-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1783
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bad1a8fe7ece97203d214714a31f50e1572591fb9df74e8a16004e32b37399a0
-- 42 U.S.C. § 1783 (kernel_status=pass)
namespace c946d8800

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_hereby_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["cross_reference_this_chapter", "purpose_any_fiscal_year_such_sums_asm", "purpose_secretary_s_administrative_expense", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport15347 :
    readRule rule = ("P", "there_arem_hereby_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["cross_reference_this_chapter", "purpose_any_fiscal_year_such_sums_asm", "purpose_secretary_s_administrative_expense", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport15347
end c946d8800

-- Registration of usc:us:42:1783 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1783
