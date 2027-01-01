-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11823
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:666504962bba9dbccc1a589dce84327e602a6c4c617b3e7f3162d232d356bfd1
-- 42 U.S.C. § 11823 (kernel_status=pass)
namespace c3435ebda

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_16_000_000", action := "be_necessary", object := "necessary", conditions := ["purpose_fiscal_year_1992_plus_such_sums_asm", "purpose_fiscal_years_1993_plus_1994", "purpose_toward_carry_out_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport1554 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_16_000_000",
      "be_necessary", "necessary",
      ["purpose_fiscal_year_1992_plus_such_sums_asm", "purpose_fiscal_years_1993_plus_1994", "purpose_toward_carry_out_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport1554
end c3435ebda

-- Registration of usc:us:42:11823 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11823
