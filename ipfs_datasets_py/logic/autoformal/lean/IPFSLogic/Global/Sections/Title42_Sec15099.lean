-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15099
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:058de24c038fdff64bc58dd1f7dd1bed0ecc7fd0df68dbd4f89fb8c905f75b39
-- 42 U.S.C. § 15099 (kernel_status=pass)
namespace c366b6735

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "conduct", object := "national_evaluation_of_the_program_of_grants_to_states_authorized_by_this_subchapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport12484 :
    readRule rule = ("O", "in_general_the_secretary",
      "conduct", "national_evaluation_of_the_program_of_grants_to_states_authorized_by_this_subchapter",
      [], [],
      []) := rfl

#print axioms shardTransport12484
end c366b6735

-- Original draft: clause:sha256:0f8f091c0c2d2293b9fcdb3d18f082aae461f72772d7c096e3e42964a6a381e5
-- 42 U.S.C. § 15099 (kernel_status=pass)
namespace c1547df99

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_1", action := "conduct", object := "evaluation", conditions := ["adjunct_disabilities", "adjunct_provisions_of_this_subchapter", "cross_reference_a", "locative_general_the_secretary", "locative_manner_consistent", "purpose_families_of_children", "recipient_assess_the_status_plus_effects_of_state_efforts", "recipient_develop_plus_implement_alt_expand_plus_enhance_statewide_677c3bca", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12485 :
    readRule rule = ("O", "purpose_1",
      "conduct", "evaluation",
      ["adjunct_disabilities", "adjunct_provisions_of_this_subchapter", "cross_reference_a", "locative_general_the_secretary", "locative_manner_consistent", "purpose_families_of_children", "recipient_assess_the_status_plus_effects_of_state_efforts", "recipient_develop_plus_implement_alt_expand_plus_enhance_statewide_677c3bca", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12485
end c1547df99

-- Original draft: clause:sha256:a8c5ec69afdce8d16f4eb3865dec399189983fb30357ee0c5461b314f419f4f3
-- 42 U.S.C. § 15099 (kernel_status=pass)
namespace cfdc0539b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assess", object := "impact_of_such_efforts", conditions := ["adjunct_disabilities_plus_recommend_amendments", "adjunct_families_of_children", "recipient_accomplish_fully_the_purposes_of_this_subchapter", "recipient_assist_states", "recipient_this_subchapter_thatm_arem_necessary", "unclassified_prefix_in_particular"], exceptions := [], temporal := [] }

theorem shardTransport12486 :
    readRule rule = ("O", "secretary",
      "assess", "impact_of_such_efforts",
      ["adjunct_disabilities_plus_recommend_amendments", "adjunct_families_of_children", "recipient_accomplish_fully_the_purposes_of_this_subchapter", "recipient_assist_states", "recipient_this_subchapter_thatm_arem_necessary", "unclassified_prefix_in_particular"], [],
      []) := rfl

#print axioms shardTransport12486
end cfdc0539b

-- Original draft: clause:sha256:eb785f27e5a8509358a70dbef924891b55ef86f0f117bc0ff33da6fffe350842
-- 42 U.S.C. § 15099 (kernel_status=pass)
namespace c2102ffd9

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

def rule : CanonicalRule := { modality := "O", actor := "information_systems_the_secretary", action := "work", object := "with_the_states", conditions := ["adjunct_a_families_of_children", "adjunct_disabilities_at_all_levels_of_the_statewide_systems", "adjunct_disabilities_c_interagency_coordination_plus_collaboration_between_agencies_responsible", "adjunct_disabilities_including_families", "adjunct_information_provided", "adjunct_unserved_plus_underserved_populations_b_access", "manner_states_qualitative_plus_quantitative_descriptions_of_the_impact_0ecb358f", "manner_this_subchapter", "purpose_families_of_children", "purpose_family_support_services", "purpose_providing_the_services_plus_d_the_involvement_of_families_of_children", "recipient_compile_plus_report", "recipient_develop_an_information_system_designed", "recipient_plus_funding", "recipient_states_authorized", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12487 :
    readRule rule = ("O", "information_systems_the_secretary",
      "work", "with_the_states",
      ["adjunct_a_families_of_children", "adjunct_disabilities_at_all_levels_of_the_statewide_systems", "adjunct_disabilities_c_interagency_coordination_plus_collaboration_between_agencies_responsible", "adjunct_disabilities_including_families", "adjunct_information_provided", "adjunct_unserved_plus_underserved_populations_b_access", "manner_states_qualitative_plus_quantitative_descriptions_of_the_impact_0ecb358f", "manner_this_subchapter", "purpose_families_of_children", "purpose_family_support_services", "purpose_providing_the_services_plus_d_the_involvement_of_families_of_children", "recipient_compile_plus_report", "recipient_develop_an_information_system_designed", "recipient_plus_funding", "recipient_states_authorized", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12487
end c2102ffd9

-- Registration of usc:us:42:15099 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15099
