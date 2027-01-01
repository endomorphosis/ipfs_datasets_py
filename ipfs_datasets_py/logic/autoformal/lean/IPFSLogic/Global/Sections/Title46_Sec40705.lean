-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec40705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c338ba530519d1d57c7b6840ab9c603c62f347787d69868621b402c9ea90a82
-- 46 U.S.C. § 40705 (kernel_status=pass)
namespace ce593b9d8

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

def rule : CanonicalRule := { modality := "O", actor := "federal_maritime_commission", action := "transmit", object := "toward_the_president_concurrently", conditions := ["adjunct_b453fb2633b4", "scope_bd43ecc9f551", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1010 :
    readRule rule = ("O", "federal_maritime_commission",
      "transmit", "toward_the_president_concurrently",
      ["adjunct_b453fb2633b4", "scope_bd43ecc9f551", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1010
end ce593b9d8

-- Original draft: clause:sha256:7e1236ccc93c4316405bfb6a26d02596b6a81d3d1406d32fa23fd5a794ab85f2
-- 46 U.S.C. § 40705 (kernel_status=pass)
namespace cd1894453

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

def rule : CanonicalRule := { modality := "O", actor := "reasons", action := "be_specified", object := "in_the_request", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1012 :
    readRule rule = ("O", "reasons",
      "be_specified", "in_the_request",
      [], [],
      []) := rfl

#print axioms shardTransport1012
end cd1894453

-- Original draft: clause:sha256:9e02f2299c3bd6add3fc5bec6ae91ccb3a6fba1f704393a9745c3c32dbdbb98b
-- 46 U.S.C. § 40705 (kernel_status=pass)
namespace c75a3471c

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "request", object := "commission", conditions := ["condition_president_finds_thatm_the_stay_ism_required", "condition_president_finds_thatm_the_stay_ism_required_for_eaa80e46", "locative_writing", "purpose_reasons_of_national_defense_alt_foreign_policy", "recipient_stay_the_effect_of_the_order", "scope_b", "scope_presidential_request_plus_commission_action", "temporal_inside_10_days_later_receipt_alt_the_effective_34ec9923", "temporal_lexeme_inside_10_days"], exceptions := [], temporal := [] }

theorem shardTransport1011 :
    readRule rule = ("P", "president",
      "request", "commission",
      ["condition_president_finds_thatm_the_stay_ism_required", "condition_president_finds_thatm_the_stay_ism_required_for_eaa80e46", "locative_writing", "purpose_reasons_of_national_defense_alt_foreign_policy", "recipient_stay_the_effect_of_the_order", "scope_b", "scope_presidential_request_plus_commission_action", "temporal_inside_10_days_later_receipt_alt_the_effective_34ec9923", "temporal_lexeme_inside_10_days"], [],
      []) := rfl

#print axioms shardTransport1011
end c75a3471c

-- Registration of usc:us:46:40705 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec40705
