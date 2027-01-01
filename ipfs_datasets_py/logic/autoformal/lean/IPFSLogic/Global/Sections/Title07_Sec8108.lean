-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0238f9ece3c6e3e7f2801b66126b3906fa31a8c5ea35c0ee3be05435d0cfda4d
-- 7 U.S.C. § 8108 (kernel_status=pass)
namespace c1b88b53b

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Advisory Committee", verb := "shall", items := ["(A) advise the points of contact with respect to the Initiative", "(B) evaluate and make recommendations in writing to the Board regarding whether— (i) funds authorized for the Initiative are distributed and used in a manner that is consistent with the objectives, purposes, and considerations of the Initiative", "(ii) solicitations are open and competitive with awards made annually", "(iii) objectives and evaluation criteria of the solicitations are clearly stated and minimally prescriptive, with no areas of special interest", "(iv) the points of contact are funding proposals under this chapter that are selected on the basis of merit, as determined by an independent panel of scientific and technical peers predominantly from outside the Departments of Agriculture and Energy", "(v) activities under this chapter are carried out in accordance with this chapter"], scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport10390 :
    readEnumerated rule = ("Duties The Advisory Committee", "shall", ["(A) advise the points of contact with respect to the Initiative", "(B) evaluate and make recommendations in writing to the Board regarding whether— (i) funds authorized for the Initiative are distributed and used in a manner that is consistent with the objectives, purposes, and considerations of the Initiative", "(ii) solicitations are open and competitive with awards made annually", "(iii) objectives and evaluation criteria of the solicitations are clearly stated and minimally prescriptive, with no areas of special interest", "(iv) the points of contact are funding proposals under this chapter that are selected on the basis of merit, as determined by an independent panel of scientific and technical peers predominantly from outside the Departments of Agriculture and Energy", "(v) activities under this chapter are carried out in accordance with this chapter"], ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport10390
end c1b88b53b

-- Original draft: clause:sha256:058a3416d7adb0e0495ff566e741df683f725dbfdaaff7e46bc2d112707bf6f5
-- 7 U.S.C. § 8108 (kernel_status=pass)
namespace c34ba6c59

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

def rule : CanonicalRule := { modality := "O", actor := "technology_plus_information_transfer_the_secretary", action := "ensure", object := "applicable_research_results_plus_technologies", conditions := ["actor_qualifier_4f3bd35909f7", "adjunct_694be935de04", "cross_reference_4619cbedcb6a", "locative_e6bd94b09c34", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport10400 :
    readRule rule = ("O", "technology_plus_information_transfer_the_secretary",
      "ensure", "applicable_research_results_plus_technologies",
      ["actor_qualifier_4f3bd35909f7", "adjunct_694be935de04", "cross_reference_4619cbedcb6a", "locative_e6bd94b09c34", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport10400
end c34ba6c59

-- Original draft: clause:sha256:1f26b7b6762dd0a11a486bc89d431d5fe8b3805d32b75829376ffd6c8cac7266
-- 7 U.S.C. § 8108 (kernel_status=pass)
namespace c4af369d1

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

def rule : EnumeratedObligationRule := { preamble := "Reports For each fiscal year for which funds are made available to carry out this section, the Secretary of Energy and the Secretary of Agriculture", verb := "shall jointly submit to Congress a detailed report on", items := ["(1) the status and progress of the Initiative, including a report from the Advisory Committee on whether funds appropriated for the Initiative have been distributed and used in a manner that is consistent with the objectives and requirements of this section", "(2) the general status of cooperation and research and development efforts carried out at each agency with respect to biofuels and biobased products", "(3) the plans of the Secretary of Energy and the Secretary of Agriculture for addressing concerns raised in the report, including concerns raised by the Advisory Committee"], scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport10402 :
    readEnumerated rule = ("Reports For each fiscal year for which funds are made available to carry out this section, the Secretary of Energy and the Secretary of Agriculture", "shall jointly submit to Congress a detailed report on", ["(1) the status and progress of the Initiative, including a report from the Advisory Committee on whether funds appropriated for the Initiative have been distributed and used in a manner that is consistent with the objectives and requirements of this section", "(2) the general status of cooperation and research and development efforts carried out at each agency with respect to biofuels and biobased products", "(3) the plans of the Secretary of Energy and the Secretary of Agriculture for addressing concerns raised in the report, including concerns raised by the Advisory Committee"], ["(g)"], ["this section"]) := rfl

#print axioms shardTransport10402
end c4af369d1

-- Original draft: clause:sha256:1ff74c5f78158a1768870945599555a5c37e7e8835c5aae5d8b30cacdabd0cda
-- 7 U.S.C. § 8108 (kernel_status=pass)
namespace c3a978c46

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

def rule : CanonicalRule := { modality := "O", actor := "technical_areas_the_secretary", action := "direct", object := "initiative", conditions := ["actor_qualifier_of_agriculture_plus_the_secretary_of_energy", "adjunct_administrator_of_the_environmental_protection_agency_plus_heads_e97c0e94", "locative_3_following_areas_a_feedstocks_development_research_development_9e38ad9a", "locative_consultation", "locative_plus_storage_relevant", "locative_this_subsection_asm_the_secretaries", "purpose_conversion", "recipient_biofuels_plus_biobased_products", "recipient_production_of_raw_materials", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10394 :
    readRule rule = ("O", "technical_areas_the_secretary",
      "direct", "initiative",
      ["actor_qualifier_of_agriculture_plus_the_secretary_of_energy", "adjunct_administrator_of_the_environmental_protection_agency_plus_heads_e97c0e94", "locative_3_following_areas_a_feedstocks_development_research_development_9e38ad9a", "locative_consultation", "locative_plus_storage_relevant", "locative_this_subsection_asm_the_secretaries", "purpose_conversion", "recipient_biofuels_plus_biobased_products", "recipient_production_of_raw_materials", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10394
end c3a978c46

-- Original draft: clause:sha256:21fc1f599bfbac19ac11a483804247f6290931409df1d5c15c5186368bb21e55
-- 7 U.S.C. § 8108 (kernel_status=pass)
namespace c7d7434df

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

def rule : CanonicalRule := { modality := "O", actor := "additional_considerations_inside_the_technical_areas", action := "support", object := "research_plus_development_a", conditions := ["actor_qualifier_described_in_paragraph_3_the_secretaries", "adjunct_cellulosic_feedstocks", "adjunct_current_technologies_plus_practices_b", "adjunct_farm_use_of_biofuels_including_the_development_of_small_scale_gasification_technologies", "adjunct_large_scale_plus_c", "locative_existing_biofuels_production", "manner_seeking_synergies_plus_continuity", "purpose_participants", "purpose_production_of_biofuel", "recipient_create_continuously_expanding_opportunities", "recipient_facilitate_small_scale_production_plus_local_plus", "recipient_maximize_the_environmental_economic_plus_social_benefits_of_12042a97", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10395 :
    readRule rule = ("O", "additional_considerations_inside_the_technical_areas",
      "support", "research_plus_development_a",
      ["actor_qualifier_described_in_paragraph_3_the_secretaries", "adjunct_cellulosic_feedstocks", "adjunct_current_technologies_plus_practices_b", "adjunct_farm_use_of_biofuels_including_the_development_of_small_scale_gasification_technologies", "adjunct_large_scale_plus_c", "locative_existing_biofuels_production", "manner_seeking_synergies_plus_continuity", "purpose_participants", "purpose_production_of_biofuel", "recipient_create_continuously_expanding_opportunities", "recipient_facilitate_small_scale_production_plus_local_plus", "recipient_maximize_the_environmental_economic_plus_social_benefits_of_12042a97", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10395
end c7d7434df

-- Original draft: clause:sha256:32f5960713f8cb16a45775ce1f39c1779a44415cb1c6805ab4f3e11745fb5607
-- 7 U.S.C. § 8108 (kernel_status=pass)
namespace c3f35f82a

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

def rule : EnumeratedObligationRule := { preamble := "Membership The Board", verb := "shall consist of", items := ["(A) the point of contacts of the Department of Energy and the Department of Agriculture, who shall serve as cochairpersons of the Board", "(B) a senior officer of each of the Department of the Interior, the Environmental Protection Agency, the National Science Foundation, and the Office of Science and Technology Policy, each of whom shall have a rank that is equivalent to the rank of the points of contact", "(C) at the option of the Secretary of Agriculture and the Secretary of Energy, other members appointed by the Secretaries (after consultation with the Board)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport10386 :
    readEnumerated rule = ("Membership The Board", "shall consist of", ["(A) the point of contacts of the Department of Energy and the Department of Agriculture, who shall serve as cochairpersons of the Board", "(B) a senior officer of each of the Department of the Interior, the Environmental Protection Agency, the National Science Foundation, and the Office of Science and Technology Policy, each of whom shall have a rank that is equivalent to the rank of the points of contact", "(C) at the option of the Secretary of Agriculture and the Secretary of Energy, other members appointed by the Secretaries (after consultation with the Board)"], ["(2)"], []) := rfl

#print axioms shardTransport10386
end c3f35f82a

-- Original draft: clause:sha256:43045e2527d4b6e106beaf617aa66ca1a081255f79b3adee8718f7b4ca48d08e
-- 7 U.S.C. § 8108 (kernel_status=pass)
namespace ce9ab9288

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

def rule : EnumeratedObligationRule := { preamble := "Administration (A) In general After consultation with the Board, the points of contact", verb := "shall", items := ["(i) publish annually 1 or more joint requests for proposals for grants, contracts, and assistance under this subsection", "(ii) require that grants, contracts, and assistance under this section be awarded based on a scientific peer review by an independent panel of scientific and technical peers", "(iii) give special consideration to applications that— (I) involve a consortia of experts from multiple institutions", "(II) encourage the integration of disciplines and application of the best technical resources", "(III) increase the geographic diversity of demonstration projects", "(iv) require that the technical areas described in each of subparagraphs (A), (B), and (C) of paragraph (3) receive not less than 15 percent of funds made available to carry out this section"], scope := ["(6)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport10397 :
    readEnumerated rule = ("Administration (A) In general After consultation with the Board, the points of contact", "shall", ["(i) publish annually 1 or more joint requests for proposals for grants, contracts, and assistance under this subsection", "(ii) require that grants, contracts, and assistance under this section be awarded based on a scientific peer review by an independent panel of scientific and technical peers", "(iii) give special consideration to applications that— (I) involve a consortia of experts from multiple institutions", "(II) encourage the integration of disciplines and application of the best technical resources", "(III) increase the geographic diversity of demonstration projects", "(iv) require that the technical areas described in each of subparagraphs (A), (B), and (C) of paragraph (3) receive not less than 15 percent of funds made available to carry out this section"], ["(6)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport10397
end ce9ab9288

-- Original draft: clause:sha256:4980b7fd579e9e58dd50bdcb18e5a260c8c87075ece59636422d2ed60f6f4464
-- 7 U.S.C. § 8108 (kernel_status=pass)
namespace c7f0041a6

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_plus_coordination", action := "coordinate", object := "policies_plus_procedures", conditions := ["locative_biomass_research_plus_development_1", "locative_general_the_secretary_of_agriculture_plus_the_secretary_of_energy", "object_qualifier_thatm_promote_research_plus_development_regarding_the_production_8958a110", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10385 :
    readRule rule = ("O", "cooperation_plus_coordination",
      "coordinate", "policies_plus_procedures",
      ["locative_biomass_research_plus_development_1", "locative_general_the_secretary_of_agriculture_plus_the_secretary_of_energy", "object_qualifier_thatm_promote_research_plus_development_regarding_the_production_8958a110", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10385
end c7f0041a6

-- Original draft: clause:sha256:625f62f26fc3b15561927d29763c0bb0e776dc338a94eee5f069a4b19be4d5a2
-- 7 U.S.C. § 8108 (kernel_status=pass)
namespace cb3d12826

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Board", verb := "shall", items := ["(A) coordinate research and development activities relating to biofuels and biobased products— (i) between the Department of Agriculture and the Department of Energy", "(ii) with other departments and agencies of the Federal Government", "(B) provide recommendations to the points of contact concerning administration of this chapter", "(C) ensure that— (i) solicitations are open and competitive with awards made annually", "(ii) objectives and evaluation criteria of the solicitations are clearly stated and minimally prescriptive, with no areas of special interest", "(D) ensure that the panel of scientific and technical peers assembled under subsection (e) to review proposals is composed predominantly of independent experts selected from outside the Departments of Agriculture and Energy"], scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport10387 :
    readEnumerated rule = ("Duties The Board", "shall", ["(A) coordinate research and development activities relating to biofuels and biobased products— (i) between the Department of Agriculture and the Department of Energy", "(ii) with other departments and agencies of the Federal Government", "(B) provide recommendations to the points of contact concerning administration of this chapter", "(C) ensure that— (i) solicitations are open and competitive with awards made annually", "(ii) objectives and evaluation criteria of the solicitations are clearly stated and minimally prescriptive, with no areas of special interest", "(D) ensure that the panel of scientific and technical peers assembled under subsection (e) to review proposals is composed predominantly of independent experts selected from outside the Departments of Agriculture and Energy"], ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport10387
end cb3d12826

-- Original draft: clause:sha256:63d7f2abd6d2d8edd25626371ad11ac5161428a76cd619b058141272a0291500
-- 7 U.S.C. § 8108 (kernel_status=pass)
namespace c91022532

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

def rule : CanonicalRule := { modality := "O", actor := "terms_members", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_advisory_committee", "purpose_term_of_3_years", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport10392 :
    readRule rule = ("O", "terms_members",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_advisory_committee", "purpose_term_of_3_years", "scope_6"], [],
      []) := rfl

#print axioms shardTransport10392
end c91022532

-- Original draft: clause:sha256:714a4aa2ca00d5ec22339b1e738c66c2c0f002b9068937bece88c83e9de90dd8
-- 7 U.S.C. § 8108 (kernel_status=pass)
namespace c11021524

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

def rule : CanonicalRule := { modality := "O", actor := "biomass_research_plus_development_initiative_1", action := "establish", object := "plus_carry_out_a_biomass_research_plus_development_initiative_under", conditions := ["adjunct_board", "adjunct_eligible_entities", "adjunct_plus_development_plus_demonstration_of_a_biofuels_plus_a0947e9f", "adjunct_their_respective_points_of_contact_plus", "locative_consultation", "locative_general_the_secretary_of_agriculture_plus_the_secretary_of_energy_acting", "locative_into", "object_qualifier_whichm_competitively_awarded_grants_contracts_plus_financial_assistance_arem_provided", "purpose_production_of_biofuels_plus_biobased_products", "recipient_alt_entered", "recipient_carry_out_research", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10393 :
    readRule rule = ("O", "biomass_research_plus_development_initiative_1",
      "establish", "plus_carry_out_a_biomass_research_plus_development_initiative_under",
      ["adjunct_board", "adjunct_eligible_entities", "adjunct_plus_development_plus_demonstration_of_a_biofuels_plus_a0947e9f", "adjunct_their_respective_points_of_contact_plus", "locative_consultation", "locative_general_the_secretary_of_agriculture_plus_the_secretary_of_energy_acting", "locative_into", "object_qualifier_whichm_competitively_awarded_grants_contracts_plus_financial_assistance_arem_provided", "purpose_production_of_biofuels_plus_biobased_products", "recipient_alt_entered", "recipient_carry_out_research", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10393
end c11021524

-- Original draft: clause:sha256:7c1a306ab37fbab5b5ee41583e775881c1feeddc0927a2ab439427ee91e33560
-- 7 U.S.C. § 8108 (kernel_status=pass)
namespace c0bff77a4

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

def rule : EnumeratedObligationRule := { preamble := "Funding (1) Mandatory funding Of the funds of the Commodity Credit Corporation, the Secretary of Agriculture", verb := "shall use to carry out this section, to remain available until expended", items := ["(A) $20,000,000 for fiscal year 2009", "(B) $28,000,000 for fiscal year 2010", "(C) $30,000,000 for fiscal year 2011", "(D) $40,000,000 for fiscal year 2012", "(E) $3,000,000 for each of fiscal years 2014 through 2017"], scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport10403 :
    readEnumerated rule = ("Funding (1) Mandatory funding Of the funds of the Commodity Credit Corporation, the Secretary of Agriculture", "shall use to carry out this section, to remain available until expended", ["(A) $20,000,000 for fiscal year 2009", "(B) $28,000,000 for fiscal year 2010", "(C) $30,000,000 for fiscal year 2011", "(D) $40,000,000 for fiscal year 2012", "(E) $3,000,000 for each of fiscal years 2014 through 2017"], ["(h)"], ["this section"]) := rfl

#print axioms shardTransport10403
end c0bff77a4

-- Original draft: clause:sha256:914b1a188f1949a25688d1f0cf0e839421b38cf5f500dcee70c09dda53984c9e
-- 7 U.S.C. § 8108 (kernel_status=pass)
namespace cc73be78f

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_the_members", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_advisory_committee", "manner_points_of_contact", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10389 :
    readRule rule = ("O", "appointment_the_members",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_advisory_committee", "manner_points_of_contact", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10389
end cc73be78f

-- Original draft: clause:sha256:a74fee0c59f5fd069c1e741ebe9817f0cc701c8af033575ebea057236e9f9b43
-- 7 U.S.C. § 8108 (kernel_status=pass)
namespace c4723f5eb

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration_plus_commercial_projects_the_non_federal_share", action := "be_non", object := "less_thanm_50_percent", conditions := ["actor_qualifier_of_the_cost_of_a_demonstration_alt_commercial_project", "cross_reference_this_section", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport10399 :
    readRule rule = ("O", "demonstration_plus_commercial_projects_the_non_federal_share",
      "be_non", "less_thanm_50_percent",
      ["actor_qualifier_of_the_cost_of_a_demonstration_alt_commercial_project", "cross_reference_this_section", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport10399
end c4723f5eb

-- Original draft: clause:sha256:b7d86bf5651af1354c5fe5e40b0b3a795414c51b4cb281dcecd8f9721e01206b
-- 7 U.S.C. § 8108 (kernel_status=pass)
namespace c356ab776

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_support_plus_funds_1", action := "provide", object := "such_administrative_support_plus_funds", conditions := ["cross_reference_this_section", "locative_general_the_secretary_of_energy_plus_the_secretary_of_agriculture", "object_qualifier_of_the_department_of_energy_plus_the_department_of_agriculture", "recipient_board_plus_the_advisory_committee_asm_arem_necessary", "recipient_carry_out_their_duties", "recipient_enable_the_board_plus_the_advisory_committee", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10401 :
    readRule rule = ("P", "administrative_support_plus_funds_1",
      "provide", "such_administrative_support_plus_funds",
      ["cross_reference_this_section", "locative_general_the_secretary_of_energy_plus_the_secretary_of_agriculture", "object_qualifier_of_the_department_of_energy_plus_the_department_of_agriculture", "recipient_board_plus_the_advisory_committee_asm_arem_necessary", "recipient_carry_out_their_duties", "recipient_enable_the_board_plus_the_advisory_committee", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10401
end c356ab776

-- Original draft: clause:sha256:deb433ded1e3d7186effc49fadde01d3da69bb87842112f1e99e73cadb227324
-- 7 U.S.C. § 8108 (kernel_status=pass)
namespace cf01ed439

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

def rule : EnumeratedObligationRule := { preamble := "Membership (A) In general The Advisory Committee", verb := "shall consist of", items := ["(i) an individual affiliated with the biofuels industry", "(ii) an individual affiliated with the biobased industrial and commercial products industry", "(iii) an individual affiliated with an institution of higher education who has expertise in biofuels and biobased products", "(iv) 2 prominent engineers or scientists from government or academia who have expertise in biofuels and biobased products", "(v) an individual affiliated with a commodity trade association", "(vi) 2 individuals affiliated with environmental or conservation organizations", "(vii) an individual associated with State government who has expertise in biofuels and biobased products", "(viii) an individual with expertise in energy and environmental analysis", "(ix) an individual with expertise in the economics of biofuels and biobased products", "(x) an individual with expertise in agricultural economics", "(xi) an individual with expertise in plant biology and biomass feedstock development", "(xii) an individual with expertise in agronomy, crop science, or soil science", "(xiii) an individual with expertise in carbon dioxide capture, utilization, and sequestration", "(xiv) at the option of the points of contact, other members"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport10388 :
    readEnumerated rule = ("Membership (A) In general The Advisory Committee", "shall consist of", ["(i) an individual affiliated with the biofuels industry", "(ii) an individual affiliated with the biobased industrial and commercial products industry", "(iii) an individual affiliated with an institution of higher education who has expertise in biofuels and biobased products", "(iv) 2 prominent engineers or scientists from government or academia who have expertise in biofuels and biobased products", "(v) an individual affiliated with a commodity trade association", "(vi) 2 individuals affiliated with environmental or conservation organizations", "(vii) an individual associated with State government who has expertise in biofuels and biobased products", "(viii) an individual with expertise in energy and environmental analysis", "(ix) an individual with expertise in the economics of biofuels and biobased products", "(x) an individual with expertise in agricultural economics", "(xi) an individual with expertise in plant biology and biomass feedstock development", "(xii) an individual with expertise in agronomy, crop science, or soil science", "(xiii) an individual with expertise in carbon dioxide capture, utilization, and sequestration", "(xiv) at the option of the points of contact, other members"], ["(2)"], []) := rfl

#print axioms shardTransport10388
end cf01ed439

-- Original draft: clause:sha256:ed1ee2ed2ab8299fe8beb9a0728625f5015e2628e7df41ea7a806850d82df7c5
-- 7 U.S.C. § 8108 (kernel_status=pass)
namespace c7a1daaea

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

def rule : CanonicalRule := { modality := "P", actor := "reduction_the_secretary", action := "reduce", object := "non_federal_share", conditions := ["actor_qualifier_51b5af9bbf9b", "condition_80d807b66b20", "condition_c594d8d53593", "object_qualifier_804e97c81fd6", "recipient_f1791a1c08de", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport10398 :
    readRule rule = ("P", "reduction_the_secretary",
      "reduce", "non_federal_share",
      ["actor_qualifier_51b5af9bbf9b", "condition_80d807b66b20", "condition_c594d8d53593", "object_qualifier_804e97c81fd6", "recipient_f1791a1c08de", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport10398
end c7a1daaea

-- Original draft: clause:sha256:f682cf3dadff081a89e3ea65ca2661ff597e4cf0c220a9491e675eb72304a393
-- 7 U.S.C. § 8108 (kernel_status=pass)
namespace c09bd99c3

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_toward_be_eligible", action := "be", object := "a_an_institution", conditions := ["adjunct_f", "cross_reference_this_section", "locative_subparagraphs_a", "object_qualifier_alt_g_a_consortium", "object_qualifier_described", "object_qualifier_of_2_alt_more_entities", "object_qualifier_of_higher_education_b_a_national_laboratory_c_717e8267", "purpose_grant_contract_alt_assistance", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10396 :
    readRule rule = ("O", "eligibility_toward_be_eligible",
      "be", "a_an_institution",
      ["adjunct_f", "cross_reference_this_section", "locative_subparagraphs_a", "object_qualifier_alt_g_a_consortium", "object_qualifier_described", "object_qualifier_of_2_alt_more_entities", "object_qualifier_of_higher_education_b_a_national_laboratory_c_717e8267", "purpose_grant_contract_alt_assistance", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10396
end c09bd99c3

-- Original draft: clause:sha256:fbbe321e378c29f3bcab4e5b7988c409868103ecdf3ca09c0a619fe319af32e3
-- 7 U.S.C. § 8108 (kernel_status=pass)
namespace cc3ba1067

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_toward_avoid_duplication", action := "coordinate", object := "its_activities", conditions := ["actor_qualifier_of_effort_the_advisory_committee", "adjunct_those_of_other_federal_advisory_committees_working", "locative_related_areas", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10391 :
    readRule rule = ("O", "coordination_toward_avoid_duplication",
      "coordinate", "its_activities",
      ["actor_qualifier_of_effort_the_advisory_committee", "adjunct_those_of_other_federal_advisory_committees_working", "locative_related_areas", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10391
end cc3ba1067

-- Registration of usc:us:7:8108 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8108
