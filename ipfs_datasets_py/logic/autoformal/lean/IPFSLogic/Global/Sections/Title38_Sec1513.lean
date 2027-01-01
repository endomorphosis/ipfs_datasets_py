-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38e4de9e29ba447bd76bacadfd02aa155cb57925fdc40c7886a5df6fe5b0a0f7
-- 38 U.S.C. § 1513 (kernel_status=pass)
namespace cdfdf3051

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

def rule : CanonicalRule := { modality := "O", actor := "pension", action := "be_paid", object := "paid", conditions := ["condition_cond_a_veteran_ism_eligible_for_pension_under_both_this_section_plus", "recipient_veteran_only_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport304 :
    readRule rule = ("O", "pension",
      "be_paid", "paid",
      ["condition_cond_a_veteran_ism_eligible_for_pension_under_both_this_section_plus", "recipient_veteran_only_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport304
end cdfdf3051

-- Registration of usc:us:38:1513 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1513
