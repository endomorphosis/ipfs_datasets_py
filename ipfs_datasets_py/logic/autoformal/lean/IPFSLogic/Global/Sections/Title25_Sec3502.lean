-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:029f60bf922c1bc624ddf0854b3e6c5523bad77f2beb0e89196610f66dfd27cc
-- 25 U.S.C. § 3502 (kernel_status=pass)
namespace c39c9b368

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "develop", object := "formula", conditions := ["adjunct_indian_tribes", "cross_reference_this_subsection", "locative_consultation", "purpose_providing_grants", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1998 :
    readRule rule = ("P", "director",
      "develop", "formula",
      ["adjunct_indian_tribes", "cross_reference_this_subsection", "locative_consultation", "purpose_providing_grants", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1998
end c39c9b368

-- Original draft: clause:sha256:2669c7907925439e24edcdba104cff01c84eec819b03f45759574f7ccf29c2de
-- 25 U.S.C. § 3502 (kernel_status=pass)
namespace c5a809f8b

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "establish", object := "programs", conditions := ["actor_qualifier_of_energy_indian_energy_education_planning_plus_management_1d2c373d", "locative_meeting_energy_education_research_plus_development_planning_plus_management_needs", "recipient_assist_consenting_indian_tribes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1993 :
    readRule rule = ("O", "department",
      "establish", "programs",
      ["actor_qualifier_of_energy_indian_energy_education_planning_plus_management_1d2c373d", "locative_meeting_energy_education_research_plus_development_planning_plus_management_needs", "recipient_assist_consenting_indian_tribes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1993
end c5a809f8b

-- Original draft: clause:sha256:2a38643d19739a9d6c426a37f094e63094888c25e8bf4fdbe8707a121c4617d8
-- 25 U.S.C. § 3502 (kernel_status=pass)
namespace c95c670b1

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_december_18_2018_the_secretary", action := "issue", object := "such_regulations", conditions := ["actor_qualifier_of_energy", "object_qualifier_asm_the_secretary_of_energy_determines_arem_necessary", "recipient_carry_out_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2006 :
    readRule rule = ("O", "non_later_thanm_1_year_later_december_18_2018_the_secretary",
      "issue", "such_regulations",
      ["actor_qualifier_of_energy", "object_qualifier_asm_the_secretary_of_energy_determines_arem_necessary", "recipient_carry_out_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2006
end c95c670b1

-- Original draft: clause:sha256:4ecc85a539416c88e2a0093effcdfde93f757e2a05d6976919439b55ea897e94
-- 25 U.S.C. § 3502 (kernel_status=pass)
namespace c552b74d9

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "provide", object := "grants", conditions := ["adjunct_competitive_basis", "adjunct_indian_land", "adjunct_indian_land_c_activities", "adjunct_indian_land_plus_e_development_construction_plus_interconnection_5f992e19", "adjunct_other_electric_transmission_facilities", "locative_carrying_out_a_energy_energy_efficiency_plus_energy_fe243a3c", "locative_plus_facilities_including_the_creation_of_tribal_utilities", "locative_securing_electricity", "purpose_use", "recipient_assist", "recipient_increase_the_capacity_of_indian_tribes", "recipient_indian_tribe_intertribal_organization_alt_tribal_energy_development_organization", "recipient_manage_energy_development_plus_energy_efficiency_programs_d_9844325d", "recipient_plus_distribution_facilities_located", "recipient_promote_electrification_of_homes_plus_businesses", "scope_2", "unclassified_prefix_in_carrying_out_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1994 :
    readRule rule = ("P", "director",
      "provide", "grants",
      ["adjunct_competitive_basis", "adjunct_indian_land", "adjunct_indian_land_c_activities", "adjunct_indian_land_plus_e_development_construction_plus_interconnection_5f992e19", "adjunct_other_electric_transmission_facilities", "locative_carrying_out_a_energy_energy_efficiency_plus_energy_fe243a3c", "locative_plus_facilities_including_the_creation_of_tribal_utilities", "locative_securing_electricity", "purpose_use", "recipient_assist", "recipient_increase_the_capacity_of_indian_tribes", "recipient_indian_tribe_intertribal_organization_alt_tribal_energy_development_organization", "recipient_manage_energy_development_plus_energy_efficiency_programs_d_9844325d", "recipient_plus_distribution_facilities_located", "recipient_promote_electrification_of_homes_plus_businesses", "scope_2", "unclassified_prefix_in_carrying_out_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1994
end c552b74d9

-- Original draft: clause:sha256:57a397ef0457291c472b0ebed1a10232bf0912e68368e8870feeba99bc21c4f3
-- 25 U.S.C. § 3502 (kernel_status=pass)
namespace c0d1349b0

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "develop", object := "program", conditions := ["adjunct_018d0242cc33", "adjunct_f5538daaf811", "locative_0a910e26c7d1", "recipient_4fdf3da1f726", "recipient_bd2550ce62aa", "recipient_c3a675130c3f", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1996 :
    readRule rule = ("O", "director",
      "develop", "program",
      ["adjunct_018d0242cc33", "adjunct_f5538daaf811", "locative_0a910e26c7d1", "recipient_4fdf3da1f726", "recipient_bd2550ce62aa", "recipient_c3a675130c3f", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1996
end c0d1349b0

-- Original draft: clause:sha256:5d0975a9eb74d0d3a38c60c65d0e3f7f544300da249b89dedb5573b03982e5bf
-- 25 U.S.C. § 3502 (kernel_status=pass)
namespace ccd2c2499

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_energy", action := "issue", object := "such_regulations", conditions := ["object_qualifier_asm_the_secretary_determines", "recipient_be_necessary", "recipient_carry_out_this_subsection", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2002 :
    readRule rule = ("P", "secretary_of_energy",
      "issue", "such_regulations",
      ["object_qualifier_asm_the_secretary_determines", "recipient_be_necessary", "recipient_carry_out_this_subsection", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2002
end ccd2c2499

-- Original draft: clause:sha256:67bdb2001f052a61b0ae0b941fffd54e9511acfad8774a6fa0472d31ff1a9a99
-- 25 U.S.C. § 3502 (kernel_status=pass)
namespace cd2ce426e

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "encourage", object := "cooperative_arrangements_between_indian_tribes_plus_utilities", conditions := ["object_qualifier_thatm_provide_service", "recipient_be_appropriate", "recipient_indian_tribes_asm_the_director_determines", "scope_c", "unclassified_prefix_in_providing_a_grant_under_this_subsection_for_25ea4dca"], exceptions := [], temporal := [] }

theorem shardTransport2000 :
    readRule rule = ("O", "director",
      "encourage", "cooperative_arrangements_between_indian_tribes_plus_utilities",
      ["object_qualifier_thatm_provide_service", "recipient_be_appropriate", "recipient_indian_tribes_asm_the_director_determines", "scope_c", "unclassified_prefix_in_providing_a_grant_under_this_subsection_for_25ea4dca"], [],
      []) := rfl

#print axioms shardTransport2000
end cd2ce426e

-- Original draft: clause:sha256:6937546e5f4f9619c1f6e760f2a1f64ccf0c197b1ea9c1c9357f20d16e7380e3
-- 25 U.S.C. § 3502 (kernel_status=pass)
namespace c45c964a4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "collaborate", object := "with_the_directors_of_the_national_laboratories", conditions := ["locative_making_the_full_array_of_technical_plus_scientific_b177814b", "purpose_tribal_energy_activities_plus_projects", "scope_3", "scope_technical_plus_scientific_resources", "unclassified_prefix_in_addition_toward_providing_grants_toward_indian_tribes_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1995 :
    readRule rule = ("O", "secretary",
      "collaborate", "with_the_directors_of_the_national_laboratories",
      ["locative_making_the_full_array_of_technical_plus_scientific_b177814b", "purpose_tribal_energy_activities_plus_projects", "scope_3", "scope_technical_plus_scientific_resources", "unclassified_prefix_in_addition_toward_providing_grants_toward_indian_tribes_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1995
end c45c964a4

-- Original draft: clause:sha256:7da72c21bc68c148b4f89fd4e6235b6f883c3d7aa9c2271eba16bf32b490b098
-- 25 U.S.C. § 3502 (kernel_status=pass)
namespace c1bd9b69d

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "establish", object := "plus_implement_an_indian_energy_resource_development_program", conditions := ["actor_qualifier_of_the_interior_program_1_toward_assist_indian_747d9a9d", "locative_achieving_the_purposes_of_this_chapter", "recipient_assist_consenting_indian_tribes_plus_tribal_energy_development_organizations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1989 :
    readRule rule = ("O", "department",
      "establish", "plus_implement_an_indian_energy_resource_development_program",
      ["actor_qualifier_of_the_interior_program_1_toward_assist_indian_747d9a9d", "locative_achieving_the_purposes_of_this_chapter", "recipient_assist_consenting_indian_tribes_plus_tribal_energy_development_organizations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1989
end c1bd9b69d

-- Original draft: clause:sha256:82957c1dd7b13ed36e82370d14f6f328f781481b9e6f432833c32ed53ef08e57
-- 25 U.S.C. § 3502 (kernel_status=pass)
namespace cd1a9077f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "work", object := "in_cooperation", conditions := ["adjunct_office_of_indian_energy_policy_plus_programs_of_the_department_of_energy", "scope_b", "scope_cooperation", "unclassified_prefix_in_establishing_the_program_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport1992 :
    readRule rule = ("O", "secretary",
      "work", "in_cooperation",
      ["adjunct_office_of_indian_energy_policy_plus_programs_of_the_department_of_energy", "scope_b", "scope_cooperation", "unclassified_prefix_in_establishing_the_program_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport1992
end cd1a9077f

-- Original draft: clause:sha256:8c0fe6972db3978873918ec04dfbfb172981b9b8d47bc4080cb735f1a9bc0f4c
-- 25 U.S.C. § 3502 (kernel_status=pass)
namespace caa9f86ce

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

def rule : CanonicalRule := { modality := "P", actor := "preference_1", action := "give", object := "preference", conditions := ["locative_purchasing_electricity_alt_any_other_energy_product_alt_d65d4cab", "locative_whichm_ism_owned_plus_controlled", "manner_1_alt_more_indian_tribes", "recipient_energy_plus_resource_production_enterprise_partnership_consortium_corporation_d104c451", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2008 :
    readRule rule = ("P", "preference_1",
      "give", "preference",
      ["locative_purchasing_electricity_alt_any_other_energy_product_alt_d65d4cab", "locative_whichm_ism_owned_plus_controlled", "manner_1_alt_more_indian_tribes", "recipient_energy_plus_resource_production_enterprise_partnership_consortium_corporation_d104c451", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2008
end caa9f86ce

-- Original draft: clause:sha256:8edf76fc01fe5e79684b5cd0a3b5decef6edba5f6eef5b071ae7f2f3e1dfed15
-- 25 U.S.C. § 3502 (kernel_status=pass)
namespace c84c0c1f2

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

def rule : CanonicalRule := { modality := "O", actor := "loan_guaranteed", action := "be_made", object := "made", conditions := ["adjunct_funds_of_the_indian_tribe_alt_c_a_tribal_energy_development_organization", "adjunct_funds_of_the_tribal_energy_development_organization", "condition_examination", "cross_reference_this_subsection", "manner_a_a_financial_institution", "manner_secretary_of_energy_b_an_indian_tribe", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2005 :
    readRule rule = ("O", "loan_guaranteed",
      "be_made", "made",
      ["adjunct_funds_of_the_indian_tribe_alt_c_a_tribal_energy_development_organization", "adjunct_funds_of_the_tribal_energy_development_organization", "condition_examination", "cross_reference_this_subsection", "manner_a_a_financial_institution", "manner_secretary_of_energy_b_an_indian_tribe", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2005
end c84c0c1f2

-- Original draft: clause:sha256:9cccff95709cac784b08684f1831a6c2902b0e5b93903c4a9032a6be4c487bc7
-- 25 U.S.C. § 3502 (kernel_status=pass)
namespace c60dfe9f3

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out the program established by paragraph (1), the Secretary", verb := "shall provide technical assistance to interested Indian tribes to develop energy plans, including", items := ["(i) plans for electrification", "(ii) plans for oil and gas permitting, renewable energy permitting, energy efficiency, electricity generation, transmission planning, water planning, and other planning relating to energy issues", "(iii) plans for the development of energy resources and to ensure the protection of natural, historic, and cultural resources", "(iv) any other plans that would assist an Indian tribe in the development or use of energy resources"], scope := ["(4)", "Planning.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport1991 :
    readEnumerated rule = ("In carrying out the program established by paragraph (1), the Secretary", "shall provide technical assistance to interested Indian tribes to develop energy plans, including", ["(i) plans for electrification", "(ii) plans for oil and gas permitting, renewable energy permitting, energy efficiency, electricity generation, transmission planning, water planning, and other planning relating to energy issues", "(iii) plans for the development of energy resources and to ensure the protection of natural, historic, and cultural resources", "(iv) any other plans that would assist an Indian tribe in the development or use of energy resources"], ["(4)", "Planning.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport1991
end c60dfe9f3

-- Original draft: clause:sha256:9ed918e2cc4c61b2c299e8188991977e2888bf9fe2b90b4944f469830d75dc87
-- 25 U.S.C. § 3502 (kernel_status=pass)
namespace cf4e3c9c8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "encourage", object := "cooperative_arrangements_between_indian_tribes_plus_utilities", conditions := ["object_qualifier_thatm_provide_service", "recipient_be_appropriate", "recipient_indian_tribes_asm_the_secretary_determines", "scope_2", "unclassified_prefix_in_providing_a_loan_guarantee_under_this_subsection_43f8b88f"], exceptions := [], temporal := [] }

theorem shardTransport2004 :
    readRule rule = ("O", "secretary_of_energy",
      "encourage", "cooperative_arrangements_between_indian_tribes_plus_utilities",
      ["object_qualifier_thatm_provide_service", "recipient_be_appropriate", "recipient_indian_tribes_asm_the_secretary_determines", "scope_2", "unclassified_prefix_in_providing_a_loan_guarantee_under_this_subsection_43f8b88f"], [],
      []) := rfl

#print axioms shardTransport2004
end cf4e3c9c8

-- Original draft: clause:sha256:affb19b16a47e69162575e155e418df38c8177f0622a1259742fdea0b2da266d
-- 25 U.S.C. § 3502 (kernel_status=pass)
namespace c4a20d59d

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out the Program, the Secretary", verb := "shall", items := ["(A) provide development grants to Indian tribes and tribal energy development organizations for use in developing or obtaining the managerial and technical capacity needed to develop energy resources on Indian land, and to properly account for resulting energy production and revenues", "(B) provide grants to Indian tribes and tribal energy development organizations for use in carrying out projects to promote the integration of energy resources, and to process, use, or develop those energy resources, on Indian land", "(C) provide low-interest loans to Indian tribes and tribal energy development organizations for use in the promotion of energy resource development on Indian land and integration of energy resources", "(D) provide grants and technical assistance to an appropriate tribal environmental organization, as determined by the Secretary, that represents multiple Indian tribes to establish a national resource center to develop tribal capacity to establish and carry out tribal environmental programs in support of energy-related programs and activities under this chapter, including— (i) training programs for tribal environmental officials, program managers, and other governmental representatives", "(ii) the development of model environmental policies and tribal laws, including tribal environmental review codes, and the creation and maintenance of a clearinghouse of best environmental management practices", "(iii) recommended standards for reviewing the implementation of tribal environmental laws and policies within tribal judicial or other tribal appeals systems", "(E) consult with each applicable Indian tribe before adopting or approving a well spacing program or plan applicable to the energy resources of that Indian tribe or the members of that Indian tribe"], scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport1990 :
    readEnumerated rule = ("In carrying out the Program, the Secretary", "shall", ["(A) provide development grants to Indian tribes and tribal energy development organizations for use in developing or obtaining the managerial and technical capacity needed to develop energy resources on Indian land, and to properly account for resulting energy production and revenues", "(B) provide grants to Indian tribes and tribal energy development organizations for use in carrying out projects to promote the integration of energy resources, and to process, use, or develop those energy resources, on Indian land", "(C) provide low-interest loans to Indian tribes and tribal energy development organizations for use in the promotion of energy resource development on Indian land and integration of energy resources", "(D) provide grants and technical assistance to an appropriate tribal environmental organization, as determined by the Secretary, that represents multiple Indian tribes to establish a national resource center to develop tribal capacity to establish and carry out tribal environmental programs in support of energy-related programs and activities under this chapter, including— (i) training programs for tribal environmental officials, program managers, and other governmental representatives", "(ii) the development of model environmental policies and tribal laws, including tribal environmental review codes, and the creation and maintenance of a clearinghouse of best environmental management practices", "(iii) recommended standards for reviewing the implementation of tribal environmental laws and policies within tribal judicial or other tribal appeals systems", "(E) consult with each applicable Indian tribe before adopting or approving a well spacing program or plan applicable to the energy resources of that Indian tribe or the members of that Indian tribe"], ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport1990
end c4a20d59d

-- Original draft: clause:sha256:bbb57b6a7127732d01c02e2e54259c8e6af584538c2b6cc0fed17c55c35c2fbb
-- 25 U.S.C. § 3502 (kernel_status=pass)
namespace cc11549a2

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_august_8_2005_the_secretary", action := "submit", object := "toward_congress_a_report", conditions := ["actor_qualifier_of_energy", "adjunct_financing_requirements_of_indian_tribes", "adjunct_indian_land", "purpose_energy_development", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport2007 :
    readRule rule = ("O", "non_later_thanm_1_year_later_august_8_2005_the_secretary",
      "submit", "toward_congress_a_report",
      ["actor_qualifier_of_energy", "adjunct_financing_requirements_of_indian_tribes", "adjunct_indian_land", "purpose_energy_development", "scope_7"], [],
      []) := rfl

#print axioms shardTransport2007
end cc11549a2

-- Original draft: clause:sha256:be1ca34e5cc3d6d5c8007354f164803d9d11765a34285ee43b01e3346133d432
-- 25 U.S.C. § 3502 (kernel_status=pass)
namespace ce5672171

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "give", object := "priority", conditions := ["adjunct_inadequate_electric_service_asm_determined", "adjunct_indian_tribe", "manner_director", "recipient_any_application_received", "scope_b", "unclassified_prefix_in_providing_a_grant_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1999 :
    readRule rule = ("O", "director",
      "give", "priority",
      ["adjunct_inadequate_electric_service_asm_determined", "adjunct_indian_tribe", "manner_director", "recipient_any_application_received", "scope_b", "unclassified_prefix_in_providing_a_grant_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1999
end ce5672171

-- Original draft: clause:sha256:cc9556ebf4457ed18fd7326cff820bca8eca5c5455d75a717ae09d96e8d77734
-- 25 U.S.C. § 3502 (kernel_status=pass)
namespace c455426de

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

def rule : CanonicalRule := { modality := "P", actor := "department", action := "provide", object := "loan_guarantees_asm_defined", conditions := ["actor_qualifier_of_energy_loan_guarantee_program_1", "adjunct_any_loan_made", "condition_paragraphs_2_plus_4_the_secretary_of_energy", "locative_in", "locative_section_609_2_of_title_10_code_of_federal_regulations", "purpose_energy_development", "purpose_unpaid_principal_plus_interest_due", "recipient_any_eligible_lender_asm_defined", "recipient_indian_tribe_alt_a_tribal_energy_development_organization", "scope_c"], exceptions := ["exception_loan_guarantee_maym_guarantee_any_debt_obligation_of_a_non_federal_borrower"], temporal := [] }

theorem shardTransport2003 :
    readRule rule = ("P", "department",
      "provide", "loan_guarantees_asm_defined",
      ["actor_qualifier_of_energy_loan_guarantee_program_1", "adjunct_any_loan_made", "condition_paragraphs_2_plus_4_the_secretary_of_energy", "locative_in", "locative_section_609_2_of_title_10_code_of_federal_regulations", "purpose_energy_development", "purpose_unpaid_principal_plus_interest_due", "recipient_any_eligible_lender_asm_defined", "recipient_indian_tribe_alt_a_tribal_energy_development_organization", "scope_c"], ["exception_loan_guarantee_maym_guarantee_any_debt_obligation_of_a_non_federal_borrower"],
      []) := rfl

#print axioms shardTransport2003
end c455426de

-- Original draft: clause:sha256:d9592aa967c012e7ec45cadcf7196cbfb926d49abb3238113b8852e544b69aec
-- 25 U.S.C. § 3502 (kernel_status=pass)
namespace c64f7e05a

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

def rule : EnumeratedObligationRule := { preamble := "The activities carried out under subparagraph (A)", verb := "shall be", items := ["(i) coordinated with other carbon sequestration research and development programs conducted by the Secretary of Energy", "(ii) conducted to determine methods consistent with existing standardized measurement protocols to account and report the quantity of carbon dioxide or other greenhouse gases sequestered in projects that may be implemented on Indian land", "(iii) reviewed periodically to collect and distribute to Indian tribes information on carbon sequestration practices that will increase the sequestration of carbon without threatening the social and economic well-being of Indian tribes"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1997 :
    readEnumerated rule = ("The activities carried out under subparagraph (A)", "shall be", ["(i) coordinated with other carbon sequestration research and development programs conducted by the Secretary of Energy", "(ii) conducted to determine methods consistent with existing standardized measurement protocols to account and report the quantity of carbon dioxide or other greenhouse gases sequestered in projects that may be implemented on Indian land", "(iii) reviewed periodically to collect and distribute to Indian tribes information on carbon sequestration practices that will increase the sequestration of carbon without threatening the social and economic well-being of Indian tribes"], ["(B)"], []) := rfl

#print axioms shardTransport1997
end c64f7e05a

-- Original draft: clause:sha256:dfba86b71bf37ec47ae0b358ecf42e377dc78fa1be5c6c390b9cfddc63de8c8a
-- 25 U.S.C. § 3502 (kernel_status=pass)
namespace c631534a2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_energy", action := "reduce", object := "any_applicable_cost_share", conditions := ["condition_indian_tribe", "condition_indian_tribe_intertribal_organization_alt_tribal_energy_development_organization_meets_criteria_developed", "cross_reference_this_subsection", "locative_order", "manner_secretary_of_energy_including_financial_need", "object_qualifier_required_of_an_indian_tribe_intertribal_organization_alt_tribal_energy_development_organization", "recipient_non_less_thanm_10_percent", "recipient_receive_a_grant", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2001 :
    readRule rule = ("P", "secretary_of_energy",
      "reduce", "any_applicable_cost_share",
      ["condition_indian_tribe", "condition_indian_tribe_intertribal_organization_alt_tribal_energy_development_organization_meets_criteria_developed", "cross_reference_this_subsection", "locative_order", "manner_secretary_of_energy_including_financial_need", "object_qualifier_required_of_an_indian_tribe_intertribal_organization_alt_tribal_energy_development_organization", "recipient_non_less_thanm_10_percent", "recipient_receive_a_grant", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2001
end c631534a2

-- Registration of usc:us:25:3502 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3502
