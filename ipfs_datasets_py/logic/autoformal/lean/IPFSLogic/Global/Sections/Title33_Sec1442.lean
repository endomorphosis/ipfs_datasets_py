-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1442
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28c9b398c03d653e37e54c88c11aeab75d84fa125b9d7256b840042f43615d22
-- 33 U.S.C. § 1442 (kernel_status=pass)
namespace cddd85a0c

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

def rule : EnumeratedObligationRule := { preamble := "That program", verb := "shall include but not be limited to", items := ["(A) the development and assessment of scientific techniques to define and quantify the degradation of the marine environment", "(B) the assessment of the capacity of the marine environment to receive materials without degradation", "(C) continuing monitoring programs to assess the health of the marine environment, including but not limited to the monitoring of bottom oxygen concentrations, contaminant levels in biota, sediments, and the water column, diseases in fish and shellfish, and changes in types and abundance of indicator species", "(D) the development of methodologies, techniques, and equipment for disposal of waste materials to minimize degradation of the marine environment"], scope := [], crossRefs := [] }

theorem shardTransport1475 :
    readEnumerated rule = ("That program", "shall include but not be limited to", ["(A) the development and assessment of scientific techniques to define and quantify the degradation of the marine environment", "(B) the assessment of the capacity of the marine environment to receive materials without degradation", "(C) continuing monitoring programs to assess the health of the marine environment, including but not limited to the monitoring of bottom oxygen concentrations, contaminant levels in biota, sediments, and the water column, diseases in fish and shellfish, and changes in types and abundance of indicator species", "(D) the development of methodologies, techniques, and equipment for disposal of waste materials to minimize degradation of the marine environment"], [], []) := rfl

#print axioms shardTransport1475
end cddd85a0c

-- Original draft: clause:sha256:7621f143fcc9037eeb7d748d0e23f94abbcc8da301c5af29b743d026579aa9a9
-- 33 U.S.C. § 1442 (kernel_status=pass)
namespace c44233a58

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "ensure", object := "program", conditions := ["condition_a48d94be9cbb", "condition_c39a7d54f55b", "cross_reference_f5f9de265bab", "manner_010b5bda6040", "recipient_c72c1db669e5", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1474 :
    readRule rule = ("O", "secretary_of_commerce",
      "ensure", "program",
      ["condition_a48d94be9cbb", "condition_c39a7d54f55b", "cross_reference_f5f9de265bab", "manner_010b5bda6040", "recipient_c72c1db669e5", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1474
end c44233a58

-- Original draft: clause:sha256:8bff9f495e8c100deead8f870d59ace9b9b6a370b9ea8d360e784f3d0a2fa0a0
-- 33 U.S.C. § 1442 (kernel_status=pass)
namespace c6dbc41a4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "take", object := "into_account_such_factors", conditions := ["locative_both_the_protection_plus_the_use_of_the_oceans_possible_alternatives", "locative_whichm_the_health_of_the_oceans_maym_best_be_preserved", "object_qualifier_asm_existing_plus_proposed_international_policies_affecting_oceanic_problems_economic_considerations_involved", "purpose_benefit_of_succeeding_generations_of_mankind", "recipient_existing_programs_plus_ways", "unclassified_prefix_in_carrying_out_such_research"], exceptions := [], temporal := [] }

theorem shardTransport1473 :
    readRule rule = ("O", "secretary_of_commerce",
      "take", "into_account_such_factors",
      ["locative_both_the_protection_plus_the_use_of_the_oceans_possible_alternatives", "locative_whichm_the_health_of_the_oceans_maym_best_be_preserved", "object_qualifier_asm_existing_plus_proposed_international_policies_affecting_oceanic_problems_economic_considerations_involved", "purpose_benefit_of_succeeding_generations_of_mankind", "recipient_existing_programs_plus_ways", "unclassified_prefix_in_carrying_out_such_research"], [],
      []) := rfl

#print axioms shardTransport1473
end c6dbc41a4

-- Original draft: clause:sha256:b66119c0d6f564c82f580fffeab492a910f8e7819cbd2802d34c291e3bc3080e
-- 33 U.S.C. § 1442 (kernel_status=pass)
namespace cf33fe278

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "ensure", object := "comprehensive_plus_continuing_research_program_conducted", conditions := ["adjunct_comprehensive_plan", "cross_reference_section_1703", "cross_reference_this_subsection", "purpose_ocean_pollution_research_plus_development_plus_monitoring_prepared", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1476 :
    readRule rule = ("O", "secretary_of_commerce",
      "ensure", "comprehensive_plus_continuing_research_program_conducted",
      ["adjunct_comprehensive_plan", "cross_reference_section_1703", "cross_reference_this_subsection", "purpose_ocean_pollution_research_plus_development_plus_monitoring_prepared", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1476
end cf33fe278

-- Registration of usc:us:33:1442 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1442
