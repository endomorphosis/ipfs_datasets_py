-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec874
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2428ab6dcc8b8edd8a4576a47f1db38cb655e506603d4e85e80c8cb187fb7db1
-- 26 U.S.C. § 874 (kernel_status=pass)
namespace c139857e8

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

def rule : CanonicalRule := { modality := "F", actor := "foreign_tax_credit_exceptm_asm_provided", action := "be_allowed", object := "credits_against_the_tax", conditions := ["locative_section_906_a_nonresident_alien_individual", "manner_section_901", "purpose_taxes_of_foreign_countries_plus_possessions_of_the_united_states_allowed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11155 :
    readRule rule = ("F", "foreign_tax_credit_exceptm_asm_provided",
      "be_allowed", "credits_against_the_tax",
      ["locative_section_906_a_nonresident_alien_individual", "manner_section_901", "purpose_taxes_of_foreign_countries_plus_possessions_of_the_united_states_allowed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11155
end c139857e8

-- Original draft: clause:sha256:2e31f0522e8c5b4f678a7799b0e75492dac1a8a4c819b3859dc75802d4045b10
-- 26 U.S.C. § 874 (kernel_status=pass)
namespace cd1c2cf95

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

def rule : CanonicalRule := { modality := "O", actor := "return_prerequisite_toward_allowance_a_nonresident_alien_individual", action := "receive", object := "benefit_of_the_deductions_plus_credits_allowed", conditions := ["adjunct_secretary_a_true_plus_accurate_return", "locative_manner_prescribed", "locative_subtitle_f_sec", "locative_this_subtitle_only", "manner_filing_alt_causing", "recipient_be_filed", "recipient_him", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11154 :
    readRule rule = ("O", "return_prerequisite_toward_allowance_a_nonresident_alien_individual",
      "receive", "benefit_of_the_deductions_plus_credits_allowed",
      ["adjunct_secretary_a_true_plus_accurate_return", "locative_manner_prescribed", "locative_subtitle_f_sec", "locative_this_subtitle_only", "manner_filing_alt_causing", "recipient_be_filed", "recipient_him", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11154
end cd1c2cf95

-- Registration of usc:us:26:874 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec874
