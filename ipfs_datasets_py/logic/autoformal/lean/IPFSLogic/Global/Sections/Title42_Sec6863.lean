-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6863
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05911a9c74bed5730bdd40fab1915c6ac05750d4f6ef1265d4fe0ad008b4ba9c
-- 42 U.S.C. § 6863 (kernel_status=pass)
namespace c536ea67d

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "require", object := "financial_participation", conditions := ["adjunct_owners_of_such_buildings", "scope_7", "unclassified_prefix_asm_a_condition_of_having_assistance_provided_under_97a15b02"], exceptions := [], temporal := [] }

theorem shardTransport33572 :
    readRule rule = ("P", "state",
      "require", "financial_participation",
      ["adjunct_owners_of_such_buildings", "scope_7", "unclassified_prefix_asm_a_condition_of_having_assistance_provided_under_97a15b02"], [],
      []) := rfl

#print axioms shardTransport33572
end c536ea67d

-- Original draft: clause:sha256:06077a11fc691895b9e8a53484d80a2d8696a6a93f5d1785afe5390908cf5ae5
-- 42 U.S.C. § 6863 (kernel_status=pass)
namespace c4b747c49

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

def rule : CanonicalRule := { modality := "O", actor := "development_of_regulations", action := "be_fully", object := "coordinated", conditions := ["actor_qualifier_under_this_part", "adjunct_director"], exceptions := [], temporal := [] }

theorem shardTransport33563 :
    readRule rule = ("O", "development_of_regulations",
      "be_fully", "coordinated",
      ["actor_qualifier_under_this_part", "adjunct_director"], [],
      []) := rfl

#print axioms shardTransport33563
end c4b747c49

-- Original draft: clause:sha256:0d7259c45c2bb39816c5942443dd62a7ebd974846080207606494a88df5851e1
-- 42 U.S.C. § 6863 (kernel_status=pass)
namespace cf7c46c18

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

def rule : EnumeratedObligationRule := { preamble := "Restrictions Subparagraph (A)", verb := "shall apply only if", items := ["(i) the tribal organization serving the low-income members of the applicable Indian tribe requests that the Secretary make a grant directly", "(ii) the Secretary determines that the low-income members of the applicable Indian tribe would be equally or better served by making a grant directly than a grant made to the State in which the low-income members reside"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport33574 :
    readEnumerated rule = ("Restrictions Subparagraph (A)", "shall apply only if", ["(i) the tribal organization serving the low-income members of the applicable Indian tribe requests that the Secretary make a grant directly", "(ii) the Secretary determines that the low-income members of the applicable Indian tribe would be equally or better served by making a grant directly than a grant made to the State in which the low-income members reside"], ["(B)"], []) := rfl

#print axioms shardTransport33574
end cf7c46c18

-- Original draft: clause:sha256:115c36919d514c29deb59a4acd89fffcfc208c549a03708de212a1e30b3a9d2c
-- 42 U.S.C. § 6863 (kernel_status=pass)
namespace cacc312c2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_publish", conditions := ["actor_qualifier_described_in_paragraph_2_a_plus_the_secretary_of_agriculture", "adjunct_secretaries_plus_director", "locative_coordination", "locative_federal_register", "purpose_public_comment", "recipient_regulations_prescribed_under_paragraph_1", "scope_3"], exceptions := [], temporal := ["after_november_9_1978_proposed_amendments", "within_60_days"] }

theorem shardTransport33565 :
    readRule rule = ("O", "secretary",
      "develop", "plus_publish",
      ["actor_qualifier_described_in_paragraph_2_a_plus_the_secretary_of_agriculture", "adjunct_secretaries_plus_director", "locative_coordination", "locative_federal_register", "purpose_public_comment", "recipient_regulations_prescribed_under_paragraph_1", "scope_3"], [],
      ["after_november_9_1978_proposed_amendments", "within_60_days"]) := rfl

#print axioms shardTransport33565
end cacc312c2

-- Original draft: clause:sha256:128f8a426f2192c06e1d7ad7f9be925cefc917274843db86fbe7944d40c4d780
-- 42 U.S.C. § 6863 (kernel_status=pass)
namespace c3642fc90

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_by_secretary_with_other_federal_departments_plus_agencies_on_development_plus_publication", action := "develop", object := "plus_publish", conditions := ["actor_coordination_later_consultation_with_the_director_the_secretary_of_898f3c60", "actor_coordination_plus_the_heads_of_such_other_federal_departments_ade7bda4", "locative_federal_register", "locative_federal_register_of_proposed_regulations_required_regulatory_provisions_0beabcc7", "purpose_public_comment", "recipient_carry_out_the_provisions_of_this_part", "scope_b"], exceptions := [], temporal := ["after_august_14_1976_proposed_regulations", "within_60_days"] }

theorem shardTransport33560 :
    readRule rule = ("O", "consultation_by_secretary_with_other_federal_departments_plus_agencies_on_development_plus_publication",
      "develop", "plus_publish",
      ["actor_coordination_later_consultation_with_the_director_the_secretary_of_898f3c60", "actor_coordination_plus_the_heads_of_such_other_federal_departments_ade7bda4", "locative_federal_register", "locative_federal_register_of_proposed_regulations_required_regulatory_provisions_0beabcc7", "purpose_public_comment", "recipient_carry_out_the_provisions_of_this_part", "scope_b"], [],
      ["after_august_14_1976_proposed_regulations", "within_60_days"]) := rfl

#print axioms shardTransport33560
end c3642fc90

-- Original draft: clause:sha256:157d031b8c7c7b0f24377e45d4a139dba5b5eefff5895489ebea8f81c37bf835
-- 42 U.S.C. § 6863 (kernel_status=pass)
namespace c7cd413ee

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

def rule : CanonicalRule := { modality := "O", actor := "direct_grants_toward_low_income_members", action := "reserve", object := "from_amounts", conditions := ["actor_qualifier_of_indian_tribal_organizations_alt_alternate_service_organizations_07c17e12", "condition_subparagraph_b_plus", "locative_thatm_state", "locative_thatm_state_bears", "object_qualifier_thatm_wouldm_otherwisem_be_allocated", "purpose_applicable_fiscal_year_asm_the_population_of_all_8e2f81c6", "recipient_allocation_of_thatm_state", "recipient_population_of_all_low_income_individuals", "recipient_state_under_this_part_non_less_thanm_100_d425b6c0", "scope_d"], exceptions := ["exception_any_other_provision_of_this_part_the_secretary"], temporal := [] }

theorem shardTransport33573 :
    readRule rule = ("O", "direct_grants_toward_low_income_members",
      "reserve", "from_amounts",
      ["actor_qualifier_of_indian_tribal_organizations_alt_alternate_service_organizations_07c17e12", "condition_subparagraph_b_plus", "locative_thatm_state", "locative_thatm_state_bears", "object_qualifier_thatm_wouldm_otherwisem_be_allocated", "purpose_applicable_fiscal_year_asm_the_population_of_all_8e2f81c6", "recipient_allocation_of_thatm_state", "recipient_population_of_all_low_income_individuals", "recipient_state_under_this_part_non_less_thanm_100_d425b6c0", "scope_d"], ["exception_any_other_provision_of_this_part_the_secretary"],
      []) := rfl

#print axioms shardTransport33573
end c7cd413ee

-- Original draft: clause:sha256:17731f6ba22e4e4b15640670e1b59f6f548a54ba50b3a55dea86279af16f718a
-- 42 U.S.C. § 6863 (kernel_status=pass)
namespace c52b6fa7c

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_amounts_reserved_by_the_secretary", action := "be_granted", object := "granted", conditions := ["condition_there_ism_none_tribal_organization", "cross_reference_this_subsection", "object_qualifier_of_the_indian_tribe_alt", "recipient_provide_services_pursuant", "recipient_such_other_entity_asm_the_secretary_determines_hasm_the_capacity", "recipient_this_part", "recipient_tribal_organization_serving_the_low_income_members", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport33575 :
    readRule rule = ("O", "administration_the_amounts_reserved_by_the_secretary",
      "be_granted", "granted",
      ["condition_there_ism_none_tribal_organization", "cross_reference_this_subsection", "object_qualifier_of_the_indian_tribe_alt", "recipient_provide_services_pursuant", "recipient_such_other_entity_asm_the_secretary_determines_hasm_the_capacity", "recipient_this_part", "recipient_tribal_organization_serving_the_low_income_members", "scope_2"], [],
      []) := rfl

#print axioms shardTransport33575
end c52b6fa7c

-- Original draft: clause:sha256:18e25464a08a0bd630fa113e818f83aa9c31923ea9216271221bd25391bcdaf8
-- 42 U.S.C. § 6863 (kernel_status=pass)
namespace ca19790b6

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "submit", object := "toward_the_secretary_an_application_meeting_the_requirements_set_forth", conditions := ["cross_reference_this_subsection", "locative_in", "locative_order", "purpose_fiscal_year", "purpose_grant", "purpose_tribal_organization_alt_other_entity", "recipient_be_eligible", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport33576 :
    readRule rule = ("O", "application",
      "submit", "toward_the_secretary_an_application_meeting_the_requirements_set_forth",
      ["cross_reference_this_subsection", "locative_in", "locative_order", "purpose_fiscal_year", "purpose_grant", "purpose_tribal_organization_alt_other_entity", "recipient_be_eligible", "scope_3"], [],
      []) := rfl

#print axioms shardTransport33576
end ca19790b6

-- Original draft: clause:sha256:20363bdaa8223d96c735106fb98fce7ea835ebfa920f9e52321f8b84a7537ae0
-- 42 U.S.C. § 6863 (kernel_status=pass)
namespace cefbe69d8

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

def rule : CanonicalRule := { modality := "O", actor := "such_grants", action := "be_made", object := "made", conditions := ["adjunct_regard", "condition_elderly_alt_handicapped_low_income_persons_reside_occupied", "manner_low_income_families", "purpose_purpose_of_providing_financial_assistance", "purpose_weatherization_of_dwelling_units_particularly_those", "recipient_projects_designed", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport33559 :
    readRule rule = ("O", "such_grants",
      "be_made", "made",
      ["adjunct_regard", "condition_elderly_alt_handicapped_low_income_persons_reside_occupied", "manner_low_income_families", "purpose_purpose_of_providing_financial_assistance", "purpose_weatherization_of_dwelling_units_particularly_those", "recipient_projects_designed", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport33559
end cefbe69d8

-- Original draft: clause:sha256:25df8be754f8c477df059cc1961af3e821d156ffcd59a55bb64c77d3c3896150
-- 42 U.S.C. § 6863 (kernel_status=pass)
namespace cd42e9574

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "plus_publish_final_amended_regulations", conditions := [], exceptions := [], temporal := ["after_november_9_1978", "within_120_days"] }

theorem shardTransport33568 :
    readRule rule = ("O", "secretary",
      "promulgate", "plus_publish_final_amended_regulations",
      [], [],
      ["after_november_9_1978", "within_120_days"]) := rfl

#print axioms shardTransport33568
end cd42e9574

-- Original draft: clause:sha256:2b13959b1fdc75dc03b3bceedb72d8ef5d41a6fefaa57bb73a06b7167098fe3a
-- 42 U.S.C. § 6863 (kernel_status=pass)
namespace c603f37b9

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

def rule : CanonicalRule := { modality := "O", actor := "development_plus_conduct", action := "develop", object := "plus_conduct", conditions := ["actor_qualifier_of_program_by_secretary_grants_toward_states_plus_9395d28b", "manner_purpose_plus_provisions_of_this_part_a_weatherization_program", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport33558 :
    readRule rule = ("O", "development_plus_conduct",
      "develop", "plus_conduct",
      ["actor_qualifier_of_program_by_secretary_grants_toward_states_plus_9395d28b", "manner_purpose_plus_provisions_of_this_part_a_weatherization_program", "scope_a"], [],
      []) := rfl

#print axioms shardTransport33558
end c603f37b9

-- Original draft: clause:sha256:3bd9b2c013bf68d438785b51f57c20677137608e3f51357f9aaf16968ab6f79b
-- 42 U.S.C. § 6863 (kernel_status=pass)
namespace c8beb477a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "plus_publish_final_regulations", conditions := ["purpose_such_purpose"], exceptions := [], temporal := ["after_august_14_1976", "within_90_days"] }

theorem shardTransport33562 :
    readRule rule = ("O", "secretary",
      "promulgate", "plus_publish_final_regulations",
      ["purpose_such_purpose"], [],
      ["after_august_14_1976", "within_90_days"]) := rfl

#print axioms shardTransport33562
end c8beb477a

-- Original draft: clause:sha256:4116a4629d41021e98a2d16965a75873f1259de40a8d5edaea5265375d4ae7bd
-- 42 U.S.C. § 6863 (kernel_status=pass)
namespace c85d90547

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

def rule : CanonicalRule := { modality := "O", actor := "such_standards", action := "be_utilized", object := "utilized", conditions := ["locative_carrying_out_the_weatherization_program_under", "locative_carrying_out_this_part_plus", "manner_secretary", "manner_secretary_of_agriculture"], exceptions := [], temporal := [] }

theorem shardTransport33566 :
    readRule rule = ("O", "such_standards",
      "be_utilized", "utilized",
      ["locative_carrying_out_the_weatherization_program_under", "locative_carrying_out_this_part_plus", "manner_secretary", "manner_secretary_of_agriculture"], [],
      []) := rfl

#print axioms shardTransport33566
end c85d90547

-- Original draft: clause:sha256:92c334f82795b348930aa70987a2d27a297838f6313a5ae2bc8830751826cb4f
-- 42 U.S.C. § 6863 (kernel_status=pass)
namespace ce50be16b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "amend", object := "regulations_prescribed_under_paragraph_1", conditions := ["adjunct_weatherization", "locative_consideration_improvements", "locative_health_plus_safety_of_occupants_of_dwelling_units_087ed3ad", "locative_paragraph_2_a_take", "recipient_provide_thatm_the_standards_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport33569 :
    readRule rule = ("P", "secretary",
      "amend", "regulations_prescribed_under_paragraph_1",
      ["adjunct_weatherization", "locative_consideration_improvements", "locative_health_plus_safety_of_occupants_of_dwelling_units_087ed3ad", "locative_paragraph_2_a_take", "recipient_provide_thatm_the_standards_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport33569
end ce50be16b

-- Original draft: clause:sha256:b3e38ae4b566d14e4ab10c3bd75626b5a45d3e3d154e6924956fbbbfe8dfac45
-- 42 U.S.C. § 6863 (kernel_status=pass)
namespace cd3d707e2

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

def rule : EnumeratedObligationRule := { preamble := "The regulations promulgated pursuant to this section", verb := "shall include provisions", items := ["(A) prescribing, in coordination with the Secretary of Housing and Urban Development, the Secretary of Health and Human Services, and the Director of the National Institute of Standards and Technology in the Department of Commerce, for use in various climatic, structural, and human need settings, standards for weatherization materials, energy conservation techniques, and balance combinations thereof, which are designed to achieve a balance of a healthful dwelling environment and maximum practicable energy conservation", "(B) that provide guidance to the States in the implementation of this part, including guidance designed to ensure that a State establishes (i) procedures that provide protection under paragraph (5) to tenants paying for energy as a portion of their rent, and (ii) a process for monitoring compliance with its obligations pursuant to this part", "(C) that secure the Federal investment made under this part and address the issues of eviction from and sale of property receiving weatherization materials under this part"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport33564 :
    readEnumerated rule = ("The regulations promulgated pursuant to this section", "shall include provisions", ["(A) prescribing, in coordination with the Secretary of Housing and Urban Development, the Secretary of Health and Human Services, and the Director of the National Institute of Standards and Technology in the Department of Commerce, for use in various climatic, structural, and human need settings, standards for weatherization materials, energy conservation techniques, and balance combinations thereof, which are designed to achieve a balance of a healthful dwelling environment and maximum practicable energy conservation", "(B) that provide guidance to the States in the implementation of this part, including guidance designed to ensure that a State establishes (i) procedures that provide protection under paragraph (5) to tenants paying for energy as a portion of their rent, and (ii) a process for monitoring compliance with its obligations pursuant to this part", "(C) that secure the Federal investment made under this part and address the issues of eviction from and sale of property receiving weatherization materials under this part"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport33564
end cd3d707e2

-- Original draft: clause:sha256:cd2e1b0da28d8dd93f5962c49bc093ec2b5de36084cd1859e46b911588f9266c
-- 42 U.S.C. § 6863 (kernel_status=pass)
namespace cb330c4dc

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

def rule : EnumeratedObligationRule := { preamble := "In any case in which a dwelling consists of a rental unit or rental units, the State, in the implementation of this part,", verb := "shall ensure that", items := ["(A) the benefits of weatherization assistance in connection with such rental units, including units where the tenants pay for their energy through their rent, will accrue primarily to the low-income tenants residing in such units", "(B) for a reasonable period of time after weatherization work has been completed on a dwelling containing a unit occupied by an eligible household, the tenants in that unit (including households paying for their energy through their rent) will not be subjected to rent increases unless those increases are demonstrably related to matters other than the weatherization work performed", "(C) the enforcement of subparagraph (B) is provided through procedures established by the State by which tenants may file complaints and owners, in response to such complaints, shall demonstrate that the rent increase concerned is related to matters other than the weatherization work performed", "(D) no undue or excessive enhancement will occur to the value of such dwelling units"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport33571 :
    readEnumerated rule = ("In any case in which a dwelling consists of a rental unit or rental units, the State, in the implementation of this part,", "shall ensure that", ["(A) the benefits of weatherization assistance in connection with such rental units, including units where the tenants pay for their energy through their rent, will accrue primarily to the low-income tenants residing in such units", "(B) for a reasonable period of time after weatherization work has been completed on a dwelling containing a unit occupied by an eligible household, the tenants in that unit (including households paying for their energy through their rent) will not be subjected to rent increases unless those increases are demonstrably related to matters other than the weatherization work performed", "(C) the enforcement of subparagraph (B) is provided through procedures established by the State by which tenants may file complaints and owners, in response to such complaints, shall demonstrate that the rent increase concerned is related to matters other than the weatherization work performed", "(D) no undue or excessive enhancement will occur to the value of such dwelling units"], ["(6)"], []) := rfl

#print axioms shardTransport33571
end cb330c4dc

-- Original draft: clause:sha256:db075d7aaecfd5fec12edeb887d65a100f7930b744a75d2a81203612aa20e881
-- 42 U.S.C. § 6863 (kernel_status=pass)
namespace c4a2d8fb8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "standards_plus_procedures", conditions := ["adjunct_similar_climatic_condition", "locative_any_area", "locative_fourth_sentence_of_paragraph_3_will_accomplish_uniform_results_among_the_states", "locative_such_paragraphs_so_thatm_weatherization_efforts_being_carried_0dacf9e4", "object_qualifier_described", "scope_5", "unclassified_prefix_in_carrying_out_paragraphs_2_a_plus_3"], exceptions := [], temporal := [] }

theorem shardTransport33570 :
    readRule rule = ("O", "secretary",
      "establish", "standards_plus_procedures",
      ["adjunct_similar_climatic_condition", "locative_any_area", "locative_fourth_sentence_of_paragraph_3_will_accomplish_uniform_results_among_the_states", "locative_such_paragraphs_so_thatm_weatherization_efforts_being_carried_0dacf9e4", "object_qualifier_described", "scope_5", "unclassified_prefix_in_carrying_out_paragraphs_2_a_plus_3"], [],
      []) := rfl

#print axioms shardTransport33570
end c4a2d8fb8

-- Registration of usc:us:42:6863 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6863
