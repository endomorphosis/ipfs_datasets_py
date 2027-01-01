-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec649i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9cdcee136d6f95d6fcf3a8b14048f6c1ed2797a6c4fbe3488c9a63d2d95229aa
-- 10 U.S.C. § 649i (kernel_status=pass)
namespace c88ed614d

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "be_continued", object := "on_active_duty", conditions := ["manner_provisions_of_such_section_637a", "recipient_whommarker_applies", "unclassified_prefix_in_addition_toward_continuation_on_active_duty_provided_for_in"], exceptions := [], temporal := [] }

theorem shardTransport10486 :
    readRule rule = ("P", "officer",
      "be_continued", "on_active_duty",
      ["manner_provisions_of_such_section_637a", "recipient_whommarker_applies", "unclassified_prefix_in_addition_toward_continuation_on_active_duty_provided_for_in"], [],
      []) := rfl

#print axioms shardTransport10486
end c88ed614d

-- Registration of usc:us:10:649i is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec649i
