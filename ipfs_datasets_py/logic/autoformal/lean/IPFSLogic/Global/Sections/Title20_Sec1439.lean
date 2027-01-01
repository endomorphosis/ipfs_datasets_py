-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1439
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1aa5a918026da0a0ee186e5a37b636c9385b467df0bc32c213f9f6bf426d4876
-- 20 U.S.C. § 1439 (kernel_status=pass)
namespace c4fb4affb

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_procedures_the_procedural_safeguards_required_toward_be_included", action := "provide", object := "at_a_minimum", conditions := ["locative_statewide_system_under", "manner_parents", "object_qualifier_following_1_the_timely_administrative_resolution_of_complaints", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3349 :
    readRule rule = ("O", "minimum_procedures_the_procedural_safeguards_required_toward_be_included",
      "provide", "at_a_minimum",
      ["locative_statewide_system_under", "manner_parents", "object_qualifier_following_1_the_timely_administrative_resolution_of_complaints", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3349
end c4fb4affb

-- Original draft: clause:sha256:bbba2880acdbbfd1e0640cdb805d59d8b1380252c05937853433020beff4675d
-- 20 U.S.C. § 1439 (kernel_status=pass)
namespace cfa56edf4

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

def rule : CanonicalRule := { modality := "O", actor := "any_party_aggrieved_by_the_findings_plus_decision_regarding_an_administrative_complaint", action := "havem", object := "right", conditions := ["adjunct_regard", "adjunct_respect", "locative_any_state_court_of_competent_jurisdiction_alt", "locative_controversy", "locative_district_court_of_the_united_states", "recipient_amount", "recipient_bring_a_civil_action", "recipient_complaint"], exceptions := [], temporal := [] }

theorem shardTransport3350 :
    readRule rule = ("O", "any_party_aggrieved_by_the_findings_plus_decision_regarding_an_administrative_complaint",
      "havem", "right",
      ["adjunct_regard", "adjunct_respect", "locative_any_state_court_of_competent_jurisdiction_alt", "locative_controversy", "locative_district_court_of_the_united_states", "recipient_amount", "recipient_bring_a_civil_action", "recipient_complaint"], [],
      []) := rfl

#print axioms shardTransport3350
end cfa56edf4

-- Original draft: clause:sha256:f03cd9df76a4e83cd8058ec29471fc00fd7fe586e33ce29425d2ebd86b552518
-- 20 U.S.C. § 1439 (kernel_status=pass)
namespace c51e3589d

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

def rule : CanonicalRule := { modality := "O", actor := "right", action := "accept", object := "alt_decline_any_early_intervention_service_under_this_subchapter", conditions := ["actor_qualifier_41ac6707821f", "adjunct_8d5793857b98", "manner_37f8835a5492", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3351 :
    readRule rule = ("O", "right",
      "accept", "alt_decline_any_early_intervention_service_under_this_subchapter",
      ["actor_qualifier_41ac6707821f", "adjunct_8d5793857b98", "manner_37f8835a5492", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3351
end c51e3589d

-- Registration of usc:us:20:1439 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1439
