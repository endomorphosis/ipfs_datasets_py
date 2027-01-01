-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22dfc1e35c0ed45f8875c675900be503f321f78dbb5642da49a4c6758899957f
-- 7 U.S.C. § 8307 (kernel_status=pass)
namespace c55994ada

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

def rule : CanonicalRule := { modality := "P", actor := "execution_the_warrant", action := "be_applied", object := "applied", conditions := ["manner_secretary_alt_any_united_states_marshal", "purpose_plus_executed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10484 :
    readRule rule = ("P", "execution_the_warrant",
      "be_applied", "applied",
      ["manner_secretary_alt_any_united_states_marshal", "purpose_plus_executed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10484
end c55994ada

-- Original draft: clause:sha256:25e0a968045da0a1280809315e05b6c7d4babc808997584ccbffaf5c18b583a4
-- 7 U.S.C. § 8307 (kernel_status=pass)
namespace c588d4483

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

def rule : CanonicalRule := { modality := "P", actor := "inspections_with_warrants_1", action := "enter", object := "with_a_warrant_any_premises", conditions := ["cross_reference_this_chapter", "locative_general_the_secretary", "locative_united_states", "purpose_purpose_of_making_inspections_plus_seizures", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10482 :
    readRule rule = ("P", "inspections_with_warrants_1",
      "enter", "with_a_warrant_any_premises",
      ["cross_reference_this_chapter", "locative_general_the_secretary", "locative_united_states", "purpose_purpose_of_making_inspections_plus_seizures", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10482
end c588d4483

-- Original draft: clause:sha256:4363f9c66f67ac1fed8fb274c7e568c8423b005573d47c778a62d1344f591f97
-- 7 U.S.C. § 8307 (kernel_status=pass)
namespace cfd29f0f3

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

def rule : CanonicalRule := { modality := "P", actor := "warrantless_inspections_the_secretary", action := "stop", object := "plus_inspect", conditions := ["adjunct_any_state_alt_any_portion_of_a_state_quarantined_under", "adjunct_probable_cause", "adjunct_warrant_any_person_alt_means_of_conveyance_moving_1", "cross_reference_this_chapter", "locative_interstate_commerce", "locative_intrastate_commerce", "locative_united_states", "recipient_believe_thatm_the_person_alt_means_of_conveyance_1319c13c", "recipient_believe_thatm_the_person_alt_means_of_conveyance_92555759", "recipient_determine_whether_the_person_alt_means_of_conveyance_d9906454", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10481 :
    readRule rule = ("P", "warrantless_inspections_the_secretary",
      "stop", "plus_inspect",
      ["adjunct_any_state_alt_any_portion_of_a_state_quarantined_under", "adjunct_probable_cause", "adjunct_warrant_any_person_alt_means_of_conveyance_moving_1", "cross_reference_this_chapter", "locative_interstate_commerce", "locative_intrastate_commerce", "locative_united_states", "recipient_believe_thatm_the_person_alt_means_of_conveyance_1319c13c", "recipient_believe_thatm_the_person_alt_means_of_conveyance_92555759", "recipient_determine_whether_the_person_alt_means_of_conveyance_d9906454", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10481
end cfd29f0f3

-- Original draft: clause:sha256:57461d744f27f3a693dd8728555787eaba001505eb1913e9634bdd3dba0d1e44
-- 7 U.S.C. § 8307 (kernel_status=pass)
namespace c5693aba0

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_the_activities_authorized_by_this_section", action := "be", object := "carried_out_consistent_with_guidelines_approved_by_the_attorney_general", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10480 :
    readRule rule = ("O", "guidelines_the_activities_authorized_by_this_section",
      "be", "carried_out_consistent_with_guidelines_approved_by_the_attorney_general",
      [], [],
      []) := rfl

#print axioms shardTransport10480
end c5693aba0

-- Original draft: clause:sha256:82bd275823071482a90bb99e875f9f131fbfe815c819e591e4006205f80ae254
-- 7 U.S.C. § 8307 (kernel_status=pass)
namespace c87f08808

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

def rule : CanonicalRule := { modality := "P", actor := "application_plus_issuance", action := "issue", object := "warrant", conditions := ["actor_qualifier_of_warrants_a_in_general_on_proper_oath_2686d9d6", "actor_qualifier_thatm_there_ism_on_certain_premises_any_animal_793a05d9", "adjunct_premises", "cross_reference_this_chapter", "locative_united_states_alt_a_united_states_magistrate_judge", "purpose_entry", "recipient_make_any_inspection_alt_seizure", "scope_2"], exceptions := [], temporal := ["within_the_jurisdiction_of_the_judge_alt_magistrate"] }

theorem shardTransport10483 :
    readRule rule = ("P", "application_plus_issuance",
      "issue", "warrant",
      ["actor_qualifier_of_warrants_a_in_general_on_proper_oath_2686d9d6", "actor_qualifier_thatm_there_ism_on_certain_premises_any_animal_793a05d9", "adjunct_premises", "cross_reference_this_chapter", "locative_united_states_alt_a_united_states_magistrate_judge", "purpose_entry", "recipient_make_any_inspection_alt_seizure", "scope_2"], [],
      ["within_the_jurisdiction_of_the_judge_alt_magistrate"]) := rfl

#print axioms shardTransport10483
end c87f08808

-- Registration of usc:us:7:8307 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8307
