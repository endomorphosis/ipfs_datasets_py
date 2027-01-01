-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec20139
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00e4742fd3255910bf2170640765a4be970d07ac6b8c560832ecda75271eb1f6
-- 51 U.S.C. § 20139 (kernel_status=pass)
namespace c0dcf91fb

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

def rule : CanonicalRule := { modality := "F", actor := "reciprocal_waiver", action := "absolve", object := "any_party_of_liability", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_respect", "manner_terms_of_the_waiver", "purpose_negligence", "recipient_a_natural_person_whomarker_ism_an_employee_of_3aa3cc4f", "recipient_any_natural_person_including_but_non_limited", "recipient_be_bound", "recipient_subrogee_thatm_ism_a_party", "recipient_waiver_alt_hasm_otherwisem_agreed", "scope_b", "scope_liability_for_negligence"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport824 :
    readRule rule = ("F", "reciprocal_waiver",
      "absolve", "any_party_of_liability",
      ["actor_qualifier_under_paragraph_1", "adjunct_respect", "manner_terms_of_the_waiver", "purpose_negligence", "recipient_a_natural_person_whomarker_ism_an_employee_of_3aa3cc4f", "recipient_any_natural_person_including_but_non_limited", "recipient_be_bound", "recipient_subrogee_thatm_ism_a_party", "recipient_waiver_alt_hasm_otherwisem_agreed", "scope_b", "scope_liability_for_negligence"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport824
end c0dcf91fb

-- Original draft: clause:sha256:0585921c42b3e0574687bb5932c33931efebe26bf5119890c7011206bfe24759
-- 51 U.S.C. § 20139 (kernel_status=pass)
namespace c5cc761c5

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "provide", object := "indemnification", conditions := ["condition_license_under", "cross_reference_this_section", "purpose_launches", "recipient_developer", "scope_2", "scope_section_50919_g_1"], exceptions := [], temporal := [] }

theorem shardTransport828 :
    readRule rule = ("F", "administrator",
      "provide", "indemnification",
      ["condition_license_under", "cross_reference_this_section", "purpose_launches", "recipient_developer", "scope_2", "scope_section_50919_g_1"], [],
      []) := rfl

#print axioms shardTransport828
end c5cc761c5

-- Original draft: clause:sha256:0e78247a620e5966332cadac538e5c62ca09d8baa6b3be7eff7b5e43b413ad0f
-- 51 U.S.C. § 20139 (kernel_status=pass)
namespace c0bd4feb2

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

def rule : CanonicalRule := { modality := "O", actor := "developer", action := "obtain", object := "liability_insurance_alt_demonstrate_financial_responsibility", conditions := ["adjunct_2dd03a363e9f", "adjunct_50f4048d6f65", "adjunct_b9974ecc9979", "adjunct_ce65d8e60eca", "locative_001c16677bdc", "locative_d2c7deed2dc7", "manner_e298b8b13175", "purpose_265fe1563989", "purpose_427fc8e6fcd9", "purpose_762f8a930a0a", "recipient_ac4741d55b2d", "recipient_de70c855a224", "scope_0e77e68ba547", "scope_13f3847f842e", "scope_2e5b320c4307", "scope_3ff78848d118"], exceptions := [], temporal := [] }

theorem shardTransport816 :
    readRule rule = ("O", "developer",
      "obtain", "liability_insurance_alt_demonstrate_financial_responsibility",
      ["adjunct_2dd03a363e9f", "adjunct_50f4048d6f65", "adjunct_b9974ecc9979", "adjunct_ce65d8e60eca", "locative_001c16677bdc", "locative_d2c7deed2dc7", "manner_e298b8b13175", "purpose_265fe1563989", "purpose_427fc8e6fcd9", "purpose_762f8a930a0a", "recipient_ac4741d55b2d", "recipient_de70c855a224", "scope_0e77e68ba547", "scope_13f3847f842e", "scope_2e5b320c4307", "scope_3ff78848d118"], [],
      []) := rfl

#print axioms shardTransport816
end c0bd4feb2

-- Original draft: clause:sha256:1768ca48ba1b385010ebad553f3aa22b134e7d56244050de274f002a5c1d1b7e
-- 51 U.S.C. § 20139 (kernel_status=pass)
namespace c11ffcf88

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

def rule : CanonicalRule := { modality := "F", actor := "reciprocal_waiver", action := "preclude", object := "claim", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_respect", "manner_any_natural_person_including_but_non_limited", "manner_terms_of_the_waiver", "purpose_injury_alt_death", "recipient_a_natural_person_whomarker_ism_an_employee_of_7cf6dd88", "recipient_be_bound", "recipient_subrogee_thatm_ism_a_party", "recipient_waiver_alt_hasm_otherwisem_agreed", "scope_2", "scope_a", "scope_claims", "scope_limitations"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport823 :
    readRule rule = ("F", "reciprocal_waiver",
      "preclude", "claim",
      ["actor_qualifier_under_paragraph_1", "adjunct_respect", "manner_any_natural_person_including_but_non_limited", "manner_terms_of_the_waiver", "purpose_injury_alt_death", "recipient_a_natural_person_whomarker_ism_an_employee_of_7cf6dd88", "recipient_be_bound", "recipient_subrogee_thatm_ism_a_party", "recipient_waiver_alt_hasm_otherwisem_agreed", "scope_2", "scope_a", "scope_claims", "scope_limitations"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport823
end c11ffcf88

-- Original draft: clause:sha256:1bcb1cd116a766a06c00b0b62acf484d3cef1d43d6d125d90c7af1cb974848e8
-- 51 U.S.C. § 20139 (kernel_status=pass)
namespace c22289979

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

def rule : CanonicalRule := { modality := "F", actor := "reciprocal_waiver", action := "relieve", object := "united_states", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_willful_misconduct", "object_qualifier_developer_the_cooperating_party_alt_the_related_entities_744f8807", "purpose_damage_alt_loss_resulting", "scope_d", "scope_willful_misconduct"], exceptions := [], temporal := [] }

theorem shardTransport826 :
    readRule rule = ("F", "reciprocal_waiver",
      "relieve", "united_states",
      ["actor_qualifier_under_paragraph_1", "adjunct_willful_misconduct", "object_qualifier_developer_the_cooperating_party_alt_the_related_entities_744f8807", "purpose_damage_alt_loss_resulting", "scope_d", "scope_willful_misconduct"], [],
      []) := rfl

#print axioms shardTransport826
end c22289979

-- Original draft: clause:sha256:29dd5c115e4fdbf5217632aeb2af8149d40191c500068177105fc5a1fa7bcd48
-- 51 U.S.C. § 20139 (kernel_status=pass)
namespace ce3da9be0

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

def rule : DefinitionRule := { terms := ["cooperating party"], verb := "means", body := "any person who enters into an agreement with the Administration for the performance of cooperative scientific, aeronautical, or space activities to carry out the purposes of this chapter", scope := ["(a)", "Definitions .—", "In this section: (1) Cooperating party .—"], crossRefs := ["this chapter"] }

theorem shardTransport810 :
    readDefinition rule = (["cooperating party"], "means", "any person who enters into an agreement with the Administration for the performance of cooperative scientific, aeronautical, or space activities to carry out the purposes of this chapter", ["(a)", "Definitions .—", "In this section: (1) Cooperating party .—"], ["this chapter"]) := rfl

#print axioms shardTransport810
end ce3da9be0

-- Original draft: clause:sha256:2bce5feb08dcf05654b523812d69ac67b091381c61fddad6034fa829155a04d9
-- 51 U.S.C. § 20139 (kernel_status=pass)
namespace c0ccd6eea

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

def rule : DefinitionRule := { terms := ["experimental aerospace vehicle"], verb := "means", body := "an object intended to be flown in, or launched into, orbital or suborbital flight for the purpose of demonstrating technologies necessary for a reusable launch vehicle, developed under an agreement between the Administration and a developer", scope := ["(3)", "Experimental aerospace vehicle .—"], crossRefs := [] }

theorem shardTransport812 :
    readDefinition rule = (["experimental aerospace vehicle"], "means", "an object intended to be flown in, or launched into, orbital or suborbital flight for the purpose of demonstrating technologies necessary for a reusable launch vehicle, developed under an agreement between the Administration and a developer", ["(3)", "Experimental aerospace vehicle .—"], []) := rfl

#print axioms shardTransport812
end c0ccd6eea

-- Original draft: clause:sha256:68dbe171db70cc196d0002616f8b13fdc5db2e3e5a9af17e269996bb65ef3896
-- 51 U.S.C. § 20139 (kernel_status=pass)
namespace c515e729e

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to any object, transaction, or operation to which applies", scope := ["(e)", "Relationship to Other Laws.—", "(1)", "Section 20138 .—"], crossRefs := ["this section"] }

theorem shardTransport827 :
    readConstitutive rule = ("This section", "does not apply", "to any object, transaction, or operation to which applies", ["(e)", "Relationship to Other Laws.—", "(1)", "Section 20138 .—"], ["this section"]) := rfl

#print axioms shardTransport827
end c515e729e

-- Original draft: clause:sha256:7486b8e81b24722651a7f82918a9ea83cb71e6345a40987cfa68af02ff4dfc6a
-- 51 U.S.C. § 20139 (kernel_status=pass)
namespace c313927ae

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

def rule : DefinitionRule := { terms := ["developer"], verb := "means", body := "a United States person (other than a natural person) who— (A) is a party to an agreement with the Administration for the purpose of developing new technology for an experimental aerospace vehicle; (B) owns or provides property to be flown or situated on that vehicle; or (C) employs a natural person to be flown on that vehicle", scope := ["(2)", "Developer .—"], crossRefs := [] }

theorem shardTransport811 :
    readDefinition rule = (["developer"], "means", "a United States person (other than a natural person) who— (A) is a party to an agreement with the Administration for the purpose of developing new technology for an experimental aerospace vehicle; (B) owns or provides property to be flown or situated on that vehicle; or (C) employs a natural person to be flown on that vehicle", ["(2)", "Developer .—"], []) := rfl

#print axioms shardTransport811
end c313927ae

-- Original draft: clause:sha256:77ab8f3866ec7142c5c8758de65dafeeb0311e320a00c827f8086637c2fe6b22
-- 51 U.S.C. § 20139 (kernel_status=pass)
namespace cde339faa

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "indemnify", object := "developer_of_an_experimental_aerospace_vehicle", conditions := ["cross_reference_03870c04d399", "scope_46f789d1efee", "scope_64307d32c88f"], exceptions := ["exception_68c0fc018fe1", "exception_96f1d469fe89"], temporal := [] }

theorem shardTransport821 :
    readRule rule = ("F", "administrator",
      "indemnify", "developer_of_an_experimental_aerospace_vehicle",
      ["cross_reference_03870c04d399", "scope_46f789d1efee", "scope_64307d32c88f"], ["exception_68c0fc018fe1", "exception_96f1d469fe89"],
      []) := rfl

#print axioms shardTransport821
end cde339faa

-- Original draft: clause:sha256:83d8800ebe663cfe43b059ae4e4e8ddd05e88fa76c97b4e01d3a5caa03ab1e44
-- 51 U.S.C. § 20139 (kernel_status=pass)
namespace c5ee3dced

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "notice", conditions := ["locative_federal_register", "object_qualifier_of_the_administrator_s_determination_plus_the_applicable_amount_alt_amounts"], exceptions := [], temporal := ["after_making_the_determination", "within_10_days"] }

theorem shardTransport817 :
    readRule rule = ("O", "administrator",
      "publish", "notice",
      ["locative_federal_register", "object_qualifier_of_the_administrator_s_determination_plus_the_applicable_amount_alt_amounts"], [],
      ["after_making_the_determination", "within_10_days"]) := rfl

#print axioms shardTransport817
end c5ee3dced

-- Original draft: clause:sha256:932e030c7d606f9f016de59f9d1a4febd563d26d133d64029d07e54bfe501eb4
-- 51 U.S.C. § 20139 (kernel_status=pass)
namespace ca6e32d6f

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "provide", object := "liability_insurance", conditions := ["locative_execution_of_an_agreement_between_the_administration_plus_the_developer", "purpose_alt_indemnification", "recipient_the_developer_of_an_experimental_aerospace_vehicle_developed_alt_used", "scope_b", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport814 :
    readRule rule = ("P", "administrator",
      "provide", "liability_insurance",
      ["locative_execution_of_an_agreement_between_the_administration_plus_the_developer", "purpose_alt_indemnification", "recipient_the_developer_of_an_experimental_aerospace_vehicle_developed_alt_used", "scope_b", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport814
end ca6e32d6f

-- Original draft: clause:sha256:97d88b8718cff32418979fc79c19ed60d11df0fb8254bedee1c2f25c67cbba7c
-- 51 U.S.C. § 20139 (kernel_status=pass)
namespace cb90fceeb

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "reciprocally", object := "waive_claims", conditions := ["adjunct_43ee07e7540d", "adjunct_830c7d8b7361", "adjunct_c10acdef6721", "adjunct_fa2e6195a0ca", "manner_2b5a9b843b59", "purpose_265fe1563989", "purpose_7a2c512ec807", "purpose_ebfd701791f1", "recipient_33f75ea227e7", "recipient_4845b3ddb703", "recipient_758e2851b7d1", "recipient_807301cb2210", "recipient_b19891b6941f", "scope_47385523446b", "scope_77cabbc309c4", "scope_cef294ec70b9", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport822 :
    readRule rule = ("P", "administrator",
      "reciprocally", "waive_claims",
      ["adjunct_43ee07e7540d", "adjunct_830c7d8b7361", "adjunct_c10acdef6721", "adjunct_fa2e6195a0ca", "manner_2b5a9b843b59", "purpose_265fe1563989", "purpose_7a2c512ec807", "purpose_ebfd701791f1", "recipient_33f75ea227e7", "recipient_4845b3ddb703", "recipient_758e2851b7d1", "recipient_807301cb2210", "recipient_b19891b6941f", "scope_47385523446b", "scope_77cabbc309c4", "scope_cef294ec70b9", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport822
end cb90fceeb

-- Original draft: clause:sha256:a09cfc19683deeb3ad3605986f8bab30a32e14e0508e8ddb833757fb05193294
-- 51 U.S.C. § 20139 (kernel_status=pass)
namespace c6ee18ddb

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

def rule : CanonicalRule := { modality := "F", actor := "reciprocal_waiver", action := "be_used", object := "asm_the_basis_of_a_claim", conditions := ["actor_qualifier_under_paragraph_1", "manner_administration_alt_the_developer_alt_cooperating_party", "manner_thatm_natural_person_asm_a_result_of_activities_connected", "purpose_damages_paid", "purpose_indemnification_against_the_other", "purpose_injury_alt_death_sustained", "recipient_agreement_alt_use_of_the_experimental_aerospace_vehicle", "recipient_natural_person_alt_thatm_natural_person_s_estate_survivors_alt_subrogees", "scope_c", "scope_indemnification_for_damages"], exceptions := [], temporal := [] }

theorem shardTransport825 :
    readRule rule = ("F", "reciprocal_waiver",
      "be_used", "asm_the_basis_of_a_claim",
      ["actor_qualifier_under_paragraph_1", "manner_administration_alt_the_developer_alt_cooperating_party", "manner_thatm_natural_person_asm_a_result_of_activities_connected", "purpose_damages_paid", "purpose_indemnification_against_the_other", "purpose_injury_alt_death_sustained", "recipient_agreement_alt_use_of_the_experimental_aerospace_vehicle", "recipient_natural_person_alt_thatm_natural_person_s_estate_survivors_alt_subrogees", "scope_c", "scope_indemnification_for_damages"], [],
      []) := rfl

#print axioms shardTransport825
end c6ee18ddb

-- Original draft: clause:sha256:a7bfe046f8fcac90fd66132dbb10d9b16d1347e71ec4bbb43e6839f6c21636e7
-- 51 U.S.C. § 20139 (kernel_status=pass)
namespace c41100113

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

def rule : CanonicalRule := { modality := "F", actor := "termination", action := "terminate", object := "alt_otherwisem_affect_any_cross_waiver_agreement", conditions := ["actor_qualifier_of_this_section", "cross_reference_this_section", "locative_into", "locative_thatm_agreement", "object_qualifier_insurance_agreement_indemnification_agreement_alt_other_agreement_entered", "scope_2", "scope_effect_of_termination_on_agreement"], exceptions := ["exception_asm_maym_be_provided"], temporal := [] }

theorem shardTransport829 :
    readRule rule = ("F", "termination",
      "terminate", "alt_otherwisem_affect_any_cross_waiver_agreement",
      ["actor_qualifier_of_this_section", "cross_reference_this_section", "locative_into", "locative_thatm_agreement", "object_qualifier_insurance_agreement_indemnification_agreement_alt_other_agreement_entered", "scope_2", "scope_effect_of_termination_on_agreement"], ["exception_asm_maym_be_provided"],
      []) := rfl

#print axioms shardTransport829
end c41100113

-- Original draft: clause:sha256:b370b80ad8a8fd698dcb57e1db583e54aa58d13ad31578aeac5546879f646024
-- 51 U.S.C. § 20139 (kernel_status=pass)
namespace ce4ed5142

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

def rule : CanonicalRule := { modality := "O", actor := "insurance_plus_indemnification_provided_by_the_administration", action := "be_provided", object := "on_the_same_terms_plus_conditions", conditions := ["cross_reference_b", "manner_administration_under", "object_qualifier_asm_insurance_plus_indemnification_ism_provided", "recipient_developer", "recipient_user_of_a_space_vehicle", "scope_1", "scope_c", "scope_in_general", "scope_terms_plus_conditions"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_section"], temporal := [] }

theorem shardTransport815 :
    readRule rule = ("O", "insurance_plus_indemnification_provided_by_the_administration",
      "be_provided", "on_the_same_terms_plus_conditions",
      ["cross_reference_b", "manner_administration_under", "object_qualifier_asm_insurance_plus_indemnification_ism_provided", "recipient_developer", "recipient_user_of_a_space_vehicle", "scope_1", "scope_c", "scope_in_general", "scope_terms_plus_conditions"], ["exception_exceptm_asm_otherwisem_provided_in_this_section"],
      []) := rfl

#print axioms shardTransport815
end ce4ed5142

-- Original draft: clause:sha256:ca1d4dd90a8f66ddce9eeacb8fdb5afbe10ba42013d0dde3526405498f8d0c76
-- 51 U.S.C. § 20139 (kernel_status=pass)
namespace c7c3bdaae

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "increase", object := "dollar_amounts_set_forth", conditions := ["adjunct_comptroller_general_plus_such_experts_plus_consultants_asm_maym_be_appropriate_plus", "cross_reference_this_section", "locative_effect", "locative_federal_register_non_less_thanm_180_days", "locative_in", "purpose_purpose_of_applying_thatm_section", "recipient_developer", "scope_c", "scope_increase_in_dollar_amounts"], exceptions := [], temporal := ["after_consultation", "after_publishing_notice_of_the_increase", "before_the_increase_goes"] }

theorem shardTransport818 :
    readRule rule = ("P", "administrator",
      "increase", "dollar_amounts_set_forth",
      ["adjunct_comptroller_general_plus_such_experts_plus_consultants_asm_maym_be_appropriate_plus", "cross_reference_this_section", "locative_effect", "locative_federal_register_non_less_thanm_180_days", "locative_in", "purpose_purpose_of_applying_thatm_section", "recipient_developer", "scope_c", "scope_increase_in_dollar_amounts"], [],
      ["after_consultation", "after_publishing_notice_of_the_increase", "before_the_increase_goes"]) := rfl

#print axioms shardTransport818
end c7c3bdaae

-- Original draft: clause:sha256:e930ffe015e3e9a5df511fd04cdac5843e76e5a51bd6ab0ad8c3bd25ed3b762b
-- 51 U.S.C. § 20139 (kernel_status=pass)
namespace c8a5de791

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

def rule : DefinitionRule := { terms := ["related entity"], verb := "includes", body := "a contractor or subcontractor at any tier, a supplier, a grantee, and an investigator or detailee", scope := ["(4)", "Related entity .—"], crossRefs := [] }

theorem shardTransport813 :
    readDefinition rule = (["related entity"], "includes", "a contractor or subcontractor at any tier, a supplier, a grantee, and an investigator or detailee", ["(4)", "Related entity .—"], []) := rfl

#print axioms shardTransport813
end c8a5de791

-- Original draft: clause:sha256:ef20fa422645126ecaa58630b525045ef5bc7515a64f79f9b06847b60d521ee6
-- 51 U.S.C. § 20139 (kernel_status=pass)
namespace cb82a9b05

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "provide", object := "liability_insurance_alt_indemnification", conditions := ["cross_reference_b", "locative_development_of_the_experimental_aerospace_vehicle", "recipient_satisfaction_of_the_administrator_thatm_appropriate_safety_procedures_3e99835a", "scope_d", "scope_safety_review_required_prior_administrator_provides_insurance"], exceptions := ["exception_developer_establishes", "exception_developer_establishes_toward_the_satisfaction_of_the_administrator_3545abec"], temporal := [] }

theorem shardTransport820 :
    readRule rule = ("F", "administrator",
      "provide", "liability_insurance_alt_indemnification",
      ["cross_reference_b", "locative_development_of_the_experimental_aerospace_vehicle", "recipient_satisfaction_of_the_administrator_thatm_appropriate_safety_procedures_3e99835a", "scope_d", "scope_safety_review_required_prior_administrator_provides_insurance"], ["exception_developer_establishes", "exception_developer_establishes_toward_the_satisfaction_of_the_administrator_3545abec"],
      []) := rfl

#print axioms shardTransport820
end cb82a9b05

-- Original draft: clause:sha256:f1dcbc6edd7f4d48d892635567de966afb9944fa04fd4ede0f50d497a14bc4ba
-- 51 U.S.C. § 20139 (kernel_status=pass)
namespace cdf052ac5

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "available", conditions := ["locative_whichm_the_administration_participated_regarding_the_proposed_increase", "manner_administration_plus_a_transcript_of_any_meetings", "purpose_public_inspection"], exceptions := [], temporal := ["within_date_of_publication_of_such_notice_a_complete_record_of_any_correspondence_received"] }

theorem shardTransport819 :
    readRule rule = ("O", "administrator",
      "make", "available",
      ["locative_whichm_the_administration_participated_regarding_the_proposed_increase", "manner_administration_plus_a_transcript_of_any_meetings", "purpose_public_inspection"], [],
      ["within_date_of_publication_of_such_notice_a_complete_record_of_any_correspondence_received"]) := rfl

#print axioms shardTransport819
end cdf052ac5

-- Registration of usc:us:51:20139 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec20139
