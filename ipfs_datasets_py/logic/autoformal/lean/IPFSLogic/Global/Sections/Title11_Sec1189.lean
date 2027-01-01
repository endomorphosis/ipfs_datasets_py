-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1189
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b55d68dc081b74a65beeafa2c0199e852792adf865c9df34f8e16c4bca978d5
-- 11 U.S.C. § 1189 (kernel_status=pass)
namespace cbda5c914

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

def rule : CanonicalRule := { modality := "O", actor := "debtor", action := "file", object := "plan", conditions := ["condition_need", "cross_reference_this_chapter", "purpose_extension_ism_attributable", "purpose_relief", "purpose_whichm_the_debtor_should_non_justly_be_held_accountable", "recipient_circumstances", "scope_b", "scope_deadline"], exceptions := ["exception_court_maym_extend_the_period"], temporal := ["after_the_order", "within_90_days"] }

theorem shardTransport253 :
    readRule rule = ("O", "debtor",
      "file", "plan",
      ["condition_need", "cross_reference_this_chapter", "purpose_extension_ism_attributable", "purpose_relief", "purpose_whichm_the_debtor_should_non_justly_be_held_accountable", "recipient_circumstances", "scope_b", "scope_deadline"], ["exception_court_maym_extend_the_period"],
      ["after_the_order", "within_90_days"]) := rfl

#print axioms shardTransport253
end cbda5c914

-- Registration of usc:us:11:1189 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1189
