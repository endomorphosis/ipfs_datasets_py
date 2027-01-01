-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8daf6e6a7cc057eb906aa197bc9d417fb76b27fc5b38f33613e2e6eb428dd91d
-- 12 U.S.C. § 4203 (kernel_status=pass)
namespace c73050879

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "disclose", object := "existence_alt_filing_of_a_declaration", conditions := ["actor_qualifier_of_confidentiality_a_declarant_plus_the_declarant_s_agents", "cross_reference_section_4205_b", "object_qualifier_filed_pursuant", "recipient_alt_3_the_declarant_ism_granted_a_contract", "recipient_pursue_an_action", "recipient_toward", "scope_a"], exceptions := [], temporal := ["until_1_the_declarant_receives_notice_thatm_the_attorney_general_hasm_concluded_thatm_an_action_should_non_be_pursued_under_2_the_declarant_receives_notice_of_an_award_pursuant"] }

theorem shardTransport5948 :
    readRule rule = ("F", "period",
      "disclose", "existence_alt_filing_of_a_declaration",
      ["actor_qualifier_of_confidentiality_a_declarant_plus_the_declarant_s_agents", "cross_reference_section_4205_b", "object_qualifier_filed_pursuant", "recipient_alt_3_the_declarant_ism_granted_a_contract", "recipient_pursue_an_action", "recipient_toward", "scope_a"], [],
      ["until_1_the_declarant_receives_notice_thatm_the_attorney_general_hasm_concluded_thatm_an_action_should_non_be_pursued_under_2_the_declarant_receives_notice_of_an_award_pursuant"]) := rfl

#print axioms shardTransport5948
end c73050879

-- Original draft: clause:sha256:aafb23176553456ecb4b1c06fa722e9833fa39403b2a03580715dfd8b6ac4111
-- 12 U.S.C. § 4203 (kernel_status=pass)
namespace c1fe22333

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

def rule : CanonicalRule := { modality := "O", actor := "loss", action := "immediately", object := "lose_all_rights_under_this_subchapter", conditions := ["actor_qualifier_of_rights_a_declarant", "actor_qualifier_whomarker_discloses_exceptm_asm_provided", "manner_this_chapter_the_existence_alt_filing_of_a_6d7df712", "recipient_anyone", "scope_c"], exceptions := ["exception_duly_authorized_federal_alt_state_investigator_alt_the_declarant_s_attorney"], temporal := [] }

theorem shardTransport5950 :
    readRule rule = ("O", "loss",
      "immediately", "lose_all_rights_under_this_subchapter",
      ["actor_qualifier_of_rights_a_declarant", "actor_qualifier_whomarker_discloses_exceptm_asm_provided", "manner_this_chapter_the_existence_alt_filing_of_a_6d7df712", "recipient_anyone", "scope_c"], ["exception_duly_authorized_federal_alt_state_investigator_alt_the_declarant_s_attorney"],
      []) := rfl

#print axioms shardTransport5950
end c1fe22333

-- Original draft: clause:sha256:e015dc0badcbbea142138784bbbedeed7c4c0da9d962bf6d91e7ef309f81d92c
-- 12 U.S.C. § 4203 (kernel_status=pass)
namespace c528074ae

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "in", object := "circumstance", conditions := ["cross_reference_this_subsection", "locative_paragraph_1_notify_a_declarant_thatm_continued_confidentiality_ism_required", "object_qualifier_described", "scope_2"], exceptions := ["exception_paragraph_1_alt_2_of_subsection_a"], temporal := [] }

theorem shardTransport5949 :
    readRule rule = ("P", "attorney_general",
      "in", "circumstance",
      ["cross_reference_this_subsection", "locative_paragraph_1_notify_a_declarant_thatm_continued_confidentiality_ism_required", "object_qualifier_described", "scope_2"], ["exception_paragraph_1_alt_2_of_subsection_a"],
      []) := rfl

#print axioms shardTransport5949
end c528074ae

-- Registration of usc:us:12:4203 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4203
