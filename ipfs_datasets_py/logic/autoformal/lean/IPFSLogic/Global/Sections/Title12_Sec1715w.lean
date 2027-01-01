-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715w
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a7cfbc0e2a3b063d772142583fd104962638ba95068d6eb0f5815160d11c473
-- 12 U.S.C. § 1715w (kernel_status=pass)
namespace c630b89e0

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions_limitation_on_maximum_amount", action := "be_executed", object := "executed", conditions := ["actor_coordination_alt_intermediate_care_facility_including_a_new_addition", "actor_coordination_secretary_ism_authorized_toward_insure_any_mortgage_whichm_0152b815", "actor_qualifier_of_mortgage_amortization_interest_certification_from_state_agency_0156ef97", "condition_following_conditions_1_the_mortgage", "locative_its_operation", "manner_mortgagor_approved", "manner_secretary", "recipient_alt_any_combination_of_nursing_home_assisted_living_7ef76bbd", "recipient_be_used", "recipient_existing_nursing_home_assisted_living_facility_alt_intermediate_7933abb3", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1316 :
    readRule rule = ("O", "terms_plus_conditions_limitation_on_maximum_amount",
      "be_executed", "executed",
      ["actor_coordination_alt_intermediate_care_facility_including_a_new_addition", "actor_coordination_secretary_ism_authorized_toward_insure_any_mortgage_whichm_0152b815", "actor_qualifier_of_mortgage_amortization_interest_certification_from_state_agency_0156ef97", "condition_following_conditions_1_the_mortgage", "locative_its_operation", "manner_mortgagor_approved", "manner_secretary", "recipient_alt_any_combination_of_nursing_home_assisted_living_7ef76bbd", "recipient_be_used", "recipient_existing_nursing_home_assisted_living_facility_alt_intermediate_7933abb3", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1316
end c630b89e0

-- Original draft: clause:sha256:15f1af7ecf6f80542b6efcb650c7d7fd7a80e9367db3b62d040ee28704e2f7a1
-- 12 U.S.C. § 1715w (kernel_status=pass)
namespace c7befe544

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "insure", object := "any_mortgage", conditions := ["adjunct_70708a33aea9", "adjunct_a2446384457d", "cross_reference_03870c04d399", "locative_87a13f140fac", "locative_e72af25034a3", "manner_0ae867906c38", "manner_339a61519f9a", "manner_3fc0545e00a6", "manner_dbd36f779bdc", "purpose_8906e4556a2b", "purpose_b8444fbe9eb7", "purpose_bde1c90fa7f2", "purpose_fd7dab0e716d", "recipient_48355bbe1084", "recipient_4c363b089e91", "recipient_d92b7f4083c3", "scope_457de11b00b5", "scope_ab0531c9d894"], exceptions := ["exception_d04b344c59ff", "exception_e0ac3dbd9fe5"], temporal := [] }

theorem shardTransport1324 :
    readRule rule = ("F", "secretary",
      "insure", "any_mortgage",
      ["adjunct_70708a33aea9", "adjunct_a2446384457d", "cross_reference_03870c04d399", "locative_87a13f140fac", "locative_e72af25034a3", "manner_0ae867906c38", "manner_339a61519f9a", "manner_3fc0545e00a6", "manner_dbd36f779bdc", "purpose_8906e4556a2b", "purpose_b8444fbe9eb7", "purpose_bde1c90fa7f2", "purpose_fd7dab0e716d", "recipient_48355bbe1084", "recipient_4c363b089e91", "recipient_d92b7f4083c3", "scope_457de11b00b5", "scope_ab0531c9d894"], ["exception_d04b344c59ff", "exception_e0ac3dbd9fe5"],
      []) := rfl

#print axioms shardTransport1324
end c7befe544

-- Original draft: clause:sha256:1a91936a2b48e13c7aa50e53f20b3ccf04df55d59f11ebf210a18a58263e6a85
-- 12 U.S.C. § 1715w (kernel_status=pass)
namespace c6a0c5f54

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

def rule : EnumeratedObligationRule := { preamble := "To be eligible for insurance under this subsection a loan", verb := "shall", items := ["(A) not exceed the Secretary’s estimate of the reasonable cost of the equipment fully installed", "(B) bear interest at such rate as may be agreed upon by the mortgagor and the mortgagee", "(C) have a maturity satisfactory to the Secretary", "(D) be made by a financial institution or other mortgagee approved by the Secretary as eligible for insurance under or a mortgagee approved under", "(E) comply with other such terms, conditions, and restrictions as the Secretary may prescribe", "(F) in the case of board and care homes, be made with respect to such a home located in a State with respect to which the Secretary has received from the appropriate State licensing agency a statement verifying that the State in which the home is or is to be located is in compliance with the provisions of section 1616(e) of the Social Security Act [ ]"], scope := ["(2)"], crossRefs := ["section 1616(e)", "this subsection"] }

theorem shardTransport1328 :
    readEnumerated rule = ("To be eligible for insurance under this subsection a loan", "shall", ["(A) not exceed the Secretary’s estimate of the reasonable cost of the equipment fully installed", "(B) bear interest at such rate as may be agreed upon by the mortgagor and the mortgagee", "(C) have a maturity satisfactory to the Secretary", "(D) be made by a financial institution or other mortgagee approved by the Secretary as eligible for insurance under or a mortgagee approved under", "(E) comply with other such terms, conditions, and restrictions as the Secretary may prescribe", "(F) in the case of board and care homes, be made with respect to such a home located in a State with respect to which the Secretary has received from the appropriate State licensing agency a statement verifying that the State in which the home is or is to be located is in compliance with the provisions of section 1616(e) of the Social Security Act [ ]"], ["(2)"], ["section 1616(e)", "this subsection"]) := rfl

#print axioms shardTransport1328
end c6a0c5f54

-- Original draft: clause:sha256:246924157d71b831c1f1376a7f5362a83f69875abf653823acd0d3f45e340cc4
-- 12 U.S.C. § 1715w (kernel_status=pass)
namespace c1cc82a31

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

def rule : CanonicalRule := { modality := "O", actor := "consultations_concerning_need", action := "consult", object := "with_the_secretary_of_health_plus_human_services", conditions := ["cross_reference_this_section", "discourse_also", "locative_any_area", "object_qualifier_asm", "purpose_plus_availability_of_intermediate_care_facilities_the_secretary", "purpose_plus_the_availability_of_intermediate_care_facilities", "purpose_whichm_an_intermediate_care_facility_ism_proposed", "recipient_need", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1327 :
    readRule rule = ("O", "consultations_concerning_need",
      "consult", "with_the_secretary_of_health_plus_human_services",
      ["cross_reference_this_section", "discourse_also", "locative_any_area", "object_qualifier_asm", "purpose_plus_availability_of_intermediate_care_facilities_the_secretary", "purpose_plus_the_availability_of_intermediate_care_facilities", "purpose_whichm_an_intermediate_care_facility_ism_proposed", "recipient_need", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1327
end c1cc82a31

-- Original draft: clause:sha256:2dc3535ff11cb77ac4dd20281ee764292062a631de6b176621a9db655e9a89dd
-- 12 U.S.C. § 1715w (kernel_status=pass)
namespace cdf887551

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

def rule : CanonicalRule := { modality := "O", actor := "mortgage", action := "involve", object := "principal_obligation", conditions := ["adjunct_305a41f00dbe", "condition_4eb0e9879c1e", "condition_76812cef055e", "condition_a99bed197c0d", "condition_b22243e409d9", "locative_1b2ee63b0c52", "locative_26ea8cc57cf9", "locative_8aa7cce066f6", "locative_9c8027f087cf", "locative_cff43eceaf90", "locative_e428f4acce12", "purpose_b6b07c100d11", "recipient_8ffdcaf0298e", "recipient_b0f27f2edb6e", "recipient_cba007ca15e5", "recipient_f347bc0a69dd", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1320 :
    readRule rule = ("O", "mortgage",
      "involve", "principal_obligation",
      ["adjunct_305a41f00dbe", "condition_4eb0e9879c1e", "condition_76812cef055e", "condition_a99bed197c0d", "condition_b22243e409d9", "locative_1b2ee63b0c52", "locative_26ea8cc57cf9", "locative_8aa7cce066f6", "locative_9c8027f087cf", "locative_cff43eceaf90", "locative_e428f4acce12", "purpose_b6b07c100d11", "recipient_8ffdcaf0298e", "recipient_b0f27f2edb6e", "recipient_cba007ca15e5", "recipient_f347bc0a69dd", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1320
end cdf887551

-- Original draft: clause:sha256:7a5bb45e50bcc57a5b3841632f3be615c2a346478d396912ffb4f2b12614720e
-- 12 U.S.C. § 1715w (kernel_status=pass)
namespace c528e7811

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "report", conditions := ["adjunct_schedules_plus_deadlines", "manner_department", "recipient_congress_annually_describing_such_schedules_plus_deadlines_plus_the_extent_of_compliance"], exceptions := [], temporal := ["during_the_year"] }

theorem shardTransport1331 :
    readRule rule = ("O", "secretary",
      "submit", "report",
      ["adjunct_schedules_plus_deadlines", "manner_department", "recipient_congress_annually_describing_such_schedules_plus_deadlines_plus_the_extent_of_compliance"], [],
      ["during_the_year"]) := rfl

#print axioms shardTransport1331
end c528e7811

-- Original draft: clause:sha256:813d68bc86e6b29f4203ea10d1db9cfcd35ab07b2a4fe5c25e277a3d210c44d6
-- 12 U.S.C. § 1715w (kernel_status=pass)
namespace ca308deb3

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

def rule : DefinitionRule := { terms := ["first mortgage"], verb := "means", body := "such classes of first liens as are commonly given to secure advances (including but not limited to advances during construction) on, or the unpaid purchase price of, real estate under the laws of the State in which the real estate is located, together with the credit instrument or instruments, if any, secured thereby, and any mortgage may be in the form of one or more trust mortgages or mortgage indentures or deeds of trust, securing notes, bonds, or other credit instruments, and, by the same instrument or by a separate instrument, may create a security interest in initial equipment, whether or not attached to the realty", scope := [], crossRefs := [] }

theorem shardTransport1314 :
    readDefinition rule = (["first mortgage"], "means", "such classes of first liens as are commonly given to secure advances (including but not limited to advances during construction) on, or the unpaid purchase price of, real estate under the laws of the State in which the real estate is located, together with the credit instrument or instruments, if any, secured thereby, and any mortgage may be in the form of one or more trust mortgages or mortgage indentures or deeds of trust, securing notes, bonds, or other credit instruments, and, by the same instrument or by a separate instrument, may create a security interest in initial equipment, whether or not attached to the realty", [], []) := rfl

#print axioms shardTransport1314
end ca308deb3

-- Original draft: clause:sha256:8f42f0be803311203a80143a0cb87e751ca0a2ae5860b0f430861c8a26a72083
-- 12 U.S.C. § 1715w (kernel_status=pass)
namespace c66ceb7db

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_the_secretary_ism_authorized_toward_insure_any_mortgage_including_advances_on_such_mortgage_throughout_construction", action := "prescribe", object := "plus", conditions := ["manner_9c28625c5083", "purpose_ba8d0b4cf102", "recipient_e6aa4b5e38bc", "recipient_f4893a5b47db", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1315 :
    readRule rule = ("P", "authorization_the_secretary_ism_authorized_toward_insure_any_mortgage_including_advances_on_such_mortgage_throughout_construction",
      "prescribe", "plus",
      ["manner_9c28625c5083", "purpose_ba8d0b4cf102", "recipient_e6aa4b5e38bc", "recipient_f4893a5b47db", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1315
end c66ceb7db

-- Original draft: clause:sha256:9390eee8588bf1fc19bc0ffabd66b164518ef5af467adbd6353de5526e637b86
-- 12 U.S.C. § 1715w (kernel_status=pass)
namespace ca6389b2f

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_covering_intermediate_care_facilities_consultations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_respect", "adjunct_secretary_of_health_plus_human_services", "locative_such_regulations", "object_qualifier_asm_maym_be_necessary", "recipient_any_health_alt_medical_aspects_of_the_program_whichm_maym_be_involved", "recipient_carry_out_the_provisions_of_this_section_relating", "recipient_intermediate_care_facilities", "scope_g"], exceptions := [], temporal := ["after_consulting"] }

theorem shardTransport1326 :
    readRule rule = ("O", "regulations_covering_intermediate_care_facilities_consultations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_respect", "adjunct_secretary_of_health_plus_human_services", "locative_such_regulations", "object_qualifier_asm_maym_be_necessary", "recipient_any_health_alt_medical_aspects_of_the_program_whichm_maym_be_involved", "recipient_carry_out_the_provisions_of_this_section_relating", "recipient_intermediate_care_facilities", "scope_g"], [],
      ["after_consulting"]) := rfl

#print axioms shardTransport1326
end ca6389b2f

-- Original draft: clause:sha256:9e6737de4ae9aac06f9c089f5d0144796483b5fc35ec2cef0f28a48be66e16fd
-- 12 U.S.C. § 1715w (kernel_status=pass)
namespace c39fda9b5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "in", object := "his_discretion_require_any_such_mortgagor", conditions := ["condition_mortgagor_ism_a_corporate_entity", "condition_mortgagor_ism_a_corporate_entity_asm", "locative_addition_thereto", "recipient_be_regulated_alt_restricted_asm", "recipient_capital_structure_plus_rate_of_return", "recipient_charges_plus_methods_of_financing_plus"], exceptions := [], temporal := [] }

theorem shardTransport1317 :
    readRule rule = ("P", "secretary",
      "in", "his_discretion_require_any_such_mortgagor",
      ["condition_mortgagor_ism_a_corporate_entity", "condition_mortgagor_ism_a_corporate_entity_asm", "locative_addition_thereto", "recipient_be_regulated_alt_restricted_asm", "recipient_capital_structure_plus_rate_of_return", "recipient_charges_plus_methods_of_financing_plus"], [],
      []) := rfl

#print axioms shardTransport1317
end c39fda9b5

-- Original draft: clause:sha256:aeac2b59c3190f170ee60d7c93d93aa95118a662d0beb8c4789c7378dc5131a2
-- 12 U.S.C. § 1715w (kernel_status=pass)
namespace c28aa911c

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

def rule : ConstitutiveRule := { preamble := "Applicability of other laws The provisions of subsections (d), (e), (g), (h), (i), (j), (k), ( l ), and (n) of", verb := "shall apply", complement := "to mortgages insured under this section and all references therein to shall refer to this section", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport1325 :
    readConstitutive rule = ("Applicability of other laws The provisions of subsections (d), (e), (g), (h), (i), (j), (k), ( l ), and (n) of", "shall apply", "to mortgages insured under this section and all references therein to shall refer to this section", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport1325
end c28aa911c

-- Original draft: clause:sha256:cf9a97ae5a93a221d8965b3e06e23f31ab2fd7bafb416016511dfc1f8107d842
-- 12 U.S.C. § 1715w (kernel_status=pass)
namespace c36506f1e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "insure", object := "any_mortgage", conditions := ["adjunct_29643e00cc9d", "adjunct_9482cf835a00", "adjunct_c88256703708", "condition_340170e870f2", "condition_c481c3f5c8bb", "cross_reference_03870c04d399", "cross_reference_7d38190c7452", "locative_cd36454578fd", "locative_d110e8132ec8", "locative_e8c905abb5ca", "locative_f5bb1f464b9b", "manner_38e505837a2f", "manner_4b77a98c2964", "manner_66c5b9528de1", "manner_952af2f6c9a8", "manner_c350f7043477", "manner_da4a66093364", "purpose_08242d7ad3b6", "purpose_3eb72fb4cc13", "purpose_5866d07c5bb0", "recipient_0298f78ed740", "recipient_500c3880a8dd", "recipient_a09b62601a06", "recipient_bd57164dee24", "recipient_e9b850319251", "recipient_eb0bf499784c", "recipient_f185780808b4"], exceptions := ["exception_c8570a6ea06a"], temporal := [] }

theorem shardTransport1322 :
    readRule rule = ("F", "secretary",
      "insure", "any_mortgage",
      ["adjunct_29643e00cc9d", "adjunct_9482cf835a00", "adjunct_c88256703708", "condition_340170e870f2", "condition_c481c3f5c8bb", "cross_reference_03870c04d399", "cross_reference_7d38190c7452", "locative_cd36454578fd", "locative_d110e8132ec8", "locative_e8c905abb5ca", "locative_f5bb1f464b9b", "manner_38e505837a2f", "manner_4b77a98c2964", "manner_66c5b9528de1", "manner_952af2f6c9a8", "manner_c350f7043477", "manner_da4a66093364", "purpose_08242d7ad3b6", "purpose_3eb72fb4cc13", "purpose_5866d07c5bb0", "recipient_0298f78ed740", "recipient_500c3880a8dd", "recipient_a09b62601a06", "recipient_bd57164dee24", "recipient_e9b850319251", "recipient_eb0bf499784c", "recipient_f185780808b4"], ["exception_c8570a6ea06a"],
      []) := rfl

#print axioms shardTransport1322
end c36506f1e

-- Original draft: clause:sha256:da7bbe8f2fc5ff577930c41ac6cf1b1662de7e86e3cf518cdbc9eabcfad1ebe1
-- 12 U.S.C. § 1715w (kernel_status=pass)
namespace c42e3e8d4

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

def rule : CanonicalRule := { modality := "O", actor := "schedules_plus_deadlines", action := "establish", object := "schedules_plus_deadlines", conditions := ["cross_reference_this_section", "purpose_mortgage_insurance", "purpose_processing_plus_approval_alt_provision_of_notice_of_disapproval_of_applications", "purpose_processing_plus_approval_of_applications_the_secretary", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1330 :
    readRule rule = ("O", "schedules_plus_deadlines",
      "establish", "schedules_plus_deadlines",
      ["cross_reference_this_section", "purpose_mortgage_insurance", "purpose_processing_plus_approval_alt_provision_of_notice_of_disapproval_of_applications", "purpose_processing_plus_approval_of_applications_the_secretary", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1330
end c42e3e8d4

-- Original draft: clause:sha256:e0c86e2f10f43711ad4dc37df0eaf23d3681157d9264e2b3ad48a1108e0c7dee
-- 12 U.S.C. § 1715w (kernel_status=pass)
namespace c08611c91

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

def rule : CanonicalRule := { modality := "P", actor := "proposed_mortgagor", action := "reimburse", object := "state", conditions := ["locative_preceding_sentence", "purpose_cost_of_the_independent_feasibility_study_required"], exceptions := [], temporal := [] }

theorem shardTransport1323 :
    readRule rule = ("P", "proposed_mortgagor",
      "reimburse", "state",
      ["locative_preceding_sentence", "purpose_cost_of_the_independent_feasibility_study_required"], [],
      []) := rfl

#print axioms shardTransport1323
end c08611c91

-- Original draft: clause:sha256:e559f6764ef873149bbbf753b862e44bb6e4c2787b87508bb022ee014a1a76f7
-- 12 U.S.C. § 1715w (kernel_status=pass)
namespace cab7f66cc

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

def rule : ConstitutiveRule := { preamble := "The provisions of subsections (c), (d), and (h) of", verb := "shall apply", complement := "to loans insured under this subsection, and for the purpose of this subsection references in such subsections to “this section” or “this title” shall be construed to refer to this subsection", scope := ["(4)"], crossRefs := ["this section", "this subsection", "this title"] }

theorem shardTransport1329 :
    readConstitutive rule = ("The provisions of subsections (c), (d), and (h) of", "shall apply", "to loans insured under this subsection, and for the purpose of this subsection references in such subsections to “this section” or “this title” shall be construed to refer to this subsection", ["(4)"], ["this section", "this subsection", "this title"]) := rfl

#print axioms shardTransport1329
end cab7f66cc

-- Original draft: clause:sha256:f587443dcf1d5e912e20aa1c1333d73ee3156963967f787309379d90c38e8032
-- 12 U.S.C. § 1715w (kernel_status=pass)
namespace c28224fc9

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

def rule : CanonicalRule := { modality := "O", actor := "any_stock_alt_interest_so_purchased", action := "be_redeemed", object := "redeemed", conditions := ["manner_mortgagor_at_par_upon_the_termination", "object_qualifier_of_all_obligations_of_the_secretary_under_the_insurance"], exceptions := [], temporal := [] }

theorem shardTransport1319 :
    readRule rule = ("O", "any_stock_alt_interest_so_purchased",
      "be_redeemed", "redeemed",
      ["manner_mortgagor_at_par_upon_the_termination", "object_qualifier_of_all_obligations_of_the_secretary_under_the_insurance"], [],
      []) := rfl

#print axioms shardTransport1319
end c28224fc9

-- Original draft: clause:sha256:f7d8b03b97829a502e79b575eb24205a359cce59d27f69b42e6fb3611236357f
-- 12 U.S.C. § 1715w (kernel_status=pass)
namespace c0ff89fac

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

def rule : EnumeratedObligationRule := { preamble := "The mortgage", verb := "shall", items := ["(A) provide for complete amortization by periodic payments within such terms as the Secretary shall prescribe", "(B) bear interest at such rate as may be agreed upon by the mortgagor and the mortgagee"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1321 :
    readEnumerated rule = ("The mortgage", "shall", ["(A) provide for complete amortization by periodic payments within such terms as the Secretary shall prescribe", "(B) bear interest at such rate as may be agreed upon by the mortgagor and the mortgagee"], ["(3)"], []) := rfl

#print axioms shardTransport1321
end c0ff89fac

-- Registration of usc:us:12:1715w is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715w
