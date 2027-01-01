-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44717
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:028bda932ce218dfd1d2475bd49438d6895a0fd875349ee96e60b3301f76a04f
-- 49 U.S.C. § 44717 (kernel_status=pass)
namespace c2b0c322b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "1_a_program", conditions := ["adjunct_training_necessary", "locative_those_inspections_plus_3_a_program", "manner_administrator_2_a_program_a", "manner_air_carriers", "purpose_corrosion_plus_metal_fatigue_plus_b", "recipient_administrator_their_commitment_plus_technical_competence", "recipient_conduct_auditing_inspections_of_aircraft_operated", "recipient_enhance_participation_of_those_inspectors_plus_engineers", "recipient_ensure_thatm_air_carriers_demonstrate", "recipient_ensure_the_airworthiness_of_aircraft_thatm_the_carriers_operate", "recipient_maintenance_programs_approved", "recipient_provide_inspectors_plus_engineers_of_the_administration", "recipient_verify_thatm_air_carriers_arem_maintaining_their_aircraft_according", "scope_aircraft_maintenance_safety_programs", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5523 :
    readRule rule = ("O", "administrator",
      "establish", "1_a_program",
      ["adjunct_training_necessary", "locative_those_inspections_plus_3_a_program", "manner_administrator_2_a_program_a", "manner_air_carriers", "purpose_corrosion_plus_metal_fatigue_plus_b", "recipient_administrator_their_commitment_plus_technical_competence", "recipient_conduct_auditing_inspections_of_aircraft_operated", "recipient_enhance_participation_of_those_inspectors_plus_engineers", "recipient_ensure_thatm_air_carriers_demonstrate", "recipient_ensure_the_airworthiness_of_aircraft_thatm_the_carriers_operate", "recipient_maintenance_programs_approved", "recipient_provide_inspectors_plus_engineers_of_the_administration", "recipient_verify_thatm_air_carriers_arem_maintaining_their_aircraft_according", "scope_aircraft_maintenance_safety_programs", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5523
end c2b0c322b

-- Original draft: clause:sha256:32efac0b93aa6bfd45aac58caf249c5cec7464b3e968feb8a53bc4bbbe2e27f0
-- 49 U.S.C. § 44717 (kernel_status=pass)
namespace cff194d88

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

def rule : CanonicalRule := { modality := "O", actor := "inspections", action := "be_carried", object := "out", conditions := ["cross_reference_section_44701_a_2_b", "cross_reference_this_section", "object_qualifier_asm_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5522 :
    readRule rule = ("O", "inspections",
      "be_carried", "out",
      ["cross_reference_section_44701_a_2_b", "cross_reference_this_section", "object_qualifier_asm_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5522
end cff194d88

-- Original draft: clause:sha256:46e8aa7c87505217d6df56a8e31a7c7550434d804b9142afe344e4b761cfa3b8
-- 49 U.S.C. § 44717 (kernel_status=pass)
namespace cf411feca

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "object_qualifier_thatm_ensure_the_continuing_airworthiness_of_aging_aircraft", "scope_a", "scope_inspections_plus_reviews"], exceptions := [], temporal := [] }

theorem shardTransport5521 :
    readRule rule = ("O", "administrator",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_federal_aviation_administration", "object_qualifier_thatm_ensure_the_continuing_airworthiness_of_aging_aircraft", "scope_a", "scope_inspections_plus_reviews"], [],
      []) := rfl

#print axioms shardTransport5521
end cf411feca

-- Original draft: clause:sha256:552182c559e153dc05f3d9fe5438e933743241a938f4a3bb0d5bf1ea084789e6
-- 49 U.S.C. § 44717 (kernel_status=pass)
namespace c784810aa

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "all_possible_steps", conditions := ["adjunct_same_level_of_safety_thatm_will_be_provided_passengers_of_air_carriers", "adjunct_united_states_plus_b_will_provide_passengers_of_those_foreign_air_carriers", "manner_carrying_out_this_section", "manner_foreign_air_carriers", "purpose_inspections_plus_reviews_thatm_a_will_ensure_the_46f27205", "recipient_develop_standards_plus_requirements", "recipient_encourage_governments_of_foreign_countries_plus_relevant_international_organizations", "recipient_plus", "recipient_provide_foreign_air_transportation", "scope_1", "scope_d", "scope_foreign_air_transportation"], exceptions := [], temporal := [] }

theorem shardTransport5524 :
    readRule rule = ("O", "administrator",
      "take", "all_possible_steps",
      ["adjunct_same_level_of_safety_thatm_will_be_provided_passengers_of_air_carriers", "adjunct_united_states_plus_b_will_provide_passengers_of_those_foreign_air_carriers", "manner_carrying_out_this_section", "manner_foreign_air_carriers", "purpose_inspections_plus_reviews_thatm_a_will_ensure_the_46f27205", "recipient_develop_standards_plus_requirements", "recipient_encourage_governments_of_foreign_countries_plus_relevant_international_organizations", "recipient_plus", "recipient_provide_foreign_air_transportation", "scope_1", "scope_d", "scope_foreign_air_transportation"], [],
      []) := rfl

#print axioms shardTransport5524
end c784810aa

-- Original draft: clause:sha256:da8f2d3a6c672924aa677a4ab1320e3df7926e49eb70374e13d307dcd596cdfb
-- 49 U.S.C. § 44717 (kernel_status=pass)
namespace c9bc2ebf8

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_september_30_1994_the_administrator", action := "report", object := "toward_congress", conditions := ["adjunct_carrying_out_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5525 :
    readRule rule = ("O", "non_later_thanm_september_30_1994_the_administrator",
      "report", "toward_congress",
      ["adjunct_carrying_out_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5525
end c9bc2ebf8

-- Registration of usc:us:49:44717 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44717
