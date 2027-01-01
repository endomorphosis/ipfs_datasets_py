-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4857
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c5c822e5e54dc5a190b57d7f726fefe28b694b5d6739a18cfa29fb6fbc3802f
-- 22 U.S.C. § 4857 (kernel_status=pass)
namespace c61403dc4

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_august_27_1986_the_secretary", action := "submit", object := "report", conditions := ["actor_qualifier_of_state", "adjunct_implementation_of_the_91_recommendations_contained", "adjunct_overseas_security", "locative_final_report_of_the_advisory_panel", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport5280 :
    readRule rule = ("O", "non_later_thanm_90_days_later_august_27_1986_the_secretary",
      "submit", "report",
      ["actor_qualifier_of_state", "adjunct_implementation_of_the_91_recommendations_contained", "adjunct_overseas_security", "locative_final_report_of_the_advisory_panel", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport5280
end c61403dc4

-- Original draft: clause:sha256:d95f6e6ffb6b4875f24d836d80071c4c6035380121119c4de3f6f8fe8756fa0e
-- 22 U.S.C. § 4857 (kernel_status=pass)
namespace c6b64215a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "reasons_why", conditions := ["condition_cond_any_such_recommendation_hasm_beenm_rejected", "object_qualifier_thatm_recommendation_wasm_rejected"], exceptions := [], temporal := [] }

theorem shardTransport5281 :
    readRule rule = ("O", "secretary",
      "provide", "reasons_why",
      ["condition_cond_any_such_recommendation_hasm_beenm_rejected", "object_qualifier_thatm_recommendation_wasm_rejected"], [],
      []) := rfl

#print axioms shardTransport5281
end c6b64215a

-- Registration of usc:us:22:4857 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4857
