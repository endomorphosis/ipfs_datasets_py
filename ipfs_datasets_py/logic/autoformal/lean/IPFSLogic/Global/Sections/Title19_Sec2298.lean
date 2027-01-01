-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2298
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ee3ae9863dc53a353ce2c89c36c5ef22e3fd29007913edf6d468d7df1954b0bf
-- 19 U.S.C. § 2298 (kernel_status=pass)
namespace c99e69c0e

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

def rule : CanonicalRule := { modality := "P", actor := "conditions", action := "be_granted", object := "granted", conditions := ["condition_all_of_the_following_terms_plus_conditions", "condition_all_of_the_following_terms_plus_conditions_arem_a0f831f8", "locative_relocating", "object_qualifier_arem_met_a_assist_an_adversely_affected_worker_af5e473b", "purpose_granting_allowance_a_relocation_allowance", "scope_2"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport1799 :
    readRule rule = ("P", "conditions",
      "be_granted", "granted",
      ["condition_all_of_the_following_terms_plus_conditions", "condition_all_of_the_following_terms_plus_conditions_arem_a0f831f8", "locative_relocating", "object_qualifier_arem_met_a_assist_an_adversely_affected_worker_af5e473b", "purpose_granting_allowance_a_relocation_allowance", "scope_2"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport1799
end c99e69c0e

-- Original draft: clause:sha256:f79231767fd6b261298bbf422551d56f96886bd053469a90cfb4f9787b782973
-- 19 U.S.C. § 2298 (kernel_status=pass)
namespace c1d167343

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_a_relocation_allowance", action := "be_granted", object := "granted", conditions := ["condition_worker_entered_a_training_program_approved", "cross_reference_section_2296_b_1", "manner_secretary", "purpose_relocation_assistance_alt_2_the_relocation_occurs", "recipient_worker", "scope_c", "temporal_lexeme_inside_182_days"], exceptions := ["exception_1_the_relocation_occurs", "exception_1_the_relocation_occurs_inside_182_days_later_4b87eb17"], temporal := ["after_the_conclusion_of_training", "after_the_filing_of_the_application", "within_182_days"] }

theorem shardTransport1800 :
    readRule rule = ("F", "limitations_a_relocation_allowance",
      "be_granted", "granted",
      ["condition_worker_entered_a_training_program_approved", "cross_reference_section_2296_b_1", "manner_secretary", "purpose_relocation_assistance_alt_2_the_relocation_occurs", "recipient_worker", "scope_c", "temporal_lexeme_inside_182_days"], ["exception_1_the_relocation_occurs", "exception_1_the_relocation_occurs_inside_182_days_later_4b87eb17"],
      ["after_the_conclusion_of_training", "after_the_filing_of_the_application", "within_182_days"]) := rfl

#print axioms shardTransport1800
end c1d167343

-- Registration of usc:us:19:2298 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2298
