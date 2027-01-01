-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4223
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e5152507f6993cfb40810559e9580a9988c63ae922c5a518cffc406645f2a51
-- 12 U.S.C. § 4223 (kernel_status=pass)
namespace c7b900bae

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

def rule : CanonicalRule := { modality := "O", actor := "loss", action := "immediately", object := "lose_all_rights_under_this_subchapter", conditions := ["actor_qualifier_of_rights_a_declarant", "actor_qualifier_whomarker_discloses_exceptm_asm_provided", "manner_this_subchapter_the_existence_alt_filing_of_a_e081ddc1", "recipient_anyone", "scope_c"], exceptions := ["exception_duly_authorized_federal_alt_state_investigator_alt_the_declarant_s_attorney"], temporal := [] }

theorem shardTransport5972 :
    readRule rule = ("O", "loss",
      "immediately", "lose_all_rights_under_this_subchapter",
      ["actor_qualifier_of_rights_a_declarant", "actor_qualifier_whomarker_discloses_exceptm_asm_provided", "manner_this_subchapter_the_existence_alt_filing_of_a_e081ddc1", "recipient_anyone", "scope_c"], ["exception_duly_authorized_federal_alt_state_investigator_alt_the_declarant_s_attorney"],
      []) := rfl

#print axioms shardTransport5972
end c7b900bae

-- Original draft: clause:sha256:937248c50ef4c542124979bde891fd2bebf37e0d75cae023bfc5a7c54f1849b0
-- 12 U.S.C. § 4223 (kernel_status=pass)
namespace cc1d35858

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "disclose", object := "existence_alt_filing_of_a_declaration", conditions := ["actor_qualifier_of_confidentiality_a_declarant_plus_the_declarant_s_agents", "cross_reference_section_4225_b", "object_qualifier_filed_pursuant", "recipient_alt_3_the_declarant_ism_granted_a_contract", "recipient_pursue_an_action", "recipient_toward", "scope_a"], exceptions := [], temporal := ["until_1_the_declarant_receives_notice_thatm_the_attorney_general_hasm_concluded_thatm_an_action_should_non_be_pursued_under_2_the_declarant_receives_notice_of_an_award_pursuant"] }

theorem shardTransport5970 :
    readRule rule = ("F", "period",
      "disclose", "existence_alt_filing_of_a_declaration",
      ["actor_qualifier_of_confidentiality_a_declarant_plus_the_declarant_s_agents", "cross_reference_section_4225_b", "object_qualifier_filed_pursuant", "recipient_alt_3_the_declarant_ism_granted_a_contract", "recipient_pursue_an_action", "recipient_toward", "scope_a"], [],
      ["until_1_the_declarant_receives_notice_thatm_the_attorney_general_hasm_concluded_thatm_an_action_should_non_be_pursued_under_2_the_declarant_receives_notice_of_an_award_pursuant"]) := rfl

#print axioms shardTransport5970
end cc1d35858

-- Original draft: clause:sha256:951cedf0d1fcc622c74dccc283074c349cab7769cd3b14c3a745b774817f613c
-- 12 U.S.C. § 4223 (kernel_status=pass)
namespace ce1f92adf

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

theorem shardTransport5971 :
    readRule rule = ("P", "attorney_general",
      "in", "circumstance",
      ["cross_reference_this_subsection", "locative_paragraph_1_notify_a_declarant_thatm_continued_confidentiality_ism_required", "object_qualifier_described", "scope_2"], ["exception_paragraph_1_alt_2_of_subsection_a"],
      []) := rfl

#print axioms shardTransport5971
end ce1f92adf

-- Registration of usc:us:12:4223 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4223
