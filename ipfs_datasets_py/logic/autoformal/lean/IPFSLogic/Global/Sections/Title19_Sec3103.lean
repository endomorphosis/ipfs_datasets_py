-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58f09389663551852b3bd30f25b4a6d3d644fab801c6dc87217813ba4fb8b569
-- 19 U.S.C. § 3103 (kernel_status=pass)
namespace c1f17fb17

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_trade_representative", action := "conduct", object := "investigation_to_identify_priority_foreign_countries", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2481 :
    readRule rule = ("O", "in_general_the_trade_representative",
      "conduct", "investigation_to_identify_priority_foreign_countries",
      [], [],
      []) := rfl

#print axioms shardTransport2481
end c1f17fb17

-- Original draft: clause:sha256:9c7464bbc1c8c77d2d08a23ada2172d25be8ed3fe160c8cdfdd78a0627315f5a
-- 19 U.S.C. § 3103 (kernel_status=pass)
namespace c947054e9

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

def rule : CanonicalRule := { modality := "P", actor := "revocations_plus_additional_identifications_1_the_trade_representative", action := "at", object := "any_time", conditions := ["condition_information_available", "condition_information_available_toward_the_trade_representative_indicates_thatm_such_action_ism_appropriate", "cross_reference_this_section", "locative_account_the_factors_described", "locative_subsection_b_a_revoke_the_identification_of_any_2a30fa98", "recipient_trade_representative_indicates_thatm_such_action_ism_appropriate", "scope_c"], exceptions := [], temporal := ["after_taking"] }

theorem shardTransport2484 :
    readRule rule = ("P", "revocations_plus_additional_identifications_1_the_trade_representative",
      "at", "any_time",
      ["condition_information_available", "condition_information_available_toward_the_trade_representative_indicates_thatm_such_action_ism_appropriate", "cross_reference_this_section", "locative_account_the_factors_described", "locative_subsection_b_a_revoke_the_identification_of_any_2a30fa98", "recipient_trade_representative_indicates_thatm_such_action_ism_appropriate", "scope_c"], [],
      ["after_taking"]) := rfl

#print axioms shardTransport2484
end c947054e9

-- Original draft: clause:sha256:9d245d7723dc43c51f87e58afad6c03b6ac6b45eb9d0836dd20d68d17b41cff5
-- 19 U.S.C. § 3103 (kernel_status=pass)
namespace cebd4da50

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Factors to be taken into account In identifying priority foreign countries under subsection (a), the Trade Representative", verb := "shall take into account, among other relevant factors", items := ["(1) the nature and significance of the acts, policies, and practices that deny mutually advantageous market opportunities to telecommunications products and services of United States firms", "(2) the economic benefits (actual and potential) accruing to foreign firms from open access to the United States market", "(3) the potential size of the market of a foreign country for telecommunications products and services of United States firms", "(4) the potential to increase United States exports of telecommunications products and services, either directly or through the establishment of a beneficial precedent", "(5) measurable progress being made to eliminate the objectionable acts, policies, or practices"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2483 :
    readEnumerated rule = ("Factors to be taken into account In identifying priority foreign countries under subsection (a), the Trade Representative", "shall take into account, among other relevant factors", ["(1) the nature and significance of the acts, policies, and practices that deny mutually advantageous market opportunities to telecommunications products and services of United States firms", "(2) the economic benefits (actual and potential) accruing to foreign firms from open access to the United States market", "(3) the potential size of the market of a foreign country for telecommunications products and services of United States firms", "(4) the potential to increase United States exports of telecommunications products and services, either directly or through the establishment of a beneficial precedent", "(5) measurable progress being made to eliminate the objectionable acts, policies, or practices"], ["(b)"], []) := rfl

#print axioms shardTransport2483
end cebd4da50

-- Original draft: clause:sha256:b8e8b34dd51902d77fcfea0430f189c0db247286a9a270f6f50bece9607c0f06
-- 19 U.S.C. § 3103 (kernel_status=pass)
namespace c666f4150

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

def rule : CanonicalRule := { modality := "O", actor := "such_investigation", action := "be_concluded", object := "concluded", conditions := ["manner_none_later_thanm_the_date", "object_qualifier_thatm_ism_5_months"], exceptions := [], temporal := ["after_august_23_1988"] }

theorem shardTransport2482 :
    readRule rule = ("O", "such_investigation",
      "be_concluded", "concluded",
      ["manner_none_later_thanm_the_date", "object_qualifier_thatm_ism_5_months"], [],
      ["after_august_23_1988"]) := rfl

#print axioms shardTransport2482
end c666f4150

-- Registration of usc:us:19:3103 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3103
