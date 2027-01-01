-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec70506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32123a0273ffe74bb4ed95987fb58f026922fa11db0e5b644e8c861002fc61ed
-- 51 U.S.C. § 70506 (kernel_status=pass)
namespace c1169bc92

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "carry", object := "out_a_program_of_long_term_exploration_related_technology_research_plus_development", conditions := ["locative_space_propulsion_power_systems_life_support_plus_advanced_c7442d4b", "object_qualifier_including_such_things_asm", "recipient_specific_flight_projects"], exceptions := [], temporal := [] }

theorem shardTransport1562 :
    readRule rule = ("O", "administrator",
      "carry", "out_a_program_of_long_term_exploration_related_technology_research_plus_development",
      ["locative_space_propulsion_power_systems_life_support_plus_advanced_c7442d4b", "object_qualifier_including_such_things_asm", "recipient_specific_flight_projects"], [],
      []) := rfl

#print axioms shardTransport1562
end c1169bc92

-- Original draft: clause:sha256:6cea73f4bf50f04dfb6a4f82e2d0630612921d50aa5f9fe1aa3ae64f1f5e2669
-- 51 U.S.C. § 70506 (kernel_status=pass)
namespace c9cb89ae2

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "havem", object := "funding_goal_of_ensuring", conditions := ["locative_order", "locative_timely_manner", "object_qualifier_thatm_the_technology_research_plus_development_canm_be_completed", "recipient_support_the_safe_successful_plus_sustainable_exploration_of_the_solar_system"], exceptions := [], temporal := [] }

theorem shardTransport1563 :
    readRule rule = ("O", "program",
      "havem", "funding_goal_of_ensuring",
      ["locative_order", "locative_timely_manner", "object_qualifier_thatm_the_technology_research_plus_development_canm_be_completed", "recipient_support_the_safe_successful_plus_sustainable_exploration_of_the_solar_system"], [],
      []) := rfl

#print axioms shardTransport1563
end c9cb89ae2

-- Original draft: clause:sha256:ecb798cc6f1f798a1a684103fe31e727b06b26a51421a95a0d096931a6092be6
-- 51 U.S.C. § 70506 (kernel_status=pass)
namespace c745c6ba7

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

def rule : CanonicalRule := { modality := "O", actor := "long_term_technology_program", action := "havem", object := "goal", conditions := ["adjunct_universities_research_institutions_plus_industry", "object_qualifier_of_having_a_significant_portion_of_its_funding_available", "purpose_external_grants_plus_contracts", "unclassified_prefix_in_addition_in_order_toward_ensure_thatm_the_c9788758"], exceptions := [], temporal := [] }

theorem shardTransport1564 :
    readRule rule = ("O", "long_term_technology_program",
      "havem", "goal",
      ["adjunct_universities_research_institutions_plus_industry", "object_qualifier_of_having_a_significant_portion_of_its_funding_available", "purpose_external_grants_plus_contracts", "unclassified_prefix_in_addition_in_order_toward_ensure_thatm_the_c9788758"], [],
      []) := rfl

#print axioms shardTransport1564
end c745c6ba7

-- Registration of usc:us:51:70506 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec70506
