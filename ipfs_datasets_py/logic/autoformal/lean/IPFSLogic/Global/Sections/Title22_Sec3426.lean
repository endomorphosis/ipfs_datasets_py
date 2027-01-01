-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3426
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cc235cb0976d7344308e51adb1f003b1fddcd5e35362d60397b6cac89c70a79
-- 22 U.S.C. § 3426 (kernel_status=pass)
namespace ce62cbc42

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated_by_the_congress", action := "be_obligated", object := "alt_expended", conditions := ["locative_this_subchapter", "purpose_any_activity_whichm_ism_contrary", "recipient_limitations_contained"], exceptions := [], temporal := [] }

theorem shardTransport3859 :
    readRule rule = ("F", "funds_appropriated_by_the_congress",
      "be_obligated", "alt_expended",
      ["locative_this_subchapter", "purpose_any_activity_whichm_ism_contrary", "recipient_limitations_contained"], [],
      []) := rfl

#print axioms shardTransport3859
end ce62cbc42

-- Registration of usc:us:22:3426 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3426
