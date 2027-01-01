-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec100504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0adcfdd5feae98a0c1a36f59b500891c60bc690e36a4b9432345cee725cb428b
-- 54 U.S.C. § 100504 (kernel_status=pass)
namespace c200b8190

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State, the District of Columbia, Puerto Rico, Guam, and the Virgin Islands", scope := ["(a)", "In General.—", "(1)", "Definition .—", "In this subsection"], crossRefs := [] }

theorem shardTransport21 :
    readDefinition rule = (["State"], "means", "a State, the District of Columbia, Puerto Rico, Guam, and the Virgin Islands", ["(a)", "In General.—", "(1)", "Definition .—", "In this subsection"], []) := rfl

#print axioms shardTransport21
end c200b8190

-- Original draft: clause:sha256:1ff276a740eeb653e08019ab9043be6dd85da79d322f3104662b88b264ab5129
-- 54 U.S.C. § 100504 (kernel_status=pass)
namespace c2a0411da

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

def rule : CanonicalRule := { modality := "F", actor := "study", action := "be_made", object := "in_any_state", conditions := ["adjunct_consent_plus_approval_of_the_state_officials_boards_521d430c"], exceptions := [], temporal := [] }

theorem shardTransport22 :
    readRule rule = ("F", "study",
      "be_made", "in_any_state",
      ["adjunct_consent_plus_approval_of_the_state_officials_boards_521d430c"], [],
      []) := rfl

#print axioms shardTransport22
end c2a0411da

-- Original draft: clause:sha256:2197819730eb2a7e3d50be1091ab53766422de8d3560a1502de4e716fdd40dae
-- 54 U.S.C. § 100504 (kernel_status=pass)
namespace c19ac8e36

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

def rule : CanonicalRule := { modality := "F", actor := "compact_alt_agreement", action := "be_effective", object := "till_approved", conditions := ["manner_congress", "manner_legislatures_of_the_states_thatm_arem_parties", "recipient_compact_alt_agreement_plus"], exceptions := [], temporal := [] }

theorem shardTransport26 :
    readRule rule = ("F", "compact_alt_agreement",
      "be_effective", "till_approved",
      ["manner_congress", "manner_legislatures_of_the_states_thatm_arem_parties", "recipient_compact_alt_agreement_plus"], [],
      []) := rfl

#print axioms shardTransport26
end c19ac8e36

-- Original draft: clause:sha256:6e70d0946d817d9b8595dc2ece2a6fa06ffb1c5d49557c6b7a15879d00e47a6f
-- 54 U.S.C. § 100504 (kernel_status=pass)
namespace ca5b0724d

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

def rule : CanonicalRule := { modality := "O", actor := "aid", action := "be_made", object := "available", conditions := ["adjunct_service_acting", "adjunct_such_state_agencies_alt_agencies_of_political_subdivisions_298a23bb", "locative_cooperation"], exceptions := [], temporal := [] }

theorem shardTransport25 :
    readRule rule = ("O", "aid",
      "be_made", "available",
      ["adjunct_service_acting", "adjunct_such_state_agencies_alt_agencies_of_political_subdivisions_298a23bb", "locative_cooperation"], [],
      []) := rfl

#print axioms shardTransport25
end ca5b0724d

-- Original draft: clause:sha256:6f028b7b2288417c1f5405f4bb4f366913de8ee5d71ed072e5da64438773ee69
-- 54 U.S.C. § 100504 (kernel_status=pass)
namespace cdf987a84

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "aid", object := "states_plus_political_subdivisions_of_states", conditions := ["adjunct_one_another", "locative_cooperating", "locative_planning_public_park_parkway_plus_recreational_areas_plus", "recipient_accomplish_these_ends", "scope_4", "scope_for_the_purpose_of_developing_coordinated_plus_adequate_81a7921f", "scope_state_planning"], exceptions := [], temporal := [] }

theorem shardTransport24 :
    readRule rule = ("P", "secretary",
      "aid", "states_plus_political_subdivisions_of_states",
      ["adjunct_one_another", "locative_cooperating", "locative_planning_public_park_parkway_plus_recreational_areas_plus", "recipient_accomplish_these_ends", "scope_4", "scope_for_the_purpose_of_developing_coordinated_plus_adequate_81a7921f", "scope_state_planning"], [],
      []) := rfl

#print axioms shardTransport24
end cdf987a84

-- Original draft: clause:sha256:736de4e1d58af892876a1be2ef9fa26dcf2dd01162d637a4eca13d35053ed6ca
-- 54 U.S.C. § 100504 (kernel_status=pass)
namespace cb981403d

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "be_such", object := "asm", conditions := ["locative_developing_a_plan", "locative_judgment_of_the_secretary_will_provide_data_helpful", "purpose_coordinated_plus_adequate_public_park_parkway_plus_recreational_area_facilities", "purpose_people_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport23 :
    readRule rule = ("O", "study",
      "be_such", "asm",
      ["locative_developing_a_plan", "locative_judgment_of_the_secretary_will_provide_data_helpful", "purpose_coordinated_plus_adequate_public_park_parkway_plus_recreational_area_facilities", "purpose_people_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport23
end cb981403d

-- Registration of usc:us:54:100504 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec100504
