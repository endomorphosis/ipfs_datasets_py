-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2279aa14
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d8d72b97fa9ac0768f5c84ef54857fe22e37bbf25157a391e6e073060158ba7
-- 12 U.S.C. § 2279aa-14 (kernel_status=pass)
namespace ce5178255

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

def rule : CanonicalRule := { modality := "F", actor := "attachment_alt_execution", action := "be_issued", object := "against_the_corporation_alt_any", conditions := ["locative_any_federal_state_alt_other_court", "object_qualifier_of_the_property_of_the_corporation", "scope_4"], exceptions := [], temporal := ["before_final_judgment"] }

theorem shardTransport4623 :
    readRule rule = ("F", "attachment_alt_execution",
      "be_issued", "against_the_corporation_alt_any",
      ["locative_any_federal_state_alt_other_court", "object_qualifier_of_the_property_of_the_corporation", "scope_4"], [],
      ["before_final_judgment"]) := rfl

#print axioms shardTransport4623
end ce5178255

-- Original draft: clause:sha256:4ec5c529e0031615f594ac463fc0969e4d988edecea445aa1c3817e795091c39
-- 12 U.S.C. § 2279aa-14 (kernel_status=pass)
namespace cc4ff4a08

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

def rule : CanonicalRule := { modality := "P", actor := "any_civil_alt_other_action_case_alt_controversy", action := "at", object := "any_time", conditions := ["actor_qualifier_whichm_the_corporation_ism_a_party", "adjunct_giving_of_any_bond_alt_security_a", "condition_same_ism_pending_alt_b", "condition_there_ism_none_such_district_court", "locative_court_of_a_state_alt_any_court", "locative_effect_at_the_time_of_such_removal", "locative_whichm_the_principal_office_of_the_corporation_ism_located", "manner_corporation", "manner_following_any_procedure", "purpose_causes", "purpose_district", "purpose_district_plus_division_embracing_the_place", "purpose_removal", "recipient_district_court_of_the_united_states", "recipient_toward", "scope_3"], exceptions := ["exception_district_court_of_the_united_states"], temporal := ["before_trial_be_removed"] }

theorem shardTransport4622 :
    readRule rule = ("P", "any_civil_alt_other_action_case_alt_controversy",
      "at", "any_time",
      ["actor_qualifier_whichm_the_corporation_ism_a_party", "adjunct_giving_of_any_bond_alt_security_a", "condition_same_ism_pending_alt_b", "condition_there_ism_none_such_district_court", "locative_court_of_a_state_alt_any_court", "locative_effect_at_the_time_of_such_removal", "locative_whichm_the_principal_office_of_the_corporation_ism_located", "manner_corporation", "manner_following_any_procedure", "purpose_causes", "purpose_district", "purpose_district_plus_division_embracing_the_place", "purpose_removal", "recipient_district_court_of_the_united_states", "recipient_toward", "scope_3"], ["exception_district_court_of_the_united_states"],
      ["before_trial_be_removed"]) := rfl

#print axioms shardTransport4622
end cc4ff4a08

-- Original draft: clause:sha256:ed6cc9f09f33f1b0413f8b2a50d2f94f816a249768b5c851b0c90a642d358004
-- 12 U.S.C. § 2279aa-14 (kernel_status=pass)
namespace ca6b8fa64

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "original_jurisdiction_of_all_such_actions", conditions := ["actor_qualifier_of_the_united_states", "adjunct_regard", "recipient_amount_of_value"], exceptions := [], temporal := [] }

theorem shardTransport4621 :
    readRule rule = ("O", "district_courts",
      "havem", "original_jurisdiction_of_all_such_actions",
      ["actor_qualifier_of_the_united_states", "adjunct_regard", "recipient_amount_of_value"], [],
      []) := rfl

#print axioms shardTransport4621
end ca6b8fa64

-- Registration of usc:us:12:2279aa-14 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2279aa14
