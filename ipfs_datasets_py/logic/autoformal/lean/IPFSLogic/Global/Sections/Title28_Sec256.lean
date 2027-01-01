-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec256
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c20370246a45c3edd8f521efae4e83fce873fa1f11d0b93f7824b9b54ae3aea
-- 28 U.S.C. § 256 (kernel_status=pass)
namespace c243da4fd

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

def rule : CanonicalRule := { modality := "P", actor := "chief_judge", action := "designate", object := "any_judge_alt_judges_of_the_court", conditions := ["adjunct_necessary_assistants", "recipient_any_place", "recipient_any_port_alt", "recipient_preside_at_a_trial_alt_hearing_at_the_port_alt_place", "recipient_proceed_together", "scope_a"], exceptions := [], temporal := ["within_the_jurisdiction_of_the_united_states"] }

theorem shardTransport1237 :
    readRule rule = ("P", "chief_judge",
      "designate", "any_judge_alt_judges_of_the_court",
      ["adjunct_necessary_assistants", "recipient_any_place", "recipient_any_port_alt", "recipient_preside_at_a_trial_alt_hearing_at_the_port_alt_place", "recipient_proceed_together", "scope_a"], [],
      ["within_the_jurisdiction_of_the_united_states"]) := rfl

#print axioms shardTransport1237
end c243da4fd

-- Original draft: clause:sha256:e93f0693dd9486dacc14a5c0e851ec6b9c048b9431bed2f31d72e0068cfe64bc
-- 28 U.S.C. § 256 (kernel_status=pass)
namespace c0ff2afc7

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

def rule : CanonicalRule := { modality := "P", actor := "chief_judge", action := "issue", object := "order_authorizing_a_judge_of_the_court", conditions := ["adjunct_such_an_order_pursuant", "condition_plus_justice_will_be_served", "condition_upon_application_of_a_party_alt_upon_his_a44a4936", "locative_evidentiary_hearing", "locative_foreign_country_whose_laws_do_non_prohibit_such_f1791ce7", "locative_its_discretion_consider_the_appeal", "purpose_federal_circuit_maym", "recipient_preside", "recipient_provisions_of_plus_the_united_states_court_of_appeals", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1238 :
    readRule rule = ("P", "chief_judge",
      "issue", "order_authorizing_a_judge_of_the_court",
      ["adjunct_such_an_order_pursuant", "condition_plus_justice_will_be_served", "condition_upon_application_of_a_party_alt_upon_his_a44a4936", "locative_evidentiary_hearing", "locative_foreign_country_whose_laws_do_non_prohibit_such_f1791ce7", "locative_its_discretion_consider_the_appeal", "purpose_federal_circuit_maym", "recipient_preside", "recipient_provisions_of_plus_the_united_states_court_of_appeals", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1238
end c0ff2afc7

-- Registration of usc:us:28:256 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec256
