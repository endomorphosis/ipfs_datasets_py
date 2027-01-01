-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13344
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5928f592b105c2f42dfe8e9360ff4490a40af465815b547d2d58c75403a6c4f2
-- 42 U.S.C. § 13344 (kernel_status=pass)
namespace cb83b0491

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Facility activities The facility established under paragraph (1)", verb := "shall", items := ["(A) provide environmental benefits through use of feedstock derived from acid mine drainage, mine waste, or other deleterious material", "(B) separate mixed rare earth oxides into pure oxides of each rare earth element", "(C) refine rare earth oxides into rare earth metals", "(D) provide for separation of rare earth oxides and refining into rare earth metals at a single site"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4231 :
    readEnumerated rule = ("Facility activities The facility established under paragraph (1)", "shall", ["(A) provide environmental benefits through use of feedstock derived from acid mine drainage, mine waste, or other deleterious material", "(B) separate mixed rare earth oxides into pure oxides of each rare earth element", "(C) refine rare earth oxides into rare earth metals", "(D) provide for separation of rare earth oxides and refining into rare earth metals at a single site"], ["(2)"], []) := rfl

#print axioms shardTransport4231
end cb83b0491

-- Original draft: clause:sha256:9489fbb48f3132184853ed96b428a317a51d3386baf5b16fd4cf2c397bf5f0eb
-- 42 U.S.C. § 13344 (kernel_status=pass)
namespace c2b2c86ec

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

def rule : CanonicalRule := { modality := "O", actor := "rare_earth_demonstration_facility_1_establishment", action := "fund", object := "through_an_agreement", conditions := ["adjunct_academic_partner_the_design_construction_plus_build_out_of_a_facility", "adjunct_research_program", "cross_reference_a_1_a_the_secretary", "locative_coordination", "recipient_demonstrate_the_commercial_feasibility_of_a_full_scale_c3a59391", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4230 :
    readRule rule = ("O", "rare_earth_demonstration_facility_1_establishment",
      "fund", "through_an_agreement",
      ["adjunct_academic_partner_the_design_construction_plus_build_out_of_a_facility", "adjunct_research_program", "cross_reference_a_1_a_the_secretary", "locative_coordination", "recipient_demonstrate_the_commercial_feasibility_of_a_full_scale_c3a59391", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4230
end c2b2c86ec

-- Original draft: clause:sha256:a64c33df591487cb4080f112ef5273c0ae547ed00a72faec794ddb1b033e2ef5
-- 42 U.S.C. § 13344 (kernel_status=pass)
namespace cb238019e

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

def rule : CanonicalRule := { modality := "O", actor := "research_program_1", action := "conduct", object := "program_of_research_plus_development_a", conditions := ["adjunct_assistant_secretary", "adjunct_coal_based_resources", "adjunct_coal_plus_coal_byproducts_plus_b", "adjunct_recovery_of_rare_earth_elements", "condition_there_arem_plus_mitigate_any_potential_environmental_alt_e2335284", "locative_general_the_secretary_of_energy_acting", "locative_this_section_asm_the_secretary", "purpose_extraction_plus_recovery_of_rare_earth_elements_plus_other_critical_materials", "purpose_fossil_energy_referred", "recipient_determine", "recipient_develop_plus_assess_advanced_separation_technologies", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4228 :
    readRule rule = ("O", "research_program_1",
      "conduct", "program_of_research_plus_development_a",
      ["adjunct_assistant_secretary", "adjunct_coal_based_resources", "adjunct_coal_plus_coal_byproducts_plus_b", "adjunct_recovery_of_rare_earth_elements", "condition_there_arem_plus_mitigate_any_potential_environmental_alt_e2335284", "locative_general_the_secretary_of_energy_acting", "locative_this_section_asm_the_secretary", "purpose_extraction_plus_recovery_of_rare_earth_elements_plus_other_critical_materials", "purpose_fossil_energy_referred", "recipient_determine", "recipient_develop_plus_assess_advanced_separation_technologies", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4228
end cb238019e

-- Original draft: clause:sha256:e58fd88be1c82dc49b108c8790b4c4afbcaf9cc179610c0a798ea4b4e87ec4fe
-- 42 U.S.C. § 13344 (kernel_status=pass)
namespace c91ad7415

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There is authorized to be appropriated to the Secretary to carry out the program described in paragraph (1)— (A) $23,000,000 for each of fiscal years 2021 and 2022", "(B) $24,200,000 for fiscal year 2023", "(C) $25,400,000 for fiscal year 2024", "(D) $26,600,000 for fiscal year 2025", "and (E) $27,800,000 for fiscal year 2026"], joiner := "; ", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4229 :
    readFeeSchedule rule = (["Authorization of appropriations There is authorized to be appropriated to the Secretary to carry out the program described in paragraph (1)— (A) $23,000,000 for each of fiscal years 2021 and 2022", "(B) $24,200,000 for fiscal year 2023", "(C) $25,400,000 for fiscal year 2024", "(D) $26,600,000 for fiscal year 2025", "and (E) $27,800,000 for fiscal year 2026"], "; ", ["(2)"], []) := rfl

#print axioms shardTransport4229
end c91ad7415

-- Registration of usc:us:42:13344 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13344
