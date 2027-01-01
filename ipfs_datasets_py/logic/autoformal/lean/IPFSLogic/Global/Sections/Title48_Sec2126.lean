-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2126
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51415bb30d6b85166bacc04cb19d3a45611cad68d4284b01de5c970512b49280
-- 48 U.S.C. § 2126 (kernel_status=pass)
namespace c1d399ec6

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_exceptm_asm_provided", action := "be_brought", object := "in_a_united_states_district_court", conditions := ["actor_coordination_plus_subchapter_iii_relating_toward_adjustments_of_debts_033ed470", "locative_part", "locative_relating", "locative_united_states_district_court", "locative_whole_alt", "purpose_any_covered_territory_thatm_does_non_havem_a_district_court", "purpose_covered_territory_alt", "purpose_district_of_hawaii", "recipient_issuance_of_an_order_enforcing_a_subpoena", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport904 :
    readRule rule = ("O", "jurisdiction_exceptm_asm_provided",
      "be_brought", "in_a_united_states_district_court",
      ["actor_coordination_plus_subchapter_iii_relating_toward_adjustments_of_debts_033ed470", "locative_part", "locative_relating", "locative_united_states_district_court", "locative_whole_alt", "purpose_any_covered_territory_thatm_does_non_havem_a_district_court", "purpose_covered_territory_alt", "purpose_district_of_hawaii", "recipient_issuance_of_an_order_enforcing_a_subpoena", "scope_a"], [],
      []) := rfl

#print axioms shardTransport904
end c1d399ec6

-- Original draft: clause:sha256:c8a501a43df2923e072578fe0d3c64b0008dd737879015e78d0ac15d5fecd925
-- 48 U.S.C. § 2126 (kernel_status=pass)
namespace c276df621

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

def rule : CanonicalRule := { modality := "O", actor := "appeal_despite_any_other_provision", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_law_any_order_of_a_united_states_district_court", "actor_qualifier_thatm_ism_issued_pursuant_toward_an_action_brought_under_subsection_a", "recipient_applicable_united_states_court_of_appeals", "recipient_notice_of_appeal", "recipient_review_only_pursuant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport905 :
    readRule rule = ("O", "appeal_despite_any_other_provision",
      "be_subject", "subject",
      ["actor_qualifier_of_law_any_order_of_a_united_states_district_court", "actor_qualifier_thatm_ism_issued_pursuant_toward_an_action_brought_under_subsection_a", "recipient_applicable_united_states_court_of_appeals", "recipient_notice_of_appeal", "recipient_review_only_pursuant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport905
end c276df621

-- Original draft: clause:sha256:e449395812f14048560567e59a059927ab3188d1b3c6baf68748168e21b59fd9
-- 48 U.S.C. § 2126 (kernel_status=pass)
namespace c544a9b2b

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "be_none", object := "jurisdiction", conditions := ["actor_qualifier_of_oversight_board_certifications_there", "cross_reference_this_chapter", "locative_any_united_states_district_court", "recipient_oversight_board_s_certification_determinations", "recipient_review_challenges", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport906 :
    readRule rule = ("O", "review",
      "be_none", "jurisdiction",
      ["actor_qualifier_of_oversight_board_certifications_there", "cross_reference_this_chapter", "locative_any_united_states_district_court", "recipient_oversight_board_s_certification_determinations", "recipient_review_challenges", "scope_e"], [],
      []) := rfl

#print axioms shardTransport906
end c544a9b2b

-- Registration of usc:us:48:2126 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2126
