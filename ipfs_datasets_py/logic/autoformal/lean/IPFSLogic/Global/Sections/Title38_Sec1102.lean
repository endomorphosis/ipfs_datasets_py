-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:317f7c48fe030be427ff77d31d0a8038cad3fdf141524102f36130b007733e5a
-- 38 U.S.C. § 1102 (kernel_status=pass)
namespace cb4271710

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

def rule : CanonicalRule := { modality := "F", actor := "subsection_a", action := "be_applicable", object := "applicable", conditions := ["adjunct_december_31_1957", "adjunct_respect", "locative_effect", "manner_secretary", "object_qualifier_whomarker", "purpose_death_compensation_under_any_law_administered", "recipient_any_surviving_spouse", "recipient_date_of_marriage_couldm_havem_qualified_asm_a_surviving_spouse", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport65 :
    readRule rule = ("F", "subsection_a",
      "be_applicable", "applicable",
      ["adjunct_december_31_1957", "adjunct_respect", "locative_effect", "manner_secretary", "object_qualifier_whomarker", "purpose_death_compensation_under_any_law_administered", "recipient_any_surviving_spouse", "recipient_date_of_marriage_couldm_havem_qualified_asm_a_surviving_spouse", "scope_b"], [],
      []) := rfl

#print axioms shardTransport65
end cb4271710

-- Original draft: clause:sha256:97197cceb3d6c65468d0aa9efc5770a6902332c2ec9c774847560e51e7ce7eae
-- 38 U.S.C. § 1102 (kernel_status=pass)
namespace c66f5d12c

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

def rule : CanonicalRule := { modality := "F", actor := "compensation", action := "be_paid", object := "paid", conditions := ["condition_child_wasm_born_of_the_marriage_alt_wasm_born", "cross_reference_this_chapter", "locative_whichm_the_injury_alt_disease_causing_the_death_5dfb59a9", "locative_whichm_the_injury_alt_disease_causing_the_death_84bb8818", "purpose_any_period_of_time", "purpose_one_year_alt_more_alt_3", "recipient_such_veteran_1", "recipient_surviving_spouse_of_a_veteran", "recipient_them", "scope_a"], exceptions := ["exception_such_surviving_spouse_wasm_married"], temporal := ["after_the_termination_of_the_period_of_service", "before_the_expiration_of_fifteen_years", "before_the_marriage"] }

theorem shardTransport64 :
    readRule rule = ("F", "compensation",
      "be_paid", "paid",
      ["condition_child_wasm_born_of_the_marriage_alt_wasm_born", "cross_reference_this_chapter", "locative_whichm_the_injury_alt_disease_causing_the_death_5dfb59a9", "locative_whichm_the_injury_alt_disease_causing_the_death_84bb8818", "purpose_any_period_of_time", "purpose_one_year_alt_more_alt_3", "recipient_such_veteran_1", "recipient_surviving_spouse_of_a_veteran", "recipient_them", "scope_a"], ["exception_such_surviving_spouse_wasm_married"],
      ["after_the_termination_of_the_period_of_service", "before_the_expiration_of_fifteen_years", "before_the_marriage"]) := rfl

#print axioms shardTransport64
end c66f5d12c

-- Registration of usc:us:38:1102 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1102
