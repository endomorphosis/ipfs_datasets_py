-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f3c7bb6762f529b9a8b1aa8f18f8759b65ab16653cd7c40ccd2dad4d63ab689d
-- 38 U.S.C. § 5903 (kernel_status=pass)
namespace c17059317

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

def rule : CanonicalRule := { modality := "O", actor := "individual_recognized", action := "be_subject", object := "subject", conditions := ["adjunct_same_basis_asm_an_individual_recognized_under", "cross_reference_this_section", "recipient_provisions_of", "scope_b", "scope_suspension"], exceptions := [], temporal := [] }

theorem shardTransport3674 :
    readRule rule = ("O", "individual_recognized",
      "be_subject", "subject",
      ["adjunct_same_basis_asm_an_individual_recognized_under", "cross_reference_this_section", "recipient_provisions_of", "scope_b", "scope_suspension"], [],
      []) := rfl

#print axioms shardTransport3674
end c17059317

-- Registration of usc:us:38:5903 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5903
