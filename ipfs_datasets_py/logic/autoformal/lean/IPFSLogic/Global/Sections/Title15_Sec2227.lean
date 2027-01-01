-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2227
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05f7397530d24ed1ce7a2271506426b73ee81903231366fcd793897ec14de1a0
-- 15 U.S.C. § 2227 (kernel_status=pass)
namespace c04b9641d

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

def rule : CanonicalRule := { modality := "F", actor := "housing_assistance", action := "be_used", object := "in_connection", conditions := ["adjunct_846297ebf556", "adjunct_adb36d50a8ab", "adjunct_f36a4313d34d", "locative_cdbe4952c2f4", "manner_ff17d65b28b6", "purpose_afe2920371a8", "purpose_f9dcb13eddee", "recipient_41bc7fb1c0fa", "recipient_893f3059bcbc", "recipient_ebd941d60afc", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := ["exception_0c89353f733f", "exception_2061cc906442", "exception_c8a69f697544"], temporal := ["after_the_rebuilding_the_multifamily_property_complies"] }

theorem shardTransport2484 :
    readRule rule = ("F", "housing_assistance",
      "be_used", "in_connection",
      ["adjunct_846297ebf556", "adjunct_adb36d50a8ab", "adjunct_f36a4313d34d", "locative_cdbe4952c2f4", "manner_ff17d65b28b6", "purpose_afe2920371a8", "purpose_f9dcb13eddee", "recipient_41bc7fb1c0fa", "recipient_893f3059bcbc", "recipient_ebd941d60afc", "scope_272ab01808c9", "scope_79398e2d8cad"], ["exception_0c89353f733f", "exception_2061cc906442", "exception_c8a69f697544"],
      ["after_the_rebuilding_the_multifamily_property_complies"]) := rfl

#print axioms shardTransport2484
end c04b9641d

-- Original draft: clause:sha256:0b0778ed8bf73d53288c286163dad0bccc36ea9915c84530862c9dceedce292c
-- 15 U.S.C. § 2227 (kernel_status=pass)
namespace c1e33e41c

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

def rule : CanonicalRule := { modality := "O", actor := "prefire_plan_the_head", action := "invite", object := "local_agency_alt_voluntary_organization_having_responsibility", conditions := ["actor_qualifier_of_any_federal_agency", "actor_qualifier_thatm_owns_leases_alt_operates_a_building_alt_b6806803", "condition_building_alt_housing_unit_ism_located", "locative_jurisdiction", "purpose_building_alt_housing_unit", "purpose_fire_protection", "recipient_prepare_plus_biennially_review_a_prefire_plan", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2490 :
    readRule rule = ("O", "prefire_plan_the_head",
      "invite", "local_agency_alt_voluntary_organization_having_responsibility",
      ["actor_qualifier_of_any_federal_agency", "actor_qualifier_thatm_owns_leases_alt_operates_a_building_alt_b6806803", "condition_building_alt_housing_unit_ism_located", "locative_jurisdiction", "purpose_building_alt_housing_unit", "purpose_fire_protection", "recipient_prepare_plus_biennially_review_a_prefire_plan", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2490
end c1e33e41c

-- Original draft: clause:sha256:0ce3fcda3f8277c7ee443be49c834bf649600a9fc9e3950e85245cca54d70da3
-- 15 U.S.C. § 2227 (kernel_status=pass)
namespace c5e9a281e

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "be_derived", object := "from_amounts_otherwisem_authorized", conditions := ["purpose_building_plus_fire_research_center_at_the_national_9a373827", "purpose_carrying_out_such_study", "purpose_national_institute_of_standards_plus_technology", "recipient_be_appropriated", "recipient_exceed_750_000"], exceptions := [], temporal := [] }

theorem shardTransport2496 :
    readRule rule = ("O", "funding",
      "be_derived", "from_amounts_otherwisem_authorized",
      ["purpose_building_plus_fire_research_center_at_the_national_9a373827", "purpose_carrying_out_such_study", "purpose_national_institute_of_standards_plus_technology", "recipient_be_appropriated", "recipient_exceed_750_000"], [],
      []) := rfl

#print axioms shardTransport2496
end c5e9a281e

-- Original draft: clause:sha256:0fb1c7d5dca823b65c5fe0a8c7c17bca79cd8b89d73d12c43ae43878fc6fc639
-- 15 U.S.C. § 2227 (kernel_status=pass)
namespace c5a2a7bce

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

def rule : CanonicalRule := { modality := "F", actor := "federal_funds", action := "be_used", object := "used", conditions := ["manner_automatic_sprinkler_systems_alt_an_equivalent_level_of_safety", "manner_federal_government", "object_qualifier_thatm_ism_owned", "purpose_renovation_of_any_other_federal_employee_office_building"], exceptions := ["exception_exceptmarker", "exception_later_thatm_renovation_the_hazardous_areas_of_the_7b38bd2b"], temporal := ["after_thatm_renovation_the_hazardous_areas_of_the_federal_employee_office_building_arem_protected"] }

theorem shardTransport2477 :
    readRule rule = ("F", "federal_funds",
      "be_used", "used",
      ["manner_automatic_sprinkler_systems_alt_an_equivalent_level_of_safety", "manner_federal_government", "object_qualifier_thatm_ism_owned", "purpose_renovation_of_any_other_federal_employee_office_building"], ["exception_exceptmarker", "exception_later_thatm_renovation_the_hazardous_areas_of_the_7b38bd2b"],
      ["after_thatm_renovation_the_hazardous_areas_of_the_federal_employee_office_building_arem_protected"]) := rfl

#print axioms shardTransport2477
end c5a2a7bce

-- Original draft: clause:sha256:1072c24e45fd6f22c42932763a98e5f6ccf7fcd46a988c2c69aff8933eb4c05b
-- 15 U.S.C. § 2227 (kernel_status=pass)
namespace c936c0431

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_congress_1_inside_3_years_later_october_26", action := "transmit", object := "toward_congress_a_report", conditions := ["actor_coordination_3c2ec263a39d", "adjunct_86a27c78a6eb", "condition_1b25cf84b617", "cross_reference_03870c04d399", "locative_d56e4f8e47f4", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport2491 :
    readRule rule = ("O", "reports_toward_congress_1_inside_3_years_later_october_26",
      "transmit", "toward_congress_a_report",
      ["actor_coordination_3c2ec263a39d", "adjunct_86a27c78a6eb", "condition_1b25cf84b617", "cross_reference_03870c04d399", "locative_d56e4f8e47f4", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport2491
end c936c0431

-- Original draft: clause:sha256:1696cfca1ff262e6e029f88825915cc3c3681e1bf71e8fe3236577281efdec4a
-- 15 U.S.C. § 2227 (kernel_status=pass)
namespace c3e1518ff

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["hazardous areas"], verb := "means", body := "those areas in a building referred to as hazardous areas in National Fire Protection Association Standard 101, known as the Life Safety Code, or any successor standard thereto", scope := ["(6)"], crossRefs := [] }

theorem shardTransport2466 :
    readDefinition rule = (["hazardous areas"], "means", "those areas in a building referred to as hazardous areas in National Fire Protection Association Standard 101, known as the Life Safety Code, or any successor standard thereto", ["(6)"], []) := rfl

#print axioms shardTransport2466
end c3e1518ff

-- Original draft: clause:sha256:19f91f0ebf4f7bb99968ca17d697377403eee82a6716111cbe8f191affdecf8f
-- 15 U.S.C. § 2227 (kernel_status=pass)
namespace c5448284b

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "contain", object := "description_of_such_buildings", conditions := ["purpose_447bcd8c889a"], exceptions := [], temporal := [] }

theorem shardTransport2492 :
    readRule rule = ("O", "such_report",
      "contain", "description_of_such_buildings",
      ["purpose_447bcd8c889a"], [],
      []) := rfl

#print axioms shardTransport2492
end c5448284b

-- Original draft: clause:sha256:1a6bd390d2eda690356dd0323801b92fd1ca55e6ef2bf9ad7b4c0f9299011077
-- 15 U.S.C. § 2227 (kernel_status=pass)
namespace c6d35cfd5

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

def rule : CanonicalRule := { modality := "F", actor := "federal_funds", action := "be_used", object := "used", conditions := ["adjunct_sixth_floor_alt_above_plus_at_least_35_2ca1123e", "condition_at_least_some_portion_of_the_federally_leased_space_ism", "locative_alt_renewing_a_lease_of_a_federal_employee_8816c07d", "manner_automatic_sprinkler_system_alt_equivalent_level_of_safety", "purpose_entering", "scope_4"], exceptions := ["exception_exceptmarker", "exception_later_thatm_renovation_the_federal_employee_office_building_03adce21"], temporal := ["after_october_26_1992", "after_thatm_renovation_the_federal_employee_office_building_ism_protected"] }

theorem shardTransport2478 :
    readRule rule = ("F", "federal_funds",
      "be_used", "used",
      ["adjunct_sixth_floor_alt_above_plus_at_least_35_2ca1123e", "condition_at_least_some_portion_of_the_federally_leased_space_ism", "locative_alt_renewing_a_lease_of_a_federal_employee_8816c07d", "manner_automatic_sprinkler_system_alt_equivalent_level_of_safety", "purpose_entering", "scope_4"], ["exception_exceptmarker", "exception_later_thatm_renovation_the_federal_employee_office_building_03adce21"],
      ["after_october_26_1992", "after_thatm_renovation_the_federal_employee_office_building_ism_protected"]) := rfl

#print axioms shardTransport2478
end c6d35cfd5

-- Original draft: clause:sha256:1af59faa153c8f530beb9a9b50c1b18dfdc390ac5b09d656f2b249b5e6a45e79
-- 15 U.S.C. § 2227 (kernel_status=pass)
namespace cfa30306a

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

def rule : ConstitutiveRule := { preamble := "Clause (i)", verb := "shall not apply", complement := "to any multifamily property for which, before October 26, 1992 , a binding commitment is made to provide housing assistance for the new construction of the property or for the newly constructed property", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport2483 :
    readConstitutive rule = ("Clause (i)", "shall not apply", "to any multifamily property for which, before October 26, 1992 , a binding commitment is made to provide housing assistance for the new construction of the property or for the newly constructed property", ["(iii)"], []) := rfl

#print axioms shardTransport2483
end cfa30306a

-- Original draft: clause:sha256:1f943473c5733965ac4e580362a468c7dc12ce656ce4d7c949fc8f602f0ce0ab
-- 15 U.S.C. § 2227 (kernel_status=pass)
namespace cdb2deb01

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

def rule : CanonicalRule := { modality := "F", actor := "federal_funds", action := "be_used", object := "used", conditions := ["locative_alt_renewing_a_lease_of_any_other_federal_67cfa9ba", "manner_automatic_sprinkler_systems_alt_an_equivalent_level_of_safety", "purpose_entering"], exceptions := ["exception_exceptmarker", "exception_later_thatm_renovation_the_hazardous_areas_of_the_7b38bd2b"], temporal := ["after_october_26_1992", "after_thatm_renovation_the_hazardous_areas_of_the_federal_employee_office_building_arem_protected"] }

theorem shardTransport2479 :
    readRule rule = ("F", "federal_funds",
      "be_used", "used",
      ["locative_alt_renewing_a_lease_of_any_other_federal_67cfa9ba", "manner_automatic_sprinkler_systems_alt_an_equivalent_level_of_safety", "purpose_entering"], ["exception_exceptmarker", "exception_later_thatm_renovation_the_hazardous_areas_of_the_7b38bd2b"],
      ["after_october_26_1992", "after_thatm_renovation_the_hazardous_areas_of_the_federal_employee_office_building_arem_protected"]) := rfl

#print axioms shardTransport2479
end cdb2deb01

-- Original draft: clause:sha256:298e684a82e8c74474689e579db17d21176c5281c676adc443b5f0551aaa9869
-- 15 U.S.C. § 2227 (kernel_status=pass)
namespace c95072964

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to reduce fire resistance requirements which otherwise would have been required", scope := [], crossRefs := ["this section"] }

theorem shardTransport2489 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to reduce fire resistance requirements which otherwise would have been required", [], ["this section"]) := rfl

#print axioms shardTransport2489
end c95072964

-- Original draft: clause:sha256:2f97c28bea4103fe10fac868d3df93c5d31376ea3d1b4a0b9dae8f9eb672e175
-- 15 U.S.C. § 2227 (kernel_status=pass)
namespace c12f7f8f1

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["renovated"], verb := "means", body := "the repairing or reconstructing of 50 percent or more of the current value of a Federal employee office building, not including the value of the land on which the Federal employee office building is located", scope := ["(10)"], crossRefs := [] }

theorem shardTransport2469 :
    readDefinition rule = (["renovated"], "means", "the repairing or reconstructing of 50 percent or more of the current value of a Federal employee office building, not including the value of the land on which the Federal employee office building is located", ["(10)"], []) := rfl

#print axioms shardTransport2469
end c12f7f8f1

-- Original draft: clause:sha256:34fd372b968245f6c55011351dac1693d99b5e1cac85eff79d4b10de06d7a395
-- 15 U.S.C. § 2227 (kernel_status=pass)
namespace c59379e53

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to supersede any guidelines or requirements applicable to housing for Federal employees that call for a higher level of fire safety protection than is required under this paragraph", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2480 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to supersede any guidelines or requirements applicable to housing for Federal employees that call for a higher level of fire safety protection than is required under this paragraph", ["(B)"], []) := rfl

#print axioms shardTransport2480
end c59379e53

-- Original draft: clause:sha256:3852d514d4cb6cdb3fa81f6ff7fd5da4754c4707974ed07845a07403eaa2f11b
-- 15 U.S.C. § 2227 (kernel_status=pass)
namespace cba70ab70

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["rebuilt multifamily property"], verb := "means", body := "a multifamily property of 4 or more stories above ground level— (I) that is rebuilt after the last day of the second fiscal year that ends after October 26, 1992 ; and (II) for which (a) housing assistance is used for such rebuilding, or (b) a binding commitment is made, before commencement of such rebuilding, to provide housing assistance for the rebuilt property", scope := ["(iii)", "For purposes of this subparagraph"], crossRefs := [] }

theorem shardTransport2485 :
    readDefinition rule = (["rebuilt multifamily property"], "means", "a multifamily property of 4 or more stories above ground level— (I) that is rebuilt after the last day of the second fiscal year that ends after October 26, 1992 ; and (II) for which (a) housing assistance is used for such rebuilding, or (b) a binding commitment is made, before commencement of such rebuilding, to provide housing assistance for the rebuilt property", ["(iii)", "For purposes of this subparagraph"], []) := rfl

#print axioms shardTransport2485
end cba70ab70

-- Original draft: clause:sha256:3d394531511e2a48047263c54b2a11c6d57348d76a608cb136713f39581d25f5
-- 15 U.S.C. § 2227 (kernel_status=pass)
namespace c436735de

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

def rule : CanonicalRule := { modality := "F", actor := "federal_funds", action := "be_used", object := "used", conditions := ["manner_4b5ec5941b57", "manner_ce2d005b41d5", "object_qualifier_c08ad610ad2d", "purpose_5098a405d6b3"], exceptions := ["exception_3bfc84a3f2bc", "exception_c8a69f697544"], temporal := ["during_the_period_of_occupancy"] }

theorem shardTransport2472 :
    readRule rule = ("F", "federal_funds",
      "be_used", "used",
      ["manner_4b5ec5941b57", "manner_ce2d005b41d5", "object_qualifier_c08ad610ad2d", "purpose_5098a405d6b3"], ["exception_3bfc84a3f2bc", "exception_c8a69f697544"],
      ["during_the_period_of_occupancy"]) := rfl

#print axioms shardTransport2472
end c436735de

-- Original draft: clause:sha256:43d6b66ea0b484220bc75dd97f3f7d36c2fb9b2bec80555dbe13032c3c922fb0
-- 15 U.S.C. § 2227 (kernel_status=pass)
namespace c76aee95b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["prefire plan"], verb := "means", body := "specific plans for fire fighting activities at a property or location", scope := ["(8)"], crossRefs := [] }

theorem shardTransport2467 :
    readDefinition rule = (["prefire plan"], "means", "specific plans for fire fighting activities at a property or location", ["(8)"], []) := rfl

#print axioms shardTransport2467
end c76aee95b

-- Original draft: clause:sha256:4ccd1a79a777a02a8e0c66191a377750c12d47aaaf54b373e3c040072ffdf117
-- 15 U.S.C. § 2227 (kernel_status=pass)
namespace c0f69453c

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

def rule : CanonicalRule := { modality := "F", actor := "federal_funds", action := "be_used", object := "used", conditions := ["manner_36d2c7a1cba8", "manner_4b5ec5941b57", "purpose_72df43b8f75d"], exceptions := ["exception_3bfc84a3f2bc", "exception_c8a69f697544"], temporal := ["during_the_period_of_occupancy"] }

theorem shardTransport2474 :
    readRule rule = ("F", "federal_funds",
      "be_used", "used",
      ["manner_36d2c7a1cba8", "manner_4b5ec5941b57", "purpose_72df43b8f75d"], ["exception_3bfc84a3f2bc", "exception_c8a69f697544"],
      ["during_the_period_of_occupancy"]) := rfl

#print axioms shardTransport2474
end c0f69453c

-- Original draft: clause:sha256:50c96212dc2a0562cdaabe00cb39a62ef09cb75438ae453960c843819a9e0d4f
-- 15 U.S.C. § 2227 (kernel_status=pass)
namespace c521f83a9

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

def rule : CanonicalRule := { modality := "F", actor := "federal_funds", action := "be_used", object := "used", conditions := ["adjunct_91f945dcbadf", "condition_d72f4d2cd618", "manner_01f25a02a446", "manner_fbdcc2061b13", "object_qualifier_391db1ebe3d6", "purpose_3406c7f32462", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := ["exception_0c89353f733f", "exception_3bfc84a3f2bc", "exception_c8a69f697544"], temporal := ["during_the_period_of_occupancy"] }

theorem shardTransport2473 :
    readRule rule = ("F", "federal_funds",
      "be_used", "used",
      ["adjunct_91f945dcbadf", "condition_d72f4d2cd618", "manner_01f25a02a446", "manner_fbdcc2061b13", "object_qualifier_391db1ebe3d6", "purpose_3406c7f32462", "scope_272ab01808c9", "scope_79398e2d8cad"], ["exception_0c89353f733f", "exception_3bfc84a3f2bc", "exception_c8a69f697544"],
      ["during_the_period_of_occupancy"]) := rfl

#print axioms shardTransport2473
end c521f83a9

-- Original draft: clause:sha256:50e20f1bca9e2067a3ecec0e9118fa586e40d6ff093436fa90dca971560d6eb5
-- 15 U.S.C. § 2227 (kernel_status=pass)
namespace cb5ee084d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["smoke detectors"], verb := "means", body := "single or multiple station, self-contained alarm devices designed to respond to the presence of visible or invisible particles of combustion, installed in accordance with the National Fire Protection Association Standard 74 or any successor standard thereto", scope := ["(11)"], crossRefs := [] }

theorem shardTransport2470 :
    readDefinition rule = (["smoke detectors"], "means", "single or multiple station, self-contained alarm devices designed to respond to the presence of visible or invisible particles of combustion, installed in accordance with the National Fire Protection Association Standard 74 or any successor standard thereto", ["(11)"], []) := rfl

#print axioms shardTransport2470
end cb5ee084d

-- Original draft: clause:sha256:57324a7c1a3974e7eb180a612a3dd2531444fac32a2331cbee26cc7f12ee9b04
-- 15 U.S.C. § 2227 (kernel_status=pass)
namespace c320cac1b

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "commence", object := "till_receipt_of_all_matching_funds", conditions := ["adjunct_non_federal_sources"], exceptions := [], temporal := [] }

theorem shardTransport2497 :
    readRule rule = ("O", "study",
      "commence", "till_receipt_of_all_matching_funds",
      ["adjunct_non_federal_sources"], [],
      []) := rfl

#print axioms shardTransport2497
end c320cac1b

-- Original draft: clause:sha256:57af754822b6fd76ed068377315caa5ef4b31778811873fb53d638f7994c0a8c
-- 15 U.S.C. § 2227 (kernel_status=pass)
namespace cf6725df5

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

def rule : CanonicalRule := { modality := "O", actor := "relation_toward_other_requirements", action := "continue", object := "toward_give_first_consideration", conditions := ["locative_implementation_of_this_section_the_process", "locative_urban_areas", "purpose_meeting_space_needs", "recipient_centralized_community_business_area_plus_adjacent_areas_of_similar_character", "recipient_extent_of_any_federal_requirement_therefor", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2500 :
    readRule rule = ("O", "relation_toward_other_requirements",
      "continue", "toward_give_first_consideration",
      ["locative_implementation_of_this_section_the_process", "locative_urban_areas", "purpose_meeting_space_needs", "recipient_centralized_community_business_area_plus_adjacent_areas_of_similar_character", "recipient_extent_of_any_federal_requirement_therefor", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2500
end cf6725df5

-- Original draft: clause:sha256:590ef1e27f26ba5df2ea2f3e0b66b36db8f367c1268f6091478fab8eb1c45a31
-- 15 U.S.C. § 2227 (kernel_status=pass)
namespace c94b987bc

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

def rule : CanonicalRule := { modality := "F", actor := "housing_assistance", action := "be_used", object := "in_connection", conditions := ["adjunct_any_other_dwelling_unit", "condition_later_the_expiration_of_the_180_day_period_de5dc58a", "manner_hard_wired_alt_battery_operated_smoke_detector", "scope_c"], exceptions := ["exception_unit_ism_protected", "exception_unit_ism_protected_by_a_hard_wired_alt_battery_operated_smoke_detector"], temporal := [] }

theorem shardTransport2486 :
    readRule rule = ("F", "housing_assistance",
      "be_used", "in_connection",
      ["adjunct_any_other_dwelling_unit", "condition_later_the_expiration_of_the_180_day_period_de5dc58a", "manner_hard_wired_alt_battery_operated_smoke_detector", "scope_c"], ["exception_unit_ism_protected", "exception_unit_ism_protected_by_a_hard_wired_alt_battery_operated_smoke_detector"],
      []) := rfl

#print axioms shardTransport2486
end c94b987bc

-- Original draft: clause:sha256:707b9c1020b355be364359c2db8871a50ad2c108f1660905252197de402317fb
-- 15 U.S.C. § 2227 (kernel_status=pass)
namespace cae5fb04c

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

def rule : CanonicalRule := { modality := "O", actor := "institute", action := "submit", object := "report", conditions := ["adjunct_study", "recipient_congress"], exceptions := [], temporal := ["after_october_26_1992", "within_30_months"] }

theorem shardTransport2499 :
    readRule rule = ("O", "institute",
      "submit", "report",
      ["adjunct_study", "recipient_congress"], [],
      ["after_october_26_1992", "within_30_months"]) := rfl

#print axioms shardTransport2499
end cae5fb04c

-- Original draft: clause:sha256:762d98bdbf3493c26acab4c1d3d65a863c9d8d9d17c9ebe0cca47e4200ab0ba7
-- 15 U.S.C. § 2227 (kernel_status=pass)
namespace c8fae44b7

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

def rule : CanonicalRule := { modality := "O", actor := "national_institute", action := "conduct", object := "study_plus_submit_a_report", conditions := ["actor_qualifier_of_standards_plus_technology", "adjunct_use", "locative_combination_of_fire_detection_systems_fire_suppression_systems_plus_compartmentation", "recipient_congress", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2493 :
    readRule rule = ("O", "national_institute",
      "conduct", "study_plus_submit_a_report",
      ["actor_qualifier_of_standards_plus_technology", "adjunct_use", "locative_combination_of_fire_detection_systems_fire_suppression_systems_plus_compartmentation", "recipient_congress", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2493
end c8fae44b7

-- Original draft: clause:sha256:8a59273360690d672492915e5d53d8d3aaab4e45a5620fa444b88b299c9ecd2a
-- 15 U.S.C. § 2227 (kernel_status=pass)
namespace cc1b3ba4c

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

def rule : ConstitutiveRule := { preamble := "State and local authority not limited Nothing in this section", verb := "shall be construed", complement := "to limit the power of any State or political subdivision thereof to implement or enforce any law, rule, regulation, or standard that establishes requirements concerning fire prevention and control", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport2488 :
    readConstitutive rule = ("State and local authority not limited Nothing in this section", "shall be construed", "to limit the power of any State or political subdivision thereof to implement or enforce any law, rule, regulation, or standard that establishes requirements concerning fire prevention and control", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport2488
end cc1b3ba4c

-- Original draft: clause:sha256:a5015b4410d3199493a037c88bf061f7c0517cc8b27b7d3cda1427107a01be91
-- 15 U.S.C. § 2227 (kernel_status=pass)
namespace cdea92cdf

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

def rule : EnumeratedObligationRule := { preamble := "Such study", verb := "shall", items := ["(i) quantify performance and reliability for fire detection systems, fire suppression systems, and compartmentation, including a field assessment of performance and determination of conditions under which a reduction or elimination of 1 or more of those systems would result in an unacceptable risk of fire loss", "(ii) include a comparative analysis and compartmentation using fire resistive materials and compartmentation using noncombustible materials"], scope := [], crossRefs := [] }

theorem shardTransport2494 :
    readEnumerated rule = ("Such study", "shall", ["(i) quantify performance and reliability for fire detection systems, fire suppression systems, and compartmentation, including a field assessment of performance and determination of conditions under which a reduction or elimination of 1 or more of those systems would result in an unacceptable risk of fire loss", "(ii) include a comparative analysis and compartmentation using fire resistive materials and compartmentation using noncombustible materials"], [], []) := rfl

#print axioms shardTransport2494
end cdea92cdf

-- Original draft: clause:sha256:b59c4a04926e3ae11d7db9d49c1a6e49417c7e16c1d218c0845e2ba8533258bb
-- 15 U.S.C. § 2227 (kernel_status=pass)
namespace c3e0eccd6

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["newly constructed multifamily property"], verb := "means", body := "a multifamily property of 4 or more stories above ground level— (I) that is newly constructed after October 26, 1992 ; and (II) for which (a) housing assistance is used for such new construction, or (b) a binding commitment is made, before commencement of such construction, to provide housing assistance for the newly constructed property", scope := ["(ii)", "For purposes of clause (i)"], crossRefs := [] }

theorem shardTransport2482 :
    readDefinition rule = (["newly constructed multifamily property"], "means", "a multifamily property of 4 or more stories above ground level— (I) that is newly constructed after October 26, 1992 ; and (II) for which (a) housing assistance is used for such new construction, or (b) a binding commitment is made, before commencement of such construction, to provide housing assistance for the newly constructed property", ["(ii)", "For purposes of clause (i)"], []) := rfl

#print axioms shardTransport2482
end c3e0eccd6

-- Original draft: clause:sha256:b974809f65d2e127530f7183db382061f38aeac9659c8a56840f8c8397764d81
-- 15 U.S.C. § 2227 (kernel_status=pass)
namespace c5fce57fe

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["equivalent level of safety"], verb := "means", body := "an alternative design or system (which may include automatic sprinkler systems), based upon fire protection engineering analysis, which achieves a level of safety equal to or greater than that provided by automatic sprinkler systems", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2464 :
    readDefinition rule = (["equivalent level of safety"], "means", "an alternative design or system (which may include automatic sprinkler systems), based upon fire protection engineering analysis, which achieves a level of safety equal to or greater than that provided by automatic sprinkler systems", ["(3)"], []) := rfl

#print axioms shardTransport2464
end c5fce57fe

-- Original draft: clause:sha256:c0acb616f8e6b9160330f34abca5027f43a2728d3745fad49907c12951463855
-- 15 U.S.C. § 2227 (kernel_status=pass)
namespace ccd905a78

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subparagraph, housing assistance", verb := "shall be considered", complement := "to be used in connection with a particular dwelling unit only if such assistance is provided (i) for the particular unit, in the case of assistance provided on a unit-by-unit basis, or (ii) for the multifamily property in which the unit is located, in the case of assistance provided on a structure-by-structure basis", scope := [], crossRefs := [] }

theorem shardTransport2487 :
    readConstitutive rule = ("For purposes of this subparagraph, housing assistance", "shall be considered", "to be used in connection with a particular dwelling unit only if such assistance is provided (i) for the particular unit, in the case of assistance provided on a unit-by-unit basis, or (ii) for the multifamily property in which the unit is located, in the case of assistance provided on a structure-by-structure basis", [], []) := rfl

#print axioms shardTransport2487
end ccd905a78

-- Original draft: clause:sha256:ccf314ea818c24506c02ed90b08ff66b0e0ccea1b56839eee6e3cff9c959a713
-- 15 U.S.C. § 2227 (kernel_status=pass)
namespace c9daf2fd8

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["United States"], verb := "means", body := "the States collectively", scope := ["(12)"], crossRefs := [] }

theorem shardTransport2471 :
    readDefinition rule = (["United States"], "means", "the States collectively", ["(12)"], []) := rfl

#print axioms shardTransport2471
end c9daf2fd8

-- Original draft: clause:sha256:d6455d363e4e13cd80e0f2d342ed7861d33f461c299365d2b23940755ac8523f
-- 15 U.S.C. § 2227 (kernel_status=pass)
namespace cd67147e3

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

def rule : ConstitutiveRule := { preamble := "The first sentence of clause (i)", verb := "shall not apply", complement := "to the lease of a building the construction of which is completed before October 26, 1992 , if the leasing agency certifies that no suitable building with automatic sprinkler systems or an equivalent level of safety is available at an affordable cost", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2475 :
    readConstitutive rule = ("The first sentence of clause (i)", "shall not apply", "to the lease of a building the construction of which is completed before October 26, 1992 , if the leasing agency certifies that no suitable building with automatic sprinkler systems or an equivalent level of safety is available at an affordable cost", ["(ii)"], []) := rfl

#print axioms shardTransport2475
end cd67147e3

-- Original draft: clause:sha256:e305e9062423cf69f9fcaede7e5be137c586fee4e84d4c0d3dbc91bce2a269f5
-- 15 U.S.C. § 2227 (kernel_status=pass)
namespace cecd1d6c3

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

def rule : CanonicalRule := { modality := "F", actor := "housing_assistance", action := "be_used", object := "in_connection", conditions := ["adjunct_3313c0ae1f24", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307"], exceptions := ["exception_50d301f261d2"], temporal := [] }

theorem shardTransport2481 :
    readRule rule = ("F", "housing_assistance",
      "be_used", "in_connection",
      ["adjunct_3313c0ae1f24", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307"], ["exception_50d301f261d2"],
      []) := rfl

#print axioms shardTransport2481
end cecd1d6c3

-- Original draft: clause:sha256:eb6cfaf9373b7e64e4097e72d30cc5f9099f45fb7afbf7070ab9ccbca68f8dcc
-- 15 U.S.C. § 2227 (kernel_status=pass)
namespace c9a6d569c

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

def rule : CanonicalRule := { modality := "O", actor := "scope_plus_extent", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_the_study", "manner_level_of_project_funding"], exceptions := [], temporal := [] }

theorem shardTransport2498 :
    readRule rule = ("O", "scope_plus_extent",
      "be_determined", "determined",
      ["actor_qualifier_of_the_study", "manner_level_of_project_funding"], [],
      []) := rfl

#print axioms shardTransport2498
end c9a6d569c

-- Original draft: clause:sha256:ee7c24b44ccd7f8047167616390e58636405ca4b625cdb86809a0d7b5f601b5a
-- 15 U.S.C. § 2227 (kernel_status=pass)
namespace c674fad46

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

def rule : CanonicalRule := { modality := "O", actor := "national_institute", action := "obtain", object := "funding", conditions := ["actor_qualifier_of_standards_plus_technology", "adjunct_non_federal_sources", "locative_amount_equal", "manner_subparagraph_a", "recipient_25_percent_of_the_cost_of_the_study_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2495 :
    readRule rule = ("O", "national_institute",
      "obtain", "funding",
      ["actor_qualifier_of_standards_plus_technology", "adjunct_non_federal_sources", "locative_amount_equal", "manner_subparagraph_a", "recipient_25_percent_of_the_cost_of_the_study_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2495
end c674fad46

-- Original draft: clause:sha256:eef309d5675155e84d53ea9910b57f7b733ec1c68a15a20c2b82b9d6f42320d7
-- 15 U.S.C. § 2227 (kernel_status=pass)
namespace c5568f4c6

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

def rule : CanonicalRule := { modality := "F", actor := "federal_funds", action := "be_used", object := "used", conditions := ["manner_automatic_sprinkler_system_alt_equivalent_level_of_safety", "manner_federal_government", "object_qualifier_of_6_alt_more_stories", "object_qualifier_thatm_ism_owned", "purpose_renovation_of_a_federal_employee_office_building", "scope_3"], exceptions := ["exception_exceptmarker", "exception_later_thatm_renovation_the_federal_employee_office_building_03adce21"], temporal := ["after_thatm_renovation_the_federal_employee_office_building_ism_protected"] }

theorem shardTransport2476 :
    readRule rule = ("F", "federal_funds",
      "be_used", "used",
      ["manner_automatic_sprinkler_system_alt_equivalent_level_of_safety", "manner_federal_government", "object_qualifier_of_6_alt_more_stories", "object_qualifier_thatm_ism_owned", "purpose_renovation_of_a_federal_employee_office_building", "scope_3"], ["exception_exceptmarker", "exception_later_thatm_renovation_the_federal_employee_office_building_03adce21"],
      ["after_thatm_renovation_the_federal_employee_office_building_ism_protected"]) := rfl

#print axioms shardTransport2476
end c5568f4c6

-- Original draft: clause:sha256:f82d7671b842dcfb49138d0708f16ed3ecb40200319a34675d08d711304da699
-- 15 U.S.C. § 2227 (kernel_status=pass)
namespace cf189c6de

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Federal employee office building"], verb := "means", body := "any office building in the United States, whether owned or leased by the Federal Government, that is regularly occupied by more than 25 full-time Federal employees in the course of their employment", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2465 :
    readDefinition rule = (["Federal employee office building"], "means", "any office building in the United States, whether owned or leased by the Federal Government, that is regularly occupied by more than 25 full-time Federal employees in the course of their employment", ["(4)"], []) := rfl

#print axioms shardTransport2465
end cf189c6de

-- Original draft: clause:sha256:fd9a7e617b3b218f30c1c2e8e22d4e4a73822e60107e7201ad9775e6f79041ee
-- 15 U.S.C. § 2227 (kernel_status=pass)
namespace cab7e0d2d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["automatic sprinkler system"], verb := "means", body := "an electronically supervised, integrated system of piping to which sprinklers are attached in a systematic pattern, and which, when activated by heat from a fire— (A) will protect human lives by discharging water over the fire area, in accordance with the National Fire Protection Association Standard 13, 13D, or 13R, whichever is appropriate for the type of building and occupancy being protected, or any successor standard thereto; and (B) includes an alarm signaling system with appropriate warning signals (to the extent such alarm systems and warning signals are required by Federal, State, or local laws or regulations) installed in accordance with the National Fire Protection Association Standard 72, or any successor standard thereto", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2463 :
    readDefinition rule = (["automatic sprinkler system"], "means", "an electronically supervised, integrated system of piping to which sprinklers are attached in a systematic pattern, and which, when activated by heat from a fire— (A) will protect human lives by discharging water over the fire area, in accordance with the National Fire Protection Association Standard 13, 13D, or 13R, whichever is appropriate for the type of building and occupancy being protected, or any successor standard thereto; and (B) includes an alarm signaling system with appropriate warning signals (to the extent such alarm systems and warning signals are required by Federal, State, or local laws or regulations) installed in accordance with the National Fire Protection Association Standard 72, or any successor standard thereto", ["(2)"], []) := rfl

#print axioms shardTransport2463
end cab7e0d2d

-- Original draft: clause:sha256:fffb6e59871508b51752c0928760d711d49d34138be2d944523676ba3b0bf150
-- 15 U.S.C. § 2227 (kernel_status=pass)
namespace c181f556b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["rebuilding"], verb := "means", body := "the repairing or reconstructing of portions of a multifamily property where the cost of the alterations is 70 percent or more of the replacement cost of the completed multifamily property, not including the value of the land on which the multifamily property is located", scope := ["(9)"], crossRefs := [] }

theorem shardTransport2468 :
    readDefinition rule = (["rebuilding"], "means", "the repairing or reconstructing of portions of a multifamily property where the cost of the alterations is 70 percent or more of the replacement cost of the completed multifamily property, not including the value of the land on which the multifamily property is located", ["(9)"], []) := rfl

#print axioms shardTransport2468
end c181f556b

-- Registration of usc:us:15:2227 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2227
