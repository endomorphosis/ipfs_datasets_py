-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5704e3266a5f484431bdba9be44ed49481241aa8b7ca1c58328aacbcd1134aaa
-- 25 U.S.C. § 3507 (kernel_status=pass)
namespace c4dd7fbd7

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

def rule : EnumeratedObligationRule := { preamble := "Secretarial review and approval Not later than 45 days after the date on which the Secretary receives an appraisal prepared by or for an Indian tribe under paragraph (2) or (3) of subsection (a), the Secretary", verb := "shall", items := ["(1) review the appraisal", "(2) approve the appraisal unless the Secretary determines that the appraisal fails to meet the standards set forth in regulations promulgated under subsection (d)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2050 :
    readEnumerated rule = ("Secretarial review and approval Not later than 45 days after the date on which the Secretary receives an appraisal prepared by or for an Indian tribe under paragraph (2) or (3) of subsection (a), the Secretary", "shall", ["(1) review the appraisal", "(2) approve the appraisal unless the Secretary determines that the appraisal fails to meet the standards set forth in regulations promulgated under subsection (d)"], ["(b)"], []) := rfl

#print axioms shardTransport2050
end c4dd7fbd7

-- Original draft: clause:sha256:d4a2a9e9cadec76c6082f9d97a402e9d0bef1ef65f1e21fac84aeea5d357bee1
-- 25 U.S.C. § 3507 (kernel_status=pass)
namespace c75e0b7c2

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

def rule : CanonicalRule := { modality := "P", actor := "any_appraisal_relating_toward_fair_market_value", action := "be_prepared", object := "prepared", conditions := ["actor_qualifier_of_those_resources_required_toward_be_prepared_under_applicable_law", "adjunct_indian_tribe", "condition_federal_restrictions_against_alienation", "locative_trust", "manner_1_the_secretary_2_the_affected_indian_tribe_alt_3_a_certified", "manner_indian_tribe", "manner_united_states", "object_qualifier_third_party_appraiser_pursuant", "purpose_benefit_of_an_indian_tribe_alt", "recipient_contract", "scope_a", "unclassified_prefix_in_general_for_any_transaction_thatm_requires_approval_e1cea640"], exceptions := [], temporal := [] }

theorem shardTransport2049 :
    readRule rule = ("P", "any_appraisal_relating_toward_fair_market_value",
      "be_prepared", "prepared",
      ["actor_qualifier_of_those_resources_required_toward_be_prepared_under_applicable_law", "adjunct_indian_tribe", "condition_federal_restrictions_against_alienation", "locative_trust", "manner_1_the_secretary_2_the_affected_indian_tribe_alt_3_a_certified", "manner_indian_tribe", "manner_united_states", "object_qualifier_third_party_appraiser_pursuant", "purpose_benefit_of_an_indian_tribe_alt", "recipient_contract", "scope_a", "unclassified_prefix_in_general_for_any_transaction_thatm_requires_approval_e1cea640"], [],
      []) := rfl

#print axioms shardTransport2049
end c75e0b7c2

-- Original draft: clause:sha256:db86c212aa46b2f4ba688dc70fc65475634579618bd69a0f5b922ca88792da2d
-- 25 U.S.C. § 3507 (kernel_status=pass)
namespace c4fd8e9cb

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "give", object := "written_notice_of_the_disapproval", conditions := ["actor_qualifier_662673153121", "actor_qualifier_6f4e761ed6d4", "condition_8419febcd889", "cross_reference_fd4afb91f3d5", "locative_e6ceeabf2fb8", "purpose_a6837825e1e4", "recipient_723eef79b01d", "recipient_a80db5bd2183", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2051 :
    readRule rule = ("O", "notice",
      "give", "written_notice_of_the_disapproval",
      ["actor_qualifier_662673153121", "actor_qualifier_6f4e761ed6d4", "condition_8419febcd889", "cross_reference_fd4afb91f3d5", "locative_e6ceeabf2fb8", "purpose_a6837825e1e4", "recipient_723eef79b01d", "recipient_a80db5bd2183", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2051
end c4fd8e9cb

-- Registration of usc:us:25:3507 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3507
