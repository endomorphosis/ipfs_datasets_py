-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2346
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e3037176aa8dc59a43df1d2123ea48000e39016e8dc6f6c57cbc4b42eb2975da
-- 28 U.S.C. § 2346 (kernel_status=pass)
namespace c2200da9b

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "file", object := "in_the_office_of_the_clerk_the_record", conditions := ["adjunct_review_asm_provided", "condition_exceptmarker_the_proceeding_hasm_beenm_terminated_on_a_669b06d4", "manner_by"], exceptions := ["exception_proceeding_hasm_beenm_terminated_on_a_motion_toward_dismiss_the_petition"], temporal := [] }

theorem shardTransport1084 :
    readRule rule = ("O", "agency",
      "file", "in_the_office_of_the_clerk_the_record",
      ["adjunct_review_asm_provided", "condition_exceptmarker_the_proceeding_hasm_beenm_terminated_on_a_669b06d4", "manner_by"], ["exception_proceeding_hasm_beenm_terminated_on_a_motion_toward_dismiss_the_petition"],
      []) := rfl

#print axioms shardTransport1084
end c2200da9b

-- Registration of usc:us:28:2346 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2346
