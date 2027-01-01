-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0265970c8607e3406456b457d3ad568c582588609baaff8b89884614493740e6
-- 22 U.S.C. § 9405 (kernel_status=pass)
namespace c566e97c7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "submit", object := "toward_the_appropriate_congressional_committees_a_list", conditions := ["adjunct_4fd94aa263dc", "adjunct_828b09f6041e", "adjunct_8d3b237602c5", "locative_01ef69f99f0a", "locative_6ca8156211fc", "locative_a9b5d4dce906", "manner_b18fc8a18953", "object_qualifier_75be3e9fcc26", "purpose_e39d5c59a31a", "recipient_049bc082955e", "recipient_1362998b2884", "recipient_26ee3e18032b", "recipient_499022815ddb", "recipient_66c3fcf2e410", "scope_f89bf797c3b1", "unclassified_prefix_db63b91d3b7f"], exceptions := [], temporal := ["after_august_2_2017_1_ism_responsible"] }

theorem shardTransport7211 :
    readRule rule = ("O", "secretary_of_state",
      "submit", "toward_the_appropriate_congressional_committees_a_list",
      ["adjunct_4fd94aa263dc", "adjunct_828b09f6041e", "adjunct_8d3b237602c5", "locative_01ef69f99f0a", "locative_6ca8156211fc", "locative_a9b5d4dce906", "manner_b18fc8a18953", "object_qualifier_75be3e9fcc26", "purpose_e39d5c59a31a", "recipient_049bc082955e", "recipient_1362998b2884", "recipient_26ee3e18032b", "recipient_499022815ddb", "recipient_66c3fcf2e410", "scope_f89bf797c3b1", "unclassified_prefix_db63b91d3b7f"], [],
      ["after_august_2_2017_1_ism_responsible"]) := rfl

#print axioms shardTransport7211
end c566e97c7

-- Original draft: clause:sha256:d0464b53de58fb72a798b51b7a904975204734218ed22e43a334bcc276937485
-- 22 U.S.C. § 9405 (kernel_status=pass)
namespace c9761765e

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_a_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_violates_attempts_toward_violate_conspires", "locative_subsection_a_of_thatm_section", "locative_subsections_b_plus_c_of_section_206_of_bbbfdc39", "recipient_carry_out_paragraph_1", "recipient_penalties_set_forth", "recipient_same_extent_asm_a_person_thatm_commits_an_unlawful_act_described", "recipient_violate_alt_causes_a_violation_of_paragraph_1_5f100bcd", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7212 :
    readRule rule = ("O", "penalties_a_person",
      "be_subject", "subject",
      ["actor_qualifier_thatm_violates_attempts_toward_violate_conspires", "locative_subsection_a_of_thatm_section", "locative_subsections_b_plus_c_of_section_206_of_bbbfdc39", "recipient_carry_out_paragraph_1", "recipient_penalties_set_forth", "recipient_same_extent_asm_a_person_thatm_commits_an_unlawful_act_described", "recipient_violate_alt_causes_a_violation_of_paragraph_1_5f100bcd", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7212
end c9761765e

-- Registration of usc:us:22:9405 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9405
