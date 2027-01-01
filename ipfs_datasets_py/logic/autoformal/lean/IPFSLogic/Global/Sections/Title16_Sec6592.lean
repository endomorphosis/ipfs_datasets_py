-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6592
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10dfd45f61752b3455c4ee3e38815926009582c3aab2cf69dd599df063d28985
-- 16 U.S.C. § 6592 (kernel_status=pass)
namespace c10fe21fc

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

def rule : EnumeratedObligationRule := { preamble := "National wildfire coordinating group Using the amounts made available under subsection (c)(2), not later than October 1, 2022 , the Secretary of the Interior and the Secretary of Agriculture", verb := "shall", items := ["(A) develop and adhere to recommendations for mitigation strategies for wildland firefighters to minimize exposure due to line-of-duty environmental hazards", "(B) establish programs for permanent, temporary, seasonal, and year-round wildland firefighters to recognize and address mental health needs, including post-traumatic stress disorder care"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport10632 :
    readEnumerated rule = ("National wildfire coordinating group Using the amounts made available under subsection (c)(2), not later than October 1, 2022 , the Secretary of the Interior and the Secretary of Agriculture", "shall", ["(A) develop and adhere to recommendations for mitigation strategies for wildland firefighters to minimize exposure due to line-of-duty environmental hazards", "(B) establish programs for permanent, temporary, seasonal, and year-round wildland firefighters to recognize and address mental health needs, including post-traumatic stress disorder care"], ["(5)"], []) := rfl

#print axioms shardTransport10632
end c10fe21fc

-- Original draft: clause:sha256:25f16b85d549e52c809f2eb113102cdbfee06dfda37aa8311fbab433345a7d0a
-- 16 U.S.C. § 6592 (kernel_status=pass)
namespace c7edccb31

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There is authorized to be appropriated to the Secretary of the Interior and the Secretary of Agriculture, acting through the Chief of the Forest Service, for the activities described in subsection (c)", amount := "3,369,200,000", unitSuffix := "for the period of fiscal years 2022 through 2026", scope := ["(a)"], crossRefs := [] }

theorem shardTransport10630 :
    readFeeItem rule = ("Authorization of appropriations There is authorized to be appropriated to the Secretary of the Interior and the Secretary of Agriculture, acting through the Chief of the Forest Service, for the activities described in subsection (c)", "3,369,200,000", "for the period of fiscal years 2022 through 2026", ["(a)"], []) := rfl

#print axioms shardTransport10630
end c7edccb31

-- Original draft: clause:sha256:2fbf10efdf4e58af876f440ec61b2ed9bec0a0f869f995357fc5324c8ce6264d
-- 16 U.S.C. § 6592 (kernel_status=pass)
namespace c26abb2a0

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["actor_qualifier_described_in_paragraph_1_the_secretary_of_agriculture", "locative_area_identified", "locative_awarding_grants_under_the_program", "manner_secretary_of_agriculture_asm_having_high_alt_very_f0497b98", "manner_severe_disaster", "recipient_at_risk_community_thatm_ism_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10633 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["actor_qualifier_described_in_paragraph_1_the_secretary_of_agriculture", "locative_area_identified", "locative_awarding_grants_under_the_program", "manner_secretary_of_agriculture_asm_having_high_alt_very_f0497b98", "manner_severe_disaster", "recipient_at_risk_community_thatm_ism_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10633
end c26abb2a0

-- Original draft: clause:sha256:34e5e855a0bffba8ecc51619d9f46463fba330ea30fe0ff4ec0459be167e7616
-- 16 U.S.C. § 6592 (kernel_status=pass)
namespace c9777fe8d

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

def rule : EnumeratedObligationRule := { preamble := "Cost sharing requirement (i) In general Except as provided in clause (ii), the non-Federal cost (including the administrative cost) of carrying out a project using funds from a grant awarded under the program described in paragraph (1)", verb := "shall be", items := ["(I) not less than 10 percent for a grant awarded under paragraph (1)(A)", "(II) not less than 25 percent for a grant awarded under paragraph (1)(B)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport10634 :
    readEnumerated rule = ("Cost sharing requirement (i) In general Except as provided in clause (ii), the non-Federal cost (including the administrative cost) of carrying out a project using funds from a grant awarded under the program described in paragraph (1)", "shall be", ["(I) not less than 10 percent for a grant awarded under paragraph (1)(A)", "(II) not less than 25 percent for a grant awarded under paragraph (1)(B)"], ["(B)"], []) := rfl

#print axioms shardTransport10634
end c9777fe8d

-- Original draft: clause:sha256:5c7f7d8649b83bfacf0b6e93bae830f67c530ee783bd8f8740927827686c4144
-- 16 U.S.C. § 6592 (kernel_status=pass)
namespace c76e9ef3f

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_secretary", action := "complete", object := "plus_submit", conditions := ["actor_qualifier_of_the_interior_plus_the_secretary_of_agriculture_a22e7fad", "adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_natural_resources_of_the_house_of_representatives_an_9306cee2", "adjunct_whichm_projects_carried_out_using_funds_made_available", "cross_reference_this_section", "locative_subsection_b", "recipient_committee", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport10637 :
    readRule rule = ("O", "reports_the_secretary",
      "complete", "plus_submit",
      ["actor_qualifier_of_the_interior_plus_the_secretary_of_agriculture_a22e7fad", "adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_natural_resources_of_the_house_of_representatives_an_9306cee2", "adjunct_whichm_projects_carried_out_using_funds_made_available", "cross_reference_this_section", "locative_subsection_b", "recipient_committee", "scope_h"], [],
      []) := rfl

#print axioms shardTransport10637
end c76e9ef3f

-- Original draft: clause:sha256:7c2c09a53d458b6fd6259ed8c3736007057281e88d6c13815963159a0d4f98c1
-- 16 U.S.C. § 6592 (kernel_status=pass)
namespace ca41845b3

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

def rule : EnumeratedObligationRule := { preamble := "Permanent employees; increase in salary Using the amounts made available under subsection (c)(2), beginning October 1, 2021 , the Secretary of the Interior and the Secretary of Agriculture", verb := "shall", items := ["(A) seek to convert not fewer than 1,000 seasonal wildland firefighters to wildland firefighters that— (i) are full-time, permanent, year-round Federal employees", "(ii) reduce hazardous fuels on Federal land not fewer than 800 hours per year", "(B) increase the base salary of a Federal wildland firefighter by the lesser of an amount that is commensurate with an increase of $20,000 per year or an amount equal to 50 percent of the base salary, if the Secretary concerned, in coordination with the Director of the Office of Personnel Management, makes a written determination that the position of the Federal wildland firefighter is located within a specified geographic area in which it is difficult to recruit or retain a Federal wildland firefighter"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport10631 :
    readEnumerated rule = ("Permanent employees; increase in salary Using the amounts made available under subsection (c)(2), beginning October 1, 2021 , the Secretary of the Interior and the Secretary of Agriculture", "shall", ["(A) seek to convert not fewer than 1,000 seasonal wildland firefighters to wildland firefighters that— (i) are full-time, permanent, year-round Federal employees", "(ii) reduce hazardous fuels on Federal land not fewer than 800 hours per year", "(B) increase the base salary of a Federal wildland firefighter by the lesser of an amount that is commensurate with an increase of $20,000 per year or an amount equal to 50 percent of the base salary, if the Secretary concerned, in coordination with the Director of the Office of Personnel Management, makes a written determination that the position of the Federal wildland firefighter is located within a specified geographic area in which it is difficult to recruit or retain a Federal wildland firefighter"], ["(4)"], []) := rfl

#print axioms shardTransport10631
end ca41845b3

-- Original draft: clause:sha256:8eb65a32e2fd9bc3861c9385f1559747940220ef2a44dda6511e42a8140a3430
-- 16 U.S.C. § 6592 (kernel_status=pass)
namespace c14810059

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

def rule : EnumeratedObligationRule := { preamble := "Strategy Not later than 5 years after November 15, 2021 , the Secretary of Agriculture and the Secretary of the Interior, in coordination with State and local governments,", verb := "shall publish a long-term, outcome-based monitoring, maintenance, and treatment strategy", items := ["(A) to maintain forest health improvements and wildfire risk reduction accomplished under this section", "(B) to continue treatment at levels necessary to address the 20,000,000 acres needing priority treatment over the 10-year period beginning on the date of publication of the strategy", "(C) to proactively conduct treatment at a level necessary to minimize the risk of wildfire to surrounding at-risk communities"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport10640 :
    readEnumerated rule = ("Strategy Not later than 5 years after November 15, 2021 , the Secretary of Agriculture and the Secretary of the Interior, in coordination with State and local governments,", "shall publish a long-term, outcome-based monitoring, maintenance, and treatment strategy", ["(A) to maintain forest health improvements and wildfire risk reduction accomplished under this section", "(B) to continue treatment at levels necessary to address the 20,000,000 acres needing priority treatment over the 10-year period beginning on the date of publication of the strategy", "(C) to proactively conduct treatment at a level necessary to minimize the risk of wildfire to surrounding at-risk communities"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport10640
end c14810059

-- Original draft: clause:sha256:9f24ca9386883c5518bbbb3c9c943738ddcdd237526e08427ba8c264db4ad257
-- 16 U.S.C. § 6592 (kernel_status=pass)
namespace c04470332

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

def rule : CanonicalRule := { modality := "O", actor := "priorities", action := "prioritize", object := "funding", conditions := ["actor_qualifier_using_amounts_made_available_under_this_section_the_e5fd0bdb", "adjunct_areas_strategically_important", "adjunct_characteristics_of_thatm_forest_type_taking", "adjunct_chief_of_the_forest_service_asm_applicable", "adjunct_november_15_2021_2_thatm_reduce_the_likelihood_32962056", "adjunct_potential_wildfire", "adjunct_wildfires_3_thatm_maximize_the_retention_of_large_trees_asm_appropriate", "locative_account_the_contribution_of_the_old_growth_stand", "locative_carrying_out_projects", "manner_focusing", "manner_secretary_concerned", "manner_secretary_concerned_thatm_meets_applicable_protection_plus_old_e3a357b0", "purpose_forest_type", "purpose_projects_1", "purpose_reducing_the_risks_associated", "purpose_whichm_any_applicable_processes_under_the_national_environmental_a31d02e6", "purpose_whichm_funding_wouldm_be_committed", "recipient_alt_contribute_toward_the_restoration_of_the_structure_b795f9b5", "recipient_carry_out_the_project_plus_6_thatm_fully_maintain", "recipient_decommission_all_temporary_roads_constructed", "recipient_extent_thatm_the_trees_promote_fire_resilient_stands_1a2c394c", "recipient_landscape_fire_adaption_plus_watershed_health", "scope_g"], exceptions := ["exception_old_growth_stand_ism_part_of_a_science_989880d3"], temporal := [] }

theorem shardTransport10636 :
    readRule rule = ("O", "priorities",
      "prioritize", "funding",
      ["actor_qualifier_using_amounts_made_available_under_this_section_the_e5fd0bdb", "adjunct_areas_strategically_important", "adjunct_characteristics_of_thatm_forest_type_taking", "adjunct_chief_of_the_forest_service_asm_applicable", "adjunct_november_15_2021_2_thatm_reduce_the_likelihood_32962056", "adjunct_potential_wildfire", "adjunct_wildfires_3_thatm_maximize_the_retention_of_large_trees_asm_appropriate", "locative_account_the_contribution_of_the_old_growth_stand", "locative_carrying_out_projects", "manner_focusing", "manner_secretary_concerned", "manner_secretary_concerned_thatm_meets_applicable_protection_plus_old_e3a357b0", "purpose_forest_type", "purpose_projects_1", "purpose_reducing_the_risks_associated", "purpose_whichm_any_applicable_processes_under_the_national_environmental_a31d02e6", "purpose_whichm_funding_wouldm_be_committed", "recipient_alt_contribute_toward_the_restoration_of_the_structure_b795f9b5", "recipient_carry_out_the_project_plus_6_thatm_fully_maintain", "recipient_decommission_all_temporary_roads_constructed", "recipient_extent_thatm_the_trees_promote_fire_resilient_stands_1a2c394c", "recipient_landscape_fire_adaption_plus_watershed_health", "scope_g"], ["exception_old_growth_stand_ism_part_of_a_science_989880d3"],
      []) := rfl

#print axioms shardTransport10636
end c04470332

-- Original draft: clause:sha256:cfeb3c8ebce09d122d3432d598f5cb247f76d288c6fac5baddf62c5e83c0b038
-- 16 U.S.C. § 6592 (kernel_status=pass)
namespace c834e42bf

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

def rule : EnumeratedObligationRule := { preamble := "Monitoring, maintenance, and treatment plan and strategy (1) In general Not later than 120 days after November 15, 2021 , the Secretary of Agriculture and the Secretary of the Interior", verb := "shall establish a 5-year monitoring, maintenance, and treatment plan that", items := ["(A) describes activities under subsection (c) that the Secretary of Agriculture and the Secretary of the Interior will take to reduce the risk of wildfire by conducting restoration treatments and improving the Fire Regime Condition Class of 10,000,000 acres of Federal land or Tribal Forest land or rangeland that is identified as having very high wildfire hazard potential, not including annual treatments otherwise scheduled", "(B) establishes a process for prioritizing treatments in areas and communities at the highest risk of catastrophic wildfires", "(C) includes an innovative plan and process— (i) to leverage public-private partnerships and resources, shared stewardship agreements, good neighbor agreements, and similar contracting authorities", "(ii) to prioritize projects for which any applicable processes under the National Environmental Policy Act of 1969 ( et seq.) have been completed as of November 15, 2021", "(iii) to streamline subsequent projects based on existing statutory or regulatory authorities", "(iv) to develop interagency teams to increase coordination and efficiency under the National Environmental Policy Act of 1969 ( ) [ et seq.]", "(D) establishes a process for coordinating prioritization and treatment with State and local entities and affected stakeholders"], scope := ["(j)"], crossRefs := [] }

theorem shardTransport10639 :
    readEnumerated rule = ("Monitoring, maintenance, and treatment plan and strategy (1) In general Not later than 120 days after November 15, 2021 , the Secretary of Agriculture and the Secretary of the Interior", "shall establish a 5-year monitoring, maintenance, and treatment plan that", ["(A) describes activities under subsection (c) that the Secretary of Agriculture and the Secretary of the Interior will take to reduce the risk of wildfire by conducting restoration treatments and improving the Fire Regime Condition Class of 10,000,000 acres of Federal land or Tribal Forest land or rangeland that is identified as having very high wildfire hazard potential, not including annual treatments otherwise scheduled", "(B) establishes a process for prioritizing treatments in areas and communities at the highest risk of catastrophic wildfires", "(C) includes an innovative plan and process— (i) to leverage public-private partnerships and resources, shared stewardship agreements, good neighbor agreements, and similar contracting authorities", "(ii) to prioritize projects for which any applicable processes under the National Environmental Policy Act of 1969 ( et seq.) have been completed as of November 15, 2021", "(iii) to streamline subsequent projects based on existing statutory or regulatory authorities", "(iv) to develop interagency teams to increase coordination and efficiency under the National Environmental Policy Act of 1969 ( ) [ et seq.]", "(D) establishes a process for coordinating prioritization and treatment with State and local entities and affected stakeholders"], ["(j)"], []) := rfl

#print axioms shardTransport10639
end c834e42bf

-- Original draft: clause:sha256:d70b6072a97c4d4fd3cdbd067b6be107660e7a38cdf5bb761b18b8912594b8f7
-- 16 U.S.C. § 6592 (kernel_status=pass)
namespace c3cf41b13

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

def rule : CanonicalRule := { modality := "O", actor := "review_the_study", action := "review", object := "a_a_full_suite_of_manual_chemical", conditions := ["actor_qualifier_under_paragraph_1", "locative_reducing_wildfire_risk_plus_protecting_communities", "locative_thatm_paragraph", "object_qualifier_described", "object_qualifier_plus_mechanical_treatments_plus_b_the_effectiveness_of_the_system", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10638 :
    readRule rule = ("O", "review_the_study",
      "review", "a_a_full_suite_of_manual_chemical",
      ["actor_qualifier_under_paragraph_1", "locative_reducing_wildfire_risk_plus_protecting_communities", "locative_thatm_paragraph", "object_qualifier_described", "object_qualifier_plus_mechanical_treatments_plus_b_the_effectiveness_of_the_system", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10638
end c3cf41b13

-- Original draft: clause:sha256:daa311e5e65b99a460f603e3325f6c33fc7c7b60d3d82edc7768c7640938a7fc
-- 16 U.S.C. § 6592 (kernel_status=pass)
namespace cc5202ddf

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

def rule : CanonicalRule := { modality := "F", actor := "eligibility_the_secretary", action := "award", object := "grant_under_paragraph_1", conditions := ["actor_qualifier_3c375b1f8235", "adjunct_596141415c2f", "locative_74249d0a8d16", "locative_ab98f9c9aca6", "manner_54ad274e4bb3", "manner_ea069a9c1cd9", "recipient_0941eb9249dc", "recipient_7d90227ef113", "recipient_c7b4d7750cf9", "recipient_e6dc0d4f7d63", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport10635 :
    readRule rule = ("F", "eligibility_the_secretary",
      "award", "grant_under_paragraph_1",
      ["actor_qualifier_3c375b1f8235", "adjunct_596141415c2f", "locative_74249d0a8d16", "locative_ab98f9c9aca6", "manner_54ad274e4bb3", "manner_ea069a9c1cd9", "recipient_0941eb9249dc", "recipient_7d90227ef113", "recipient_c7b4d7750cf9", "recipient_e6dc0d4f7d63", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport10635
end cc5202ddf

-- Registration of usc:us:16:6592 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6592
