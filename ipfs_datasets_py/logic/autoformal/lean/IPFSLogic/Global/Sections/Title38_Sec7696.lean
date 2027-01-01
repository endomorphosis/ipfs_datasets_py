-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7696
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:156c8ba4fe794d04633921e3d1c4ab75bea66dc3b5a4b1d106056768ee172dba
-- 38 U.S.C. § 7696 (kernel_status=pass)
namespace c697e88cf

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

def rule : CanonicalRule := { modality := "P", actor := "whomarker_receives_an_accredited_fellowship", action := "delay", object := "term_of_obligated_service", conditions := ["actor_qualifier_described_in_the_secretary_on_written_request_of_the_participant", "condition_in_the_case_of_a_participant", "cross_reference_a", "locative_medical_specialty", "locative_none_case_later_thanm_60_days", "purpose_participant", "scope_b", "scope_fellowship"], exceptions := ["exception_medical_specialty"], temporal := ["after_completion_of_such_fellowship", "after_the_participant_completes_the_fellowship_but", "until"] }

theorem shardTransport4921 :
    readRule rule = ("P", "whomarker_receives_an_accredited_fellowship",
      "delay", "term_of_obligated_service",
      ["actor_qualifier_described_in_the_secretary_on_written_request_of_the_participant", "condition_in_the_case_of_a_participant", "cross_reference_a", "locative_medical_specialty", "locative_none_case_later_thanm_60_days", "purpose_participant", "scope_b", "scope_fellowship"], ["exception_medical_specialty"],
      ["after_completion_of_such_fellowship", "after_the_participant_completes_the_fellowship_but", "until"]) := rfl

#print axioms shardTransport4921
end c697e88cf

-- Original draft: clause:sha256:c15ef7414f4803c1baa888c84ec352b3c24a13a6d846ed2423901a616232e9ac
-- 38 U.S.C. § 7696 (kernel_status=pass)
namespace c00e1a433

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "owe", object := "federal_government_an_amount_determined", conditions := ["actor_qualifier_whomarker_does_non_complete_a_period_of_obligated_service_under_this_section", "manner_following_formula_a_b_t_s_t", "scope_1", "scope_c", "scope_penalty"], exceptions := [], temporal := [] }

theorem shardTransport4922 :
    readRule rule = ("O", "employee",
      "owe", "federal_government_an_amount_determined",
      ["actor_qualifier_whomarker_does_non_complete_a_period_of_obligated_service_under_this_section", "manner_following_formula_a_b_t_s_t", "scope_1", "scope_c", "scope_penalty"], [],
      []) := rfl

#print axioms shardTransport4922
end c00e1a433

-- Registration of usc:us:38:7696 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7696
