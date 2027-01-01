-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2133
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1446f1bc11341c6a90ec87f5802ad96da144466416d831fce3c14bb79af9c8ac
-- 19 U.S.C. § 2133 (kernel_status=pass)
namespace caf1f87b4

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "whether_such_country_alt_instrumentality", conditions := ["actor_qualifier_of_past_violations_of_trade_concessions_prior_entering_into_any_trade_agreement", "adjunct_any_foreign_country_alt_instrumentality_the_president", "cross_reference_this_section", "manner_action_of_the_united_states_alt", "manner_such_country_alt_instrumentality", "object_qualifier_hasm_violated_trade_concessions_of_benefit", "recipient_united_states_plus_such_violation_hasm_non_beenm_adequately_offset", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1530 :
    readRule rule = ("O", "consideration",
      "consider", "whether_such_country_alt_instrumentality",
      ["actor_qualifier_of_past_violations_of_trade_concessions_prior_entering_into_any_trade_agreement", "adjunct_any_foreign_country_alt_instrumentality_the_president", "cross_reference_this_section", "manner_action_of_the_united_states_alt", "manner_such_country_alt_instrumentality", "object_qualifier_hasm_violated_trade_concessions_of_benefit", "recipient_united_states_plus_such_violation_hasm_non_beenm_adequately_offset", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1530
end caf1f87b4

-- Original draft: clause:sha256:8e22b9c78ccadbff46a7b3e7f064c106626480ab30124f7714018b743711cd7b
-- 19 U.S.C. § 2133 (kernel_status=pass)
namespace cf0bddd0e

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

def rule : CanonicalRule := { modality := "O", actor := "any_concessions_granted", action := "be_reduced", object := "plus_terminated_according", conditions := ["cross_reference_a_1", "purpose_reduction_applicable", "recipient_relevant_action_under_sections_2253_e_plus_2254_of_this_title", "recipient_substantially_the_same_time_schedule", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1529 :
    readRule rule = ("O", "any_concessions_granted",
      "be_reduced", "plus_terminated_according",
      ["cross_reference_a_1", "purpose_reduction_applicable", "recipient_relevant_action_under_sections_2253_e_plus_2254_of_this_title", "recipient_substantially_the_same_time_schedule", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1529
end cf0bddd0e

-- Original draft: clause:sha256:983b0e10cc54500584ddb88d4346e7033d4696816bca6e5da9526ec2be046da9
-- 19 U.S.C. § 2133 (kernel_status=pass)
namespace c1bf755a9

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

def rule : CanonicalRule := { modality := "P", actor := "proclamation", action := "provide", object := "final_rate_of_duty", conditions := ["actor_qualifier_4b63303e47d6", "condition_091ea748d641", "object_qualifier_7f73df4b33d6", "scope_0e77e68ba547", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport1528 :
    readRule rule = ("P", "proclamation",
      "provide", "final_rate_of_duty",
      ["actor_qualifier_4b63303e47d6", "condition_091ea748d641", "object_qualifier_7f73df4b33d6", "scope_0e77e68ba547", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport1528
end c1bf755a9

-- Original draft: clause:sha256:a5fa6a0ab4464fdf3ad54e723bb5179f74f3cdec2a444d5d86fd1af09678e65a
-- 19 U.S.C. § 2133 (kernel_status=pass)
namespace c8a2392f8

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

def rule : CanonicalRule := { modality := "O", actor := "basic_authority", action := "be_used", object := "used", conditions := ["object_qualifier_asm_compensation", "purpose_granting_new_concessions_asm_compensation", "purpose_purpose_of_granting_new_concessions", "purpose_trade_agreements_asm_authority", "scope_d"], exceptions := ["exception_provisions_of_subsection_a_the_authority_delegated_under"], temporal := ["until_such_authority_terminates", "within_the_meaning_of_this_section"] }

theorem shardTransport1531 :
    readRule rule = ("O", "basic_authority",
      "be_used", "used",
      ["object_qualifier_asm_compensation", "purpose_granting_new_concessions_asm_compensation", "purpose_purpose_of_granting_new_concessions", "purpose_trade_agreements_asm_authority", "scope_d"], ["exception_provisions_of_subsection_a_the_authority_delegated_under"],
      ["until_such_authority_terminates", "within_the_meaning_of_this_section"]) := rfl

#print axioms shardTransport1531
end c8a2392f8

-- Registration of usc:us:19:2133 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2133
