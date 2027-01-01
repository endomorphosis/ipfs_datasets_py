-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01c96248241f0fd5dab44220254a82b141191878fe6bb072dd38d4cd8a941d15
-- 7 U.S.C. § 8102 (kernel_status=pass)
namespace c26506914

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

def rule : CanonicalRule := { modality := "O", actor := "labeling_1", action := "establish", object := "voluntary_program_under", conditions := ["adjunct_administrator", "locative_consultation", "locative_general_the_secretary", "object_qualifier_whichm_the_secretary_authorizes_producers_of_biobased_products", "recipient_use_the_label_usda_certified_biobased_product", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10309 :
    readRule rule = ("O", "labeling_1",
      "establish", "voluntary_program_under",
      ["adjunct_administrator", "locative_consultation", "locative_general_the_secretary", "object_qualifier_whichm_the_secretary_authorizes_producers_of_biobased_products", "recipient_use_the_label_usda_certified_biobased_product", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10309
end c26506914

-- Original draft: clause:sha256:139276c5a50c5031271245e9770f3b00a77e284a77203468bedb421d560dfeb1
-- 7 U.S.C. § 8102 (kernel_status=pass)
namespace c74784d9e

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

def rule : CanonicalRule := { modality := "F", actor := "requirement", action := "establish", object := "regulations", conditions := ["actor_qualifier_1f57e9becfb8", "adjunct_f6c99b297d51", "manner_7148fed98e57", "object_qualifier_e20bc28d9829", "recipient_85903b050c95", "recipient_ca32c4892ca1", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport10320 :
    readRule rule = ("F", "requirement",
      "establish", "regulations",
      ["actor_qualifier_1f57e9becfb8", "adjunct_f6c99b297d51", "manner_7148fed98e57", "object_qualifier_e20bc28d9829", "recipient_85903b050c95", "recipient_ca32c4892ca1", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport10320
end c74784d9e

-- Original draft: clause:sha256:2207cb0738867a885aac764e37d5c49d816465196003cd2c4b1e737a837e06aa
-- 7 U.S.C. § 8102 (kernel_status=pass)
namespace c9788ebcf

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

def rule : CanonicalRule := { modality := "O", actor := "rural_development_mission_area", action := "act", object := "through_the_rural_development_mission_area", conditions := ["locative_carrying_out_this_section", "locative_subsection_g_the_secretary", "scope_m"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport10324 :
    readRule rule = ("O", "rural_development_mission_area",
      "act", "through_the_rural_development_mission_area",
      ["locative_carrying_out_this_section", "locative_subsection_g_the_secretary", "scope_m"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport10324
end c9788ebcf

-- Original draft: clause:sha256:28e79afd0053140460954ea9010987653089e76624769873e5de7ba094da49bf
-- 7 U.S.C. § 8102 (kernel_status=pass)
namespace c23df4cae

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The guidelines under this paragraph", verb := "shall", items := ["(i) designate those items (including finished products) that are or can be produced with biobased products (including biobased products for which there is only a single product or manufacturer in the category) that will be subject to the preference described in paragraph (2)", "(ii) designate those intermediate ingredients and feedstocks that are or can be used to produce items that will be subject to the preference described in paragraph (2)", "(iii) automatically designate items composed of intermediate ingredients and feedstocks designated under clause (ii), if the content of the designated intermediate ingredients and feedstocks exceeds 50 percent of the item (unless the Secretary determines a different composition percentage is appropriate)", "(iv) set forth recommended practices with respect to the procurement of biobased products and items containing such materials", "(v) require reporting of quantities and types of biobased products purchased by procuring agencies", "(vi) promote biobased products, including forest products, that apply an innovative approach to growing, harvesting, sourcing, procuring, processing, manufacturing, or application of biobased products regardless of the date of entry into the marketplace", "(vii) as determined to be necessary by the Secretary based on the availability of data, provide information as to the availability, relative price, performance, and environmental and public health benefits of such materials and items", "(viii) take effect on the date established in the guidelines, which may not exceed 1 year after publication"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport10304 :
    readEnumerated rule = ("Requirements The guidelines under this paragraph", "shall", ["(i) designate those items (including finished products) that are or can be produced with biobased products (including biobased products for which there is only a single product or manufacturer in the category) that will be subject to the preference described in paragraph (2)", "(ii) designate those intermediate ingredients and feedstocks that are or can be used to produce items that will be subject to the preference described in paragraph (2)", "(iii) automatically designate items composed of intermediate ingredients and feedstocks designated under clause (ii), if the content of the designated intermediate ingredients and feedstocks exceeds 50 percent of the item (unless the Secretary determines a different composition percentage is appropriate)", "(iv) set forth recommended practices with respect to the procurement of biobased products and items containing such materials", "(v) require reporting of quantities and types of biobased products purchased by procuring agencies", "(vi) promote biobased products, including forest products, that apply an innovative approach to growing, harvesting, sourcing, procuring, processing, manufacturing, or application of biobased products regardless of the date of entry into the marketplace", "(vii) as determined to be necessary by the Secretary based on the availability of data, provide information as to the availability, relative price, performance, and environmental and public health benefits of such materials and items", "(viii) take effect on the date established in the guidelines, which may not exceed 1 year after publication"], ["(B)"], []) := rfl

#print axioms shardTransport10304
end c23df4cae

-- Original draft: clause:sha256:2c2ae5ad60a325be9db04dd769f8e78cb64066ed09503af80013ad6e0e7621de
-- 7 U.S.C. § 8102 (kernel_status=pass)
namespace cce188b3c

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

def rule : CanonicalRule := { modality := "O", actor := "forest_products_laboratory_coordination", action := "provide", object := "appropriate_technical_plus_other_assistance", conditions := ["adjunct_forest_products_laboratory", "locative_determining_whether_products_arem_eligible", "purpose_forest_products", "purpose_usda_certified_biobased_product_label_the_secretary_acting", "recipient_program_plus_applicants", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport10319 :
    readRule rule = ("O", "forest_products_laboratory_coordination",
      "provide", "appropriate_technical_plus_other_assistance",
      ["adjunct_forest_products_laboratory", "locative_determining_whether_products_arem_eligible", "purpose_forest_products", "purpose_usda_certified_biobased_product_label_the_secretary_acting", "recipient_program_plus_applicants", "scope_g"], [],
      []) := rfl

#print axioms shardTransport10319
end cce188b3c

-- Original draft: clause:sha256:2cf61b99e611b93d7361fb8d6b96381fcb1401476c4543bbba7a76a53ca9da78
-- 7 U.S.C. § 8102 (kernel_status=pass)
namespace cae8f7958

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

def rule : CanonicalRule := { modality := "O", actor := "funding_1_mandatory_funding", action := "use", object := "toward_carry_out_this_section_3_000_000", conditions := ["actor_qualifier_bcb87cb97e39", "adjunct_ddae0e7e6759", "purpose_d7c8d135a84d", "scope_a360fe571eb5"], exceptions := [], temporal := [] }

theorem shardTransport10323 :
    readRule rule = ("O", "funding_1_mandatory_funding",
      "use", "toward_carry_out_this_section_3_000_000",
      ["actor_qualifier_bcb87cb97e39", "adjunct_ddae0e7e6759", "purpose_d7c8d135a84d", "scope_a360fe571eb5"], [],
      []) := rfl

#print axioms shardTransport10323
end cae8f7958

-- Original draft: clause:sha256:3c00f450bccd207ba19f47182678814e7f3dcb2b8400abf3cccc73e56914fd65
-- 7 U.S.C. § 8102 (kernel_status=pass)
namespace c9a3c1b5d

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

def rule : EnumeratedObligationRule := { preamble := "Requirements Criteria issued under subparagraph (A)", verb := "shall", items := ["(i) encourage the purchase of products with the maximum biobased content", "(ii) provide that the Secretary may designate as biobased for the purposes of the voluntary program established under this subsection finished products that contain significant portions of biobased materials or components", "(iii) to the maximum extent practicable, be consistent with the guidelines issued under subsection (a)(3)"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport10311 :
    readEnumerated rule = ("Requirements Criteria issued under subparagraph (A)", "shall", ["(i) encourage the purchase of products with the maximum biobased content", "(ii) provide that the Secretary may designate as biobased for the purposes of the voluntary program established under this subsection finished products that contain significant portions of biobased materials or components", "(iii) to the maximum extent practicable, be consistent with the guidelines issued under subsection (a)(3)"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport10311
end c9a3c1b5d

-- Original draft: clause:sha256:3dc902f30bd7b7775b4ed140c1154b6ff554325ee798befe0d76c3d0e94f0916
-- 7 U.S.C. § 8102 (kernel_status=pass)
namespace c6adcbb78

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "make", object := "award", conditions := ["adjunct_3727ecc1a7ed", "condition_e99f1c3b68ed", "locative_96e87a1ab4b3", "recipient_e28a23e4db9c", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport10300 :
    readRule rule = ("P", "exception",
      "make", "award",
      ["adjunct_3727ecc1a7ed", "condition_e99f1c3b68ed", "locative_96e87a1ab4b3", "recipient_e28a23e4db9c", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport10300
end c6adcbb78

-- Original draft: clause:sha256:4931e24d53b81c81e22680a8ebfddb6d79ce687846d60323919da836aac3a824
-- 7 U.S.C. § 8102 (kernel_status=pass)
namespace cb671c4ed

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

def rule : ConstitutiveRule := { preamble := "Exception The requirements of clause (i)(I) to establish a procurement program and develop procurement specifications", verb := "shall not apply", complement := "to a person described in paragraph (1)(B)", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport10297 :
    readConstitutive rule = ("Exception The requirements of clause (i)(I) to establish a procurement program and develop procurement specifications", "shall not apply", "to a person described in paragraph (1)(B)", ["(ii)"], []) := rfl

#print axioms shardTransport10297
end cb671c4ed

-- Original draft: clause:sha256:4aad6b4e7e1fd3e6e85d8e0222bd4ca7be54ad4d422f117e8427c2b4ad6b3ff5
-- 7 U.S.C. § 8102 (kernel_status=pass)
namespace c13e7f5c9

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

def rule : ConstitutiveRule := { preamble := "Information provided Information provided pursuant to subparagraph (B)(v) with respect to a material or item", verb := "shall be considered", complement := "to be provided for another item made with the same material or item", scope := ["(C)"], crossRefs := [] }

theorem shardTransport10305 :
    readConstitutive rule = ("Information provided Information provided pursuant to subparagraph (B)(v) with respect to a material or item", "shall be considered", "to be provided for another item made with the same material or item", ["(C)"], []) := rfl

#print axioms shardTransport10305
end c13e7f5c9

-- Original draft: clause:sha256:51691f1ab78dc51b859f22b1c82cc964ed05999f1dbcc9b1dc40cd2ed2072fb7
-- 7 U.S.C. § 8102 (kernel_status=pass)
namespace c35d54bb6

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

def rule : EnumeratedObligationRule := { preamble := "Recognition The Secretary", verb := "shall", items := ["(1) establish a program to recognize Federal agencies and private entities that use a substantial amount of biobased products", "(2) encourage Federal agencies to establish incentives programs to recognize Federal employees or contractors that make exceptional contributions to the expanded use of biobased products"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport10314 :
    readEnumerated rule = ("Recognition The Secretary", "shall", ["(1) establish a program to recognize Federal agencies and private entities that use a substantial amount of biobased products", "(2) encourage Federal agencies to establish incentives programs to recognize Federal employees or contractors that make exceptional contributions to the expanded use of biobased products"], ["(c)"], []) := rfl

#print axioms shardTransport10314
end c35d54bb6

-- Original draft: clause:sha256:5c2f2d0f74930a1d42b057b79cd3801a33e9ca6ef8aa33de275052656f30f124
-- 7 U.S.C. § 8102 (kernel_status=pass)
namespace c8cfa8cce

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

def rule : ConstitutiveRule := { preamble := "Contents Each report under paragraph (1)", verb := "shall include", complement := "— (A) a comprehensive management plan that establishes tasks, milestones, and timelines, organizational roles and responsibilities, and funding allocations for fully implementing this section; (B) information on the status of implementation of— (i) item designations (including designation of intermediate ingredients and feedstocks); and (ii) the voluntary labeling program established under subsection (b); and (C) the progress made by other Federal agencies in compliance with the biobased procurement requirements, including the quantity of purchases made", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport10321 :
    readConstitutive rule = ("Contents Each report under paragraph (1)", "shall include", "— (A) a comprehensive management plan that establishes tasks, milestones, and timelines, organizational roles and responsibilities, and funding allocations for fully implementing this section; (B) information on the status of implementation of— (i) item designations (including designation of intermediate ingredients and feedstocks); and (ii) the voluntary labeling program established under subsection (b); and (C) the progress made by other Federal agencies in compliance with the biobased procurement requirements, including the quantity of purchases made", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport10321
end c8cfa8cce

-- Original draft: clause:sha256:6298a68b8549e9caeec7d5fb73956c6b5dbebfeebb35d888520d1fea2a33f3c3
-- 7 U.S.C. § 8102 (kernel_status=pass)
namespace c817a4723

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_a", action := "prepare", object := "plus", conditions := ["actor_coordination_later_consultation_with_the_administrator_the_administrator_of_804d091a", "adjunct_director_of_the_national_institute_of_standards_plus_technology", "adjunct_requirements_of_this_subsection", "adjunct_time", "locative_complying", "locative_general_the_secretary", "purpose_use_of_procuring_agencies", "recipient_time_revise_guidelines", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10303 :
    readRule rule = ("O", "guidelines_a",
      "prepare", "plus",
      ["actor_coordination_later_consultation_with_the_administrator_the_administrator_of_804d091a", "adjunct_director_of_the_national_institute_of_standards_plus_technology", "adjunct_requirements_of_this_subsection", "adjunct_time", "locative_complying", "locative_general_the_secretary", "purpose_use_of_procuring_agencies", "recipient_time_revise_guidelines", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10303
end c817a4723

-- Original draft: clause:sha256:77a91bc5186f071c6081b6bb918debfd9bd765506dce7327468fcded80b9fd23
-- 7 U.S.C. § 8102 (kernel_status=pass)
namespace ca23f3e54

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

def rule : CanonicalRule := { modality := "O", actor := "inclusion_effective_beginning_on_the_date", action := "consider", object := "biobased_product_designations", conditions := ["actor_coordination_conservation_plus_energy_act_of_2008_the_architect_038d4db0", "actor_coordination_plus_the_chief_administrative_officer_of_the_house_of_representatives", "actor_qualifier_thatm_ism_90_days_later_the_date_of_enactment_of_the_food", "cross_reference_this_section", "locative_making_procurement_decisions", "object_qualifier_made", "purpose_capitol_complex", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10316 :
    readRule rule = ("O", "inclusion_effective_beginning_on_the_date",
      "consider", "biobased_product_designations",
      ["actor_coordination_conservation_plus_energy_act_of_2008_the_architect_038d4db0", "actor_coordination_plus_the_chief_administrative_officer_of_the_house_of_representatives", "actor_qualifier_thatm_ism_90_days_later_the_date_of_enactment_of_the_food", "cross_reference_this_section", "locative_making_procurement_decisions", "object_qualifier_made", "purpose_capitol_complex", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10316
end ca23f3e54

-- Original draft: clause:sha256:90e7c108abe401b8adb275460532c511047034cb66f12a81308c048bea8b4f85
-- 7 U.S.C. § 8102 (kernel_status=pass)
namespace caaf942d5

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

def rule : CanonicalRule := { modality := "O", actor := "certification_later_the_date", action := "require", object := "vendors_certify", conditions := ["actor_qualifier_specified_in_any_applicable_guidelines_prepared_pursuant_toward_paragraph_3_contracting_offices", "adjunct_applicable_specifications_alt_other_contractual_requirements", "locative_performance_of_the_contract_will_comply", "object_qualifier_thatm_the_biobased_products", "recipient_be_used", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10302 :
    readRule rule = ("O", "certification_later_the_date",
      "require", "vendors_certify",
      ["actor_qualifier_specified_in_any_applicable_guidelines_prepared_pursuant_toward_paragraph_3_contracting_offices", "adjunct_applicable_specifications_alt_other_contractual_requirements", "locative_performance_of_the_contract_will_comply", "object_qualifier_thatm_the_biobased_products", "recipient_be_used", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10302
end caaf942d5

-- Original draft: clause:sha256:92710eff21c0fec2254a00e147be1fa9cbce949f8728a2cf635f35dfaf367455
-- 7 U.S.C. § 8102 (kernel_status=pass)
namespace c881b48d5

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

def rule : CanonicalRule := { modality := "F", actor := "procurement", action := "be_subject", object := "subject", conditions := ["adjunct_regulations", "condition_other_law_any_procurement", "condition_regulations_of_the_administrator_under", "manner_any_federal_agency_thatm_ism", "object_qualifier_of_this_section", "recipient_extent_thatm_the_requirements_arem_inconsistent", "recipient_requirements", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10308 :
    readRule rule = ("F", "procurement",
      "be_subject", "subject",
      ["adjunct_regulations", "condition_other_law_any_procurement", "condition_regulations_of_the_administrator_under", "manner_any_federal_agency_thatm_ism", "object_qualifier_of_this_section", "recipient_extent_thatm_the_requirements_arem_inconsistent", "recipient_requirements", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10308
end c881b48d5

-- Original draft: clause:sha256:939fd383cef961122980cb22aeded78a3556c01a0da324b12558d52bb9565d90
-- 7 U.S.C. § 8102 (kernel_status=pass)
namespace cffc53d5e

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

def rule : CanonicalRule := { modality := "P", actor := "auditing_plus_compliance_the_secretary", action := "carry", object := "out_such_auditing_plus_compliance_activities", conditions := ["adjunct_subparagraph_a", "object_qualifier_asm_the_secretary_determines", "recipient_be_necessary", "recipient_ensure_compliance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10313 :
    readRule rule = ("P", "auditing_plus_compliance_the_secretary",
      "carry", "out_such_auditing_plus_compliance_activities",
      ["adjunct_subparagraph_a", "object_qualifier_asm_the_secretary_determines", "recipient_be_necessary", "recipient_ensure_compliance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10313
end cffc53d5e

-- Original draft: clause:sha256:97d70e69e0cd4f9fb6125786ed83911d3ed19ce30ae179f07aad65bb31bd28f6
-- 7 U.S.C. § 8102 (kernel_status=pass)
namespace cee6ea37c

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "ensure", object := "label_referred", conditions := ["actor_qualifier_of_label_a_in_general_the_secretary", "adjunct_products_thatm_meet_the_criteria_issued_pursuant", "locative_paragraph_1_ism_used_only", "recipient_paragraph_2", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10312 :
    readRule rule = ("O", "use",
      "ensure", "label_referred",
      ["actor_qualifier_of_label_a_in_general_the_secretary", "adjunct_products_thatm_meet_the_criteria_issued_pursuant", "locative_paragraph_1_ism_used_only", "recipient_paragraph_2", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10312
end cee6ea37c

-- Original draft: clause:sha256:a9649d77bc603f6fbc3366af86a309efb0832967f8e214b86830a4864d18162d
-- 7 U.S.C. § 8102 (kernel_status=pass)
namespace c6218a558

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

def rule : CanonicalRule := { modality := "O", actor := "economic_impact_study_plus_report_a", action := "conduct", object := "study", conditions := ["locative_alt_manufacturing_of_biobased_products_couldm_be_more_27229c94", "locative_general_the_secretary", "locative_plus_recommending_how_those_obstacles_canm_be_overcome", "locative_whichm_the_use", "recipient_assess_the_economic_impact_of_the_biobased_products_f4ef30e7", "recipient_plus_vi_areas", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10322 :
    readRule rule = ("O", "economic_impact_study_plus_report_a",
      "conduct", "study",
      ["locative_alt_manufacturing_of_biobased_products_couldm_be_more_27229c94", "locative_general_the_secretary", "locative_plus_recommending_how_those_obstacles_canm_be_overcome", "locative_whichm_the_use", "recipient_assess_the_economic_impact_of_the_biobased_products_f4ef30e7", "recipient_plus_vi_areas", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10322
end c6218a558

-- Original draft: clause:sha256:a9fc30f1d34630424550ed7dcf6f6f13722a8f7035e629661fe559b45d7ebea1
-- 7 U.S.C. § 8102 (kernel_status=pass)
namespace c0e9061df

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

def rule : EnumeratedObligationRule := { preamble := "Manufacturers of renewable chemicals and biobased products (1) NAICS codes The Secretary and the Secretary of Commerce", verb := "shall jointly develop North American Industry Classification System codes for", items := ["(A) renewable chemicals manufacturers", "(B) biobased products manufacturers"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport10317 :
    readEnumerated rule = ("Manufacturers of renewable chemicals and biobased products (1) NAICS codes The Secretary and the Secretary of Commerce", "shall jointly develop North American Industry Classification System codes for", ["(A) renewable chemicals manufacturers", "(B) biobased products manufacturers"], ["(f)"], []) := rfl

#print axioms shardTransport10317
end c0e9061df

-- Original draft: clause:sha256:ab0049ec7af4476e5e82c67f86e3492c2b1b413480764dd324d243f65c1ed156
-- 7 U.S.C. § 8102 (kernel_status=pass)
namespace cb49c178a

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

def rule : EnumeratedObligationRule := { preamble := "Administration (A) Office of Federal Procurement Policy The Office of Federal Procurement Policy, in cooperation with the Secretary,", verb := "shall", items := ["(i) coordinate the implementation of this subsection with other policies for Federal procurement", "(ii) annually collect the information required to be reported under subparagraph (B) and make the information publicly available", "(iii) take a leading role in informing Federal agencies concerning, and promoting the adoption of and compliance with, procurement requirements for biobased products by Federal agencies", "(iv) not less than once every 2 years, submit to Congress a report that— (I) describes the progress made in carrying out this subsection", "(II) contains a summary of the information reported pursuant to subparagraph (B)"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport10307 :
    readEnumerated rule = ("Administration (A) Office of Federal Procurement Policy The Office of Federal Procurement Policy, in cooperation with the Secretary,", "shall", ["(i) coordinate the implementation of this subsection with other policies for Federal procurement", "(ii) annually collect the information required to be reported under subparagraph (B) and make the information publicly available", "(iii) take a leading role in informing Federal agencies concerning, and promoting the adoption of and compliance with, procurement requirements for biobased products by Federal agencies", "(iv) not less than once every 2 years, submit to Congress a report that— (I) describes the progress made in carrying out this subsection", "(II) contains a summary of the information reported pursuant to subparagraph (B)"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport10307
end cb49c178a

-- Original draft: clause:sha256:d0c9462c066dbc9ae77082b11beed40b2541a63aeaca64eb7b931426e884bf9c
-- 7 U.S.C. § 8102 (kernel_status=pass)
namespace c18e2f959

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_content_standards", action := "establish", object := "minimum_biobased_products_content_specifications", conditions := ["adjunct_this_subsection", "condition_subparagraph_b_a_procuring_agency_adopting_the_minimum_content_standards_policy", "locative_manner_thatm_ensures_thatm_the_biobased_products_content_required_ism_consistent", "purpose_awarding_contracts", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10301 :
    readRule rule = ("O", "minimum_content_standards",
      "establish", "minimum_biobased_products_content_specifications",
      ["adjunct_this_subsection", "condition_subparagraph_b_a_procuring_agency_adopting_the_minimum_content_standards_policy", "locative_manner_thatm_ensures_thatm_the_biobased_products_content_required_ism_consistent", "purpose_awarding_contracts", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10301
end c18e2f959

-- Original draft: clause:sha256:dab04b575da056b52b465bbb1346cdd6fd5975461ab4579175ced3d77cf177fd
-- 7 U.S.C. § 8102 (kernel_status=pass)
namespace c435fa9ae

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

def rule : ConstitutiveRule := { preamble := "Limitation Nothing in this section", verb := "shall apply", complement := "to the procurement of motor vehicle fuels, heating oil, or electricity", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport10315 :
    readConstitutive rule = ("Limitation Nothing in this section", "shall apply", "to the procurement of motor vehicle fuels, heating oil, or electricity", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport10315
end c435fa9ae

-- Original draft: clause:sha256:e76e72e8cbb8b961421b20141f6b26d16a750f0a63f4777b3d20252e4412f30d
-- 7 U.S.C. § 8102 (kernel_status=pass)
namespace c1d47df8b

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

def rule : ConstitutiveRule := { preamble := "Exception Clause (i)", verb := "shall not apply", complement := "to final criteria that have been issued (as of the date of enactment of that Act) by the Secretary", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport10310 :
    readConstitutive rule = ("Exception Clause (i)", "shall not apply", "to final criteria that have been issued (as of the date of enactment of that Act) by the Secretary", ["(ii)"], []) := rfl

#print axioms shardTransport10310
end c1d47df8b

-- Original draft: clause:sha256:e9fd3c3c8515a85ebcd3125d83509bc53ef5462c62bb0d5ad6c6b498255e2ba3
-- 7 U.S.C. § 8102 (kernel_status=pass)
namespace c4e457904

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

def rule : EnumeratedObligationRule := { preamble := "Minimum requirements Each procurement program required under this subsection", verb := "shall, at a minimum", items := ["(i) be consistent with applicable provisions of Federal procurement law", "(ii) ensure that items composed of biobased products will be purchased to the maximum extent practicable", "(iii) include a component to promote the procurement program", "(iv) provide for an annual review and monitoring of the effectiveness of the procurement program", "(v) adopt 1 of the 2 polices described in subparagraph (D) or (E), or a policy substantially equivalent to either of those policies"], scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport10299 :
    readEnumerated rule = ("Minimum requirements Each procurement program required under this subsection", "shall, at a minimum", ["(i) be consistent with applicable provisions of Federal procurement law", "(ii) ensure that items composed of biobased products will be purchased to the maximum extent practicable", "(iii) include a component to promote the procurement program", "(iv) provide for an annual review and monitoring of the effectiveness of the procurement program", "(v) adopt 1 of the 2 polices described in subparagraph (D) or (E), or a policy substantially equivalent to either of those policies"], ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport10299
end c4e457904

-- Original draft: clause:sha256:ee9aa0ce33fec4ef5f911802e8aa3df40284c7dfb24987079596a7238b7ac759
-- 7 U.S.C. § 8102 (kernel_status=pass)
namespace cb57baec6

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

def rule : CanonicalRule := { modality := "P", actor := "flexibility_despite_subparagraph_a_a_procuring_agency", action := "decide", object := "non", conditions := ["condition_8fedfaea4742", "condition_c860e7c12584", "locative_65726f2effad", "locative_ff9ee66b6453", "recipient_72b6174abff4", "recipient_91f435c76de5", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_a_reasonable_period_of_time_ii_fail"] }

theorem shardTransport10298 :
    readRule rule = ("P", "flexibility_despite_subparagraph_a_a_procuring_agency",
      "decide", "non",
      ["condition_8fedfaea4742", "condition_c860e7c12584", "locative_65726f2effad", "locative_ff9ee66b6453", "recipient_72b6174abff4", "recipient_91f435c76de5", "scope_79398e2d8cad"], [],
      ["within_a_reasonable_period_of_time_ii_fail"]) := rfl

#print axioms shardTransport10298
end cb57baec6

-- Original draft: clause:sha256:f8b20460f67fbf122187d38e4f2361a036045ed23004409356e2584a3b6d356a
-- 7 U.S.C. § 8102 (kernel_status=pass)
namespace c85007e02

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_guidelines", action := "require", object := "manufacturer_alt_vendor_of_biobased_products", conditions := ["actor_qualifier_issued_under_this_paragraph", "adjunct_manufacturer_alt_vendor", "manner_other_manufacturers_alt_vendors_offering_products", "object_qualifier_asm_a_condition_of_the_purchase_of_biobased_products", "purpose_sale", "recipient_be_provided", "recipient_procuring_agencies_more_data_thanm_wouldm_be_required", "recipient_procuring_agency", "recipient_provide", "scope_d"], exceptions := ["exception_data_confirming_the_biobased_content_of_a_product"], temporal := [] }

theorem shardTransport10306 :
    readRule rule = ("F", "prohibition_guidelines",
      "require", "manufacturer_alt_vendor_of_biobased_products",
      ["actor_qualifier_issued_under_this_paragraph", "adjunct_manufacturer_alt_vendor", "manner_other_manufacturers_alt_vendors_offering_products", "object_qualifier_asm_a_condition_of_the_purchase_of_biobased_products", "purpose_sale", "recipient_be_provided", "recipient_procuring_agencies_more_data_thanm_wouldm_be_required", "recipient_procuring_agency", "recipient_provide", "scope_d"], ["exception_data_confirming_the_biobased_content_of_a_product"],
      []) := rfl

#print axioms shardTransport10306
end c85007e02

-- Original draft: clause:sha256:fd1e0a4677a657287cb3c64ca73e8374f6947df930db1bb0fc135d914342b33d
-- 7 U.S.C. § 8102 (kernel_status=pass)
namespace cb1333fa0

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

def rule : CanonicalRule := { modality := "O", actor := "national_testing_center_registry_the_secretary", action := "establish", object := "national_registry_of_testing_centers", conditions := ["purpose_biobased_products_thatm_will_serve_biobased_product_manufacturers", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10318 :
    readRule rule = ("O", "national_testing_center_registry_the_secretary",
      "establish", "national_registry_of_testing_centers",
      ["purpose_biobased_products_thatm_will_serve_biobased_product_manufacturers", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10318
end cb1333fa0

-- Registration of usc:us:7:8102 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8102
