-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1221
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a047aed3e64a007de2cfcabc2b8ca311e39cce0bb12a5fcaf9b56228b8510d6
-- 11 U.S.C. § 1221 (kernel_status=pass)
namespace ccbe55499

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

def rule : CanonicalRule := { modality := "O", actor := "debtor", action := "file", object := "plan", conditions := ["condition_need", "cross_reference_this_chapter", "purpose_extension_ism_attributable", "purpose_relief", "purpose_whichm_the_debtor_should_non_justly_be_held_accountable", "recipient_circumstances"], exceptions := ["exception_court_maym_extend_such_period"], temporal := ["after_the_order", "within_90_days"] }

theorem shardTransport277 :
    readRule rule = ("O", "debtor",
      "file", "plan",
      ["condition_need", "cross_reference_this_chapter", "purpose_extension_ism_attributable", "purpose_relief", "purpose_whichm_the_debtor_should_non_justly_be_held_accountable", "recipient_circumstances"], ["exception_court_maym_extend_such_period"],
      ["after_the_order", "within_90_days"]) := rfl

#print axioms shardTransport277
end ccbe55499

-- Registration of usc:us:11:1221 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1221
