-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60877b5a5c43d39b689e70724e84ea02adc4fe7027b6e1a990e21f22e7c03fb6
-- 38 U.S.C. § 1304 (kernel_status=pass)
namespace c8b1b8bd4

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

def rule : CanonicalRule := { modality := "F", actor := "dependency_plus_indemnity_compensation", action := "be_paid", object := "paid", conditions := ["condition_child_wasm_born_of_the_marriage_alt_wasm_born", "locative_whichm_the_injury_alt_disease_causing_the_death_5dfb59a9", "locative_whichm_the_injury_alt_disease_causing_the_death_84bb8818", "purpose_any_period_of_time", "purpose_one_year_alt_more_alt_3", "recipient_such_veteran_1", "recipient_surviving_spouse_of_a_veteran_dying", "recipient_them"], exceptions := ["exception_such_surviving_spouse_wasm_married"], temporal := ["after_december_31_1956", "after_the_termination_of_the_period_of_service", "before_the_expiration_of_fifteen_years", "before_the_marriage"] }

theorem shardTransport255 :
    readRule rule = ("F", "dependency_plus_indemnity_compensation",
      "be_paid", "paid",
      ["condition_child_wasm_born_of_the_marriage_alt_wasm_born", "locative_whichm_the_injury_alt_disease_causing_the_death_5dfb59a9", "locative_whichm_the_injury_alt_disease_causing_the_death_84bb8818", "purpose_any_period_of_time", "purpose_one_year_alt_more_alt_3", "recipient_such_veteran_1", "recipient_surviving_spouse_of_a_veteran_dying", "recipient_them"], ["exception_such_surviving_spouse_wasm_married"],
      ["after_december_31_1956", "after_the_termination_of_the_period_of_service", "before_the_expiration_of_fifteen_years", "before_the_marriage"]) := rfl

#print axioms shardTransport255
end c8b1b8bd4

-- Registration of usc:us:38:1304 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1304
