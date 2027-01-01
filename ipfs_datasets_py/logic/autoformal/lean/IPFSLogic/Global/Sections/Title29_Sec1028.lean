-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1028
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:628ab6f4c309340e5559f8608945d2a08f5c0913a3c7b4d0192506546d0e9d5b
-- 29 U.S.C. § 1028 (kernel_status=pass)
namespace c0f5e37d0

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_defense_cond_established", action := "be_a", object := "bar", conditions := ["adjunct_requirements_of_this_part", "condition_established", "locative_conformity", "manner_judicial_authority", "manner_judicial_authority_non", "manner_this_subchapter_such_publication_alt_filing_ism_determined", "recipient_action_alt_proceeding", "recipient_be", "recipient_be_invalid_alt_of_none_legal_effect_alt_b"], exceptions := ["exception_thatm_a"], temporal := ["after_publishing_alt_filing_the_annual_reports_plus_other_reports_required", "after_such_act_alt_omission_such_interpretation_alt_opinion_ism_modified_alt_rescinded_alt_ism_determined"] }

theorem shardTransport161 :
    readRule rule = ("O", "such_a_defense_cond_established",
      "be_a", "bar",
      ["adjunct_requirements_of_this_part", "condition_established", "locative_conformity", "manner_judicial_authority", "manner_judicial_authority_non", "manner_this_subchapter_such_publication_alt_filing_ism_determined", "recipient_action_alt_proceeding", "recipient_be", "recipient_be_invalid_alt_of_none_legal_effect_alt_b"], ["exception_thatm_a"],
      ["after_publishing_alt_filing_the_annual_reports_plus_other_reports_required", "after_such_act_alt_omission_such_interpretation_alt_opinion_ism_modified_alt_rescinded_alt_ism_determined"]) := rfl

#print axioms shardTransport161
end c0f5e37d0

-- Original draft: clause:sha256:a9b4332602c84829ccef0a1fa8965d77fdab87d2649b528ef53dd1d9f0a08dae
-- 29 U.S.C. § 1028 (kernel_status=pass)
namespace c7e21768c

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_subject", object := "subject", conditions := ["adjunct_4677318021db", "adjunct_76d3d1ba19f7", "adjunct_8d50b5e00ba5", "adjunct_a01495401b3a", "adjunct_addb18cf39d6", "condition_1610d93900b9", "condition_22fafdb79507", "condition_372b0a0ea7dc", "condition_5355e3eb7e2c", "locative_17a2d3b6b642", "locative_7cb8cb86b1bf", "locative_833493991ae0", "locative_a96efcf59276", "manner_c3eb3fe25060", "purpose_3c8723131d32", "recipient_0790dd2a81b6", "recipient_c8b06975dbdc", "scope_ab21dc15a843"], exceptions := [], temporal := [] }

theorem shardTransport160 :
    readRule rule = ("F", "person",
      "be_subject", "subject",
      ["adjunct_4677318021db", "adjunct_76d3d1ba19f7", "adjunct_8d50b5e00ba5", "adjunct_a01495401b3a", "adjunct_addb18cf39d6", "condition_1610d93900b9", "condition_22fafdb79507", "condition_372b0a0ea7dc", "condition_5355e3eb7e2c", "locative_17a2d3b6b642", "locative_7cb8cb86b1bf", "locative_833493991ae0", "locative_a96efcf59276", "manner_c3eb3fe25060", "purpose_3c8723131d32", "recipient_0790dd2a81b6", "recipient_c8b06975dbdc", "scope_ab21dc15a843"], [],
      []) := rfl

#print axioms shardTransport160
end c7e21768c

-- Registration of usc:us:29:1028 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1028
