-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec14906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d8cf2a1244558481dac702244dc599e55d4769a8e5ece7edd97ad59c3efb2d7
-- 49 U.S.C. § 14906 (kernel_status=pass)
namespace c98e0d767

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

def rule : CanonicalRule := { modality := "P", actor := "person_alt_an_officer_employee_alt_agent_of", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_person_thatm_by_any_means_tries", "purpose_carriers_alt_brokers_ism_liable", "purpose_civil_penalty_of_at_least_2_000", "purpose_first_violation_plus_at_least_5_000", "purpose_subsequent_violation_plus", "recipient_criminal_penalties", "recipient_evade_regulation_provided_under_this_part", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1439 :
    readRule rule = ("P", "person_alt_an_officer_employee_alt_agent_of",
      "be_subject", "subject",
      ["actor_qualifier_thatm_person_thatm_by_any_means_tries", "purpose_carriers_alt_brokers_ism_liable", "purpose_civil_penalty_of_at_least_2_000", "purpose_first_violation_plus_at_least_5_000", "purpose_subsequent_violation_plus", "recipient_criminal_penalties", "recipient_evade_regulation_provided_under_this_part", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport1439
end c98e0d767

-- Registration of usc:us:49:14906 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec14906
