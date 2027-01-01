-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec20302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:016bb3a4771dbc0585559653346f1fe80aaf74754d27767180d5143677df1d8a
-- 51 U.S.C. § 20302 (kernel_status=pass)
namespace c8f94cf47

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "program", conditions := ["adjunct_moon_including_a_robust_precursor_program", "locative_cis_lunar_space_alt", "locative_space_plus_asm_a_stepping_stone", "recipient_develop_a_sustained_human_presence", "recipient_future_exploration_of_mars_plus_other_destinations", "recipient_promote_exploration_science_commerce_plus_united_states_preeminence", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport902 :
    readRule rule = ("O", "administrator",
      "establish", "program",
      ["adjunct_moon_including_a_robust_precursor_program", "locative_cis_lunar_space_alt", "locative_space_plus_asm_a_stepping_stone", "recipient_develop_a_sustained_human_presence", "recipient_future_exploration_of_mars_plus_other_destinations", "recipient_promote_exploration_science_commerce_plus_united_states_preeminence", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport902
end c8f94cf47

-- Original draft: clause:sha256:2390c7c75ba0d0bc304801c1a9b00cfdd39fa26505eaec300f41814bafd1905f
-- 51 U.S.C. § 20302 (kernel_status=pass)
namespace ca7d768b3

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

def rule : DefinitionRule := { terms := ["Orion"], verb := "means", body := "the multipurpose crew vehicle described under section 303 of the National Aeronautics and Space Administration Authorization Act of 2010 ( )", scope := ["(c)", "Definitions .—", "In this section: (1) Orion .—"], crossRefs := ["section 303"] }

theorem shardTransport904 :
    readDefinition rule = (["Orion"], "means", "the multipurpose crew vehicle described under section 303 of the National Aeronautics and Space Administration Authorization Act of 2010 ( )", ["(c)", "Definitions .—", "In this section: (1) Orion .—"], ["section 303"]) := rfl

#print axioms shardTransport904
end ca7d768b3

-- Original draft: clause:sha256:2a93b4d33f89d7967331c1de2de5ca202246abd08bbd797fe98bc4576a5320f5
-- 51 U.S.C. § 20302 (kernel_status=pass)
namespace c37e65dea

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

def rule : DefinitionRule := { terms := ["Space Launch System"], verb := "means", body := "has the meaning given the term in section 3 of the National Aeronautics and Space Administration Authorization Act of 2010 ( )", scope := ["(2)", "Space launch system .—"], crossRefs := ["section 3"] }

theorem shardTransport905 :
    readDefinition rule = (["Space Launch System"], "means", "has the meaning given the term in section 3 of the National Aeronautics and Space Administration Authorization Act of 2010 ( )", ["(2)", "Space launch system .—"], ["section 3"]) := rfl

#print axioms shardTransport905
end c37e65dea

-- Original draft: clause:sha256:4e17cad7ad25901fedd3c60772f936e69749aace8ae14ba2bf4c1b4314831cc1
-- 51 U.S.C. § 20302 (kernel_status=pass)
namespace c21e50bf0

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "manage", object := "human_space_flight_programs", conditions := ["adjunct_section_70504", "adjunct_timetable_thatm_ism_technically_plus_fiscally_possible_consistent", "manner_defining_a_series_of_sustainable_steps_plus_conducting_e8ecc6c8", "object_qualifier_including_the_space_launch_system_plus_orion", "recipient_enable_humans", "recipient_explore_mars_plus_other_destinations", "scope_b", "scope_future_exploration_of_mars"], exceptions := [], temporal := [] }

theorem shardTransport903 :
    readRule rule = ("O", "administrator",
      "manage", "human_space_flight_programs",
      ["adjunct_section_70504", "adjunct_timetable_thatm_ism_technically_plus_fiscally_possible_consistent", "manner_defining_a_series_of_sustainable_steps_plus_conducting_e8ecc6c8", "object_qualifier_including_the_space_launch_system_plus_orion", "recipient_enable_humans", "recipient_explore_mars_plus_other_destinations", "scope_b", "scope_future_exploration_of_mars"], [],
      []) := rfl

#print axioms shardTransport903
end c21e50bf0

-- Registration of usc:us:51:20302 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec20302
