-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10643
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c3e4175c8f4c8bd8b2237179bfb5c6a1c5c3b3b38501eff4babfd68cd225824
-- 34 U.S.C. § 10643 (kernel_status=pass)
namespace ca12ea3f1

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_rural_state", action := "form", object := "state_crime_free_communities_commission", conditions := ["adjunct_relevant_community_goals_plus_objectives_plus_performance_targets_plus_measures", "object_qualifier_thatm_includes_representatives_of_state_plus_local_government_d69e0cd2", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport610 :
    readRule rule = ("O", "consultation_the_rural_state",
      "form", "state_crime_free_communities_commission",
      ["adjunct_relevant_community_goals_plus_objectives_plus_performance_targets_plus_measures", "object_qualifier_thatm_includes_representatives_of_state_plus_local_government_d69e0cd2", "scope_d"], [],
      []) := rfl

#print axioms shardTransport610
end ca12ea3f1

-- Original draft: clause:sha256:12d59234a509c86256912581e203156750948fe07ee692b8b53efb17b134b1a2
-- 34 U.S.C. § 10643 (kernel_status=pass)
namespace c9959126c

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

def rule : CanonicalRule := { modality := "O", actor := "accountability_the_rural_state", action := "be_required", object := "required", conditions := ["locative_crime_violence_plus_substance_abuse", "locative_its_plan_relevant_performance_targets_plus_measures", "purpose_goals_plus_objectives", "recipient_develop_plus_report", "recipient_track_changes", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport609 :
    readRule rule = ("O", "accountability_the_rural_state",
      "be_required", "required",
      ["locative_crime_violence_plus_substance_abuse", "locative_its_plan_relevant_performance_targets_plus_measures", "purpose_goals_plus_objectives", "recipient_develop_plus_report", "recipient_track_changes", "scope_c"], [],
      []) := rfl

#print axioms shardTransport609
end c9959126c

-- Original draft: clause:sha256:c5c0dc2837f32269f07f035373f3154b25ac1f418d9adcdf2df8b7768e33a118
-- 34 U.S.C. § 10643 (kernel_status=pass)
namespace c719d7169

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_a_statewide_strategic_prevention_plan", action := "be_used", object := "used", conditions := ["adjunct_existing_state_programs_plus_services", "adjunct_local_conditions_plus_needs", "locative_building_comprehensive_strategic_plus_innovative_approaches", "manner_rural_state", "recipient_assist_local_communities_both_directly_plus", "recipient_reducing_crime_violence_plus_substance_abuse_based", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport607 :
    readRule rule = ("O", "in_general_a_statewide_strategic_prevention_plan",
      "be_used", "used",
      ["adjunct_existing_state_programs_plus_services", "adjunct_local_conditions_plus_needs", "locative_building_comprehensive_strategic_plus_innovative_approaches", "manner_rural_state", "recipient_assist_local_communities_both_directly_plus", "recipient_reducing_crime_violence_plus_substance_abuse_based", "scope_a"], [],
      []) := rfl

#print axioms shardTransport607
end c719d7169

-- Original draft: clause:sha256:fb38250922a60bc3880b9eb9a20a0673fa0deb3bb734abc2d1b6a6860b2b6187
-- 34 U.S.C. § 10643 (kernel_status=pass)
namespace c781ee394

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

def rule : CanonicalRule := { modality := "O", actor := "goals_the_plan", action := "contain", object := "statewide_long_term_goals_plus_measurable_annual_objectives", conditions := ["purpose_reducing_crime_violence_plus_substance_abuse", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport608 :
    readRule rule = ("O", "goals_the_plan",
      "contain", "statewide_long_term_goals_plus_measurable_annual_objectives",
      ["purpose_reducing_crime_violence_plus_substance_abuse", "scope_b"], [],
      []) := rfl

#print axioms shardTransport608
end c781ee394

-- Registration of usc:us:34:10643 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10643
