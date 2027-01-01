-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6346
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26b0a3b60b7b7cc2d3cb385bf98770a773dea917f3761c14b81c7da34748f84f
-- 42 U.S.C. § 6346 (kernel_status=pass)
namespace caecbdb98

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

def rule : EnumeratedObligationRule := { preamble := "In general As part of the Office of Energy Efficiency and Renewable Energy of the Department of Energy, the Secretary, on the request of a manufacturer,", verb := "shall carry out onsite technical assessments to identify opportunities for", items := ["(1) maximizing the energy efficiency of industrial processes and cross-cutting systems", "(2) preventing pollution and minimizing waste", "(3) improving efficient use of water in manufacturing processes", "(4) conserving natural resources", "(5) achieving such other goals as the Secretary determines to be appropriate"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport32644 :
    readEnumerated rule = ("In general As part of the Office of Energy Efficiency and Renewable Energy of the Department of Energy, the Secretary, on the request of a manufacturer,", "shall carry out onsite technical assessments to identify opportunities for", ["(1) maximizing the energy efficiency of industrial processes and cross-cutting systems", "(2) preventing pollution and minimizing waste", "(3) improving efficient use of water in manufacturing processes", "(4) conserving natural resources", "(5) achieving such other goals as the Secretary determines to be appropriate"], ["(a)"], []) := rfl

#print axioms shardTransport32644
end caecbdb98

-- Original draft: clause:sha256:343d043f6d93e63d5b4e5f907682bac3607edc57faba11728ac35fb6d0602c8e
-- 42 U.S.C. § 6346 (kernel_status=pass)
namespace cf57cd68f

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_toward_implement_any_recommendations_resulting", action := "coordinate", object := "with_1_the_advanced_manufacturing_office_of_the_department", conditions := ["adjunct_onsite_technical_assessment_carried_out", "cross_reference_a_plus", "object_qualifier_including_the_national_institute_of_standards_plus_technology", "object_qualifier_of_energy_2_the_building_technologies_office", "object_qualifier_of_energy_3_the_federal_energy_management_program", "object_qualifier_of_energy_plus_4_the_private_sector_plus_other_appropriate_agencies", "object_qualifier_of_the_department", "recipient_accelerate_the_adoption_of_new_plus_existing_technologies_18979bdf", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32645 :
    readRule rule = ("O", "coordination_toward_implement_any_recommendations_resulting",
      "coordinate", "with_1_the_advanced_manufacturing_office_of_the_department",
      ["adjunct_onsite_technical_assessment_carried_out", "cross_reference_a_plus", "object_qualifier_including_the_national_institute_of_standards_plus_technology", "object_qualifier_of_energy_2_the_building_technologies_office", "object_qualifier_of_energy_3_the_federal_energy_management_program", "object_qualifier_of_energy_plus_4_the_private_sector_plus_other_appropriate_agencies", "object_qualifier_of_the_department", "recipient_accelerate_the_adoption_of_new_plus_existing_technologies_18979bdf", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32645
end cf57cd68f

-- Original draft: clause:sha256:3bec563460f62c8a164786b18025d9a09016728ad937d74db964230c31b43a23
-- 42 U.S.C. § 6346 (kernel_status=pass)
namespace c0ca3d249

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

def rule : CanonicalRule := { modality := "O", actor := "research_plus_development_program", action := "carry", object := "out_a_joint_industry_government_partnership_program", conditions := ["purpose_sustainable_manufacturing_plus_industrial_technologies_plus_processes_asm_1815923f", "recipient_plus_conserve_natural_resources", "recipient_research_develop_plus_demonstrate_new_sustainable_manufacturing_plus_c131d869", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport32646 :
    readRule rule = ("O", "research_plus_development_program",
      "carry", "out_a_joint_industry_government_partnership_program",
      ["purpose_sustainable_manufacturing_plus_industrial_technologies_plus_processes_asm_1815923f", "recipient_plus_conserve_natural_resources", "recipient_research_develop_plus_demonstrate_new_sustainable_manufacturing_plus_c131d869", "scope_c"], [],
      []) := rfl

#print axioms shardTransport32646
end c0ca3d249

-- Registration of usc:us:42:6346 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6346
