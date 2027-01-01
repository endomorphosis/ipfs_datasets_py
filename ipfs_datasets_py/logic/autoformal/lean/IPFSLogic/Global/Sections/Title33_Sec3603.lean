-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04aa7b8c0954fc869cfa4bbeb4a1b18ec31bb7693e1a8c7e750cfd2439ce6bf4
-- 33 U.S.C. § 3603 (kernel_status=pass)
namespace c2930d981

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_administrator", action := "designate", object := "chairperson", conditions := ["adjunct_among_the_members_of_the_system_advisory_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3301 :
    readRule rule = ("O", "chairperson_the_administrator",
      "designate", "chairperson",
      ["adjunct_among_the_members_of_the_system_advisory_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3301
end c2930d981

-- Original draft: clause:sha256:05364618ae09c041a3ee4f419a9c6372cfea9c6d4726ee34e12ba9c0f90b81a5
-- 33 U.S.C. § 3603 (kernel_status=pass)
namespace cdffc63dc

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "make", object := "available_data", conditions := ["actor_qualifier_174f6f49d7c6", "actor_qualifier_607af4fe37e8", "locative_de8496a00c98", "manner_00a049269383", "manner_1f822234157f", "object_qualifier_21245ad17ee0", "purpose_0a813aeb48ab", "purpose_3969646a810c", "purpose_c47519a902ed", "recipient_cc71767aecf6", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3288 :
    readRule rule = ("O", "availability",
      "make", "available_data",
      ["actor_qualifier_174f6f49d7c6", "actor_qualifier_607af4fe37e8", "locative_de8496a00c98", "manner_00a049269383", "manner_1f822234157f", "object_qualifier_21245ad17ee0", "purpose_0a813aeb48ab", "purpose_3969646a810c", "purpose_c47519a902ed", "recipient_cc71767aecf6", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3288
end cdffc63dc

-- Original draft: clause:sha256:0fc73dbe331533275b979d1c304fd6d8e8dd77ad454d2473971f6b8fb81d2952
-- 33 U.S.C. § 3603 (kernel_status=pass)
namespace c2f2ae5e1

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Interagency Ocean Observation Committee", verb := "shall", items := ["(i) prepare annual and long-term plans for consideration and approval by the Council for the integrated design, operation, maintenance, enhancement, and expansion of the System to meet the objectives of this chapter and the System Plan", "(ii) develop and transmit to Congress, along with the budget submitted by the President to Congress pursuant to , an annual coordinated, comprehensive budget— (I) to operate all elements of the System identified in subsection (b)", "(II) to ensure continuity of data streams from Federal and non-Federal assets", "(iii) establish requirements for observation data variables to be gathered by both Federal and non-Federal assets and identify, in consultation with regional coastal observing systems, priorities for System observations", "(iv) establish and define protocols and standards for System data processing, management, collection, configuration standards, formats, and communication for new and existing assets throughout the System network", "(v) develop contract requirements for each regional coastal observing system— (I) to establish eligibility for integration into the System", "(II) to ensure compliance with all applicable standards and protocols established by the Council", "(III) to ensure that regional observations are integrated into the System on a sustained basis", "(vi) identify gaps in observation coverage or needs for capital improvements of both Federal assets and non-Federal assets", "(vii) subject to the availability of appropriations, establish through 1 or more Federal agencies participating in the Interagency Ocean Observation Committee, in consultation with the System advisory committee established under subsection (d), a competitive matching grant or other programs— (I) to promote intramural and extramural research and development of new, innovative, and emerging observation technologies including testing and field trials", "(II) to facilitate the migration of new, innovative, and emerging scientific and technological advances from research and development to operational deployment", "(viii) periodically— (I) review the System Plan", "(II) submit to the Council such recommendations as the Interagency Ocean Observation Committee may have for improvements to the System Plan", "(ix) ensure collaboration among Federal agencies participating in the Interagency Ocean Observation Committee", "(x) perform such additional duties as the Council may delegate"], scope := ["(B)"], crossRefs := ["this chapter"] }

theorem shardTransport3292 :
    readEnumerated rule = ("Duties The Interagency Ocean Observation Committee", "shall", ["(i) prepare annual and long-term plans for consideration and approval by the Council for the integrated design, operation, maintenance, enhancement, and expansion of the System to meet the objectives of this chapter and the System Plan", "(ii) develop and transmit to Congress, along with the budget submitted by the President to Congress pursuant to , an annual coordinated, comprehensive budget— (I) to operate all elements of the System identified in subsection (b)", "(II) to ensure continuity of data streams from Federal and non-Federal assets", "(iii) establish requirements for observation data variables to be gathered by both Federal and non-Federal assets and identify, in consultation with regional coastal observing systems, priorities for System observations", "(iv) establish and define protocols and standards for System data processing, management, collection, configuration standards, formats, and communication for new and existing assets throughout the System network", "(v) develop contract requirements for each regional coastal observing system— (I) to establish eligibility for integration into the System", "(II) to ensure compliance with all applicable standards and protocols established by the Council", "(III) to ensure that regional observations are integrated into the System on a sustained basis", "(vi) identify gaps in observation coverage or needs for capital improvements of both Federal assets and non-Federal assets", "(vii) subject to the availability of appropriations, establish through 1 or more Federal agencies participating in the Interagency Ocean Observation Committee, in consultation with the System advisory committee established under subsection (d), a competitive matching grant or other programs— (I) to promote intramural and extramural research and development of new, innovative, and emerging observation technologies including testing and field trials", "(II) to facilitate the migration of new, innovative, and emerging scientific and technological advances from research and development to operational deployment", "(viii) periodically— (I) review the System Plan", "(II) submit to the Council such recommendations as the Interagency Ocean Observation Committee may have for improvements to the System Plan", "(ix) ensure collaboration among Federal agencies participating in the Interagency Ocean Observation Committee", "(x) perform such additional duties as the Council may delegate"], ["(B)"], ["this chapter"]) := rfl

#print axioms shardTransport3292
end c2f2ae5e1

-- Original draft: clause:sha256:168d94afda881acf92b54b104b66fd19b34dcdecfb8b9b80ad1a77641c982553
-- 33 U.S.C. § 3603 (kernel_status=pass)
namespace cb7c66387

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_president_acting_through_the_council", action := "establish", object := "national_integrated_coastal_plus_ocean_observation_system", conditions := ["locative_plus_the_system_plan_plus", "recipient_contribute", "recipient_fulfill_the_nation_s_international_obligations", "recipient_fulfill_the_purposes_set_forth", "recipient_global_earth_observation_system_of_systems_plus_the_global_ocean_observing_system", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3286 :
    readRule rule = ("O", "establishment_the_president_acting_through_the_council",
      "establish", "national_integrated_coastal_plus_ocean_observation_system",
      ["locative_plus_the_system_plan_plus", "recipient_contribute", "recipient_fulfill_the_nation_s_international_obligations", "recipient_fulfill_the_purposes_set_forth", "recipient_global_earth_observation_system_of_systems_plus_the_global_ocean_observing_system", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3286
end cb7c66387

-- Original draft: clause:sha256:1ff70ae22110a367948ee8b996bc2c40f35e2ab642947f6d7b114c4048019c5c
-- 33 U.S.C. § 3603 (kernel_status=pass)
namespace cc3019cbb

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_required", action := "consult", object := "with_the_council", conditions := ["locative_carrying_out_this_paragraph_the_administrator", "object_qualifier_interagency_ocean_observation_committee_other_federal_agencies", "object_qualifier_thatm_maintain_portions_of_the_system_plus_the_regional_coastal_observing_systems", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3294 :
    readRule rule = ("O", "consultation_required",
      "consult", "with_the_council",
      ["locative_carrying_out_this_paragraph_the_administrator", "object_qualifier_interagency_ocean_observation_committee_other_federal_agencies", "object_qualifier_thatm_maintain_portions_of_the_system_plus_the_regional_coastal_observing_systems", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3294
end cc3019cbb

-- Original draft: clause:sha256:2070422b488925d12195876dfda04c1d3f1f622b2f68a74e298e6737c90c3e42
-- 33 U.S.C. § 3603 (kernel_status=pass)
namespace c2030a25e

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_support_the_administrator", action := "provide", object := "administrative_support", conditions := ["recipient_system_advisory_committee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3304 :
    readRule rule = ("O", "administrative_support_the_administrator",
      "provide", "administrative_support",
      ["recipient_system_advisory_committee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3304
end c2030a25e

-- Original draft: clause:sha256:30dcdef4c23b3db88a79acb18c285e8e0fcc743856f14b6dd136ecf94284b6c9
-- 33 U.S.C. § 3603 (kernel_status=pass)
namespace cb818a562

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_members", action := "be_appointed", object := "asm_special_government_employees", conditions := ["actor_qualifier_of_the_system_advisory_committee", "purpose_purposes_of", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3302 :
    readRule rule = ("O", "appointment_members",
      "be_appointed", "asm_special_government_employees",
      ["actor_qualifier_of_the_system_advisory_committee", "purpose_purposes_of", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3302
end cb818a562

-- Original draft: clause:sha256:336ade6ad781c4620fb5ba182b65cb69a16efae07048525e4e51dcf7967ad59e
-- 33 U.S.C. § 3603 (kernel_status=pass)
namespace cabc4eede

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

def rule : CanonicalRule := { modality := "P", actor := "terms_of_service_the_administrator", action := "stagger", object := "terms_of_the_system_advisory_committee_members", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3299 :
    readRule rule = ("P", "terms_of_service_the_administrator",
      "stagger", "terms_of_the_system_advisory_committee_members",
      [], [],
      []) := rfl

#print axioms shardTransport3299
end cabc4eede

-- Original draft: clause:sha256:3b540830ee99743a0aa09c597e0d345b7e4a67f41bd686be21256dfbf3734ce9
-- 33 U.S.C. § 3603 (kernel_status=pass)
namespace cdd45e4de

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

def rule : CanonicalRule := { modality := "O", actor := "policy_oversight", action := "serve", object := "asm_the_policy_plus_coordination_oversight_body", conditions := ["actor_coordination_administration_plus_regional_coordination_1_council_functions_the_council", "purpose_all_aspects_of_the_system", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3290 :
    readRule rule = ("O", "policy_oversight",
      "serve", "asm_the_policy_plus_coordination_oversight_body",
      ["actor_coordination_administration_plus_regional_coordination_1_council_functions_the_council", "purpose_all_aspects_of_the_system", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3290
end cdd45e4de

-- Original draft: clause:sha256:40d870a8ca8da767636b9ad6a91fb63222cf370cb675f46ab1b831c6e4a866d3
-- 33 U.S.C. § 3603 (kernel_status=pass)
namespace c6d233edb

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out its responsibilities under this chapter, the Council", verb := "shall", items := ["(A) approve and adopt comprehensive System budgets developed and maintained by the Interagency Ocean Observation Committee to support System operations, including operations of both Federal and non-Federal assets", "(B) ensure coordination of the System with other domestic and international earth observing activities including the Global Ocean Observing System and the Global Earth Observing System of Systems, and provide, as appropriate, support for and representation on United States delegations to international meetings on coastal and ocean observing programs", "(C) encourage coordinated intramural and extramural research and technology development, and a process to transition developing technology and methods into operations of the System"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3291 :
    readEnumerated rule = ("In carrying out its responsibilities under this chapter, the Council", "shall", ["(A) approve and adopt comprehensive System budgets developed and maintained by the Interagency Ocean Observation Committee to support System operations, including operations of both Federal and non-Federal assets", "(B) ensure coordination of the System with other domestic and international earth observing activities including the Global Ocean Observing System and the Global Earth Observing System of Systems, and provide, as appropriate, support for and representation on United States delegations to international meetings on coastal and ocean observing programs", "(C) encourage coordinated intramural and extramural research and technology development, and a process to transition developing technology and methods into operations of the System"], [], ["this chapter"]) := rfl

#print axioms shardTransport3291
end c6d233edb

-- Original draft: clause:sha256:4983ca2db254ae3ed205e5bb7ad3bd43f8bc4df0eb9822761f9156f8bfe825f1
-- 33 U.S.C. § 3603 (kernel_status=pass)
namespace c52f3821a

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_qualified", object := "qualified", conditions := ["adjunct_system", "manner_education_training_plus_experience", "recipient_design_operation_maintenance_alt_use_of_the_system_d4dcf69d", "recipient_evaluate_scientific_plus_technical_information_related"], exceptions := [], temporal := [] }

theorem shardTransport3298 :
    readRule rule = ("O", "members",
      "be_qualified", "qualified",
      ["adjunct_system", "manner_education_training_plus_experience", "recipient_design_operation_maintenance_alt_use_of_the_system_d4dcf69d", "recipient_evaluate_scientific_plus_technical_information_related"], [],
      []) := rfl

#print axioms shardTransport3298
end c52f3821a

-- Original draft: clause:sha256:65d3e04ba8b783d320678161d59afafccc70628026bb0d3f6a656a3657faf93a
-- 33 U.S.C. § 3603 (kernel_status=pass)
namespace cff61be02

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_appointed", object := "appointed", conditions := ["purpose_3_year_terms_renewable_once"], exceptions := [], temporal := [] }

theorem shardTransport3300 :
    readRule rule = ("O", "members",
      "be_appointed", "appointed",
      ["purpose_3_year_terms_renewable_once"], [],
      []) := rfl

#print axioms shardTransport3300
end cff61be02

-- Original draft: clause:sha256:6f1bf3bacac723ce7ebed22b00243158c04f8085619074ee7614640fb6507e61
-- 33 U.S.C. § 3603 (kernel_status=pass)
namespace ca6f25f15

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

def rule : CanonicalRule := { modality := "P", actor := "participation", action := "participate", object := "in_the_functions_of_the_regional_coastal_observing_systems", conditions := ["purpose_purposes_of_this_chapter_employees_of_federal_agencies_arem_permitted", "purpose_regional_coastal_observing_systems_plus", "recipient_be_members_of_the_governing_body", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3296 :
    readRule rule = ("P", "participation",
      "participate", "in_the_functions_of_the_regional_coastal_observing_systems",
      ["purpose_purposes_of_this_chapter_employees_of_federal_agencies_arem_permitted", "purpose_regional_coastal_observing_systems_plus", "recipient_be_members_of_the_governing_body", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3296
end ca6f25f15

-- Original draft: clause:sha256:81496c3ccda9c96a54c9ce585fb7073fd364f3e9cca31b403a8ff6ce1679798a
-- 33 U.S.C. § 3603 (kernel_status=pass)
namespace c225db721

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

def rule : CanonicalRule := { modality := "O", actor := "members_a", action := "be_composed", object := "of_members_appointed", conditions := ["locative_general_the_system_advisory_committee", "manner_administrator", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3297 :
    readRule rule = ("O", "members_a",
      "be_composed", "of_members_appointed",
      ["locative_general_the_system_advisory_committee", "manner_administrator", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3297
end c225db721

-- Original draft: clause:sha256:8c6815f2f7ee4d204fefbfa7f7d26ae7112c8607a4a249381c6c2d32545e14c3
-- 33 U.S.C. § 3603 (kernel_status=pass)
namespace c237e9366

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

def rule : ConstitutiveRule := { preamble := "Limitation Nothing in this chapter", verb := "shall be construed", complement := "to invalidate existing certifications, contracts, or agreements between regional coastal observing systems and other elements of the System", scope := ["(f)"], crossRefs := ["this chapter"] }

theorem shardTransport3307 :
    readConstitutive rule = ("Limitation Nothing in this chapter", "shall be construed", "to invalidate existing certifications, contracts, or agreements between regional coastal observing systems and other elements of the System", ["(f)"], ["this chapter"]) := rfl

#print axioms shardTransport3307
end c237e9366

-- Original draft: clause:sha256:9b8aa872487beb7976baf752e5bbd4487478ffcff8e2e5fddaa7d9ef229673f6
-- 33 U.S.C. § 3603 (kernel_status=pass)
namespace c5bf4afa1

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_assets_non_federal_assets", action := "be_coordinated", object := "asm_appropriate", conditions := ["manner_interagency_ocean_observing_committee_alt", "manner_regional_coastal_observing_systems", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3289 :
    readRule rule = ("O", "non_federal_assets_non_federal_assets",
      "be_coordinated", "asm_appropriate",
      ["manner_interagency_ocean_observing_committee_alt", "manner_regional_coastal_observing_systems", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3289
end c5bf4afa1

-- Original draft: clause:sha256:bea11075c651ac1509a77f2feee25893580ce099232ce0200762d9d9f8df527c
-- 33 U.S.C. § 3603 (kernel_status=pass)
namespace cb7786469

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_provisions_a_reporting_the_system_advisory_committee", action := "report", object := "toward_the_administrator", conditions := ["object_qualifier_asm_appropriate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3303 :
    readRule rule = ("O", "administrative_provisions_a_reporting_the_system_advisory_committee",
      "report", "toward_the_administrator",
      ["object_qualifier_asm_appropriate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3303
end cb7786469

-- Original draft: clause:sha256:cb02b4a0a343c540ebe1f35be6573a418889cf91b79d3d5b1bd779c07bcde0c7
-- 33 U.S.C. § 3603 (kernel_status=pass)
namespace c21eaafba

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

def rule : EnumeratedObligationRule := { preamble := "System elements (1) In general In order to fulfill the purposes of this chapter, the System", verb := "shall be national in scope and consist of", items := ["(A) Federal assets to fulfill national and international observation missions and priorities", "(B) non-Federal assets, including a network of regional coastal observing systems identified under subsection (c)(4), to fulfill regional and national observation missions and priorities", "(C) observing, modeling, data management, and communication systems for the timely integration and dissemination of data and information products from the System, including reviews of data collection procedures across regions and programs to make recommendations for data collection standards across the System to meet national ocean, coastal, and Great Lakes observation, applied research, and weather forecasting needs", "(D) a product development system to transform observations into products in a format that may be readily used and understood", "(E) a research and development program conducted under the guidance of the Council, consisting of— (i) basic and applied research and technology development— (I) to improve understanding of coastal and ocean systems and their relationships to human activities", "(II) to ensure improvement of operational assets and products, including related infrastructure, observing technologies such as unmanned maritime systems, and information and data processing and management technologies", "(ii) an advanced observing technology development program to fill gaps in technology", "(iii) large scale computing resources and research to advance modeling of ocean, coastal, and Great Lakes processes", "(iv) models to improve regional weather forecasting capabilities and regional weather forecasting products", "(v) reviews of data collection procedures across regions and programs to make recommendations for data collection standards across the System to meet national ocean, coastal, and Great Lakes observation, applied research, and weather forecasting needs"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport3287 :
    readEnumerated rule = ("System elements (1) In general In order to fulfill the purposes of this chapter, the System", "shall be national in scope and consist of", ["(A) Federal assets to fulfill national and international observation missions and priorities", "(B) non-Federal assets, including a network of regional coastal observing systems identified under subsection (c)(4), to fulfill regional and national observation missions and priorities", "(C) observing, modeling, data management, and communication systems for the timely integration and dissemination of data and information products from the System, including reviews of data collection procedures across regions and programs to make recommendations for data collection standards across the System to meet national ocean, coastal, and Great Lakes observation, applied research, and weather forecasting needs", "(D) a product development system to transform observations into products in a format that may be readily used and understood", "(E) a research and development program conducted under the guidance of the Council, consisting of— (i) basic and applied research and technology development— (I) to improve understanding of coastal and ocean systems and their relationships to human activities", "(II) to ensure improvement of operational assets and products, including related infrastructure, observing technologies such as unmanned maritime systems, and information and data processing and management technologies", "(ii) an advanced observing technology development program to fill gaps in technology", "(iii) large scale computing resources and research to advance modeling of ocean, coastal, and Great Lakes processes", "(iv) models to improve regional weather forecasting capabilities and regional weather forecasting products", "(v) reviews of data collection procedures across regions and programs to make recommendations for data collection standards across the System to meet national ocean, coastal, and Great Lakes observation, applied research, and weather forecasting needs"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport3287
end c21eaafba

-- Original draft: clause:sha256:d8219011d020200641dd937601263c133cc8879b37c61a9a0318adc2ce4aa5f7
-- 33 U.S.C. § 3603 (kernel_status=pass)
namespace cfe9e070f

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

def rule : CanonicalRule := { modality := "O", actor := "lead_federal_agency_a", action := "function", object := "asm_the_lead_federal_agency", conditions := ["locative_general_the_national_oceanic_plus_atmospheric_administration", "purpose_implementation_plus_administration_of_the_system", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3293 :
    readRule rule = ("O", "lead_federal_agency_a",
      "function", "asm_the_lead_federal_agency",
      ["locative_general_the_national_oceanic_plus_atmospheric_administration", "purpose_implementation_plus_administration_of_the_system", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3293
end cfe9e070f

-- Original draft: clause:sha256:e1d77753e61c910b362f1a1a9f5d5543719f40609aab4885d150a40b4dab50fe
-- 33 U.S.C. § 3603 (kernel_status=pass)
namespace c137a1b0a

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

def rule : ConstitutiveRule := { preamble := "Civil liability For purposes of determining liability arising from the dissemination and use of observation data gathered pursuant to this section, any non-Federal asset or regional coastal observing system incorporated into the System by a memorandum of agreement of certification under subsection (c)(3)(C)(iii) that is participating in the System", verb := "shall be considered", complement := "to be part of the National Oceanic and Atmospheric Administration", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport3306 :
    readConstitutive rule = ("Civil liability For purposes of determining liability arising from the dissemination and use of observation data gathered pursuant to this section, any non-Federal asset or regional coastal observing system incorporated into the System by a memorandum of agreement of certification under subsection (c)(3)(C)(iii) that is participating in the System", "shall be considered", "to be part of the National Oceanic and Atmospheric Administration", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport3306
end c137a1b0a

-- Original draft: clause:sha256:f16793c7b7452a07345655b8bb329b4d3e95b5a199843cd71624689f489fc741
-- 33 U.S.C. § 3603 (kernel_status=pass)
namespace c55e2c12d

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

def rule : ConstitutiveRule := { preamble := "Expiration", verb := "shall not apply", complement := "to the System advisory committee", scope := ["(E)"], crossRefs := [] }

theorem shardTransport3305 :
    readConstitutive rule = ("Expiration", "shall not apply", "to the System advisory committee", ["(E)"], []) := rfl

#print axioms shardTransport3305
end c55e2c12d

-- Original draft: clause:sha256:f8b32bea7f92904ceb5277e5ddd27eaa10898adfcd80807af808f60975e31431
-- 33 U.S.C. § 3603 (kernel_status=pass)
namespace c81493388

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In carrying out this paragraph, the Administrator", verb := "shall", items := ["(i) establish and operate an Integrated Ocean Observing System Program Office within the National Oceanic and Atmospheric Administration that— (I) utilizes, to the extent necessary, personnel from Federal agencies participating in the Interagency Ocean Observation Committee", "(II) oversees daily operations and coordination of the System", "(ii) implement policies, protocols, and standards approved by the Council and delegated by the Interagency Ocean Observation Committee", "(iii) promulgate program guidelines— (I) to certify and integrate regional associations into the System", "(II) to provide regional coastal and ocean observation data that meet the needs of user groups from the respective regions", "(iv) have the authority to enter into and oversee contracts, leases, grants, or cooperative agreements with non-Federal assets, including regional coastal observing systems, to support the purposes of this chapter on such terms as the Administrator deems appropriate", "(v) implement and maintain a merit-based, competitive funding process to support non-Federal assets, including the development and maintenance of a national network of regional coastal observing systems, and develop and implement a process for the periodic review and evaluation of the regional associations", "(vi) provide opportunities for competitive contracts and grants for demonstration projects to design, develop, integrate, deploy, maintain, and support components of the System", "(vii) establish and maintain efficient and effective administrative procedures for the timely allocation of funds among contractors, grantees, and non-Federal assets, including regional coastal observing systems", "(viii) develop and implement a process for the periodic review and evaluation of the regional coastal observing systems", "(ix) formulate an annual process by which gaps in observation coverage or needs for capital improvements of Federal assets and non-Federal assets of the System are— (I) identified by the regional associations described in the System Plan, the Administrator, or other members of the System", "(II) submitted to the Interagency Ocean Observation Committee", "(x) develop and be responsible for a data management and communication system, in accordance with standards and protocols established by the Interagency Ocean Observation Committee, by which all data collected by the System regarding ocean and coastal waters of the United States including the Great Lakes, are processed, stored, integrated, and made available to all end-user communities", "(xi) not less frequently than once each year, submit to the Interagency Ocean Observation Committee a report on the accomplishments, operational needs, and performance of the System to contribute to the annual and long-term plans prepared pursuant to paragraph (2)(B)(i)", "(xii) develop and periodically update a plan to efficiently integrate into the System new, innovative, or emerging technologies that have been demonstrated to be useful to the System and which will fulfill the purposes of this chapter and the System Plan", "(xiii) work with users and regional associations to develop products to enable real-time data sharing for decision makers, including with respect to weather forecasting and modeling, search and rescue operations, corrosive seawater forecasts, water quality monitoring and communication, and harmful algal bloom forecasting"], scope := ["(C)"], crossRefs := ["this chapter"] }

theorem shardTransport3295 :
    readEnumerated rule = ("Requirements In carrying out this paragraph, the Administrator", "shall", ["(i) establish and operate an Integrated Ocean Observing System Program Office within the National Oceanic and Atmospheric Administration that— (I) utilizes, to the extent necessary, personnel from Federal agencies participating in the Interagency Ocean Observation Committee", "(II) oversees daily operations and coordination of the System", "(ii) implement policies, protocols, and standards approved by the Council and delegated by the Interagency Ocean Observation Committee", "(iii) promulgate program guidelines— (I) to certify and integrate regional associations into the System", "(II) to provide regional coastal and ocean observation data that meet the needs of user groups from the respective regions", "(iv) have the authority to enter into and oversee contracts, leases, grants, or cooperative agreements with non-Federal assets, including regional coastal observing systems, to support the purposes of this chapter on such terms as the Administrator deems appropriate", "(v) implement and maintain a merit-based, competitive funding process to support non-Federal assets, including the development and maintenance of a national network of regional coastal observing systems, and develop and implement a process for the periodic review and evaluation of the regional associations", "(vi) provide opportunities for competitive contracts and grants for demonstration projects to design, develop, integrate, deploy, maintain, and support components of the System", "(vii) establish and maintain efficient and effective administrative procedures for the timely allocation of funds among contractors, grantees, and non-Federal assets, including regional coastal observing systems", "(viii) develop and implement a process for the periodic review and evaluation of the regional coastal observing systems", "(ix) formulate an annual process by which gaps in observation coverage or needs for capital improvements of Federal assets and non-Federal assets of the System are— (I) identified by the regional associations described in the System Plan, the Administrator, or other members of the System", "(II) submitted to the Interagency Ocean Observation Committee", "(x) develop and be responsible for a data management and communication system, in accordance with standards and protocols established by the Interagency Ocean Observation Committee, by which all data collected by the System regarding ocean and coastal waters of the United States including the Great Lakes, are processed, stored, integrated, and made available to all end-user communities", "(xi) not less frequently than once each year, submit to the Interagency Ocean Observation Committee a report on the accomplishments, operational needs, and performance of the System to contribute to the annual and long-term plans prepared pursuant to paragraph (2)(B)(i)", "(xii) develop and periodically update a plan to efficiently integrate into the System new, innovative, or emerging technologies that have been demonstrated to be useful to the System and which will fulfill the purposes of this chapter and the System Plan", "(xiii) work with users and regional associations to develop products to enable real-time data sharing for decision makers, including with respect to weather forecasting and modeling, search and rescue operations, corrosive seawater forecasts, water quality monitoring and communication, and harmful algal bloom forecasting"], ["(C)"], ["this chapter"]) := rfl

#print axioms shardTransport3295
end c81493388

-- Registration of usc:us:33:3603 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3603
