-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec595
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a930878e6cc41b9d891f03fbf87667d7a2d74a52f29eb672da04d54e143c9b3
-- 28 U.S.C. § 595 (kernel_status=pass)
namespace c605b53ba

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

def rule : CanonicalRule := { modality := "O", actor := "whichm_ism_a_matter", action := "provide", object := "following_information", conditions := ["actor_qualifier_of_public_knowledge_from_a_committee_of_the_575f8544", "adjunct_respect", "condition_information_about_the_case_wasm_received", "recipient_thatm_case_1", "recipient_thatm_committee", "scope_b", "scope_oversight_of_conduct_of_attorney_general", "temporal_inside_15_days_later_receiving_an_inquiry_about_e9c95d84", "temporal_lexeme_inside_15_days"], exceptions := [], temporal := [] }

theorem shardTransport2163 :
    readRule rule = ("O", "whichm_ism_a_matter",
      "provide", "following_information",
      ["actor_qualifier_of_public_knowledge_from_a_committee_of_the_575f8544", "adjunct_respect", "condition_information_about_the_case_wasm_received", "recipient_thatm_case_1", "recipient_thatm_committee", "scope_b", "scope_oversight_of_conduct_of_attorney_general", "temporal_inside_15_days_later_receiving_an_inquiry_about_e9c95d84", "temporal_lexeme_inside_15_days"], [],
      []) := rfl

#print axioms shardTransport2163
end c605b53ba

-- Original draft: clause:sha256:d37a23fe6d459fc6723ddfde575aa8c47365b7aad0f84efd3d054679924aae84
-- 28 U.S.C. § 595 (kernel_status=pass)
namespace cd9e5f1b3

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

def rule : CanonicalRule := { modality := "O", actor := "independent_counsel", action := "advise", object := "house_of_representatives_of_any_substantial_plus_credible_information", conditions := ["cross_reference_this_chapter", "locative_carrying_out_the_independent_counsel_s_responsibilities", "object_qualifier_whichm_such_independent_counsel_receives", "purpose_impeachment", "scope_c", "scope_information_relating_toward_impeachment"], exceptions := [], temporal := [] }

theorem shardTransport2164 :
    readRule rule = ("O", "independent_counsel",
      "advise", "house_of_representatives_of_any_substantial_plus_credible_information",
      ["cross_reference_this_chapter", "locative_carrying_out_the_independent_counsel_s_responsibilities", "object_qualifier_whichm_such_independent_counsel_receives", "purpose_impeachment", "scope_c", "scope_information_relating_toward_impeachment"], [],
      []) := rfl

#print axioms shardTransport2164
end cd9e5f1b3

-- Registration of usc:us:28:595 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec595
