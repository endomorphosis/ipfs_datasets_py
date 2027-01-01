-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2421
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14c1c862497f11abc58ed840279846458492264720984744df7bb0f9226157ac
-- 18 U.S.C. § 2421 (kernel_status=pass)
namespace c59fb42de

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "submit", object := "toward_the_state_attorney_general_a_detailed_reason", conditions := ["adjunct_whichm_a_request_ism_received", "condition_cond_the_attorney_general_denies_a_request_under_paragraph_1", "purpose_denial", "scope_2", "scope_reason_for_denial"], exceptions := [], temporal := ["after_the_date", "within_60_days"] }

theorem shardTransport1253 :
    readRule rule = ("O", "attorney_general",
      "submit", "toward_the_state_attorney_general_a_detailed_reason",
      ["adjunct_whichm_a_request_ism_received", "condition_cond_the_attorney_general_denies_a_request_under_paragraph_1", "purpose_denial", "scope_2", "scope_reason_for_denial"], [],
      ["after_the_date", "within_60_days"]) := rfl

#print axioms shardTransport1253
end c59fb42de

-- Original draft: clause:sha256:72db39e1c2ed401951700d46ca5af98572b1bf86f1f7705751d752eec13fce9d
-- 18 U.S.C. § 2421 (kernel_status=pass)
namespace c0d374a73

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_transports_any_individual", "adjunct_criminal_offense_alt_attempts", "adjunct_intent_thatm_such_individual_engage", "cross_reference_this_title", "locative_any_sexual_activity", "locative_any_territory_alt_possession_of_the_united_states", "locative_interstate_alt_foreign_commerce_alt", "locative_prostitution_alt", "object_qualifier_alt_both", "purpose_whichm_any_person_canm_be_charged", "recipient_do_so", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1251 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_transports_any_individual", "adjunct_criminal_offense_alt_attempts", "adjunct_intent_thatm_such_individual_engage", "cross_reference_this_title", "locative_any_sexual_activity", "locative_any_territory_alt_possession_of_the_united_states", "locative_interstate_alt_foreign_commerce_alt", "locative_prostitution_alt", "object_qualifier_alt_both", "purpose_whichm_any_person_canm_be_charged", "recipient_do_so", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1251
end c0d374a73

-- Original draft: clause:sha256:7ff666083699dc18f52d9bcf45900131cd4d2b3a91af285a556210d138a293a8
-- 18 U.S.C. § 2421 (kernel_status=pass)
namespace c7e80866a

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "grant", object := "request", conditions := ["manner_state_attorney_general_thatm_a_state_alt_local_attorney_be_cross_designated", "recipient_prosecute_a_violation_of_this_section", "scope_1", "scope_b", "scope_in_general", "scope_requests_toward_prosecute_violations_by_state_attorneys_general"], exceptions := ["exception_attorney_general_determines_thatm_granting_the_request_wouldm_57b79be9"], temporal := [] }

theorem shardTransport1252 :
    readRule rule = ("O", "attorney_general",
      "grant", "request",
      ["manner_state_attorney_general_thatm_a_state_alt_local_attorney_be_cross_designated", "recipient_prosecute_a_violation_of_this_section", "scope_1", "scope_b", "scope_in_general", "scope_requests_toward_prosecute_violations_by_state_attorneys_general"], ["exception_attorney_general_determines_thatm_granting_the_request_wouldm_57b79be9"],
      []) := rfl

#print axioms shardTransport1252
end c7e80866a

-- Registration of usc:us:18:2421 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2421
