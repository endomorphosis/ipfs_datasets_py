-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7626
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14f19c0670da4e7dfaaf855af1a6f7b59de7cee23cafef66b6ce862e6c4cf926
-- 42 U.S.C. § 7626 (kernel_status=pass)
namespace c51f93b02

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_there_arem_authorized_toward_be_appropriated_toward_carry_out_this_chapter_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["purpose_7_fiscal_years_commencing", "scope_a"], exceptions := [], temporal := ["after_november_15_1990"] }

theorem shardTransport36729 :
    readRule rule = ("P", "in_general_there_arem_authorized_toward_be_appropriated_toward_carry_out_this_chapter_such_sums_asm",
      "be_necessary", "necessary",
      ["purpose_7_fiscal_years_commencing", "scope_a"], [],
      ["after_november_15_1990"]) := rfl

#print axioms shardTransport36729
end c51f93b02

-- Registration of usc:us:42:7626 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7626
