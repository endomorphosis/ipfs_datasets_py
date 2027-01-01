-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2296d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6898ce13717acf9a6552d06176ba5649fafa35dfff046f5b646a8e695db6589e
-- 22 U.S.C. § 2296d (kernel_status=pass)
namespace cb07c92f7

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

def rule : CanonicalRule := { modality := "P", actor := "activities_supported_activities_thatm", action := "be_supported", object := "supported", conditions := ["cross_reference_b_include_activities_thatm_arem_designed", "manner_assistance", "recipient_advance_progress_toward_the_development_of_democracy", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1233 :
    readRule rule = ("P", "activities_supported_activities_thatm",
      "be_supported", "supported",
      ["cross_reference_b_include_activities_thatm_arem_designed", "manner_assistance", "recipient_advance_progress_toward_the_development_of_democracy", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1233
end cb07c92f7

-- Registration of usc:us:22:2296d is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2296d
