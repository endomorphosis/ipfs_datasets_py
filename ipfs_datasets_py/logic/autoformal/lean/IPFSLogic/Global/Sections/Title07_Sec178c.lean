-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec178c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c97da7f3677096ccbb12272aac37227175eb14208098782bb5c4c2802d480ee
-- 7 U.S.C. § 178c (kernel_status=pass)
namespace c30700a99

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

def rule : EnumeratedObligationRule := { preamble := "Such research", verb := "shall include, but not be limited to", items := ["(1) carrying out extensive seed collections from wild plants in Texas, Mexico, and other areas and borrowing or purchasing seeds from other sources", "(2) developing a stockpile of Parthenium seeds, such stockpile to be appropriately classified and stored at a suitable facility", "(3) accelerating present plant breeding, genetics, and selection programs for the purpose of improving and increasing latex yields, expanding insect and disease resistance, broadening the ranges of drought and cold resistance of the Parthenium plant, and providing a system of regional research trials for enhancing and increasing the supply of foundation seed for certified seed production", "(4) establishing a system of large-scale experimental plantings (aggregating ten thousand acres or more) to provide shrub for feedstock to process in the developmental rubber processing facility described in paragraph (7)", "(5) carrying out specific studies on the effects of irrigation on plant growth and latex yield and survival potential", "(6) developing equipment needed to carry out nursery operations, planting, cultivating, harvesting, transporting the crop, and other necessary agricultural activities", "(7) accelerating the refinement of present extraction and processing technologies and future extraction technologies, including the development and construction of a developmental rubber processing facility for the extraction and production of test quantities of guayule natural rubber", "(8) establishing and maintaining a bank of all pertinent research data on native latex including extant United States Government publications and records from the emergency rubber project"], scope := [], crossRefs := [] }

theorem shardTransport2826 :
    readEnumerated rule = ("Such research", "shall include, but not be limited to", ["(1) carrying out extensive seed collections from wild plants in Texas, Mexico, and other areas and borrowing or purchasing seeds from other sources", "(2) developing a stockpile of Parthenium seeds, such stockpile to be appropriately classified and stored at a suitable facility", "(3) accelerating present plant breeding, genetics, and selection programs for the purpose of improving and increasing latex yields, expanding insect and disease resistance, broadening the ranges of drought and cold resistance of the Parthenium plant, and providing a system of regional research trials for enhancing and increasing the supply of foundation seed for certified seed production", "(4) establishing a system of large-scale experimental plantings (aggregating ten thousand acres or more) to provide shrub for feedstock to process in the developmental rubber processing facility described in paragraph (7)", "(5) carrying out specific studies on the effects of irrigation on plant growth and latex yield and survival potential", "(6) developing equipment needed to carry out nursery operations, planting, cultivating, harvesting, transporting the crop, and other necessary agricultural activities", "(7) accelerating the refinement of present extraction and processing technologies and future extraction technologies, including the development and construction of a developmental rubber processing facility for the extraction and production of test quantities of guayule natural rubber", "(8) establishing and maintaining a bank of all pertinent research data on native latex including extant United States Government publications and records from the emergency rubber project"], [], []) := rfl

#print axioms shardTransport2826
end c30700a99

-- Original draft: clause:sha256:81b8b3ab0cccaf64efa42ed537e23366d9b64c785f4ae4f1a19bb72a7430d75a
-- 7 U.S.C. § 178c (kernel_status=pass)
namespace c794da1f6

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "establish", object := "inside_the_department_of_agriculture_an_office", conditions := ["actor_qualifier_of_critical_agricultural_materials_the_secretary_of_agriculture", "adjunct_respect", "condition_such_department_canm_address_research_plus_development", "object_qualifier_asm_a_central_location", "object_qualifier_of_critical_agricultural_materials", "purpose_strategic_plus_industrial_purposes", "recipient_agricultural_crops_thatm_havem_the_potential_of_producing_critical_materials", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2828 :
    readRule rule = ("O", "office",
      "establish", "inside_the_department_of_agriculture_an_office",
      ["actor_qualifier_of_critical_agricultural_materials_the_secretary_of_agriculture", "adjunct_respect", "condition_such_department_canm_address_research_plus_development", "object_qualifier_asm_a_central_location", "object_qualifier_of_critical_agricultural_materials", "purpose_strategic_plus_industrial_purposes", "recipient_agricultural_crops_thatm_havem_the_potential_of_producing_critical_materials", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2828
end c794da1f6

-- Original draft: clause:sha256:84d2fd643746e36c7a13c4abdaa7eb3297054dec15a539f84b376c2a1475663a
-- 7 U.S.C. § 178c (kernel_status=pass)
namespace ceb49ed54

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "conduct", object := "sponsor", conditions := ["actor_qualifier_of_program_the_secretary_of_agriculture", "adjunct_native_agricultural_crops_having_strategic_plus_industrial_importance", "adjunct_parthenium_alt_other_hydrocarbon_containing_plants_plus", "object_qualifier_promote_plus_coordinate_basic_plus_applied_research_technology_e12dce36", "purpose_development_of_other_critical_agricultural_materials", "purpose_large_scale_culturing_of_plantations_plus_the_extraction_of_latex", "recipient_effective_plus_economical_methods", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2825 :
    readRule rule = ("O", "scope",
      "conduct", "sponsor",
      ["actor_qualifier_of_program_the_secretary_of_agriculture", "adjunct_native_agricultural_crops_having_strategic_plus_industrial_importance", "adjunct_parthenium_alt_other_hydrocarbon_containing_plants_plus", "object_qualifier_promote_plus_coordinate_basic_plus_applied_research_technology_e12dce36", "purpose_development_of_other_critical_agricultural_materials", "purpose_large_scale_culturing_of_plantations_plus_the_extraction_of_latex", "recipient_effective_plus_economical_methods", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2825
end ceb49ed54

-- Original draft: clause:sha256:cb755d7ce51ff1463830550beabcfc1c2c91bf0171906579cc3501641864e1fd
-- 7 U.S.C. § 178c (kernel_status=pass)
namespace c567acbb3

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

def rule : CanonicalRule := { modality := "O", actor := "such_data", action := "be_made", object := "available", conditions := ["adjunct_8", "adjunct_respect", "locative_addition", "locative_manner_specified", "locative_native_latex_research_development_alt_manufacture_plus_9_75b8aa71", "locative_paragraphs_1", "locative_section_1639_o_of_this_title_thatm_wouldm_supply_critical_agricultural_materials", "purpose_strategic_plus_industrial_purposes_carrying_out_demonstration_projects", "purpose_such_crops_plus", "recipient_expand_domestic_alt_foreign_markets", "recipient_extent_appropriate_carrying_out_research_activities", "recipient_other_federal_plus_state_agencies_plus_private_persons_794779dc", "recipient_parthenium_plus_other_hydrocarbon_containing_plants_plus_including_hemp_asm_defined", "recipient_promote_the_development_alt_commercialization_of_such_crops_including_projects_designed", "recipient_such_crops"], exceptions := [], temporal := [] }

theorem shardTransport2827 :
    readRule rule = ("O", "such_data",
      "be_made", "available",
      ["adjunct_8", "adjunct_respect", "locative_addition", "locative_manner_specified", "locative_native_latex_research_development_alt_manufacture_plus_9_75b8aa71", "locative_paragraphs_1", "locative_section_1639_o_of_this_title_thatm_wouldm_supply_critical_agricultural_materials", "purpose_strategic_plus_industrial_purposes_carrying_out_demonstration_projects", "purpose_such_crops_plus", "recipient_expand_domestic_alt_foreign_markets", "recipient_extent_appropriate_carrying_out_research_activities", "recipient_other_federal_plus_state_agencies_plus_private_persons_794779dc", "recipient_parthenium_plus_other_hydrocarbon_containing_plants_plus_including_hemp_asm_defined", "recipient_promote_the_development_alt_commercialization_of_such_crops_including_projects_designed", "recipient_such_crops"], [],
      []) := rfl

#print axioms shardTransport2827
end c567acbb3

-- Original draft: clause:sha256:ec5bf6912ade127afd539327e4151a2887b6a46543526d66ad6e376e671a6191
-- 7 U.S.C. § 178c (kernel_status=pass)
namespace c4bcbb5b1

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "be_the", object := "lead_agency", conditions := ["actor_qualifier_of_department_asm_lead_agency_the_department_of_agriculture", "locative_carrying_out_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2824 :
    readRule rule = ("O", "designation",
      "be_the", "lead_agency",
      ["actor_qualifier_of_department_asm_lead_agency_the_department_of_agriculture", "locative_carrying_out_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2824
end c4bcbb5b1

-- Registration of usc:us:7:178c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec178c
