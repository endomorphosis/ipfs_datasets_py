-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13387
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08e1d1fb7ed3cd805f7f72229c19dfbf359aa94418938c93ad9d0eb342906b62
-- 42 U.S.C. § 13387 (kernel_status=pass)
namespace ce60515b9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "toward_ensure", conditions := ["locative_host_country_a_selected_project_will_meet_the_2afe04be", "manner_applicable_provisions_of_law", "object_qualifier_thatm_relative", "recipient_extent_greater_thanm_required", "recipient_otherwisem_comparable_projects", "scope_3", "unclassified_prefix_in_selecting_among_proposed_projects"], exceptions := [], temporal := [] }

theorem shardTransport4372 :
    readRule rule = ("O", "secretary",
      "seek", "toward_ensure",
      ["locative_host_country_a_selected_project_will_meet_the_2afe04be", "manner_applicable_provisions_of_law", "object_qualifier_thatm_relative", "recipient_extent_greater_thanm_required", "recipient_otherwisem_comparable_projects", "scope_3", "unclassified_prefix_in_selecting_among_proposed_projects"], [],
      []) := rfl

#print axioms shardTransport4372
end ce60515b9

-- Original draft: clause:sha256:0b14c7e608c8509cba6b266944e5f686f81601f632d1823b6a6f0ab556e7af21
-- 42 U.S.C. § 13387 (kernel_status=pass)
namespace c2ebbe706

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

def rule : CanonicalRule := { modality := "O", actor := "solicitation", action := "establish", object := "closing_date", conditions := ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "purpose_fd0dca9d3d4e"], exceptions := [], temporal := [] }

theorem shardTransport4365 :
    readRule rule = ("O", "solicitation",
      "establish", "closing_date",
      ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "purpose_fd0dca9d3d4e"], [],
      []) := rfl

#print axioms shardTransport4365
end c2ebbe706

-- Original draft: clause:sha256:18db2c38c32f6e50bc6dcc25471aff27d812dc29cd511e8313cc5f66b5654291
-- 42 U.S.C. § 13387 (kernel_status=pass)
namespace c3fbc7f42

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_agreements", conditions := ["adjunct_other_appropriate_federal_agencies", "scope_with_respect_toward_countries_non_assisted_by_the_agency_for_international_development"], exceptions := [], temporal := [] }

theorem shardTransport4357 :
    readRule rule = ("P", "secretary",
      "enter", "into_agreements",
      ["adjunct_other_appropriate_federal_agencies", "scope_with_respect_toward_countries_non_assisted_by_the_agency_for_international_development"], [],
      []) := rfl

#print axioms shardTransport4357
end c3fbc7f42

-- Original draft: clause:sha256:260780e74b93c05db2bef250d9242a3b69850bc1fc61f58098108cc916e4c4ff
-- 42 U.S.C. § 13387 (kernel_status=pass)
namespace c40a5d27b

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

def rule : CanonicalRule := { modality := "O", actor := "any_agreement_entered_into", action := "be_provided", object := "provided", conditions := ["cross_reference_this_subsection", "object_qualifier_made_available", "recipient_appropriate_committees_of_the_congress_plus", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport4358 :
    readRule rule = ("O", "any_agreement_entered_into",
      "be_provided", "provided",
      ["cross_reference_this_subsection", "object_qualifier_made_available", "recipient_appropriate_committees_of_the_congress_plus", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport4358
end c40a5d27b

-- Original draft: clause:sha256:29031a4629512a1973d0965ec01d784f407a91ebff80a37f2aa32b32a646c524
-- 42 U.S.C. § 13387 (kernel_status=pass)
namespace c86626cda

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

def rule : FeeItemRule := { trigger := "Authorization of appropriations There are authorized to be appropriated to the Secretary to carry out the program required by this section", amount := "100,000,000", unitSuffix := "for each of the fiscal years 1993, 1994, 1995, 1996, 1997, and 1998", scope := ["(n)"], crossRefs := ["this section"] }

theorem shardTransport4376 :
    readFeeItem rule = ("Authorization of appropriations There are authorized to be appropriated to the Secretary to carry out the program required by this section", "100,000,000", "for each of the fiscal years 1993, 1994, 1995, 1996, 1997, and 1998", ["(n)"], ["this section"]) := rfl

#print axioms shardTransport4376
end c86626cda

-- Original draft: clause:sha256:3249cae8ef394c7eeaf581d42f6960f9e876849d2e8e9b0f0e797cd11f3e18e5
-- 42 U.S.C. § 13387 (kernel_status=pass)
namespace c2e7a2e30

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_obligations_under_the_arrangement_on_guidelines", action := "be_applicable", object := "applicable", conditions := ["adjunct_organization", "purpose_economic_cooperation_plus_development", "purpose_officially_supported_export_credits_established", "recipient_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4363 :
    readRule rule = ("O", "united_states_obligations_under_the_arrangement_on_guidelines",
      "be_applicable", "applicable",
      ["adjunct_organization", "purpose_economic_cooperation_plus_development", "purpose_officially_supported_export_credits_established", "recipient_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4363
end c2e7a2e30

-- Original draft: clause:sha256:388ef2d05c0f52f55edc8c3166e67191c0c87db3a1aa70cb0129a5735b070348
-- 42 U.S.C. § 13387 (kernel_status=pass)
namespace c3d2e560d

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

def rule : CanonicalRule := { modality := "O", actor := "proposals", action := "be_submitted", object := "submitted", conditions := ["adjunct_non_united_states_manufacturer_alt_other_non_united_states_entity_ism_permissible", "adjunct_united_states_firm_although_a_joint_venture_alt_other_teaming_arrangement", "manner_plus_undertaken", "purpose_projects", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4367 :
    readRule rule = ("O", "proposals",
      "be_submitted", "submitted",
      ["adjunct_non_united_states_manufacturer_alt_other_non_united_states_entity_ism_permissible", "adjunct_united_states_firm_although_a_joint_venture_alt_other_teaming_arrangement", "manner_plus_undertaken", "purpose_projects", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4367
end c3d2e560d

-- Original draft: clause:sha256:3e04d3be00bf4664ba470aa22da224093d9d861ed5ac0b329568e10722ce9ffc
-- 42 U.S.C. § 13387 (kernel_status=pass)
namespace c612593c1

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_asia_environmental_partnership_activities_carried_out", action := "be_coordinated", object := "with_the_united_states_asia_environmental_partnership", conditions := ["cross_reference_this_section", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport4374 :
    readRule rule = ("O", "united_states_asia_environmental_partnership_activities_carried_out",
      "be_coordinated", "with_the_united_states_asia_environmental_partnership",
      ["cross_reference_this_section", "scope_j"], [],
      []) := rfl

#print axioms shardTransport4374
end c612593c1

-- Original draft: clause:sha256:4681387453531324490611abacddb7bb94b85f09b410a7eaba72881ab4446404
-- 42 U.S.C. § 13387 (kernel_status=pass)
namespace c074c5c7f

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

def rule : CanonicalRule := { modality := "O", actor := "solicitations", action := "solicit", object := "proposals", conditions := ["actor_coordination_secretary_through_the_agency_for_international_development_inside_a9f8c72d", "adjunct_united_states_firms", "cross_reference_a", "cross_reference_c_whichm_propose", "purpose_design_construction_testing_plus_operation_of_the_project_alt_projects_identified", "purpose_project_proposals_1_pursuant", "recipient_agreements", "recipient_utilize_a_united_states_technology_alt_service", "scope_e", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport4364 :
    readRule rule = ("O", "solicitations",
      "solicit", "proposals",
      ["actor_coordination_secretary_through_the_agency_for_international_development_inside_a9f8c72d", "adjunct_united_states_firms", "cross_reference_a", "cross_reference_c_whichm_propose", "purpose_design_construction_testing_plus_operation_of_the_project_alt_projects_identified", "purpose_project_proposals_1_pursuant", "recipient_agreements", "recipient_utilize_a_united_states_technology_alt_service", "scope_e", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport4364
end c074c5c7f

-- Original draft: clause:sha256:4d0058eb3b67bc0ddeaef0a389c3b6fc7dd92aa9ea19b14d14237960b082b264
-- 42 U.S.C. § 13387 (kernel_status=pass)
namespace cfde88eac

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

def rule : CanonicalRule := { modality := "O", actor := "identification_pursuant_toward_the_agreements_required_by_subsection_a", action := "identify", object := "list_of_such_projects", conditions := ["actor_coordination_secretary_through_the_agency_for_international_development_plus_5daba555", "scope_c"], exceptions := [], temporal := ["after_october_24_1992_plus_periodically_thereafter", "within_240_days"] }

theorem shardTransport4360 :
    readRule rule = ("O", "identification_pursuant_toward_the_agreements_required_by_subsection_a",
      "identify", "list_of_such_projects",
      ["actor_coordination_secretary_through_the_agency_for_international_development_plus_5daba555", "scope_c"], [],
      ["after_october_24_1992_plus_periodically_thereafter", "within_240_days"]) := rfl

#print axioms shardTransport4360
end cfde88eac

-- Original draft: clause:sha256:5d1532a115407a470d60238d7603492fedb0c1e98b744c1618f5fd6fb74e6ecd
-- 42 U.S.C. § 13387 (kernel_status=pass)
namespace c35803817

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

def rule : EnumeratedObligationRule := { preamble := "Other program requirements Pursuant to the agreements under subsection (a), the Secretary, through the Agency for International Development, and in consultation with the interagency working group,", verb := "shall", items := ["(1) establish eligibility criteria for countries that will host projects", "(2) periodically review the energy needs of such countries and export opportunities for United States firms for the development of projects in such countries", "(3) consult with government officials in host countries and, as appropriate, with representatives of utilities or other entities in host countries, to determine interest in and support for potential projects", "(4) determine whether each project selected under this section is developmentally sound, as determined under the criteria developed by the Development Assistance Committee of the Organization for Economic Cooperation and Development"], scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport4369 :
    readEnumerated rule = ("Other program requirements Pursuant to the agreements under subsection (a), the Secretary, through the Agency for International Development, and in consultation with the interagency working group,", "shall", ["(1) establish eligibility criteria for countries that will host projects", "(2) periodically review the energy needs of such countries and export opportunities for United States firms for the development of projects in such countries", "(3) consult with government officials in host countries and, as appropriate, with representatives of utilities or other entities in host countries, to determine interest in and support for potential projects", "(4) determine whether each project selected under this section is developmentally sound, as determined under the criteria developed by the Development Assistance Committee of the Organization for Economic Cooperation and Development"], ["(g)"], ["this section"]) := rfl

#print axioms shardTransport4369
end c35803817

-- Original draft: clause:sha256:6075529d0b2eb3b26eab971fe87dd5c19b5752fa0e36244908e68336e03a6d94
-- 42 U.S.C. § 13387 (kernel_status=pass)
namespace c3565fa12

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "technology_transfer_program", conditions := ["actor_coordination_through_the_agency_for_international_development_plus", "actor_qualifier_of_program_the_secretary", "adjunct_interagency_working_group_established_under", "locative_consultation", "locative_subsection_b", "locative_this_section_referred", "recipient_asm_the_interagency_working_group", "recipient_carry_out_the_purposes_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4355 :
    readRule rule = ("O", "establishment",
      "establish", "technology_transfer_program",
      ["actor_coordination_through_the_agency_for_international_development_plus", "actor_qualifier_of_program_the_secretary", "adjunct_interagency_working_group_established_under", "locative_consultation", "locative_subsection_b", "locative_this_section_referred", "recipient_asm_the_interagency_working_group", "recipient_carry_out_the_purposes_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4355
end c3565fa12

-- Original draft: clause:sha256:612e7b32a2c40d5f5c3a017bf7ecf8fe0a8255ace91b3e0c90811eb421770e03
-- 42 U.S.C. § 13387 (kernel_status=pass)
namespace c34d1f6bb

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_given", object := "given", conditions := ["locative_judgment_of_the_secretary_best_meet_these_criteria", "locative_selection", "object_qualifier_whichm", "recipient_those_projects"], exceptions := [], temporal := [] }

theorem shardTransport4373 :
    readRule rule = ("O", "priority",
      "be_given", "given",
      ["locative_judgment_of_the_secretary_best_meet_these_criteria", "locative_selection", "object_qualifier_whichm", "recipient_those_projects"], [],
      []) := rfl

#print axioms shardTransport4373
end c34d1f6bb

-- Original draft: clause:sha256:717df7667b6d6d7c9d9b2cd79c2a162e6b5ba9a2fc1631f0132764d91751d241
-- 42 U.S.C. § 13387 (kernel_status=pass)
namespace c75787a70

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "establish", object := "procedure", conditions := ["purpose_resolving_any_disputes_between_the_secretary_plus_the_f5a5e720"], exceptions := [], temporal := [] }

theorem shardTransport4356 :
    readRule rule = ("O", "agreement",
      "establish", "procedure",
      ["purpose_resolving_any_disputes_between_the_secretary_plus_the_f5a5e720"], [],
      []) := rfl

#print axioms shardTransport4356
end c75787a70

-- Original draft: clause:sha256:8bd77144ab0675bb7b53150e6c10003bb878353e3ac80916c3e8b26a7ecdc0ed
-- 42 U.S.C. § 13387 (kernel_status=pass)
namespace cf8544a02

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

def rule : EnumeratedObligationRule := { preamble := "Buy America In carrying out this section, the Secretary, through the Agency for International Development, and pursuant to the agreements under subsection (a),", verb := "shall ensure", items := ["(1) the maximum percentage, but in no case less than 50 percent, of the cost of any equipment furnished in connection with a project authorized under this section shall be attributable to the manufactured United States components of such equipment", "(2) the maximum participation of United States firms"], scope := ["(k)"], crossRefs := ["this section"] }

theorem shardTransport4375 :
    readEnumerated rule = ("Buy America In carrying out this section, the Secretary, through the Agency for International Development, and pursuant to the agreements under subsection (a),", "shall ensure", ["(1) the maximum percentage, but in no case less than 50 percent, of the cost of any equipment furnished in connection with a project authorized under this section shall be attributable to the manufactured United States components of such equipment", "(2) the maximum participation of United States firms"], ["(k)"], ["this section"]) := rfl

#print axioms shardTransport4375
end cf8544a02

-- Original draft: clause:sha256:9a8a5b195813a4b555ab7d4aaaeea863e60f5850f2ea30332c75cc467373c670
-- 42 U.S.C. § 13387 (kernel_status=pass)
namespace c97af26e7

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

def rule : CanonicalRule := { modality := "O", actor := "project", action := "utilize", object := "united_states_technology", conditions := ["locative_meeting_the_applicable_energy_plus_environmental_requirements_of_the_host_country", "object_qualifier_including_services_related_thereto_thatm_substantially_reduce_environmental_pollutants_including_greenhouse_gases", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4366 :
    readRule rule = ("O", "project",
      "utilize", "united_states_technology",
      ["locative_meeting_the_applicable_energy_plus_environmental_requirements_of_the_host_country", "object_qualifier_including_services_related_thereto_thatm_substantially_reduce_environmental_pollutants_including_greenhouse_gases", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4366
end c97af26e7

-- Original draft: clause:sha256:9ad8f68217a9888fa6a08c367cadc23ef116884407c62cc7c0c4bf67f3a0318a
-- 42 U.S.C. § 13387 (kernel_status=pass)
namespace cab057b75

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

def rule : CanonicalRule := { modality := "P", actor := "financial_assistance_authorized_by_this_section", action := "be", object := "a_provided", conditions := ["adjunct_financial_assistance_programs_available", "adjunct_other_federal_agencies", "adjunct_other_forms_of_financial_assistance_including_non_federal_c1e83cdc", "locative_combination", "locative_conjunction", "purpose_project_plus_b_utilized", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4362 :
    readRule rule = ("P", "financial_assistance_authorized_by_this_section",
      "be", "a_provided",
      ["adjunct_financial_assistance_programs_available", "adjunct_other_federal_agencies", "adjunct_other_forms_of_financial_assistance_including_non_federal_c1e83cdc", "locative_combination", "locative_conjunction", "purpose_project_plus_b_utilized", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4362
end cab057b75

-- Original draft: clause:sha256:c95d971cf4ae75a875ef09c60cfe194fb6dc437fc197d1008d82018d6be347bb
-- 42 U.S.C. § 13387 (kernel_status=pass)
namespace c9085cec8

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

def rule : EnumeratedObligationRule := { preamble := "In selecting a proposal under this section, the Secretary, through the Agency for International Development,", verb := "shall consider", items := ["(A) the ability of the United States firm, in cooperation with the host country, to undertake and complete the project", "(B) the degree to which the equipment to be included in the project is designed and manufactured in the United States", "(C) the long-term technical and competitive viability of the United States technology, and services related thereto, and the ability of the United States firm to compete in the development of additional energy projects using such technology in the host country and in other foreign countries", "(D) the extent of technical and financial involvement of the host country in the project", "(E) the extent to which the proposed project meets the purposes of this section", "(F) the extent of technical, financial, management, and marketing capabilities of the participants in the project, and the commitment of the participants to completion of a successful project in a manner that will facilitate acceptance of the United States technology or service for future application", "(G) such other criteria as may be appropriate"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport4371 :
    readEnumerated rule = ("In selecting a proposal under this section, the Secretary, through the Agency for International Development,", "shall consider", ["(A) the ability of the United States firm, in cooperation with the host country, to undertake and complete the project", "(B) the degree to which the equipment to be included in the project is designed and manufactured in the United States", "(C) the long-term technical and competitive viability of the United States technology, and services related thereto, and the ability of the United States firm to compete in the development of additional energy projects using such technology in the host country and in other foreign countries", "(D) the extent of technical and financial involvement of the host country in the project", "(E) the extent to which the proposed project meets the purposes of this section", "(F) the extent of technical, financial, management, and marketing capabilities of the participants in the project, and the commitment of the participants to completion of a successful project in a manner that will facilitate acceptance of the United States technology or service for future application", "(G) such other criteria as may be appropriate"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport4371
end c9085cec8

-- Original draft: clause:sha256:dab9a29172ef3118416f570dd9717498734428b723fd277c73b851ecf379845f
-- 42 U.S.C. § 13387 (kernel_status=pass)
namespace c1c1ce44c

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_toward_united_states_firms_pursuant_toward_the_agreements", action := "establish", object := "procedure", conditions := ["actor_coordination_secretary_through_the_agency_for_international_development_plus_d9d952a6", "condition_solicitations", "cross_reference_a", "cross_reference_c", "cross_reference_this_section", "manner_host_country_alt", "manner_multilateral_lending_institution", "purpose_project_arem_being_conducted", "purpose_project_identified", "recipient_provide_financial_assistance", "recipient_united_states_firms", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4368 :
    readRule rule = ("O", "assistance_toward_united_states_firms_pursuant_toward_the_agreements",
      "establish", "procedure",
      ["actor_coordination_secretary_through_the_agency_for_international_development_plus_d9d952a6", "condition_solicitations", "cross_reference_a", "cross_reference_c", "cross_reference_this_section", "manner_host_country_alt", "manner_multilateral_lending_institution", "purpose_project_arem_being_conducted", "purpose_project_identified", "recipient_provide_financial_assistance", "recipient_united_states_firms", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4368
end c1c1ce44c

-- Original draft: clause:sha256:eedc7cf899dd4c9bde088c630121072dcb76021dca0f88f737ca386defefd609
-- 42 U.S.C. § 13387 (kernel_status=pass)
namespace c500aa481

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

def rule : EnumeratedObligationRule := { preamble := "Financial mechanisms (1) Pursuant to the agreements under subsection (a), the Secretary, through the Agency for International Development,", verb := "shall", items := ["(A) establish appropriate financial mechanisms to increase the participation of United States firms in energy projects, and services related thereto, that substantially reduce environmental pollutants, including greenhouse gases in foreign countries", "(B) utilize available financial assistance authorized by this section to counterbalance assistance provided by foreign governments to non-United States firms", "(C) provide financial assistance to support projects"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport4361 :
    readEnumerated rule = ("Financial mechanisms (1) Pursuant to the agreements under subsection (a), the Secretary, through the Agency for International Development,", "shall", ["(A) establish appropriate financial mechanisms to increase the participation of United States firms in energy projects, and services related thereto, that substantially reduce environmental pollutants, including greenhouse gases in foreign countries", "(B) utilize available financial assistance authorized by this section to counterbalance assistance provided by foreign governments to non-United States firms", "(C) provide financial assistance to support projects"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport4361
end c500aa481

-- Original draft: clause:sha256:f49ba5d933e3005a97668328fb0fb289d7ab3fca0f0a7421185818660f6e75f3
-- 42 U.S.C. § 13387 (kernel_status=pass)
namespace c99befb71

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "fuel_cell_powerplants_aeroderivitive_gas_turbines_plus_catalytic_combustion_technologies", conditions := ["purpose_aeroderivitive_gas_turbines_ocean_thermal_energy_conversion_technology_a74220c9", "unclassified_prefix_in_preparing_such_a_list"], exceptions := [], temporal := [] }

theorem shardTransport4370 :
    readRule rule = ("O", "secretary",
      "consider", "fuel_cell_powerplants_aeroderivitive_gas_turbines_plus_catalytic_combustion_technologies",
      ["purpose_aeroderivitive_gas_turbines_ocean_thermal_energy_conversion_technology_a74220c9", "unclassified_prefix_in_preparing_such_a_list"], [],
      []) := rfl

#print axioms shardTransport4370
end c99befb71

-- Registration of usc:us:42:13387 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13387
