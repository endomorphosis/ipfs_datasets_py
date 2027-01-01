-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:86b293a7f336148d98735f6d53860eb2bf8efbf580f3f84e20bc6dc9b9bc7560
-- 15 U.S.C. § 3612 (kernel_status=pass)
namespace c8d0a63cf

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

def rule : CanonicalRule := { modality := "F", actor := "case_arising", action := "be_removed", object := "removed", conditions := ["condition_any_officer_alt_employee_of_the_united_states", "cross_reference_this_chapter", "locative_any_state_court_of_competent_jurisdiction", "locative_his_official_capacity_ism_a_party", "recipient_any_court_of_the_united_states"], exceptions := ["exception_any_officer_alt_employee_of_the_united_states_3091a5e7", "exception_exceptm"], temporal := [] }

theorem shardTransport4094 :
    readRule rule = ("F", "case_arising",
      "be_removed", "removed",
      ["condition_any_officer_alt_employee_of_the_united_states", "cross_reference_this_chapter", "locative_any_state_court_of_competent_jurisdiction", "locative_his_official_capacity_ism_a_party", "recipient_any_court_of_the_united_states"], ["exception_any_officer_alt_employee_of_the_united_states_3091a5e7", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport4094
end c8d0a63cf

-- Original draft: clause:sha256:b4762b230de4c6640753986ea27bb15a3df339522e0bd1c05930a842f9f8eb2b
-- 15 U.S.C. § 3612 (kernel_status=pass)
namespace c6d9c2639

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction", conditions := ["actor_coordination_united_states_courts_of_any_territory_plus_the_4b1e1bd3", "actor_qualifier_of_the_united_states", "adjunct_regard", "adjunct_state_courts_of_actions_at_law_alt", "cross_reference_this_chapter", "locative_controversy", "locative_equity_brought", "recipient_amount"], exceptions := [], temporal := [] }

theorem shardTransport4093 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction",
      ["actor_coordination_united_states_courts_of_any_territory_plus_the_4b1e1bd3", "actor_qualifier_of_the_united_states", "adjunct_regard", "adjunct_state_courts_of_actions_at_law_alt", "cross_reference_this_chapter", "locative_controversy", "locative_equity_brought", "recipient_amount"], [],
      []) := rfl

#print axioms shardTransport4093
end c6d9c2639

-- Registration of usc:us:15:3612 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3612
