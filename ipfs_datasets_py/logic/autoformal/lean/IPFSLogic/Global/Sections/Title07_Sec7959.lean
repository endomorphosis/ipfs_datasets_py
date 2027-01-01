-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7959
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:066778e3f58fab9227aa0b3c5894b43de606fe4f41b95c9d46df1f697adf1a8d
-- 7 U.S.C. § 7959 (kernel_status=pass)
namespace cb8a33391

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "provide", object := "equitable_division_of_the_payments_among_the_parties", conditions := ["actor_coordination_2002_plus_the_parties_toward_the_sale_arem_unable", "actor_qualifier_described_in_paragraph_1_asm_of_maym_13", "actor_qualifier_of_purchase_contract_cond_there_wasm_a_written_2024934a", "adjunct_respect", "condition_there_wasm_a_written_contract_for_the_purchase_baeced26", "cross_reference_this_section", "locative_account_any_incomplete_permanent_transfer_of_quota_thatm_hasm_otherwisem_beenm_agreed", "locative_paragraph_1_asm_of_maym_13_2002", "manner_adjusting_the_determination_of_whomarker_ism_the_eligible_peanut_quota_holder", "purpose_payments", "recipient_agree", "recipient_disposition_of_eligibility", "recipient_particular_pounds_of_the_quota", "recipient_toward", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport10122 :
    readRule rule = ("O", "effect",
      "provide", "equitable_division_of_the_payments_among_the_parties",
      ["actor_coordination_2002_plus_the_parties_toward_the_sale_arem_unable", "actor_qualifier_described_in_paragraph_1_asm_of_maym_13", "actor_qualifier_of_purchase_contract_cond_there_wasm_a_written_2024934a", "adjunct_respect", "condition_there_wasm_a_written_contract_for_the_purchase_baeced26", "cross_reference_this_section", "locative_account_any_incomplete_permanent_transfer_of_quota_thatm_hasm_otherwisem_beenm_agreed", "locative_paragraph_1_asm_of_maym_13_2002", "manner_adjusting_the_determination_of_whomarker_ism_the_eligible_peanut_quota_holder", "purpose_payments", "recipient_agree", "recipient_disposition_of_eligibility", "recipient_particular_pounds_of_the_quota", "recipient_toward", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport10122
end cb8a33391

-- Original draft: clause:sha256:1779025e281a6bab0c7bddf63b765c906857c1ac561cb0bb85d9996de4bd47b1
-- 7 U.S.C. § 7959 (kernel_status=pass)
namespace cc3f1b385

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "take", object := "into_account_sales_of_the_farm", conditions := ["actor_qualifier_of_the_peanut_poundage_amount_for", "actor_qualifier_whichm_the_person_qualifies", "adjunct_preceding_paragraphs", "object_qualifier_thatm_occurred"], exceptions := [], temporal := ["before_maym_13_2002_plus_any_permanent_transfers_of_quota_thatm_took_place", "before_thatm_date_consistent"] }

theorem shardTransport10127 :
    readRule rule = ("O", "determination",
      "take", "into_account_sales_of_the_farm",
      ["actor_qualifier_of_the_peanut_poundage_amount_for", "actor_qualifier_whichm_the_person_qualifies", "adjunct_preceding_paragraphs", "object_qualifier_thatm_occurred"], [],
      ["before_maym_13_2002_plus_any_permanent_transfers_of_quota_thatm_took_place", "before_thatm_date_consistent"]) := rfl

#print axioms shardTransport10127
end cc3f1b385

-- Original draft: clause:sha256:3a26096935aa0e60158ebc15d230450327f835f0ec0bd26a1c41e9c7b57880d2
-- 7 U.S.C. § 7959 (kernel_status=pass)
namespace c57e9f6c3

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

def rule : ConstitutiveRule := { preamble := "Protected bases A person that owns a farm with a peanut poundage quota which is protected under a conservation reserve program contract entered into under", verb := "shall be considered", complement := "to be an eligible quota holder with respect to the protected poundage", scope := ["(4)"], crossRefs := [] }

theorem shardTransport10124 :
    readConstitutive rule = ("Protected bases A person that owns a farm with a peanut poundage quota which is protected under a conservation reserve program contract entered into under", "shall be considered", "to be an eligible quota holder with respect to the protected poundage", ["(4)"], []) := rfl

#print axioms shardTransport10124
end c57e9f6c3

-- Original draft: clause:sha256:4a9cc42ec59111a4610f922f59e04ebdb2bce1df68c172e2b1a9dbcbd68a7a6c
-- 7 U.S.C. § 7959 (kernel_status=pass)
namespace c6831146c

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

def rule : CanonicalRule := { modality := "O", actor := "successions", action := "remain", object := "with_the_person", conditions := ["adjunct_3c12c3dc60db", "cross_reference_30670df1ec94", "cross_reference_3f16c9ab24aa", "cross_reference_63c087013aa0", "locative_0f7c0e6eed9f", "locative_69cf37146bc2", "locative_916871c4516d", "purpose_622713004ed3", "purpose_688118ceacf5", "purpose_ad025662eae1", "recipient_5e9cb957db54", "recipient_78c96a9cc2d9", "recipient_e37b9dfcf01a", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport10129 :
    readRule rule = ("O", "successions",
      "remain", "with_the_person",
      ["adjunct_3c12c3dc60db", "cross_reference_30670df1ec94", "cross_reference_3f16c9ab24aa", "cross_reference_63c087013aa0", "locative_0f7c0e6eed9f", "locative_69cf37146bc2", "locative_916871c4516d", "purpose_622713004ed3", "purpose_688118ceacf5", "purpose_ad025662eae1", "recipient_5e9cb957db54", "recipient_78c96a9cc2d9", "recipient_e37b9dfcf01a", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport10129
end c6831146c

-- Original draft: clause:sha256:63d3e4cff0a4aa9b0bd62da0e0496c5eeb5afd48e634d4c7e521d729abccb3b9
-- 7 U.S.C. § 7959 (kernel_status=pass)
namespace c766d83aa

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "take", object := "into_account_alt_allow_eligibility", conditions := ["manner_temporary_lease_alt_transfer", "purpose_quotas", "purpose_seed_granted_asm_experimental_quotas_alt_obtained"], exceptions := [], temporal := [] }

theorem shardTransport10128 :
    readRule rule = ("F", "secretary",
      "take", "into_account_alt_allow_eligibility",
      ["manner_temporary_lease_alt_transfer", "purpose_quotas", "purpose_seed_granted_asm_experimental_quotas_alt_obtained"], [],
      []) := rfl

#print axioms shardTransport10128
end c766d83aa

-- Original draft: clause:sha256:7487122f3c7e9129cb3c60c79513bdc9d8f26e75d344bcb28f2d46bf5d61452a
-- 7 U.S.C. § 7959 (kernel_status=pass)
namespace c3864db5e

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

def rule : CanonicalRule := { modality := "O", actor := "payment_period_the_secretary", action := "make", object := "payments_under_the_contracts", conditions := ["adjunct_2006", "scope_2"], exceptions := [], temporal := ["during_fiscal_years_2002"] }

theorem shardTransport10116 :
    readRule rule = ("O", "payment_period_the_secretary",
      "make", "payments_under_the_contracts",
      ["adjunct_2006", "scope_2"], [],
      ["during_fiscal_years_2002"]) := rfl

#print axioms shardTransport10116
end c3864db5e

-- Original draft: clause:sha256:9e002070e22e8939584e71459049b19968162e57f853e44c3de05cd82f35b5f6
-- 7 U.S.C. § 7959 (kernel_status=pass)
namespace cd224a551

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

def rule : CanonicalRule := { modality := "P", actor := "secretarial_discretion_despite_the_preceding_paragraphs_the_secretary", action := "declare", object := "person", conditions := ["adjunct_respect", "condition_secretary_considers_the_declaration_ism_needed", "condition_secretary_considers_the_declaration_ism_needed_toward_insure_72f325d8", "locative_excess_of_the_quota_thatm_wasm_available", "locative_exercising_this_authority_effectively_increase_the_total_quota", "locative_this_section_so_long_asm_the_secretary_does_non", "purpose_2001_crop_year", "purpose_for", "purpose_purposes_of_this_section", "recipient_all_producers", "recipient_be_the_eligible_peanut_quota_holder", "recipient_certain_pounds_of_quota_alt_otherwisem", "recipient_insure_a_fair_plus_equitable_administration_of_the_payments_provided", "scope_5"], exceptions := ["exception_seed_alt_experimental_use"], temporal := [] }

theorem shardTransport10125 :
    readRule rule = ("P", "secretarial_discretion_despite_the_preceding_paragraphs_the_secretary",
      "declare", "person",
      ["adjunct_respect", "condition_secretary_considers_the_declaration_ism_needed", "condition_secretary_considers_the_declaration_ism_needed_toward_insure_72f325d8", "locative_excess_of_the_quota_thatm_wasm_available", "locative_exercising_this_authority_effectively_increase_the_total_quota", "locative_this_section_so_long_asm_the_secretary_does_non", "purpose_2001_crop_year", "purpose_for", "purpose_purposes_of_this_section", "recipient_all_producers", "recipient_be_the_eligible_peanut_quota_holder", "recipient_certain_pounds_of_quota_alt_otherwisem", "recipient_insure_a_fair_plus_equitable_administration_of_the_payments_provided", "scope_5"], ["exception_seed_alt_experimental_use"],
      []) := rfl

#print axioms shardTransport10125
end cd224a551

-- Original draft: clause:sha256:bc0da12cbdd8c94cdc60c0539f13eaa037403993f5ce01cb447b99d38decab1d
-- 7 U.S.C. § 7959 (kernel_status=pass)
namespace c0f679649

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_peanut_quota_holder_1", action := "consider", object := "person", conditions := ["condition_person", "condition_person_asm_of_maym_13_2002_owned_a_bf475983", "cross_reference_section_358", "locative_general", "locative_this_subsection_the_secretary", "purpose_experimental_purposes", "purpose_permanent_peanut_quota", "purpose_purposes_of_this_section", "purpose_seed_alt_quotas", "recipient_be_an_eligible_peanut_quota_holder", "scope_f"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport10121 :
    readRule rule = ("O", "eligible_peanut_quota_holder_1",
      "consider", "person",
      ["condition_person", "condition_person_asm_of_maym_13_2002_owned_a_bf475983", "cross_reference_section_358", "locative_general", "locative_this_subsection_the_secretary", "purpose_experimental_purposes", "purpose_permanent_peanut_quota", "purpose_purposes_of_this_section", "purpose_seed_alt_quotas", "recipient_be_an_eligible_peanut_quota_holder", "scope_f"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport10121
end c0f679649

-- Original draft: clause:sha256:bd30c7f7d7f5fecd60ce397e1e417e66153bf000310b9283b8db6f3dcbc8d8e6
-- 7 U.S.C. § 7959 (kernel_status=pass)
namespace c8036432e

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_contract_required_1", action := "offer", object := "toward_enter", conditions := ["adjunct_5efab1f1f0cc", "adjunct_62533645690e", "cross_reference_d0e888cfe34e", "cross_reference_f465de45129d", "locative_01d2019a6c7b", "locative_1e268fcaef93", "purpose_7365902a6a1e", "purpose_973bc9a23144", "purpose_ff4f6a5bad9a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport10115 :
    readRule rule = ("O", "compensation_contract_required_1",
      "offer", "toward_enter",
      ["adjunct_5efab1f1f0cc", "adjunct_62533645690e", "cross_reference_d0e888cfe34e", "cross_reference_f465de45129d", "locative_01d2019a6c7b", "locative_1e268fcaef93", "purpose_7365902a6a1e", "purpose_973bc9a23144", "purpose_ff4f6a5bad9a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport10115
end c8036432e

-- Original draft: clause:sha256:d3e6d2a2889488baccd12b2254ce3681d2e69f7087cf80c796494a118842cd6a
-- 7 U.S.C. § 7959 (kernel_status=pass)
namespace c4c34ce49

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

def rule : CanonicalRule := { modality := "O", actor := "payment_amount_the_amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_the_payment_for_a_fiscal_year_toward_91825afa", "adjunct_respect", "cross_reference_f", "manner_2_the_number_of_pounds_of_quota", "manner_multiplying_1_0_11_per_pound", "recipient_product_obtained", "recipient_whichm_the_person_qualifies_asm_a_peanut_quota_holder", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10119 :
    readRule rule = ("O", "payment_amount_the_amount",
      "be_equal", "equal",
      ["actor_qualifier_of_the_payment_for_a_fiscal_year_toward_91825afa", "adjunct_respect", "cross_reference_f", "manner_2_the_number_of_pounds_of_quota", "manner_multiplying_1_0_11_per_pound", "recipient_product_obtained", "recipient_whichm_the_person_qualifies_asm_a_peanut_quota_holder", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10119
end c4c34ce49

-- Original draft: clause:sha256:dabff94ca276cef271a6eb751887155f07c07b84db7e4df67aca0d2b1d9dd51a
-- 7 U.S.C. § 7959 (kernel_status=pass)
namespace c5eacfa77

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

def rule : CanonicalRule := { modality := "O", actor := "single_payment_at_the_request", action := "provide", object := "entire_payment_amount_determined", conditions := ["actor_qualifier_of_an_eligible_peanut_quota_holder_entitled_toward_582b2dd2", "adjunct_respect", "cross_reference_d", "locative_single_lump_sum", "manner_eligible_peanut_quota_holder", "purpose_5_fiscal_years", "recipient_eligible_peanut_quota_holder", "scope_2"], exceptions := [], temporal := ["during_the_fiscal_year_specified"] }

theorem shardTransport10118 :
    readRule rule = ("O", "single_payment_at_the_request",
      "provide", "entire_payment_amount_determined",
      ["actor_qualifier_of_an_eligible_peanut_quota_holder_entitled_toward_582b2dd2", "adjunct_respect", "cross_reference_d", "locative_single_lump_sum", "manner_eligible_peanut_quota_holder", "purpose_5_fiscal_years", "recipient_eligible_peanut_quota_holder", "scope_2"], [],
      ["during_the_fiscal_year_specified"]) := rfl

#print axioms shardTransport10118
end c5eacfa77

-- Original draft: clause:sha256:df042efd27bd18ed35e14b73f2eff1766345dbcad5d55a59a1fe233641b2dafb
-- 7 U.S.C. § 7959 (kernel_status=pass)
namespace c50bc0c7c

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "consider", object := "peanut_quota_holder", conditions := ["actor_qualifier_of_agreement_for_permanent_quota_transfer_cond_the_secretary_determines", "actor_qualifier_thatm_there_wasm_in_existence_asm_of_maym_13_2002_an_agreement", "condition_secretary_determines_thatm_there_wasm_in_existence", "manner_thatm_date_the_secretary", "purpose_permanent_transfer_of_quota_but_thatm_the_transfer_wasm_non_completed", "recipient_agreement_whomarker_asm_of_thatm_date_wasm_the_owner_of_the_farm", "recipient_be_the_party", "recipient_be_transferred", "recipient_whichm_the_quota_wasm", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10123 :
    readRule rule = ("O", "effect",
      "consider", "peanut_quota_holder",
      ["actor_qualifier_of_agreement_for_permanent_quota_transfer_cond_the_secretary_determines", "actor_qualifier_thatm_there_wasm_in_existence_asm_of_maym_13_2002_an_agreement", "condition_secretary_determines_thatm_there_wasm_in_existence", "manner_thatm_date_the_secretary", "purpose_permanent_transfer_of_quota_but_thatm_the_transfer_wasm_non_completed", "recipient_agreement_whomarker_asm_of_thatm_date_wasm_the_owner_of_the_farm", "recipient_be_the_party", "recipient_be_transferred", "recipient_whichm_the_quota_wasm", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10123
end c50bc0c7c

-- Original draft: clause:sha256:e5341327d4d7c2048b43a7df2979c3d3dcf84c40ef077c1945aa1243f9bdc508
-- 7 U.S.C. § 7959 (kernel_status=pass)
namespace cf41156ac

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

def rule : ConstitutiveRule := { preamble := "Assignment of payments The provisions of , relating to assignment of payments,", verb := "shall apply", complement := "to the payments made under the contracts", scope := ["(e)"], crossRefs := [] }

theorem shardTransport10120 :
    readConstitutive rule = ("Assignment of payments The provisions of , relating to assignment of payments,", "shall apply", "to the payments made under the contracts", ["(e)"], []) := rfl

#print axioms shardTransport10120
end cf41156ac

-- Original draft: clause:sha256:f4e977693abf098b976cbc9f1cca78ec1f9b71487510311738a3ea04668cf695
-- 7 U.S.C. § 7959 (kernel_status=pass)
namespace c1c6bf244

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

def rule : CanonicalRule := { modality := "O", actor := "succession_cond_a_person_eligible", action := "pass", object := "toward_the_person_s_personal_alt_organizational_successor", conditions := ["condition_individual_alt_ceases", "condition_other_persons_the_payment_eligibility_of_the_person", "condition_person_eligible_for_payments_under_this_section_dies", "cross_reference_this_section", "manner_secretary", "object_qualifier_asm_determined", "purpose_payments", "recipient_exist", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10130 :
    readRule rule = ("O", "succession_cond_a_person_eligible",
      "pass", "toward_the_person_s_personal_alt_organizational_successor",
      ["condition_individual_alt_ceases", "condition_other_persons_the_payment_eligibility_of_the_person", "condition_person_eligible_for_payments_under_this_section_dies", "cross_reference_this_section", "manner_secretary", "object_qualifier_asm_determined", "purpose_payments", "recipient_exist", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10130
end c1c6bf244

-- Original draft: clause:sha256:f59e2529a47e2b0599d8677fb94c3a808cb195828da92e5cfc3465838cb28c24
-- 7 U.S.C. § 7959 (kernel_status=pass)
namespace c213eac21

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_provided", object := "in_5_equal_installments", conditions := ["adjunct_69c40730a298", "locative_8d699fca3516", "purpose_bdae025baee2", "scope_be0b40ece2d0", "temporal_87674d380653"], exceptions := [], temporal := [] }

theorem shardTransport10117 :
    readRule rule = ("O", "time",
      "be_provided", "in_5_equal_installments",
      ["adjunct_69c40730a298", "locative_8d699fca3516", "purpose_bdae025baee2", "scope_be0b40ece2d0", "temporal_87674d380653"], [],
      []) := rfl

#print axioms shardTransport10117
end c213eac21

-- Registration of usc:us:7:7959 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7959
