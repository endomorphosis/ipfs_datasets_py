-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8253
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:026989dfad0823be2f151a96a6b95d80f9f4a8ccff92e7ad0484abe48c4306e7
-- 42 U.S.C. § 8253 (kernel_status=pass)
namespace c1e9f947d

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

def rule : EnumeratedObligationRule := { preamble := "Energy management system An energy manager designated for a facility under subparagraph (A)", verb := "shall take into consideration", items := ["(i) the use of a system to manage energy and water use at the facility", "(ii) the applicability of the certification of the facility in accordance with the International Organization for Standardization standard numbered 50001 and entitled “Energy Management Systems”"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport37692 :
    readEnumerated rule = ("Energy management system An energy manager designated for a facility under subparagraph (A)", "shall take into consideration", ["(i) the use of a system to manage energy and water use at the facility", "(ii) the applicability of the certification of the facility in accordance with the International Organization for Standardization standard numbered 50001 and entitled “Energy Management Systems”"], ["(C)"], []) := rfl

#print axioms shardTransport37692
end c1e9f947d

-- Original draft: clause:sha256:0629108a7a25aaf2ed76d32256641c6f2aa1930efe46c06ee2ebecd90c6c1bf2
-- 42 U.S.C. § 8253 (kernel_status=pass)
namespace cb85a85d2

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "identify", object := "plus_list", conditions := ["actor_quantifier_a9531f640279", "locative_f54a0de17ed7", "manner_f366c1ebfe6f", "purpose_61c226913104"], exceptions := [], temporal := [] }

theorem shardTransport37672 :
    readRule rule = ("O", "agency",
      "identify", "plus_list",
      ["actor_quantifier_a9531f640279", "locative_f54a0de17ed7", "manner_f366c1ebfe6f", "purpose_61c226913104"], [],
      []) := rfl

#print axioms shardTransport37672
end cb85a85d2

-- Original draft: clause:sha256:091952a2d3b99e2797f35ec512636cfceb038496095c04a852a3a6dea33094b0
-- 42 U.S.C. § 8253 (kernel_status=pass)
namespace c49ba65ed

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

def rule : CanonicalRule := { modality := "P", actor := "combined_funding", action := "use", object := "any_combination_of_appropriated_funds_plus_private_financing", conditions := ["cross_reference_f3f8b6b0bd61", "locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "purpose_6d0db9ba3139", "recipient_16bb730377ee", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport37704 :
    readRule rule = ("P", "combined_funding",
      "use", "any_combination_of_appropriated_funds_plus_private_financing",
      ["cross_reference_f3f8b6b0bd61", "locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "purpose_6d0db9ba3139", "recipient_16bb730377ee", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport37704
end c49ba65ed

-- Original draft: clause:sha256:0945eaacc2710af690f77682495eb42b20e7d97fb1e133317e3e99bebb254ea2
-- 42 U.S.C. § 8253 (kernel_status=pass)
namespace c3f879537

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

def rule : EnumeratedObligationRule := { preamble := "Federal interagency coordination In administering the Program, the Federal Director", verb := "shall", items := ["(i) develop and implement accredited training consistent with existing Federal programs and activities— (I) relating to energy and water use, management, and resilience in Federal facilities, energy-related investment practices, and environmental stewardship", "(II) that includes in-person training, internet-based programs, and national in-person training events", "(ii) carry out the functions of the Secretary with respect to the Interagency Energy Management Task Force under", "(iii) report on the implementation of the priorities of the President, including Executive orders, relating to energy and water use in Federal facilities, in coordination with— (I) the Office of Management and Budget", "(II) the Council on Environmental Quality", "(III) any other entity, as considered necessary by the Federal Director"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport37711 :
    readEnumerated rule = ("Federal interagency coordination In administering the Program, the Federal Director", "shall", ["(i) develop and implement accredited training consistent with existing Federal programs and activities— (I) relating to energy and water use, management, and resilience in Federal facilities, energy-related investment practices, and environmental stewardship", "(II) that includes in-person training, internet-based programs, and national in-person training events", "(ii) carry out the functions of the Secretary with respect to the Interagency Energy Management Task Force under", "(iii) report on the implementation of the priorities of the President, including Executive orders, relating to energy and water use in Federal facilities, in coordination with— (I) the Office of Management and Budget", "(II) the Council on Environmental Quality", "(III) any other entity, as considered necessary by the Federal Director"], ["(C)"], []) := rfl

#print axioms shardTransport37711
end c3f879537

-- Original draft: clause:sha256:0b3a6d27e73d71b1ab86a892f5bb75b1d5b744415438260a5e12fd145092fe20
-- 42 U.S.C. § 8253 (kernel_status=pass)
namespace c51483394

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

def rule : EnumeratedObligationRule := { preamble := "Components The report", verb := "shall include, at a minimum", items := ["(i) summaries and analysis of the reports by agencies under paragraph (3)", "(ii) recommendations on standard requirements or guidelines for automated energy and water management systems, including— (I) potential common communications standards to allow data sharing and reporting", "(II) means of facilitating continuous commissioning of buildings and evidence-based maintenance of buildings and building systems", "(III) standards for sufficient levels of security and protection against cyber threats to ensure systems cannot be controlled by unauthorized persons", "(iii) an analysis of— (I) the types of advanced metering and monitoring systems being piloted, tested, or installed in Federal buildings", "(II) existing techniques used within the private sector or other non-Federal government buildings"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport37688 :
    readEnumerated rule = ("Components The report", "shall include, at a minimum", ["(i) summaries and analysis of the reports by agencies under paragraph (3)", "(ii) recommendations on standard requirements or guidelines for automated energy and water management systems, including— (I) potential common communications standards to allow data sharing and reporting", "(II) means of facilitating continuous commissioning of buildings and evidence-based maintenance of buildings and building systems", "(III) standards for sufficient levels of security and protection against cyber threats to ensure systems cannot be controlled by unauthorized persons", "(iii) an analysis of— (I) the types of advanced metering and monitoring systems being piloted, tested, or installed in Federal buildings", "(II) existing techniques used within the private sector or other non-Federal government buildings"], ["(B)"], []) := rfl

#print axioms shardTransport37688
end c51483394

-- Original draft: clause:sha256:0ca813183263fc3329c92e6e65f74845cc01d96f9b6a1bd85bac9a0aa3fa9cc4
-- 42 U.S.C. § 8253 (kernel_status=pass)
namespace c366215bb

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

def rule : CanonicalRule := { modality := "O", actor := "large_capital_energy_investments_1", action := "ensure", object := "any_large_capital_energy_investment", conditions := ["locative_4df5712503fb", "locative_926e5eb88ba0", "locative_afa911954f00", "locative_c862474006ee", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport37705 :
    readRule rule = ("O", "large_capital_energy_investments_1",
      "ensure", "any_large_capital_energy_investment",
      ["locative_4df5712503fb", "locative_926e5eb88ba0", "locative_afa911954f00", "locative_c862474006ee", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport37705
end c366215bb

-- Original draft: clause:sha256:108f4fb78a32d365ef27324df49ed255cbc5d46aec92d6cbe7a16e2a30027328
-- 42 U.S.C. § 8253 (kernel_status=pass)
namespace c3c56f98d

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

def rule : EnumeratedObligationRule := { preamble := "Administration In developing an implementation strategy under paragraph (2), each Federal agency", verb := "shall consider", items := ["(A) advanced metering infrastructure", "(B) energy efficient data center strategies and methods of increasing asset and infrastructure utilization", "(C) advanced power management tools", "(D) building information modeling, including building energy management", "(E) secure telework and travel substitution tools", "(F) mechanisms to ensure that the agency realizes the energy cost savings of increased efficiency and utilization"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport37707 :
    readEnumerated rule = ("Administration In developing an implementation strategy under paragraph (2), each Federal agency", "shall consider", ["(A) advanced metering infrastructure", "(B) energy efficient data center strategies and methods of increasing asset and infrastructure utilization", "(C) advanced power management tools", "(D) building information modeling, including building energy management", "(E) secure telework and travel substitution tools", "(F) mechanisms to ensure that the agency realizes the energy cost savings of increased efficiency and utilization"], ["(3)"], []) := rfl

#print axioms shardTransport37707
end c3c56f98d

-- Original draft: clause:sha256:1511b4ae93ff22100b1ac3e7198ddb96d384576767a5beb70efa42f93836cfc4
-- 42 U.S.C. § 8253 (kernel_status=pass)
namespace c5f79040d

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "submit", object := "toward_the_secretary_using_guidelines_developed", conditions := ["condition_cond_an_agency_fails_toward_comply_with_paragraph_1", "manner_secretary_an_explanation_of_the_reasons", "purpose_failure", "scope_2", "scope_a", "scope_explanation_of_noncompliance", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport37675 :
    readRule rule = ("O", "agency",
      "submit", "toward_the_secretary_using_guidelines_developed",
      ["condition_cond_an_agency_fails_toward_comply_with_paragraph_1", "manner_secretary_an_explanation_of_the_reasons", "purpose_failure", "scope_2", "scope_a", "scope_explanation_of_noncompliance", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport37675
end c5f79040d

-- Original draft: clause:sha256:1f9260f2c06d699bb06f641b9dd0f2d98dd46b5650967df3df5f840d2727f701
-- 42 U.S.C. § 8253 (kernel_status=pass)
namespace c02a7adcb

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

def rule : CanonicalRule := { modality := "F", actor := "exceptions_an_evaluation_plus_recommissioning_alt_retrocommissioning", action := "be_required", object := "under_subparagraph_a", conditions := ["adjunct_0b84f473fa9c", "adjunct_3b2e4085e5dd", "adjunct_b3dabe5c8a35", "adjunct_c3ff37201b69", "adjunct_eba2cba0d49c", "cross_reference_4abed6289778", "locative_1c2810ae8cde", "locative_b1d79f815490", "locative_ccc09e283920", "recipient_480da2019ed5", "recipient_98a34b6ad048", "recipient_d1f9a2c5803e", "scope_79398e2d8cad", "temporal_00d71d14a78f", "temporal_4e4a65574f96", "temporal_c94dc835cbc7"], exceptions := [], temporal := [] }

theorem shardTransport37694 :
    readRule rule = ("F", "exceptions_an_evaluation_plus_recommissioning_alt_retrocommissioning",
      "be_required", "under_subparagraph_a",
      ["adjunct_0b84f473fa9c", "adjunct_3b2e4085e5dd", "adjunct_b3dabe5c8a35", "adjunct_c3ff37201b69", "adjunct_eba2cba0d49c", "cross_reference_4abed6289778", "locative_1c2810ae8cde", "locative_b1d79f815490", "locative_ccc09e283920", "recipient_480da2019ed5", "recipient_98a34b6ad048", "recipient_d1f9a2c5803e", "scope_79398e2d8cad", "temporal_00d71d14a78f", "temporal_4e4a65574f96", "temporal_c94dc835cbc7"], [],
      []) := rfl

#print axioms shardTransport37694
end c02a7adcb

-- Original draft: clause:sha256:25b71e612b5691294e4d5d135883079b760e4b634f23cb78243c00e4c3bde130
-- 42 U.S.C. § 8253 (kernel_status=pass)
namespace c7e14b5ef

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "participate", object := "in_the_environmental_protection_agency_s_green_lights_program", conditions := ["adjunct_requirements_of_this_section", "locative_complying", "purpose_purposes_of_receiving_technical_assistance", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport37678 :
    readRule rule = ("P", "agency",
      "participate", "in_the_environmental_protection_agency_s_green_lights_program",
      ["adjunct_requirements_of_this_section", "locative_complying", "purpose_purposes_of_receiving_technical_assistance", "scope_4"], [],
      []) := rfl

#print axioms shardTransport37678
end c7e14b5ef

-- Original draft: clause:sha256:2e49d701f1f20926fe1599676a24ac2be84d8a3db17e4a372b5118b93b45823c
-- 42 U.S.C. § 8253 (kernel_status=pass)
namespace c3854f341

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

def rule : CanonicalRule := { modality := "O", actor := "such_data", action := "be_incorporated", object := "into_existing_federal_energy_plus_water_tracking_systems_plus", conditions := ["object_qualifier_made_available", "recipient_federal_facility_managers"], exceptions := [], temporal := [] }

theorem shardTransport37686 :
    readRule rule = ("O", "such_data",
      "be_incorporated", "into_existing_federal_energy_plus_water_tracking_systems_plus",
      ["object_qualifier_made_available", "recipient_federal_facility_managers"], [],
      []) := rfl

#print axioms shardTransport37686
end c3854f341

-- Original draft: clause:sha256:2e6ce6ac770a4c728eec730db8ba9dbe9c71a3f05d44d8a5e7aec009dbe747d9
-- 42 U.S.C. § 8253 (kernel_status=pass)
namespace c11d48698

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "exclude", object := "from_the_requirements", conditions := ["locative_whichm_energy_intensive_activities_arem_carried_out", "object_qualifier_of_paragraph_1_any_building_plus_the_associated_29f3bdfe", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport37671 :
    readRule rule = ("P", "agency",
      "exclude", "from_the_requirements",
      ["locative_whichm_energy_intensive_activities_arem_carried_out", "object_qualifier_of_paragraph_1_any_building_plus_the_associated_29f3bdfe", "scope_2"], [],
      []) := rfl

#print axioms shardTransport37671
end c11d48698

-- Original draft: clause:sha256:319b4279da8b0f0704be0ec063fdc3dcafe0ff45be49a36dd66e1d0f28848cef
-- 42 U.S.C. § 8253 (kernel_status=pass)
namespace c74a4b755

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

def rule : EnumeratedObligationRule := { preamble := "Energy and water management requirement for Federal agencies (1) In general .— Each agency", verb := "shall", items := ["(A) not later than October 1, 2022 , to the maximum extent practicable, begin installing in Federal buildings owned by the United States all energy and water conservation measures determined by the Secretary to be life cycle cost-effective (as defined in subsection (f)(1))", "(B) complete the installation described in subparagraph (A) as soon as practicable after the date referred to in that subparagraph"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport37674 :
    readEnumerated rule = ("Energy and water management requirement for Federal agencies (1) In general .— Each agency", "shall", ["(A) not later than October 1, 2022 , to the maximum extent practicable, begin installing in Federal buildings owned by the United States all energy and water conservation measures determined by the Secretary to be life cycle cost-effective (as defined in subsection (f)(1))", "(B) complete the installation described in subparagraph (A) as soon as practicable after the date referred to in that subparagraph"], ["(b)"], []) := rfl

#print axioms shardTransport37674
end c74a4b755

-- Original draft: clause:sha256:3427dde58ea5ffa91ef6f4d2ef97661a68de9d772b41c9dabd3c08e887aa7c44
-- 42 U.S.C. § 8253 (kernel_status=pass)
namespace c6ae048a0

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_steps_the_secretary", action := "consult", object := "with_the_secretary", conditions := ["locative_developing_guidelines", "object_qualifier_of_defense_plus_the_administrator_of_general_services", "purpose_implementation_of_this_part", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport37683 :
    readRule rule = ("O", "implementation_steps_the_secretary",
      "consult", "with_the_secretary",
      ["locative_developing_guidelines", "object_qualifier_of_defense_plus_the_administrator_of_general_services", "purpose_implementation_of_this_part", "scope_d"], [],
      []) := rfl

#print axioms shardTransport37683
end c6ae048a0

-- Original draft: clause:sha256:3b1fe194911d73a30c6d17befea8257fca7abf7ad3a69db45409d885bc6c7828
-- 42 U.S.C. § 8253 (kernel_status=pass)
namespace c7c894f19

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

def rule : CanonicalRule := { modality := "O", actor := "availability_the_director", action := "make", object := "scorecards_required_under_this_paragraph_available", conditions := ["adjunct_internet", "recipient_congress_other_federal_agencies_plus_the_public", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport37703 :
    readRule rule = ("O", "availability_the_director",
      "make", "scorecards_required_under_this_paragraph_available",
      ["adjunct_internet", "recipient_congress_other_federal_agencies_plus_the_public", "scope_b"], [],
      []) := rfl

#print axioms shardTransport37703
end c7c894f19

-- Original draft: clause:sha256:3dfde33384f9a3e28923c7cecf0468df6cba2d19eb83af364cc2444f49631006
-- 42 U.S.C. § 8253 (kernel_status=pass)
namespace ccf72a107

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_1", action := "submit", object := "toward_congress_a_report", conditions := ["actor_coordination_8ed23845499d", "adjunct_23665f47fe85", "manner_29290bcd9782", "object_qualifier_bbe0212f0f0a", "scope_79398e2d8cad", "scope_98ba01bec5ef"], exceptions := [], temporal := [] }

theorem shardTransport37676 :
    readRule rule = ("O", "non_later_thanm_january_1",
      "submit", "toward_congress_a_report",
      ["actor_coordination_8ed23845499d", "adjunct_23665f47fe85", "manner_29290bcd9782", "object_qualifier_bbe0212f0f0a", "scope_79398e2d8cad", "scope_98ba01bec5ef"], [],
      []) := rfl

#print axioms shardTransport37676
end ccf72a107

-- Original draft: clause:sha256:494d4b0ee3f46c9ff2aee52a005ddf5bf788ed7b2dc2ef344abf3cc1d3ad4cb5
-- 42 U.S.C. § 8253 (kernel_status=pass)
namespace ce13c930b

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

def rule : CanonicalRule := { modality := "O", actor := "facility_energy_managers_a", action := "designate", object := "energy_manager_responsible", conditions := ["locative_4df5712503fb", "purpose_ea9f90e5c496", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport37690 :
    readRule rule = ("O", "facility_energy_managers_a",
      "designate", "energy_manager_responsible",
      ["locative_4df5712503fb", "purpose_ea9f90e5c496", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport37690
end ce13c930b

-- Original draft: clause:sha256:4bed78a494f4d30464e52461c56d4ae664a47f2904ea3e400319c15233856551
-- 42 U.S.C. § 8253 (kernel_status=pass)
namespace c256044d4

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

def rule : EnumeratedObligationRule := { preamble := "Web-based certification (A) In general For each facility that meets the criteria established by the Secretary under paragraph (2)(B), the energy manager", verb := "shall use the web-based tracking system under subparagraph (B)", items := ["(i) to certify compliance with the requirements for— (I) energy and water evaluations under paragraph (3)", "(II) implementation of identified energy and water measures under paragraph (4)", "(III) follow-up on implemented measures under paragraph (5)", "(ii) to publish energy and water consumption data on an individual facility basis"], scope := ["(7)"], crossRefs := [] }

theorem shardTransport37697 :
    readEnumerated rule = ("Web-based certification (A) In general For each facility that meets the criteria established by the Secretary under paragraph (2)(B), the energy manager", "shall use the web-based tracking system under subparagraph (B)", ["(i) to certify compliance with the requirements for— (I) energy and water evaluations under paragraph (3)", "(II) implementation of identified energy and water measures under paragraph (4)", "(III) follow-up on implemented measures under paragraph (5)", "(ii) to publish energy and water consumption data on an individual facility basis"], ["(7)"], []) := rfl

#print axioms shardTransport37697
end c256044d4

-- Original draft: clause:sha256:56767da7d32298572de9495dcd5695576b79965eb74b4019a60837dea9c5c3a2
-- 42 U.S.C. § 8253 (kernel_status=pass)
namespace c2924d387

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

def rule : CanonicalRule := { modality := "P", actor := "modifications_plus_exceptions_the_secretary", action := "make", object := "such_modifications_plus_provide_such_exceptions", conditions := ["locative_guidelines_issued_pursuant", "recipient_achieve_the_purposes_of_this_chapter", "recipient_be_appropriate", "recipient_calculation_of_the_payback_period_of_a_measure_asm_the_secretary_determines", "recipient_paragraph_6", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport37689 :
    readRule rule = ("P", "modifications_plus_exceptions_the_secretary",
      "make", "such_modifications_plus_provide_such_exceptions",
      ["locative_guidelines_issued_pursuant", "recipient_achieve_the_purposes_of_this_chapter", "recipient_be_appropriate", "recipient_calculation_of_the_payback_period_of_a_measure_asm_the_secretary_determines", "recipient_paragraph_6", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport37689
end c2924d387

-- Original draft: clause:sha256:6284ffc72f03e52ba2f0a1314d401aab8e77fbd977cf1480643f31a32f769b5f
-- 42 U.S.C. § 8253 (kernel_status=pass)
namespace c4a50ca5a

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

def rule : CanonicalRule := { modality := "P", actor := "exemptions_at_the_request", action := "exempt", object := "specific_data", conditions := ["actor_qualifier_b56e49a5539d", "adjunct_d3f5adb8797d", "purpose_9f235de88442", "purpose_d3c4ff0c7930", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport37699 :
    readRule rule = ("P", "exemptions_at_the_request",
      "exempt", "specific_data",
      ["actor_qualifier_b56e49a5539d", "adjunct_d3f5adb8797d", "purpose_9f235de88442", "purpose_d3c4ff0c7930", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport37699
end c4a50ca5a

-- Original draft: clause:sha256:634e2e5fd83201e3066e9716b98c6960441e98c7af654fd0f262ad46b011f419
-- 42 U.S.C. § 8253 (kernel_status=pass)
namespace cbc8230d2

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

def rule : EnumeratedObligationRule := { preamble := "Program activities (A) Strategic planning and technical assistance In administering the Program, the Federal Director", verb := "shall", items := ["(i) provide technical assistance and project implementation support and guidance to agencies to identify, implement, procure, and track energy and water conservation measures required under this chapter and under other provisions of law", "(ii) in coordination with the Administrator of the General Services Administration, establish appropriate procedures, methods, and best practices for use by agencies to select, monitor, and terminate contracts entered into pursuant to a utility incentive program under with utilities", "(iii) carry out the responsibilities of the Secretary under , as determined appropriate by the Secretary", "(iv) establish and maintain internet-based information resources and project tracking systems and tools for energy and water management", "(v) coordinate comprehensive and strategic approaches to energy and water resilience planning for agencies", "(vi) establish a recognition program for Federal achievement in energy and water management, energy-related investment practices, environmental stewardship, and other relevant areas, through events such as individual recognition award ceremonies and public announcements", "(vii) promote the installation of demand-response technology and the use of demand-response practices in Federal buildings"], scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport37710 :
    readEnumerated rule = ("Program activities (A) Strategic planning and technical assistance In administering the Program, the Federal Director", "shall", ["(i) provide technical assistance and project implementation support and guidance to agencies to identify, implement, procure, and track energy and water conservation measures required under this chapter and under other provisions of law", "(ii) in coordination with the Administrator of the General Services Administration, establish appropriate procedures, methods, and best practices for use by agencies to select, monitor, and terminate contracts entered into pursuant to a utility incentive program under with utilities", "(iii) carry out the responsibilities of the Secretary under , as determined appropriate by the Secretary", "(iv) establish and maintain internet-based information resources and project tracking systems and tools for energy and water management", "(v) coordinate comprehensive and strategic approaches to energy and water resilience planning for agencies", "(vi) establish a recognition program for Federal achievement in energy and water management, energy-related investment practices, environmental stewardship, and other relevant areas, through events such as individual recognition award ceremonies and public announcements", "(vii) promote the installation of demand-response technology and the use of demand-response practices in Federal buildings"], ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport37710
end cbc8230d2

-- Original draft: clause:sha256:6514786a6c47d293afb62438cae169b6cd792de1b8a5d77e002bd83526a2c749
-- 42 U.S.C. § 8253 (kernel_status=pass)
namespace cfaf443ef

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agency_scorecards_a", action := "issue", object := "semiannual_scorecards", conditions := ["cross_reference_5948423a2ec2", "locative_8e43051a63a0", "manner_64ee143c0a61", "purpose_3d0a66ca50d4", "scope_7a7170fab8cc"], exceptions := [], temporal := [] }

theorem shardTransport37702 :
    readRule rule = ("O", "federal_agency_scorecards_a",
      "issue", "semiannual_scorecards",
      ["cross_reference_5948423a2ec2", "locative_8e43051a63a0", "manner_64ee143c0a61", "purpose_3d0a66ca50d4", "scope_7a7170fab8cc"], [],
      []) := rfl

#print axioms shardTransport37702
end cfaf443ef

-- Original draft: clause:sha256:66325c7cabedd5ab74e403adb179d48f7b77450a2a74da3a9ab0ce1cf6c0f25c
-- 42 U.S.C. § 8253 (kernel_status=pass)
namespace c7f71cb80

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

def rule : EnumeratedObligationRule := { preamble := "Process for review of investment decisions Not later than 180 days after December 19, 2007 , each Federal agency", verb := "shall", items := ["(A) develop a process for reviewing each decision made on a large capital energy investment described in paragraph (1) to ensure that the requirements of this subsection are met", "(B) report to the Director of the Office of Management and Budget on the process established"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport37706 :
    readEnumerated rule = ("Process for review of investment decisions Not later than 180 days after December 19, 2007 , each Federal agency", "shall", ["(A) develop a process for reviewing each decision made on a large capital energy investment described in paragraph (1) to ensure that the requirements of this subsection are met", "(B) report to the Director of the Office of Management and Budget on the process established"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport37706
end c7f71cb80

-- Original draft: clause:sha256:67cb9769d1c28ebaf19624d4d455ce477aac1037b8e7aaf70ad215fa540c6b2e
-- 42 U.S.C. § 8253 (kernel_status=pass)
namespace caae45fe1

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

def rule : EnumeratedObligationRule := { preamble := "System and guidance Not later than 1 year after December 19, 2007 , the Secretary", verb := "shall", items := ["(i) select or develop the building energy use benchmarking system required under this paragraph for each type of building", "(ii) issue guidance for use of the system"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport37701 :
    readEnumerated rule = ("System and guidance Not later than 1 year after December 19, 2007 , the Secretary", "shall", ["(i) select or develop the building energy use benchmarking system required under this paragraph for each type of building", "(ii) issue guidance for use of the system"], ["(B)"], []) := rfl

#print axioms shardTransport37701
end caae45fe1

-- Original draft: clause:sha256:6a47d49337266135f498202b6e364c2c4a63d2cbe583a8aa896a952cd0e775a4
-- 42 U.S.C. § 8253 (kernel_status=pass)
namespace c012a2b54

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

def rule : EnumeratedObligationRule := { preamble := "Implementation of identified energy and water efficiency measures (A) In general Not later than 2 years after the date of completion of each evaluation under paragraph (3), each energy manager", verb := "shall implement any energy- or water-saving measure that", items := ["(i) the Federal agency identified in the evaluation", "(ii) is life cycle cost-effective, as determined by evaluating an individual measure or a bundle of measures with varying paybacks"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport37695 :
    readEnumerated rule = ("Implementation of identified energy and water efficiency measures (A) In general Not later than 2 years after the date of completion of each evaluation under paragraph (3), each energy manager", "shall implement any energy- or water-saving measure that", ["(i) the Federal agency identified in the evaluation", "(ii) is life cycle cost-effective, as determined by evaluating an individual measure or a bundle of measures with varying paybacks"], ["(4)"], []) := rfl

#print axioms shardTransport37695
end c012a2b54

-- Original draft: clause:sha256:6eb16921e8a00033bc09305132260f148382410d8125781e9ec1c346e01cfa5f
-- 42 U.S.C. § 8253 (kernel_status=pass)
namespace cab070379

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

def rule : CanonicalRule := { modality := "O", actor := "ease", action := "ensure", object := "energy_manager_compliance", conditions := ["actor_qualifier_f3314b9f1cda", "adjunct_35a822d40f16", "adjunct_8bfac37c6009", "adjunct_8de7f9196ec6", "adjunct_9f122f370860", "locative_e2c1bc12da20", "recipient_ca85c183cd56", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport37698 :
    readRule rule = ("O", "ease",
      "ensure", "energy_manager_compliance",
      ["actor_qualifier_f3314b9f1cda", "adjunct_35a822d40f16", "adjunct_8bfac37c6009", "adjunct_8de7f9196ec6", "adjunct_9f122f370860", "locative_e2c1bc12da20", "recipient_ca85c183cd56", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport37698
end cab070379

-- Original draft: clause:sha256:727cb1511c5524392275cc90252822bb0a06c685aa08ccf3251ede4b50dd21b6
-- 42 U.S.C. § 8253 (kernel_status=pass)
namespace c5250666d

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to an agency’s facilities that generate or transmit electric energy or to the uranium enrichment facilities operated by the Department of Energy", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport37677 :
    readConstitutive rule = ("This subsection", "shall not apply", "to an agency’s facilities that generate or transmit electric energy or to the uranium enrichment facilities operated by the Department of Energy", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport37677
end c5250666d

-- Original draft: clause:sha256:899816a4cd03d1c0b736154371c4f595d0c16284769ae8528326c0e36e02ca21
-- 42 U.S.C. § 8253 (kernel_status=pass)
namespace c4069c8b6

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "identify", object := "plus_list", conditions := ["actor_quantifier_a9531f640279", "locative_cbc2cdf7dca6", "manner_f366c1ebfe6f", "purpose_61c226913104", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport37680 :
    readRule rule = ("O", "agency",
      "identify", "plus_list",
      ["actor_quantifier_a9531f640279", "locative_cbc2cdf7dca6", "manner_f366c1ebfe6f", "purpose_61c226913104", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport37680
end c4069c8b6

-- Original draft: clause:sha256:8a65a6e3c1dff6cf2985ec2449601b4dc6bfa20d5be064f1fd0c3301a9825353
-- 42 U.S.C. § 8253 (kernel_status=pass)
namespace c34e20ad1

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

def rule : CanonicalRule := { modality := "O", actor := "federal_energy_management_program_1", action := "carry", object := "out_a_program", conditions := ["locative_1e268fcaef93", "locative_44647452d96c", "manner_1a1572cebe82", "recipient_34276c66c386", "recipient_4f9bc158b207", "recipient_5aee8db68104", "recipient_663ea1bfffe5", "recipient_8ebe0d026273", "recipient_a1b23d656edc", "scope_272ab01808c9"], exceptions := [], temporal := ["during_periods_of_unusually_high_electricity_alt_natural_gas_demand"] }

theorem shardTransport37709 :
    readRule rule = ("O", "federal_energy_management_program_1",
      "carry", "out_a_program",
      ["locative_1e268fcaef93", "locative_44647452d96c", "manner_1a1572cebe82", "recipient_34276c66c386", "recipient_4f9bc158b207", "recipient_5aee8db68104", "recipient_663ea1bfffe5", "recipient_8ebe0d026273", "recipient_a1b23d656edc", "scope_272ab01808c9"], [],
      ["during_periods_of_unusually_high_electricity_alt_natural_gas_demand"]) := rfl

#print axioms shardTransport37709
end c34e20ad1

-- Original draft: clause:sha256:9510df20d0aa4fce649df80267d5c887fe978c3d425e032db40e475a15df952c
-- 42 U.S.C. § 8253 (kernel_status=pass)
namespace cae82460c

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "comply", object := "with_the_requirements_of_subsections_a_plus_b_1", conditions := ["condition_in_the_case_of_any_such_reversal", "purpose_building_concerned"], exceptions := [], temporal := [] }

theorem shardTransport37681 :
    readRule rule = ("O", "agency",
      "comply", "with_the_requirements_of_subsections_a_plus_b_1",
      ["condition_in_the_case_of_any_such_reversal", "purpose_building_concerned"], [],
      []) := rfl

#print axioms shardTransport37681
end cae82460c

-- Original draft: clause:sha256:9ffc8d610c65fb8e2e54b790c45b066e06f1a4441a40d53dfae7c61090324d5c
-- 42 U.S.C. § 8253 (kernel_status=pass)
namespace ca2ab6a42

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

def rule : CanonicalRule := { modality := "O", actor := "benchmarking", action := "enter", object := "energy_use_data", conditions := ["actor_qualifier_4e4deb178587", "locative_4c78d5b13eb5", "manner_016676dff1df", "purpose_b6d2ee1cc7da", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport37700 :
    readRule rule = ("O", "benchmarking",
      "enter", "energy_use_data",
      ["actor_qualifier_4e4deb178587", "locative_4c78d5b13eb5", "manner_016676dff1df", "purpose_b6d2ee1cc7da", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport37700
end ca2ab6a42

-- Original draft: clause:sha256:a50779347472a2b4a1eb2c693b15d08e7968809cc9ee04b6a96a9ab2b18dbaaf
-- 42 U.S.C. § 8253 (kernel_status=pass)
namespace c711038db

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31_2014_the_secretary", action := "review", object := "results", conditions := ["adjunct_2025", "object_qualifier_of_the_implementation_of_the_energy_performance_requirement_9667e8bf", "purpose_fiscal_years_2016", "recipient_congress_recommendations_concerning_energy_performance_requirements", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport37673 :
    readRule rule = ("O", "non_later_thanm_december_31_2014_the_secretary",
      "review", "results",
      ["adjunct_2025", "object_qualifier_of_the_implementation_of_the_energy_performance_requirement_9667e8bf", "purpose_fiscal_years_2016", "recipient_congress_recommendations_concerning_energy_performance_requirements", "scope_3"], [],
      []) := rfl

#print axioms shardTransport37673
end c711038db

-- Original draft: clause:sha256:b5342fc95953f197f4ebdbb0940ea8536ebfb27b5d2fbf9b7fd9fe4ba9875910
-- 42 U.S.C. § 8253 (kernel_status=pass)
namespace cf0b64fc5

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

def rule : CanonicalRule := { modality := "P", actor := "exclusions_1_a_the_head", action := "exclude", object := "from_the_energy_alt_water_performance_requirement", conditions := ["actor_qualifier_90fac0afa131", "adjunct_0b84f473fa9c", "adjunct_380d0514646d", "adjunct_468c6dfe10eb", "adjunct_50afad983976", "adjunct_79902ba07cd7", "condition_ecf4540c032c", "condition_ef27cbe5719d", "cross_reference_1d69a6e56493", "cross_reference_e7707124706a", "purpose_f37817b61c45", "recipient_84ccc9ceb3c2", "recipient_88bb91dec78f", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport37679 :
    readRule rule = ("P", "exclusions_1_a_the_head",
      "exclude", "from_the_energy_alt_water_performance_requirement",
      ["actor_qualifier_90fac0afa131", "adjunct_0b84f473fa9c", "adjunct_380d0514646d", "adjunct_468c6dfe10eb", "adjunct_50afad983976", "adjunct_79902ba07cd7", "condition_ecf4540c032c", "condition_ef27cbe5719d", "cross_reference_1d69a6e56493", "cross_reference_e7707124706a", "purpose_f37817b61c45", "recipient_84ccc9ceb3c2", "recipient_88bb91dec78f", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport37679
end cf0b64fc5

-- Original draft: clause:sha256:bdb24bf167214cd4d3375e84d345c24d0d9680a956a9e38d2b90157aa380477d
-- 42 U.S.C. § 8253 (kernel_status=pass)
namespace c2f7e9ebd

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

def rule : CanonicalRule := { modality := "O", actor := "energy_plus_water_evaluations_plus_commissioning_a_evaluations_exceptm_asm_provided", action := "complete", object := "for_the_preceding_calendar_year", conditions := ["actor_coordination_e6a91678feb9", "locative_05c072611122", "locative_9acfceff0948", "object_qualifier_c568ecc8fdf6", "purpose_0666be7d871b", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport37693 :
    readRule rule = ("O", "energy_plus_water_evaluations_plus_commissioning_a_evaluations_exceptm_asm_provided",
      "complete", "for_the_preceding_calendar_year",
      ["actor_coordination_e6a91678feb9", "locative_05c072611122", "locative_9acfceff0948", "object_qualifier_c568ecc8fdf6", "purpose_0666be7d871b", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport37693
end c2f7e9ebd

-- Original draft: clause:sha256:c39b706797ee88ffd029e161c1af83615119edd79bfca0c740aa3375fe1494ad
-- 42 U.S.C. § 8253 (kernel_status=pass)
namespace c427d19ed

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "use", object := "toward_the_maximum_extent_practicable", conditions := ["actor_quantifier_a9531f640279", "locative_3a6b642c5ef6", "object_qualifier_b94827e90364", "object_qualifier_e6e678c8c6d8"], exceptions := [], temporal := [] }

theorem shardTransport37685 :
    readRule rule = ("O", "agency",
      "use", "toward_the_maximum_extent_practicable",
      ["actor_quantifier_a9531f640279", "locative_3a6b642c5ef6", "object_qualifier_b94827e90364", "object_qualifier_e6e678c8c6d8"], [],
      []) := rfl

#print axioms shardTransport37685
end c427d19ed

-- Original draft: clause:sha256:c5e1f0c04af2c5e46d902ebfd274366a395bb01b6839b2cb783b063863229afb
-- 42 U.S.C. § 8253 (kernel_status=pass)
namespace c33f5fd0e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_august_8_2005_the_secretary", action := "issue", object := "guidelines", conditions := ["object_qualifier_thatm_establish_criteria", "purpose_exclusions_under_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport37682 :
    readRule rule = ("O", "non_later_thanm_180_days_later_august_8_2005_the_secretary",
      "issue", "guidelines",
      ["object_qualifier_thatm_establish_criteria", "purpose_exclusions_under_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport37682
end c33f5fd0e

-- Original draft: clause:sha256:c6f7a72dc4852406dca69f34cd2b122f65fc8ab19ec0c61fce0c21aa64be8aec
-- 42 U.S.C. § 8253 (kernel_status=pass)
namespace cdd579978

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

def rule : EnumeratedObligationRule := { preamble := "Requirements for guidelines The guidelines", verb := "shall", items := ["(i) take into consideration— (I) the cost of metering and the reduced cost of operation and maintenance expected to result from metering", "(II) the extent to which metering is expected to result in increased potential for energy and water management, increased potential for energy and water savings and energy and water efficiency improvement, and cost and energy and water savings due to utility contract aggregation", "(III) the measurement and verification protocols of the Department of Energy", "(ii) include recommendations concerning the amount of funds and the number of trained personnel necessary to gather and use the metering information to track and reduce energy and water use", "(iii) establish priorities for types and locations of buildings to be metered based on cost-effectiveness and a schedule of one or more dates, not later than 1 year after the date of issuance of the guidelines, on which the requirements specified in paragraph (1) shall take effect", "(iv) establish exclusions from the requirements specified in paragraph (1) based on the de minimis quantity of energy and water use of a Federal building, industrial process, or structure"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport37687 :
    readEnumerated rule = ("Requirements for guidelines The guidelines", "shall", ["(i) take into consideration— (I) the cost of metering and the reduced cost of operation and maintenance expected to result from metering", "(II) the extent to which metering is expected to result in increased potential for energy and water management, increased potential for energy and water savings and energy and water efficiency improvement, and cost and energy and water savings due to utility contract aggregation", "(III) the measurement and verification protocols of the Department of Energy", "(ii) include recommendations concerning the amount of funds and the number of trained personnel necessary to gather and use the metering information to track and reduce energy and water use", "(iii) establish priorities for types and locations of buildings to be metered based on cost-effectiveness and a schedule of one or more dates, not later than 1 year after the date of issuance of the guidelines, on which the requirements specified in paragraph (1) shall take effect", "(iv) establish exclusions from the requirements specified in paragraph (1) based on the de minimis quantity of energy and water use of a Federal building, industrial process, or structure"], ["(B)"], []) := rfl

#print axioms shardTransport37687
end cdd579978

-- Original draft: clause:sha256:cff46a996c91a1d55cc870809800208400fc0adf797589aacf2e8afb379857b6
-- 42 U.S.C. § 8253 (kernel_status=pass)
namespace c5fbe183a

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

def rule : CanonicalRule := { modality := "O", actor := "covered_facilities_the_secretary", action := "develop", object := "criteria", conditions := ["adjunct_a65d7bf683df", "adjunct_bd4caf7dbf74", "adjunct_c4acf15eed72", "adjunct_ee1737f947b7", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport37691 :
    readRule rule = ("O", "covered_facilities_the_secretary",
      "develop", "criteria",
      ["adjunct_a65d7bf683df", "adjunct_bd4caf7dbf74", "adjunct_c4acf15eed72", "adjunct_ee1737f947b7", "scope_79398e2d8cad"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport37691
end c5fbe183a

-- Original draft: clause:sha256:d15f8d46f0a70fbb8768b1f131c024e286b8c6088ef686636f71c5a502de70d6
-- 42 U.S.C. § 8253 (kernel_status=pass)
namespace c13a23c5c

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "require", object := "federal_agencies", conditions := ["actor_qualifier_of_existing_reporting_structures_the_director", "cross_reference_this_subsection", "locative_use_asm_of_december_27_2020", "recipient_be_submitted", "recipient_submit_any_information_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport37708 :
    readRule rule = ("P", "use",
      "require", "federal_agencies",
      ["actor_qualifier_of_existing_reporting_structures_the_director", "cross_reference_this_subsection", "locative_use_asm_of_december_27_2020", "recipient_be_submitted", "recipient_submit_any_information_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport37708
end c13a23c5c

-- Original draft: clause:sha256:d8de805a3a88f7f5b16049b5429be8cc0fbd594a0a596f65ecbb93c6ae2ae461
-- 42 U.S.C. § 8253 (kernel_status=pass)
namespace c8232f495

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

def rule : EnumeratedObligationRule := { preamble := "Follow-up on implemented measures For each measure implemented under paragraph (4), each energy manager", verb := "shall ensure that", items := ["(A) equipment, including building and equipment controls, is fully commissioned at acceptance to be operating at design specifications", "(B) a plan for appropriate operations, maintenance, and repair of the equipment is in place at acceptance and is followed", "(C) equipment and system performance is measured during its entire life to ensure proper operations, maintenance, and repair", "(D) energy and water savings are measured and verified"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport37696 :
    readEnumerated rule = ("Follow-up on implemented measures For each measure implemented under paragraph (4), each energy manager", "shall ensure that", ["(A) equipment, including building and equipment controls, is fully commissioned at acceptance to be operating at design specifications", "(B) a plan for appropriate operations, maintenance, and repair of the equipment is in place at acceptance and is followed", "(C) equipment and system performance is measured during its entire life to ensure proper operations, maintenance, and repair", "(D) energy and water savings are measured and verified"], ["(5)"], []) := rfl

#print axioms shardTransport37696
end c8232f495

-- Original draft: clause:sha256:de01b416a7d1d6105ae8d114d2e08f496f1269a2bf10b5634af8f5ee100eeb14
-- 42 U.S.C. § 8253 (kernel_status=pass)
namespace c156506dd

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

def rule : CanonicalRule := { modality := "O", actor := "facility_plus_fleet_optimization", action := "develop", object := "guidance_supply_assistance", conditions := ["adjunct_ce4bff8f28ed", "cross_reference_6de29d4623ad", "locative_279fdb762586", "locative_3e3d05dc6b78", "locative_85900c968310", "locative_863a446777ff", "locative_c6a06416f486", "locative_ca63381a5dd7", "purpose_1a4eecf6f5d5", "purpose_3a6989f4ebc2", "recipient_c5b4d54be0f0", "recipient_d8ba1b19ea03", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport37712 :
    readRule rule = ("O", "facility_plus_fleet_optimization",
      "develop", "guidance_supply_assistance",
      ["adjunct_ce4bff8f28ed", "cross_reference_6de29d4623ad", "locative_279fdb762586", "locative_3e3d05dc6b78", "locative_85900c968310", "locative_863a446777ff", "locative_c6a06416f486", "locative_ca63381a5dd7", "purpose_1a4eecf6f5d5", "purpose_3a6989f4ebc2", "recipient_c5b4d54be0f0", "recipient_d8ba1b19ea03", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport37712
end c156506dd

-- Original draft: clause:sha256:ec3bce2098da98541a7ea09a4cad8ecac1f9e18043e04ad99aadffc49fde14c1
-- 42 U.S.C. § 8253 (kernel_status=pass)
namespace cd2a22d16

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

def rule : EnumeratedObligationRule := { preamble := "To meet the requirements of this section, each agency", verb := "shall", items := ["(1) prepare and submit to the Secretary, not later than December 31, 1993 , a plan describing how the agency intends to meet such requirements, including how it will— (A) designate personnel primarily responsible for achieving such requirements", "(B) identify high priority projects through calculation of payback periods", "(C) take maximum advantage of contracts authorized under subchapter VII of this chapter, of financial incentives and other services provided by utilities for efficiency investment, and of other forms of financing to reduce the direct costs to the Government", "(D) otherwise implement this part", "(2) perform energy and water surveys of its Federal buildings to the extent necessary and update such surveys as needed, incorporating any relevant information obtained from the survey conducted pursuant to", "(3) using such surveys, determine the cost and payback period of energy and water conservation measures likely to achieve the requirements of this section", "(4) install energy and water conservation measures that will achieve the requirements of this section through the methods and procedures established pursuant to", "(5) ensure that the operation and maintenance procedures applied under this section are continued"], scope := [], crossRefs := ["this chapter", "this section"] }

theorem shardTransport37684 :
    readEnumerated rule = ("To meet the requirements of this section, each agency", "shall", ["(1) prepare and submit to the Secretary, not later than December 31, 1993 , a plan describing how the agency intends to meet such requirements, including how it will— (A) designate personnel primarily responsible for achieving such requirements", "(B) identify high priority projects through calculation of payback periods", "(C) take maximum advantage of contracts authorized under subchapter VII of this chapter, of financial incentives and other services provided by utilities for efficiency investment, and of other forms of financing to reduce the direct costs to the Government", "(D) otherwise implement this part", "(2) perform energy and water surveys of its Federal buildings to the extent necessary and update such surveys as needed, incorporating any relevant information obtained from the survey conducted pursuant to", "(3) using such surveys, determine the cost and payback period of energy and water conservation measures likely to achieve the requirements of this section", "(4) install energy and water conservation measures that will achieve the requirements of this section through the methods and procedures established pursuant to", "(5) ensure that the operation and maintenance procedures applied under this section are continued"], [], ["this chapter", "this section"]) := rfl

#print axioms shardTransport37684
end cd2a22d16

-- Registration of usc:us:42:8253 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8253
