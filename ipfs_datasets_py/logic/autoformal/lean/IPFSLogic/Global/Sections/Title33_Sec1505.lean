-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8dc621945ceab809537664a7fd42ad5dd319fe6af9ceafb95e1841aff0be4282
-- 33 U.S.C. § 1505 (kernel_status=pass)
namespace c16c3bdb3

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

def rule : CanonicalRule := { modality := "O", actor := "such_criteria", action := "be_used", object := "used", conditions := ["adjunct_alternate_uses_of_the_oceans_plus_navigable_waters_37a86c9b", "adjunct_human_health_plus_welfare_plus_7_such_other_9be13f90", "adjunct_marine_environment_2_the_effect", "adjunct_oceanographic_currents_plus_wave_patterns_3_the_effect", "adjunct_plus_exploitation_of_other_living_plus_nonliving_resources_4_the_potential_dangers", "adjunct_waves_winds_weather_plus_geological_conditions_plus_the_3cc563ab", "locative_application_including_1_the_effect", "object_qualifier_asm_proposed", "recipient_deepwater_port", "recipient_deepwater_port_development_6_the_effect", "recipient_evaluate_a_deepwater_port", "recipient_protect_against_alt_minimize_such_dangers_5_effects_31f188bd"], exceptions := [], temporal := [] }

theorem shardTransport1570 :
    readRule rule = ("O", "such_criteria",
      "be_used", "used",
      ["adjunct_alternate_uses_of_the_oceans_plus_navigable_waters_37a86c9b", "adjunct_human_health_plus_welfare_plus_7_such_other_9be13f90", "adjunct_marine_environment_2_the_effect", "adjunct_oceanographic_currents_plus_wave_patterns_3_the_effect", "adjunct_plus_exploitation_of_other_living_plus_nonliving_resources_4_the_potential_dangers", "adjunct_waves_winds_weather_plus_geological_conditions_plus_the_3cc563ab", "locative_application_including_1_the_effect", "object_qualifier_asm_proposed", "recipient_deepwater_port", "recipient_deepwater_port_development_6_the_effect", "recipient_evaluate_a_deepwater_port", "recipient_protect_against_alt_minimize_such_dangers_5_effects_31f188bd"], [],
      []) := rfl

#print axioms shardTransport1570
end c16c3bdb3

-- Original draft: clause:sha256:c04649d50c22545f85d8bec9fc88317f0759eff95a9ba071584bd7a09ffcd220
-- 33 U.S.C. § 1505 (kernel_status=pass)
namespace cf4db5f98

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_the_criteria_established_pursuant_toward_this_section", action := "be_developed", object := "concurrently", conditions := ["adjunct_regulations_promulgated_pursuant", "manner_provisions_of_thatm_subsection", "manner_thatm_section_plus", "recipient_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1571 :
    readRule rule = ("O", "requirement_the_criteria_established_pursuant_toward_this_section",
      "be_developed", "concurrently",
      ["adjunct_regulations_promulgated_pursuant", "manner_provisions_of_thatm_subsection", "manner_thatm_section_plus", "recipient_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1571
end cf4db5f98

-- Registration of usc:us:33:1505 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1505
