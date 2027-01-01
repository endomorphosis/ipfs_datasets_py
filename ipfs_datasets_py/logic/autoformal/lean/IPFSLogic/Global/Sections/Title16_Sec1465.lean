-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1465
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13270d1d00f333ca171525abcd6e5d2846c97d771d3e3c08ca96b62c249c7ab7
-- 16 U.S.C. § 1465 (kernel_status=pass)
namespace c8d70b266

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

def rule : CanonicalRule := { modality := "P", actor := "applicability_the_secretary", action := "stay", object := "160_day_period", conditions := ["condition_only", "locative_paragraph_1", "object_qualifier_described", "purpose_period_non", "recipient_exceed_60_days", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1479 :
    readRule rule = ("P", "applicability_the_secretary",
      "stay", "160_day_period",
      ["condition_only", "locative_paragraph_1", "object_qualifier_described", "purpose_period_non", "recipient_exceed_60_days", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1479
end c8d70b266

-- Original draft: clause:sha256:7a3e74f3e1b84f9f1ec6299d447bec7deb9935c8d6c3b45bada83c8d86987a3f
-- 16 U.S.C. § 1465 (kernel_status=pass)
namespace c6ce5ce5b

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

def rule : CanonicalRule := { modality := "O", actor := "notice_later_closing_the_administrative_record_the_secretary", action := "immediately", object := "publish_a_notice", conditions := ["locative_federal_register_thatm_the_administrative_record_hasm_beenm_closed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1478 :
    readRule rule = ("O", "notice_later_closing_the_administrative_record_the_secretary",
      "immediately", "publish_a_notice",
      ["locative_federal_register_thatm_the_administrative_record_hasm_beenm_closed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1478
end c6ce5ce5b

-- Registration of usc:us:16:1465 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1465
