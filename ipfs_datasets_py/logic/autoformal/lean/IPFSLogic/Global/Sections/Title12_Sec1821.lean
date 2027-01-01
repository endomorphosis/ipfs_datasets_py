-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1821
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:005acd3c4bd4abc760c7dff67eb96acc54935472f38feb18b3a5cc08da44c652
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace cc3fa2304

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

def rule : CanonicalRule := { modality := "O", actor := "supervisory_records", action := "make", object := "available_all_supervisory_records", conditions := ["locative_addition", "locative_any_manner_the_receiver_determines", "manner_receiver", "purpose_insured_depository_institution_the_appropriate_federal_banking_agency", "recipient_be_appropriate", "recipient_corporation_copies_of_reports_of_examination_plus_reports_e2094029", "recipient_provide", "recipient_receiver_whichm_maym_be_used", "recipient_requirements_of", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport3125 :
    readRule rule = ("O", "supervisory_records",
      "make", "available_all_supervisory_records",
      ["locative_addition", "locative_any_manner_the_receiver_determines", "manner_receiver", "purpose_insured_depository_institution_the_appropriate_federal_banking_agency", "recipient_be_appropriate", "recipient_corporation_copies_of_reports_of_examination_plus_reports_e2094029", "recipient_provide", "recipient_receiver_whichm_maym_be_used", "recipient_requirements_of", "scope_o"], [],
      []) := rfl

#print axioms shardTransport3125
end cc3fa2304

-- Original draft: clause:sha256:00a10ca077bd061e25a20f0877bb6b4e13072a7b0987ae9f64b10825d7c49e0b
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c7b15f438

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

def rule : CanonicalRule := { modality := "O", actor := "depository_institution", action := "remain", object := "subject_toward_the_supervision_of_the_appropriate_federal_banking_agency", conditions := ["condition_banking_agency_supervision", "locative_conservatorship", "purpose_whichm_the_corporation_hasm_beenm_appointed_conservator", "scope_d"], exceptions := ["exception_subparagraph_c_any_federal_depository_institution"], temporal := [] }

theorem shardTransport2989 :
    readRule rule = ("O", "depository_institution",
      "remain", "subject_toward_the_supervision_of_the_appropriate_federal_banking_agency",
      ["condition_banking_agency_supervision", "locative_conservatorship", "purpose_whichm_the_corporation_hasm_beenm_appointed_conservator", "scope_d"], ["exception_subparagraph_c_any_federal_depository_institution"],
      []) := rfl

#print axioms shardTransport2989
end c7b15f438

-- Original draft: clause:sha256:0233080380f1c9630511949b6f70a4c7c1ec0e44977b6a662b8b4df17878069e
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c2019af59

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

def rule : CanonicalRule := { modality := "O", actor := "scheduling_consistent_with_a_court", action := "expedite", object := "consideration_of_any_case_brought", conditions := ["actor_qualifier_of_the_united_states", "manner_alt_providing_services", "manner_corporation_against_an_insured_depository_institution_s_director_fc74bc98", "recipient_insured_depository_institution", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3131 :
    readRule rule = ("O", "scheduling_consistent_with_a_court",
      "expedite", "consideration_of_any_case_brought",
      ["actor_qualifier_of_the_united_states", "manner_alt_providing_services", "manner_corporation_against_an_insured_depository_institution_s_director_fc74bc98", "recipient_insured_depository_institution", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3131
end c2019af59

-- Original draft: clause:sha256:02c8dab7246c06ad668fa4e644bb8b09fcac9fb220675c76a6b7e2c92030e22a
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace cd2f1b82e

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

def rule : CanonicalRule := { modality := "O", actor := "insured_national_bank_alt_federal_savings_association_a_bridge_depository_institution", action := "be_an", object := "insured_depository_institution", conditions := ["adjunct_0c66c9495b44", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3113 :
    readRule rule = ("O", "insured_national_bank_alt_federal_savings_association_a_bridge_depository_institution",
      "be_an", "insured_depository_institution",
      ["adjunct_0c66c9495b44", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3113
end cd2f1b82e

-- Original draft: clause:sha256:04a4eb772379c545a798eb4ebe290993f990b042b515a048850bddb8bf8d7e94
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c9a2a244f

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

def rule : CanonicalRule := { modality := "F", actor := "rights", action := "recover", object := "under_subparagraph_b", conditions := ["actor_qualifier_1c58beb603cc", "actor_qualifier_4fe785f5a816", "adjunct_96b593a27db7", "locative_e799f627044a", "purpose_438881d2a1c4", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3046 :
    readRule rule = ("F", "rights",
      "recover", "under_subparagraph_b",
      ["actor_qualifier_1c58beb603cc", "actor_qualifier_4fe785f5a816", "adjunct_96b593a27db7", "locative_e799f627044a", "purpose_438881d2a1c4", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3046
end c9a2a244f

-- Original draft: clause:sha256:05372ace09fb98ee1b590eca20c82a4a5cba6a0664b71fc42aa6b569153f3672
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c3c93fd53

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

def rule : CanonicalRule := { modality := "O", actor := "deposits_all_amounts_assessed_against_insured_depository_institutions_by_the_corporation", action := "be", object := "deposited_into_the_deposit_insurance_fund", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2985 :
    readRule rule = ("O", "deposits_all_amounts_assessed_against_insured_depository_institutions_by_the_corporation",
      "be", "deposited_into_the_deposit_insurance_fund",
      [], [],
      []) := rfl

#print axioms shardTransport2985
end c3c93fd53

-- Original draft: clause:sha256:0602619904036d2fc6abf3a60fff65de8db24dd2d6ada1d8bf26617aef29a12e
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c883d6ada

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

def rule : CanonicalRule := { modality := "O", actor := "stockholders", action := "be_given", object := "first_opportunity", conditions := ["actor_qualifier_of_the_insured_depository_institution_in_default", "recipient_purchase_any_shares_of_common_stock_so_offered", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3104 :
    readRule rule = ("O", "stockholders",
      "be_given", "first_opportunity",
      ["actor_qualifier_of_the_insured_depository_institution_in_default", "recipient_purchase_any_shares_of_common_stock_so_offered", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3104
end c883d6ada

-- Original draft: clause:sha256:08f7542df1bee9149bd760bdc58f837da5295f214c806ef97b8fafd8809c8d2d
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c9e4ac702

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

def rule : CanonicalRule := { modality := "P", actor := "appointment", action := "accept", object := "appointment_plus_act", conditions := ["actor_qualifier_of_corporation_asm_conservator_alt_receiver_1", "locative_general", "locative_manner_provided", "locative_paragraph_2_alt_3", "object_qualifier_asm_conservator_alt_receiver", "purpose_any_insured_depository_institution_upon_appointment", "scope_c"], exceptions := ["exception_any_other_provision_of_federal_law_the_law_6e0c6291"], temporal := [] }

theorem shardTransport2987 :
    readRule rule = ("P", "appointment",
      "accept", "appointment_plus_act",
      ["actor_qualifier_of_corporation_asm_conservator_alt_receiver_1", "locative_general", "locative_manner_provided", "locative_paragraph_2_alt_3", "object_qualifier_asm_conservator_alt_receiver", "purpose_any_insured_depository_institution_upon_appointment", "scope_c"], ["exception_any_other_provision_of_federal_law_the_law_6e0c6291"],
      []) := rfl

#print axioms shardTransport2987
end c9e4ac702

-- Original draft: clause:sha256:0abe8cf980d7b21b8fd1ca9dc1f308431ae8150e599a688b8095b733513e8307
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace ca06d6cad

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "seek", object := "toward_develop_incentives", conditions := ["actor_qualifier_of_incentives_the_corporation", "locative_alternative_dispute_resolution_process", "purpose_claimants", "recipient_participate", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport3023 :
    readRule rule = ("O", "consideration",
      "seek", "toward_develop_incentives",
      ["actor_qualifier_of_incentives_the_corporation", "locative_alternative_dispute_resolution_process", "purpose_claimants", "recipient_participate", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport3023
end ca06d6cad

-- Original draft: clause:sha256:0c80acdd16f22cd7d50d3043ca67d2791b80f48459a6a9c5c96a211624d3764a
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c98168baa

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

def rule : CanonicalRule := { modality := "O", actor := "management_a_bridge_depository_institution_upon_the_granting", action := "be_under", object := "management", conditions := ["actor_qualifier_of_its_charter", "manner_corporation", "object_qualifier_of_a_board_of_directors_consisting_of_non_9bff036f", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3115 :
    readRule rule = ("O", "management_a_bridge_depository_institution_upon_the_granting",
      "be_under", "management",
      ["actor_qualifier_of_its_charter", "manner_corporation", "object_qualifier_of_a_board_of_directors_consisting_of_non_9bff036f", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3115
end c98168baa

-- Original draft: clause:sha256:0c8d55503fb3e6a4ba0fb0c4cb236fc3cf456d8d6a5d46ab899a0ace302c340b
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace cb3da75c0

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

def rule : CanonicalRule := { modality := "O", actor := "aggregation", action := "aggregate", object := "amounts_of_all_deposits", conditions := ["actor_qualifier_of_deposits_for_the_purpose_of_determining_the_ddebf788", "locative_in", "locative_insured_depository_institution_whichm_arem_maintained", "locative_name_of_any_other_person", "locative_name_of_the_depositor_alt", "locative_paragraph_1_alt_2_of_alt_any_funds_described", "locative_same_capacity_plus_the_same_right", "locative_trust_fund_described", "manner_depositor", "purpose_benefit_of_the_depositor_either", "scope_c"], exceptions := ["exception_any_amount"], temporal := [] }

theorem shardTransport2975 :
    readRule rule = ("O", "aggregation",
      "aggregate", "amounts_of_all_deposits",
      ["actor_qualifier_of_deposits_for_the_purpose_of_determining_the_ddebf788", "locative_in", "locative_insured_depository_institution_whichm_arem_maintained", "locative_name_of_any_other_person", "locative_name_of_the_depositor_alt", "locative_paragraph_1_alt_2_of_alt_any_funds_described", "locative_same_capacity_plus_the_same_right", "locative_trust_fund_described", "manner_depositor", "purpose_benefit_of_the_depositor_either", "scope_c"], ["exception_any_amount"],
      []) := rfl

#print axioms shardTransport2975
end cb3da75c0

-- Original draft: clause:sha256:10593b44cc86bb2d0617ed62fa95f6aa8f5bd0572b0a16e18b4c88fce05b5f85
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c5ab2f79c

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

def rule : CanonicalRule := { modality := "F", actor := "prejudice_toward_other_actions", action := "prejudice", object := "any_right_of_the_claimant", conditions := ["adjunct_receiver", "condition_paragraph_12_the_filing_of_a_claim", "recipient_continue_any_action_whichm_wasm_filed", "scope_ii"], exceptions := [], temporal := ["before_the_appointment_of_the_receiver"] }

theorem shardTransport3018 :
    readRule rule = ("F", "prejudice_toward_other_actions",
      "prejudice", "any_right_of_the_claimant",
      ["adjunct_receiver", "condition_paragraph_12_the_filing_of_a_claim", "recipient_continue_any_action_whichm_wasm_filed", "scope_ii"], [],
      ["before_the_appointment_of_the_receiver"]) := rfl

#print axioms shardTransport3018
end c5ab2f79c

-- Original draft: clause:sha256:115ecf26834f45b5265e33bb664f51f28b71104a74e691bf376e31643a797a2c
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace cb57d9b40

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

def rule : ConstitutiveRule := { preamble := "Treatment of bridge depository institutions The following institutions", verb := "shall not be considered", complement := "to be a financial institution for which a conservator, receiver, trustee in bankruptcy, or other legal custodian has been appointed or which is otherwise the subject of a bankruptcy or insolvency proceeding for purposes of paragraph (9): (i) A bridge depository institution", scope := ["(C)"], crossRefs := [] }

theorem shardTransport3067 :
    readConstitutive rule = ("Treatment of bridge depository institutions The following institutions", "shall not be considered", "to be a financial institution for which a conservator, receiver, trustee in bankruptcy, or other legal custodian has been appointed or which is otherwise the subject of a bankruptcy or insolvency proceeding for purposes of paragraph (9): (i) A bridge depository institution", ["(C)"], []) := rfl

#print axioms shardTransport3067
end cb57d9b40

-- Original draft: clause:sha256:14daad1a6bca5c212bd6adb7600d8eaf2ffd7a07f5258a5f26227a534b225626
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace cf45cd3e5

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "conduct", object := "its_operations", conditions := ["actor_qualifier_43621e2d392a", "actor_qualifier_9ada6a842af4", "adjunct_6a09b90c2b4a", "adjunct_71c7be5390ee", "basis_47754ea5466e", "locative_001c16677bdc", "locative_183404480011", "locative_5c94f008584b", "locative_9eca97e1f16e", "purpose_10c22bcf4c76", "purpose_ff674dc96035", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport3038 :
    readRule rule = ("O", "disposition",
      "conduct", "its_operations",
      ["actor_qualifier_43621e2d392a", "actor_qualifier_9ada6a842af4", "adjunct_6a09b90c2b4a", "adjunct_71c7be5390ee", "basis_47754ea5466e", "locative_001c16677bdc", "locative_183404480011", "locative_5c94f008584b", "locative_9eca97e1f16e", "purpose_10c22bcf4c76", "purpose_ff674dc96035", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport3038
end cf45cd3e5

-- Original draft: clause:sha256:158ee697e8dea452f3e55b024f79692dd3915c1522e919bd1c2459553742fdbb
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace ca3a8db9d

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

def rule : ConstitutiveRule := { preamble := "Treatment of master agreement as one agreement Any master agreement for any contract or agreement described in any preceding clause of this subparagraph (or any master agreement for such master agreement or agreements), together with all supplements to such master agreement,", verb := "shall be treated", complement := "as a single agreement and a single qualified financial contract", scope := ["(vii)"], crossRefs := [] }

theorem shardTransport3058 :
    readConstitutive rule = ("Treatment of master agreement as one agreement Any master agreement for any contract or agreement described in any preceding clause of this subparagraph (or any master agreement for such master agreement or agreements), together with all supplements to such master agreement,", "shall be treated", "as a single agreement and a single qualified financial contract", ["(vii)"], []) := rfl

#print axioms shardTransport3058
end ca3a8db9d

-- Original draft: clause:sha256:15ce0f89d5fb0d1608a4164a0145c01ddfc9441be5d5b2b13040dac60f9dd7d4
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace cac1d2ac8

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

def rule : CanonicalRule := { modality := "O", actor := "such_depository_institution", action := "be_an", object := "insured_national_bank_alt_federal_savings_association", conditions := ["adjunct_certification", "manner_corporation", "recipient_alt_approval", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport3105 :
    readRule rule = ("O", "such_depository_institution",
      "be_an", "insured_national_bank_alt_federal_savings_association",
      ["adjunct_certification", "manner_corporation", "recipient_alt_approval", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport3105
end cac1d2ac8

-- Original draft: clause:sha256:1660ab31ad39397075d9d04e1fd7da6d9328446d7d237cc51f4bb844e0d73bfe
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c9fd39250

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

def rule : CanonicalRule := { modality := "O", actor := "corporation_asm_such_receiver", action := "wind", object := "up_the_affairs_of_the_bridge_depository_institution", conditions := ["adjunct_provisions_of_law_relating", "locative_conformity", "recipient_liquidation_of_closed_national_banks_alt_federal_savings_associations_asm_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport3124 :
    readRule rule = ("O", "corporation_asm_such_receiver",
      "wind", "up_the_affairs_of_the_bridge_depository_institution",
      ["adjunct_provisions_of_law_relating", "locative_conformity", "recipient_liquidation_of_closed_national_banks_alt_federal_savings_associations_asm_appropriate"], [],
      []) := rfl

#print axioms shardTransport3124
end c9fd39250

-- Original draft: clause:sha256:188905996bcb9b4d807d1d0b91ce83081d25e1f7a2c557b004baaab6cae4aba6
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c6f17821f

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

def rule : EnumeratedObligationRule := { preamble := "Financial services industry impact analysis After the appointment of the Corporation as conservator or receiver for any insured depository institution and before taking any action under this section or in connection with the resolution of such institution, the Corporation", verb := "shall", items := ["(A) evaluate the likely impact of the means of resolution, and any action which the Corporation may take in connection with such resolution, on the viability of other insured depository institutions in the same community", "(B) take such evaluation into account in determining the means for resolving the institution and establishing the terms and conditions for any such action"], scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport3088 :
    readEnumerated rule = ("Financial services industry impact analysis After the appointment of the Corporation as conservator or receiver for any insured depository institution and before taking any action under this section or in connection with the resolution of such institution, the Corporation", "shall", ["(A) evaluate the likely impact of the means of resolution, and any action which the Corporation may take in connection with such resolution, on the viability of other insured depository institutions in the same community", "(B) take such evaluation into account in determining the means for resolving the institution and establishing the terms and conditions for any such action"], ["(4)"], ["this section"]) := rfl

#print axioms shardTransport3088
end c6f17821f

-- Original draft: clause:sha256:19069a9514333ed7c6bf97ad00950c90e80f32d8f4d02af4ec0c341b8389b5a2
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c0ea87de2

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "issue", object := "any_order_affecting_any_such_waiver_alt_failure", conditions := ["recipient_waive"], exceptions := [], temporal := [] }

theorem shardTransport3073 :
    readRule rule = ("F", "court",
      "issue", "any_order_affecting_any_such_waiver_alt_failure",
      ["recipient_waive"], [],
      []) := rfl

#print axioms shardTransport3073
end c0ea87de2

-- Original draft: clause:sha256:19cc00a67fc3cf558107bfe1c457e8dde2835280a06cb11ab550077bccd642a7
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c4862247d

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "take", object := "such_actions", conditions := ["adjunct_regard", "adjunct_respect", "cross_reference_this_chapter", "object_qualifier_asm_arem_necessary", "recipient_any_time_limitations", "recipient_carry_out_the_requirements_of_this_section", "recipient_such_depositors"], exceptions := [], temporal := [] }

theorem shardTransport2979 :
    readRule rule = ("O", "corporation",
      "take", "such_actions",
      ["adjunct_regard", "adjunct_respect", "cross_reference_this_chapter", "object_qualifier_asm_arem_necessary", "recipient_any_time_limitations", "recipient_carry_out_the_requirements_of_this_section", "recipient_such_depositors"], [],
      []) := rfl

#print axioms shardTransport2979
end c4862247d

-- Original draft: clause:sha256:2274ae118223f4377ab87e150095209e8a600a70e83a8ac83b64283bbc0493ca
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c788c7a3f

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

def rule : EnumeratedObligationRule := { preamble := "Rights and remedies of conservator or receiver In the event of any appealable judgment, the Corporation as conservator or receiver", verb := "shall", items := ["(i) have all the rights and remedies available to the insured depository institution (before the appointment of such conservator or receiver) and the Corporation in its corporate capacity, including removal to Federal court and all appellate rights", "(ii) not be required to post any bond in order to pursue such remedies"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3037 :
    readEnumerated rule = ("Rights and remedies of conservator or receiver In the event of any appealable judgment, the Corporation as conservator or receiver", "shall", ["(i) have all the rights and remedies available to the insured depository institution (before the appointment of such conservator or receiver) and the Corporation in its corporate capacity, including removal to Federal court and all appellate rights", "(ii) not be required to post any bond in order to pursue such remedies"], ["(B)"], []) := rfl

#print axioms shardTransport3037
end c788c7a3f

-- Original draft: clause:sha256:229a9432addc6cdf7fcf2677f308d05aeb1f58c3bbfb518e283b4726ed633115
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c320df0e1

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

def rule : CanonicalRule := { modality := "O", actor := "utilization", action := "utilize", object := "services_of_private_persons", conditions := ["actor_qualifier_of_private_sector_in_carrying_out_its_responsibilities", "adjunct_insured_depository_institutions_asm_conservator_receiver_alt", "condition_such_services_arem_available", "condition_such_services_arem_available_in_the_private_sector_f37b24e6", "locative_its_corporate_capacity_the_corporation", "locative_management_plus_disposition_of_assets", "locative_private_sector_plus_the_corporation_determines_utilization_of_a91adcd0", "object_qualifier_including_real_estate_plus_loan_portfolio_asset_management_79c61905", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport3006 :
    readRule rule = ("O", "utilization",
      "utilize", "services_of_private_persons",
      ["actor_qualifier_of_private_sector_in_carrying_out_its_responsibilities", "adjunct_insured_depository_institutions_asm_conservator_receiver_alt", "condition_such_services_arem_available", "condition_such_services_arem_available_in_the_private_sector_f37b24e6", "locative_its_corporate_capacity_the_corporation", "locative_management_plus_disposition_of_assets", "locative_private_sector_plus_the_corporation_determines_utilization_of_a91adcd0", "object_qualifier_including_real_estate_plus_loan_portfolio_asset_management_79c61905", "scope_k"], [],
      []) := rfl

#print axioms shardTransport3006
end c320df0e1

-- Original draft: clause:sha256:254b6b6aa75203378ecae84159aa4de7442fe0fea894ee19a08e9518221425e5
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace cd985f81c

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

def rule : CanonicalRule := { modality := "O", actor := "grant", action := "grant", object := "such_stay", conditions := ["actor_qualifier_of_stay_by_all_courts_required_upon_receipt_of_a_request", "adjunct_jurisdiction_of_such_action_alt_proceeding_the_court", "locative_any_court", "manner_any_conservator_alt_receiver_pursuant", "object_qualifier_asm", "purpose_stay_of_any_judicial_action_alt_proceeding", "recipient_all_parties", "recipient_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3035 :
    readRule rule = ("O", "grant",
      "grant", "such_stay",
      ["actor_qualifier_of_stay_by_all_courts_required_upon_receipt_of_a_request", "adjunct_jurisdiction_of_such_action_alt_proceeding_the_court", "locative_any_court", "manner_any_conservator_alt_receiver_pursuant", "object_qualifier_asm", "purpose_stay_of_any_judicial_action_alt_proceeding", "recipient_all_parties", "recipient_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3035
end cd985f81c

-- Original draft: clause:sha256:2644c93abb089dd8f9887ed83e9e3e48370612df5dce417076e425460be2f1f4
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c6751e871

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "allow", object := "any_claim_received", conditions := ["actor_qualifier_04d07af4c38c", "adjunct_8d3b237602c5", "adjunct_a6ffc6b3a26d", "locative_0e5f3a74e603", "manner_dd99e98ab893", "recipient_0b152b956204", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_the_date_specified"] }

theorem shardTransport3016 :
    readRule rule = ("O", "allowance",
      "allow", "any_claim_received",
      ["actor_qualifier_04d07af4c38c", "adjunct_8d3b237602c5", "adjunct_a6ffc6b3a26d", "locative_0e5f3a74e603", "manner_dd99e98ab893", "recipient_0b152b956204", "scope_79398e2d8cad"], [],
      ["before_the_date_specified"]) := rfl

#print axioms shardTransport3016
end c6751e871

-- Original draft: clause:sha256:28f5644522af97d3fc4e6def40070d558acfc944e275f7e610f8e95339f68931
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c43eeb772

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

def rule : CanonicalRule := { modality := "P", actor := "assumption", action := "retain", object := "its_status", conditions := ["actor_qualifier_alt_the_sale_of_all_alt_substantially_all_c2bb8d26", "actor_qualifier_of_liabilities_plus_sale_of_assets_following_the_a3f2de97", "locative_paragraph_10_d_at_the_election_of_the_7d273063", "locative_paragraph_9", "object_qualifier_asm_such", "purpose_period_provided", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3121 :
    readRule rule = ("P", "assumption",
      "retain", "its_status",
      ["actor_qualifier_alt_the_sale_of_all_alt_substantially_all_c2bb8d26", "actor_qualifier_of_liabilities_plus_sale_of_assets_following_the_a3f2de97", "locative_paragraph_10_d_at_the_election_of_the_7d273063", "locative_paragraph_9", "object_qualifier_asm_such", "purpose_period_provided", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3121
end c43eeb772

-- Original draft: clause:sha256:2abda10dbdf992b77ea9fe02ec19be7aa9edee88e86dd0d184bbe9e135f19e00
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c3cca8a08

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

def rule : ConstitutiveRule := { preamble := "Dividends on subrogated amounts The subrogation of the Corporation under paragraph (1) with respect to any insured depository institution", verb := "shall include", complement := "the right on the part of the Corporation to receive the same dividends from the proceeds of the assets of such institution and recoveries on account of stockholders’ liability as would have been payable to the depositor on a claim for the insured deposit, but such depositor shall retain such claim for any uninsured or unassumed portion of the deposit", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3083 :
    readConstitutive rule = ("Dividends on subrogated amounts The subrogation of the Corporation under paragraph (1) with respect to any insured depository institution", "shall include", "the right on the part of the Corporation to receive the same dividends from the proceeds of the assets of such institution and recoveries on account of stockholders’ liability as would have been payable to the depositor on a claim for the insured deposit, but such depositor shall retain such claim for any uninsured or unassumed portion of the deposit", ["(2)"], []) := rfl

#print axioms shardTransport3083
end c3cca8a08

-- Original draft: clause:sha256:2ec6450253cd33e4cc9587564e58806d726f463e36ff5732b4207e5201edd46c
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace cbe3959da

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

def rule : CanonicalRule := { modality := "P", actor := "suspension", action := "request", object := "stay", conditions := ["actor_qualifier_a24c7e23b680", "condition_6cc42609305d", "condition_6cee661a3f5c", "locative_afe5758e3d70", "purpose_0a0bccf775b0", "recipient_48bba41127e3", "recipient_a3a4c115342b", "scope_a0bac4a52423"], exceptions := [], temporal := [] }

theorem shardTransport3034 :
    readRule rule = ("P", "suspension",
      "request", "stay",
      ["actor_qualifier_a24c7e23b680", "condition_6cc42609305d", "condition_6cee661a3f5c", "locative_afe5758e3d70", "purpose_0a0bccf775b0", "recipient_48bba41127e3", "recipient_a3a4c115342b", "scope_a0bac4a52423"], [],
      []) := rfl

#print axioms shardTransport3034
end cbe3959da

-- Original draft: clause:sha256:2f5a1ca090eef9340822527cf9d1036f8dc8d9bf7d6a63a7ad00e8f855276852
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c65181944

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

def rule : CanonicalRule := { modality := "F", actor := "transfer_toward_foreign_bank_foreign_financial_institution_alt_branch_alt_agency", action := "make", object := "such_transfer", conditions := ["actor_qualifier_of_a_foreign_bank_alt_financial_institution", "cross_reference_this_section", "locative_transferring_any_qualified_financial_contracts_plus_related_claims_c126e1af", "purpose_depository_institution", "recipient_alt_a_branch_alt_agency_of_a_foreign_bank_alt_financial_institution", "recipient_any_netting_contract_any_security_agreement_alt_arrangement_015c99b0", "recipient_foreign_bank_financial_institution_organized_under_the_laws_of_a_foreign_country", "recipient_one_alt_more_qualified_financial_contracts_the_contractual_rights_of_the_parties", "recipient_qualified_financial_contracts_plus", "recipient_same_extent_asm_permitted", "recipient_such_bank_financial_institution_branch_alt_agency", "recipient_such_qualified_financial_contracts_netting_contracts_security_agreements_5d56e334", "scope_b"], exceptions := ["exception_under_the_law_applicable"], temporal := [] }

theorem shardTransport3062 :
    readRule rule = ("F", "transfer_toward_foreign_bank_foreign_financial_institution_alt_branch_alt_agency",
      "make", "such_transfer",
      ["actor_qualifier_of_a_foreign_bank_alt_financial_institution", "cross_reference_this_section", "locative_transferring_any_qualified_financial_contracts_plus_related_claims_c126e1af", "purpose_depository_institution", "recipient_alt_a_branch_alt_agency_of_a_foreign_bank_alt_financial_institution", "recipient_any_netting_contract_any_security_agreement_alt_arrangement_015c99b0", "recipient_foreign_bank_financial_institution_organized_under_the_laws_of_a_foreign_country", "recipient_one_alt_more_qualified_financial_contracts_the_contractual_rights_of_the_parties", "recipient_qualified_financial_contracts_plus", "recipient_same_extent_asm_permitted", "recipient_such_bank_financial_institution_branch_alt_agency", "recipient_such_qualified_financial_contracts_netting_contracts_security_agreements_5d56e334", "scope_b"], ["exception_under_the_law_applicable"],
      []) := rfl

#print axioms shardTransport3062
end c65181944

-- Original draft: clause:sha256:31b8a5e7e6c61ee005fb01db2eb17da756c08a90f7466c00d49e3584085b93e9
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c8e33cfba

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to limit the power of a receiver or conservator to exercise any rights under contract or law, including to terminate, breach, cancel, or otherwise discontinue such agreement", scope := [], crossRefs := [] }

theorem shardTransport3050 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to limit the power of a receiver or conservator to exercise any rights under contract or law, including to terminate, breach, cancel, or otherwise discontinue such agreement", [], []) := rfl

#print axioms shardTransport3050
end c8e33cfba

-- Original draft: clause:sha256:320eabdc26c52a1265066193bd3d7270f5d42521db746f4a81f225aec1b41428
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c97e520b5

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

def rule : CanonicalRule := { modality := "O", actor := "legal_effect", action := "constitute", object := "commencement_of_an_action", conditions := ["actor_qualifier_920ef39e694f", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport3026 :
    readRule rule = ("O", "legal_effect",
      "constitute", "commencement_of_an_action",
      ["actor_qualifier_920ef39e694f", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport3026
end c97e520b5

-- Original draft: clause:sha256:32ab8719db23e0d6b08f2fdf35798ecc32ca088a6f50b7f6542c69596a238eff
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace cf63c65db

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

def rule : CanonicalRule := { modality := "P", actor := "rulemaking_authority_relating_toward_determination", action := "prescribe", object := "regulations_regarding_the_allowance_alt_disallowance_of_claims", conditions := ["actor_qualifier_of_claims_a_in_general_the_corporation", "manner_receiver_plus_providing", "purpose_administrative_determination_of_claims_plus_review_of_such_determination", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3009 :
    readRule rule = ("P", "rulemaking_authority_relating_toward_determination",
      "prescribe", "regulations_regarding_the_allowance_alt_disallowance_of_claims",
      ["actor_qualifier_of_claims_a_in_general_the_corporation", "manner_receiver_plus_providing", "purpose_administrative_determination_of_claims_plus_review_of_such_determination", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3009
end cf63c65db

-- Original draft: clause:sha256:332fe35fe516c109085d7dfebc4b13ec2032db64589cb4ed55485f7cf30e2374
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c2054fc46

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_procedures", action := "be_filed", object := "non_later_thanm_30_days", conditions := ["locative_any_case_brought", "manner_alt_providing_services", "manner_corporation_against_an_insured_depository_institution_s_director_fc74bc98", "purpose_certain_claims_1_time", "purpose_filing_notice_of_appeal_the_notice_of_appeal_38ebbe63", "recipient_insured_depository_institution", "scope_q"], exceptions := [], temporal := ["after_the_date_of_entry_of_the_order"] }

theorem shardTransport3128 :
    readRule rule = ("O", "expedited_procedures",
      "be_filed", "non_later_thanm_30_days",
      ["locative_any_case_brought", "manner_alt_providing_services", "manner_corporation_against_an_insured_depository_institution_s_director_fc74bc98", "purpose_certain_claims_1_time", "purpose_filing_notice_of_appeal_the_notice_of_appeal_38ebbe63", "recipient_insured_depository_institution", "scope_q"], [],
      ["after_the_date_of_entry_of_the_order"]) := rfl

#print axioms shardTransport3128
end c2054fc46

-- Original draft: clause:sha256:350e3051887084b2961f8af82b5040b3a40fb8b2edb38e68d47a2105f7cf1eda
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace cec280254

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review_the_final_determination", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_corporation_under_clause_ii", "object_qualifier_of_title_5", "recipient_judicial_review_under_chapter_7", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport3032 :
    readRule rule = ("O", "judicial_review_the_final_determination",
      "be_subject", "subject",
      ["actor_qualifier_of_the_corporation_under_clause_ii", "object_qualifier_of_title_5", "recipient_judicial_review_under_chapter_7", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport3032
end cec280254

-- Original draft: clause:sha256:39010d70da7ecc7b6e4c0554d7e03c842cf6ea96117e993187bbd6e3acf4b0c0
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace cbf71e63e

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "be_obligated", object := "asm_a_result_of_having", conditions := ["adjunct_respect", "object_qualifier_made_any_such_payment_alt_credited_any_such_amount", "purpose_account_of_any_claimant_alt_category_of_claimants", "recipient_alt", "recipient_any_other_claimant_alt_category_of_claimants", "recipient_make_payments"], exceptions := ["exception_despite_any_other_provision_of_federal_alt_state_7d5cb73f"], temporal := [] }

theorem shardTransport3091 :
    readRule rule = ("F", "corporation",
      "be_obligated", "asm_a_result_of_having",
      ["adjunct_respect", "object_qualifier_made_any_such_payment_alt_credited_any_such_amount", "purpose_account_of_any_claimant_alt_category_of_claimants", "recipient_alt", "recipient_any_other_claimant_alt_category_of_claimants", "recipient_make_payments"], ["exception_despite_any_other_provision_of_federal_alt_state_7d5cb73f"],
      []) := rfl

#print axioms shardTransport3091
end cbf71e63e

-- Original draft: clause:sha256:39d40daa584637556876e50ddc294f1454eb34c16b43601a14ffb9222c7dcad5
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c421a2a59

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_paid", object := "asm_an_administrative_expense_of_the_receiver_alt_conservator", conditions := ["actor_qualifier_of_claims_arising_from_breach_of_contracts_executed", "manner_receiver_alt_conservator", "manner_such_receiver_alt_conservator", "purpose_breach_of_an_agreement_executed_alt_approved", "purpose_insured_depository_institution", "purpose_monetary_damages_entered_against_a_receiver_alt_conservator", "scope_20"], exceptions := ["exception_any_other_provision_of_this_subsection_any_final_plus_unappealable_judgment"], temporal := ["after_the_date_of_its_appointment"] }

theorem shardTransport3049 :
    readRule rule = ("O", "treatment",
      "be_paid", "asm_an_administrative_expense_of_the_receiver_alt_conservator",
      ["actor_qualifier_of_claims_arising_from_breach_of_contracts_executed", "manner_receiver_alt_conservator", "manner_such_receiver_alt_conservator", "purpose_breach_of_an_agreement_executed_alt_approved", "purpose_insured_depository_institution", "purpose_monetary_damages_entered_against_a_receiver_alt_conservator", "scope_20"], ["exception_any_other_provision_of_this_subsection_any_final_plus_unappealable_judgment"],
      ["after_the_date_of_its_appointment"]) := rfl

#print axioms shardTransport3049
end c421a2a59

-- Original draft: clause:sha256:3a7fde2ddb522b5f56d9bc1c8f1e91a53d4b4daac0b61b86bd9cfaa682cd71d1
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace cefb8d0e1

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

def rule : ConstitutiveRule := { preamble := "In implementing this and the preceding 2 sentences, any payment on a deposit claim made by the Corporation as receiver or conservator to a depositor above the standard maximum deposit insurance amount in effect at the time of the appointment of the Corporation as receiver or conservator", verb := "shall be deemed", complement := "to be part of the net amount due to the depositor under subparagraph (B)", scope := [], crossRefs := [] }

theorem shardTransport2980 :
    readConstitutive rule = ("In implementing this and the preceding 2 sentences, any payment on a deposit claim made by the Corporation as receiver or conservator to a depositor above the standard maximum deposit insurance amount in effect at the time of the appointment of the Corporation as receiver or conservator", "shall be deemed", "to be part of the net amount due to the depositor under subparagraph (B)", [], []) := rfl

#print axioms shardTransport2980
end cefb8d0e1

-- Original draft: clause:sha256:3ad9922b392b030c73f0235f46434f508ffc157f29a73eab6befda4fd2ba9c8b
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace cf08024d9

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

def rule : ConstitutiveRule := { preamble := "request administrative review of any claim in accordance with subparagraph (A) or (B) of paragraph (7); or (ii) file suit on such claim (or continue an action commenced before the appointment of the receiver), before the end of the 60-day period described in subparagraph (A), the claim", verb := "shall be deemed", complement := "to be disallowed (other than any portion of such claim which was allowed by the receiver) as of the end of such period, such disallowance shall be final, and the claimant shall have no further rights or remedies with respect to such claim", scope := ["(B)", "Statute of limitations If any claimant fails to—", "(i)"], crossRefs := [] }

theorem shardTransport3019 :
    readConstitutive rule = ("request administrative review of any claim in accordance with subparagraph (A) or (B) of paragraph (7); or (ii) file suit on such claim (or continue an action commenced before the appointment of the receiver), before the end of the 60-day period described in subparagraph (A), the claim", "shall be deemed", "to be disallowed (other than any portion of such claim which was allowed by the receiver) as of the end of such period, such disallowance shall be final, and the claimant shall have no further rights or remedies with respect to such claim", ["(B)", "Statute of limitations If any claimant fails to—", "(i)"], []) := rfl

#print axioms shardTransport3019
end cf08024d9

-- Original draft: clause:sha256:3aeb1c5f7850cc66e1a32d87128150cd41cc947b032a5250c396ff1fd79b5e24
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace cff5e4e9a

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

def rule : EnumeratedObligationRule := { preamble := "Factors to consider In evaluating the disposition of mortgage related assets to any State housing finance authority the Corporation", verb := "shall consider", items := ["(i) the State housing finance authority’s ability to acquire and service current, delinquent, and defaulted mortgage related assets", "(ii) the State housing finance authority’s ability to further national housing policies", "(iii) the State housing finance authority’s sensitivity to the impact of the sale of mortgage related assets upon the State and local communities", "(iv) the costs to the Federal Government associated with alternative ownership or disposition of the mortgage related assets", "(v) the minimization of future guaranties which may be required of the Federal Government", "(vi) the maximization of mortgage related asset values", "(vii) the utilization of institutions currently established in mortgage related asset market activities"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3043 :
    readEnumerated rule = ("Factors to consider In evaluating the disposition of mortgage related assets to any State housing finance authority the Corporation", "shall consider", ["(i) the State housing finance authority’s ability to acquire and service current, delinquent, and defaulted mortgage related assets", "(ii) the State housing finance authority’s ability to further national housing policies", "(iii) the State housing finance authority’s sensitivity to the impact of the sale of mortgage related assets upon the State and local communities", "(iv) the costs to the Federal Government associated with alternative ownership or disposition of the mortgage related assets", "(v) the minimization of future guaranties which may be required of the Federal Government", "(vi) the maximization of mortgage related asset values", "(vii) the utilization of institutions currently established in mortgage related asset market activities"], ["(B)"], []) := rfl

#print axioms shardTransport3043
end cff5e4e9a

-- Original draft: clause:sha256:3dab7de01285f4b7f269a9d43c99d440efb0bf44b00256026ae030611b46933d
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c72c98314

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

def rule : CanonicalRule := { modality := "O", actor := "interim_directors_a_bridge_depository_institution", action := "havem", object := "interim_board", conditions := ["manner_corporation", "object_qualifier_of_directors_consisting_of_non_fewer_thanm_5_5076098f", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3110 :
    readRule rule = ("O", "interim_directors_a_bridge_depository_institution",
      "havem", "interim_board",
      ["manner_corporation", "object_qualifier_of_directors_consisting_of_non_fewer_thanm_5_5076098f", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3110
end c72c98314

-- Original draft: clause:sha256:3dddd2ad1a804f57e32020f81987a2a9e89d264a2bc75c0224e25811e47083a0
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c89bd08f9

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

def rule : ConstitutiveRule := { preamble := "Settlement of claims Paragraphs (1) and (2)", verb := "shall not apply", complement := "to the sale or transfer by the Corporation of any asset of any insured depository institution to any person if the sale or transfer of the asset resolves or settles, or is part of the resolution or settlement, of— (A) 1 or more claims that have been, or could have been, asserted by the Corporation against the person; or (B) obligations owed by the person to any insured depository institution or the Corporation", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3127 :
    readConstitutive rule = ("Settlement of claims Paragraphs (1) and (2)", "shall not apply", "to the sale or transfer by the Corporation of any asset of any insured depository institution to any person if the sale or transfer of the asset resolves or settles, or is part of the resolution or settlement, of— (A) 1 or more claims that have been, or could have been, asserted by the Corporation against the person; or (B) obligations owed by the person to any insured depository institution or the Corporation", ["(3)"], []) := rfl

#print axioms shardTransport3127
end c89bd08f9

-- Original draft: clause:sha256:424da51c7a73f56e35f52a2a423fb64e97ea80fa3809b6b88a1b944f3049a40a
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c893a28f7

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

def rule : ConstitutiveRule := { preamble := "Mailing of notice sufficient The requirements of clause (i)", verb := "shall be deemed", complement := "to be satisfied if the notice of any determination with respect to any claim is mailed to the last address of the claimant which appears— (I) on the depository institution’s books; (II) in the claim filed by the claimant; or (III) in documents submitted in proof of the claim", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport3014 :
    readConstitutive rule = ("Mailing of notice sufficient The requirements of clause (i)", "shall be deemed", "to be satisfied if the notice of any determination with respect to any claim is mailed to the last address of the claimant which appears— (I) on the depository institution’s books; (II) in the claim filed by the claimant; or (III) in documents submitted in proof of the claim", ["(iii)"], []) := rfl

#print axioms shardTransport3014
end c893a28f7

-- Original draft: clause:sha256:430c7e66f98f299619a281cfff34599001f9e87d621590fa4e8c53fc4bc69c86
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c678c3d6c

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "made", conditions := ["actor_qualifier_a51af18c62b7", "condition_0f95b2582772", "locative_55c6e1ace1e0", "locative_5e0177220bf5", "locative_6b366433a75f", "locative_761faf62d1de", "locative_8ef3dda5fb2d", "locative_ad537504e390", "locative_d031e3e37e7b", "manner_1df83e9ddc8d", "manner_46068c9bbeae", "manner_ea52945cc688", "object_qualifier_13808c429d7a", "recipient_4b1f10b8445e", "recipient_c3725fe0b33a", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport3075 :
    readRule rule = ("O", "payment",
      "be_made", "made",
      ["actor_qualifier_a51af18c62b7", "condition_0f95b2582772", "locative_55c6e1ace1e0", "locative_5e0177220bf5", "locative_6b366433a75f", "locative_761faf62d1de", "locative_8ef3dda5fb2d", "locative_ad537504e390", "locative_d031e3e37e7b", "manner_1df83e9ddc8d", "manner_46068c9bbeae", "manner_ea52945cc688", "object_qualifier_13808c429d7a", "recipient_4b1f10b8445e", "recipient_c3725fe0b33a", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport3075
end c678c3d6c

-- Original draft: clause:sha256:446b23b1373fc27a18f373c1ffed1eca5bff5ba0a15db5b3abf1103f22ac5c1a
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace ce0bc3f77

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_the_comptroller", action := "appoint", object := "corporation", conditions := ["actor_qualifier_of_the_currency", "manner_board_of_directors", "object_qualifier_asm_receiver", "purpose_bridge_depository_institution_upon_certification", "recipient_comptroller_of_the_currency_of_its_determination", "recipient_dissolve_the_bridge_depository_institution", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3123 :
    readRule rule = ("O", "procedures_the_comptroller",
      "appoint", "corporation",
      ["actor_qualifier_of_the_currency", "manner_board_of_directors", "object_qualifier_asm_receiver", "purpose_bridge_depository_institution_upon_certification", "recipient_comptroller_of_the_currency_of_its_determination", "recipient_dissolve_the_bridge_depository_institution", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3123
end ce0bc3f77

-- Original draft: clause:sha256:4499e5294caa75d75e2a8bdaf65de016f8ba3305057c939522579a07ee695ea7
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c98f30ea9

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "strive", object := "for_procedures", conditions := ["locative_establishing_alternative_dispute_resolution_processes_the_corporation", "object_qualifier_whichm_arem_expeditious_fair_independent_plus_low_cost", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3022 :
    readRule rule = ("O", "criteria",
      "strive", "for_procedures",
      ["locative_establishing_alternative_dispute_resolution_processes_the_corporation", "object_qualifier_whichm_arem_expeditious_fair_independent_plus_low_cost", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3022
end c98f30ea9

-- Original draft: clause:sha256:479cf5a616655c355bccd3ee685fe2f660919d27fadd668ddeb4aa4a621a0625
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c533f0974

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

def rule : ConstitutiveRule := { preamble := "Exception to contemporaneous execution requirement Notwithstanding section 1823(e)(2) 2 of this title, any agreement relating to an extension of credit between a Federal home loan bank or Federal Reserve bank and any insured depository institution which was executed before the extension of credit by such bank to such institution", verb := "shall be treated", complement := "as having been executed contemporaneously with such extension of credit for purposes of subparagraph (A)", scope := ["(B)"], crossRefs := ["section 1823(e)(2)", "this title"] }

theorem shardTransport3029 :
    readConstitutive rule = ("Exception to contemporaneous execution requirement Notwithstanding section 1823(e)(2) 2 of this title, any agreement relating to an extension of credit between a Federal home loan bank or Federal Reserve bank and any insured depository institution which was executed before the extension of credit by such bank to such institution", "shall be treated", "as having been executed contemporaneously with such extension of credit for purposes of subparagraph (A)", ["(B)"], ["section 1823(e)(2)", "this title"]) := rfl

#print axioms shardTransport3029
end c533f0974

-- Original draft: clause:sha256:487e34d3f34224fe145b13f0624ee6768899138b180b9e17c48c8434035810f9
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c050f6905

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

def rule : CanonicalRule := { modality := "F", actor := "conservatorship_a_person", action := "exercise", object := "any_right", conditions := ["actor_qualifier_whomarker_ism_a_party_toward_a_qualified_financial_2c390adf", "manner_reason_of_alt_incidental", "object_qualifier_thatm_such_person_hasm", "purpose_depository_institution_alt_the_insolvency_alt_financial_condition_of_the_depository_institution", "purpose_whichm_the_conservator_hasm_beenm_appointed", "recipient_appointment_of_a_conservator", "recipient_terminate_liquidate_alt_net_such_contract_under_paragraph_1143dc2b", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3065 :
    readRule rule = ("F", "conservatorship_a_person",
      "exercise", "any_right",
      ["actor_qualifier_whomarker_ism_a_party_toward_a_qualified_financial_2c390adf", "manner_reason_of_alt_incidental", "object_qualifier_thatm_such_person_hasm", "purpose_depository_institution_alt_the_insolvency_alt_financial_condition_of_the_depository_institution", "purpose_whichm_the_conservator_hasm_beenm_appointed", "recipient_appointment_of_a_conservator", "recipient_terminate_liquidate_alt_net_such_contract_under_paragraph_1143dc2b", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3065
end c050f6905

-- Original draft: clause:sha256:488acca08c8965f72c9b4b029ee4b63418d4aaa994c903f0bbe61205054a9740
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c57be044b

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

def rule : CanonicalRule := { modality := "O", actor := "hearing", action := "be_held", object := "non_later_thanm_120_days", conditions := ["actor_qualifier_of_the_appeal"], exceptions := [], temporal := ["after_the_date_of_the_notice_of_appeal"] }

theorem shardTransport3129 :
    readRule rule = ("O", "hearing",
      "be_held", "non_later_thanm_120_days",
      ["actor_qualifier_of_the_appeal"], [],
      ["after_the_date_of_the_notice_of_appeal"]) := rfl

#print axioms shardTransport3129
end c57be044b

-- Original draft: clause:sha256:4a32c8be9a20ba728ab017147fbcc374cf63cf9e83579965507559b293032251
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c8f7d2062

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "transfer", object := "any_assets_plus_liabilities_of_such_depository_institution", conditions := ["actor_qualifier_de3f6ce50ce8", "adjunct_0b84f473fa9c", "locative_b615ba917d33", "locative_b897047ac83f", "manner_343531104606", "recipient_57bb3809eb61", "recipient_580357ade16c", "recipient_8e98844e5084", "recipient_eab3429fc5c7", "recipient_fa413514edf6", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3117 :
    readRule rule = ("P", "transfer",
      "transfer", "any_assets_plus_liabilities_of_such_depository_institution",
      ["actor_qualifier_de3f6ce50ce8", "adjunct_0b84f473fa9c", "locative_b615ba917d33", "locative_b897047ac83f", "manner_343531104606", "recipient_57bb3809eb61", "recipient_580357ade16c", "recipient_8e98844e5084", "recipient_eab3429fc5c7", "recipient_fa413514edf6", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3117
end c8f7d2062

-- Original draft: clause:sha256:4e4904429b581f3498f580d70ef6cb559a3873736167bf6484dda7780369c29d
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c137f965b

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

def rule : CanonicalRule := { modality := "O", actor := "values_used", action := "be", object := "asm", conditions := ["locative_calculation_under_subclause_ii", "manner_department_of_commerce", "object_qualifier_of_the_date_of_the_calculation_the_values_most_recently_published"], exceptions := [], temporal := [] }

theorem shardTransport2981 :
    readRule rule = ("O", "values_used",
      "be", "asm",
      ["locative_calculation_under_subclause_ii", "manner_department_of_commerce", "object_qualifier_of_the_date_of_the_calculation_the_values_most_recently_published"], [],
      []) := rfl

#print axioms shardTransport2981
end c137f965b

-- Original draft: clause:sha256:51f606287dc3ce0f081d4cd9092deae681f45dfa3ec66770033bf292a3fbbdc9
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c677fdd0b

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_liability_the_maximum_liability", action := "equal", object := "amount_such_claimant_wouldm", conditions := ["actor_qualifier_having_a_claim_against_the_receiver_alt_the_c70e8a7f", "actor_qualifier_of_the_corporation_acting_asm_receiver_alt_in_507e725e", "adjunct_exercising_the_corporation_s_authority", "condition_corporation_had_liquidated_the_assets_plus_liabilities_of_c360fdde", "condition_corporation_had_liquidated_the_assets_plus_liabilities_of_such_institution", "cross_reference_this_section", "object_qualifier_havem_received", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3090 :
    readRule rule = ("O", "maximum_liability_the_maximum_liability",
      "equal", "amount_such_claimant_wouldm",
      ["actor_qualifier_having_a_claim_against_the_receiver_alt_the_c70e8a7f", "actor_qualifier_of_the_corporation_acting_asm_receiver_alt_in_507e725e", "adjunct_exercising_the_corporation_s_authority", "condition_corporation_had_liquidated_the_assets_plus_liabilities_of_c360fdde", "condition_corporation_had_liquidated_the_assets_plus_liabilities_of_such_institution", "cross_reference_this_section", "object_qualifier_havem_received", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3090
end c677fdd0b

-- Original draft: clause:sha256:5221e574fd8af4366ccdaf139d469660da02081f207ad1ee05e6b7e58432420d
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace ce8823ccf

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

def rule : CanonicalRule := { modality := "O", actor := "national_bank_alt_federal_savings_association_a_bridge_depository_institution", action := "be_organized", object := "asm_a_national_bank", conditions := ["condition_1_alt_more_insured_banks_plus_asm_a_federal_savings_association", "condition_1_alt_more_insured_savings_associations", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3111 :
    readRule rule = ("O", "national_bank_alt_federal_savings_association_a_bridge_depository_institution",
      "be_organized", "asm_a_national_bank",
      ["condition_1_alt_more_insured_banks_plus_asm_a_federal_savings_association", "condition_1_alt_more_insured_savings_associations", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3111
end ce8823ccf

-- Original draft: clause:sha256:53aa124b2f7e4e6ae90e8e879f8483cbe38f592e4989a43e8e7f1f98214af9e4
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c9f7eb3ec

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "terminate", object := "at_the_end", conditions := ["actor_qualifier_cbd1374de0f4", "condition_a67e67707db5", "object_qualifier_0491f1c2dae4", "object_qualifier_940914702954", "scope_7a7170fab8cc"], exceptions := [], temporal := [] }

theorem shardTransport3119 :
    readRule rule = ("O", "duration",
      "terminate", "at_the_end",
      ["actor_qualifier_cbd1374de0f4", "condition_a67e67707db5", "object_qualifier_0491f1c2dae4", "object_qualifier_940914702954", "scope_7a7170fab8cc"], [],
      []) := rfl

#print axioms shardTransport3119
end c9f7eb3ec

-- Original draft: clause:sha256:53d3f11c0d9db2149425cba7561e4512a46d0755d6c9b55eb12c1c6abfcf4549
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c74e09955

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "give", object := "preference", conditions := ["adjunct_any_other_requirements_applicable", "adjunct_normal_period", "condition_a_such_offer_ism_substantially_similar", "locative_amount", "locative_property", "locative_selling_such_a_property_the_corporation", "manner_corporation", "manner_corporation_based", "manner_household_residing", "purpose_sale_of_such_properties_plus_c_the_household_making_the_offer_complies", "recipient_any_bona_fide_offer_made", "recipient_be_made", "recipient_other_offers_made", "recipient_purchasers_of_such_property_including_any_downpayment_plus_credit_requirements", "scope_2"], exceptions := [], temporal := ["during_the_period_beginning_upon_the_corporation_making_such_property_available_plus_of_a_reasonable_duration_asm_determined", "within_such_period", "within_such_period_alt_expected", "within_such_period_b_such_offer_ism_made"] }

theorem shardTransport3136 :
    readRule rule = ("O", "preference",
      "give", "preference",
      ["adjunct_any_other_requirements_applicable", "adjunct_normal_period", "condition_a_such_offer_ism_substantially_similar", "locative_amount", "locative_property", "locative_selling_such_a_property_the_corporation", "manner_corporation", "manner_corporation_based", "manner_household_residing", "purpose_sale_of_such_properties_plus_c_the_household_making_the_offer_complies", "recipient_any_bona_fide_offer_made", "recipient_be_made", "recipient_other_offers_made", "recipient_purchasers_of_such_property_including_any_downpayment_plus_credit_requirements", "scope_2"], [],
      ["during_the_period_beginning_upon_the_corporation_making_such_property_available_plus_of_a_reasonable_duration_asm_determined", "within_such_period", "within_such_period_alt_expected", "within_such_period_b_such_offer_ism_made"]) := rfl

#print axioms shardTransport3136
end c74e09955

-- Original draft: clause:sha256:560f8ff8fe18f2040fe7dd585071f1654095b1c04465b8a0f311b596780028b9
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace cde83d49e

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

def rule : CanonicalRule := { modality := "O", actor := "actions_toward_alleviate_adverse_economic_impact_toward_be_considered_the_actions", action := "consider", object := "include_the_release_of_proceeds", conditions := ["actor_qualifier_bbc03bdac8d3", "adjunct_94e5864ac713", "purpose_2e02d6682db2", "purpose_e50c91e19d83", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3086 :
    readRule rule = ("O", "actions_toward_alleviate_adverse_economic_impact_toward_be_considered_the_actions",
      "consider", "include_the_release_of_proceeds",
      ["actor_qualifier_bbc03bdac8d3", "adjunct_94e5864ac713", "purpose_2e02d6682db2", "purpose_e50c91e19d83", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3086
end cde83d49e

-- Original draft: clause:sha256:570824f66580ebaafe455e4b00c18695216261285f01fc5d4eabe68c5a28f546
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c39f92165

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

def rule : CanonicalRule := { modality := "O", actor := "investments_funds", action := "be_kept", object := "on_hand", conditions := ["actor_qualifier_of_the_new_depository_institution", "adjunct_any_such_deposit_an_insured_depository_institution", "adjunct_corporation_any_federal_reserve_bank_alt", "locative_cash_invested", "locative_obligations_of_the_united_states_alt_obligations_guaranteed_asm", "manner_united_states_alt_deposited", "recipient_extent_of_the_insurance_coverage", "recipient_principal_plus_interest", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport3098 :
    readRule rule = ("O", "investments_funds",
      "be_kept", "on_hand",
      ["actor_qualifier_of_the_new_depository_institution", "adjunct_any_such_deposit_an_insured_depository_institution", "adjunct_corporation_any_federal_reserve_bank_alt", "locative_cash_invested", "locative_obligations_of_the_united_states_alt_obligations_guaranteed_asm", "manner_united_states_alt_deposited", "recipient_extent_of_the_insurance_coverage", "recipient_principal_plus_interest", "scope_8"], [],
      []) := rfl

#print axioms shardTransport3098
end c39f92165

-- Original draft: clause:sha256:585ba29800300447b627369a03e0fbaaade31985a9035539128b77ff8d47fe79
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c9c298452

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

def rule : CanonicalRule := { modality := "O", actor := "institution_hasm_incurred_alt_ism_likely_toward_incur_losses_thatm", action := "deplete", object := "all_alt_substantially_all_of_its_capital_plus_there", conditions := ["adjunct_federal_assistance", "locative_section_1831_o_b_of_this_title", "object_qualifier_ism_none_reasonable_prospect", "purpose_institution", "recipient_become_adequately_capitalized_asm_defined", "scope_g", "scope_losses"], exceptions := [], temporal := [] }

theorem shardTransport2995 :
    readRule rule = ("O", "institution_hasm_incurred_alt_ism_likely_toward_incur_losses_thatm",
      "deplete", "all_alt_substantially_all_of_its_capital_plus_there",
      ["adjunct_federal_assistance", "locative_section_1831_o_b_of_this_title", "object_qualifier_ism_none_reasonable_prospect", "purpose_institution", "recipient_become_adequately_capitalized_asm_defined", "scope_g", "scope_losses"], [],
      []) := rfl

#print axioms shardTransport2995
end c9c298452

-- Original draft: clause:sha256:58e19c97a6b216c0364ecd29dc35d6ba5908312a1471dce3fe15fa814b489e28
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace cac89f667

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

def rule : CanonicalRule := { modality := "P", actor := "revival", action := "bring", object := "action", conditions := ["actor_qualifier_05767f1730e9", "actor_qualifier_083fe252c815", "adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "adjunct_eedbc4137330", "object_qualifier_ff50fc7b02cc", "recipient_53b6816c57bc", "recipient_8d49a328b6f8", "scope_ab0531c9d894"], exceptions := [], temporal := ["before_the_appointment_of_the_corporation_asm_conservator_alt_receiver_the_corporation"] }

theorem shardTransport3039 :
    readRule rule = ("P", "revival",
      "bring", "action",
      ["actor_qualifier_05767f1730e9", "actor_qualifier_083fe252c815", "adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "adjunct_eedbc4137330", "object_qualifier_ff50fc7b02cc", "recipient_53b6816c57bc", "recipient_8d49a328b6f8", "scope_ab0531c9d894"], [],
      ["before_the_appointment_of_the_corporation_asm_conservator_alt_receiver_the_corporation"]) := rfl

#print axioms shardTransport3039
end cac89f667

-- Original draft: clause:sha256:598761ff354f50fb26d147bbd5513d13f3f442e9fa1427f0623cc649d0401df0
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c3ef8c39c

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

def rule : CanonicalRule := { modality := "F", actor := "convicted_debtors_exceptm_asm_provided", action := "purchase", object := "any_asset_of_such_institution", conditions := ["adjunct_any_loan_alt_other_extension_of_credit", "adjunct_conservator_alt_receiver", "adjunct_such_insured_depository_institution_whichm", "condition_non_paid_will_cause_substantial_loss", "condition_paid", "cross_reference_section_215", "locative_default", "locative_paragraph_3_any_person_whomarker_a_hasm_beenm_convicted_of_an_offense", "purpose_whichm_any_conservator_alt_receiver_hasm_beenm_appointed_plus_b_ism", "recipient_commit_such_an_offense_affecting_any_insured_depository_institution", "recipient_institution_the_deposit_insurance_fund_alt_the_corporation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3126 :
    readRule rule = ("F", "convicted_debtors_exceptm_asm_provided",
      "purchase", "any_asset_of_such_institution",
      ["adjunct_any_loan_alt_other_extension_of_credit", "adjunct_conservator_alt_receiver", "adjunct_such_insured_depository_institution_whichm", "condition_non_paid_will_cause_substantial_loss", "condition_paid", "cross_reference_section_215", "locative_default", "locative_paragraph_3_any_person_whomarker_a_hasm_beenm_convicted_of_an_offense", "purpose_whichm_any_conservator_alt_receiver_hasm_beenm_appointed_plus_b_ism", "recipient_commit_such_an_offense_affecting_any_insured_depository_institution", "recipient_institution_the_deposit_insurance_fund_alt_the_corporation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3126
end c3ef8c39c

-- Original draft: clause:sha256:5a29536e286ed623b6e6f57bfc192112dace10c3176f486418f246b5c43e1c4f
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace cebd0b69e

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

def rule : CanonicalRule := { modality := "O", actor := "articles", action := "be_executed", object := "executed", conditions := ["actor_qualifier_of_association_the_articles_of_association_plus_the_1e5bd1b2", "manner_corporation", "manner_representatives_designated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3096 :
    readRule rule = ("O", "articles",
      "be_executed", "executed",
      ["actor_qualifier_of_association_the_articles_of_association_plus_the_1e5bd1b2", "manner_corporation", "manner_representatives_designated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3096
end cebd0b69e

-- Original draft: clause:sha256:5b32f4dfdff87fe0d9997650dcd5a22ac76a7c8e3165d1c4789ed15c21104c2c
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace cfd6af602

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_required_the_corporation", action := "adopt", object := "plus_publish_procedures_plus_guidelines", conditions := ["adjunct_individual_debtors", "locative_community", "manner_its_actions", "recipient_minimize_adverse_economic_effects_caused", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3087 :
    readRule rule = ("O", "guidelines_required_the_corporation",
      "adopt", "plus_publish_procedures_plus_guidelines",
      ["adjunct_individual_debtors", "locative_community", "manner_its_actions", "recipient_minimize_adverse_economic_effects_caused", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3087
end cfd6af602

-- Original draft: clause:sha256:5df45d2fbfaa88ea0ed54330f9cc8c938dba3378eafcbe79fd02a1aab8e0250f
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c4b590f28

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

def rule : CanonicalRule := { modality := "F", actor := "corporation_non", action := "be_subject", object := "subject", conditions := ["condition_acting_asm_conservator_alt_receiver_pursuant", "condition_acting_asm_conservator_alt_receiver_pursuant_toward_an_903d5240", "condition_any_other_agency", "locative_exercise_of_its_rights_powers_plus_privileges", "locative_subparagraph_a_the_corporation", "object_qualifier_of_any_other_agency_alt_department_of_the_a2e8e7dd", "recipient_appointment_described", "recipient_direction_alt_supervision", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2991 :
    readRule rule = ("F", "corporation_non",
      "be_subject", "subject",
      ["condition_acting_asm_conservator_alt_receiver_pursuant", "condition_acting_asm_conservator_alt_receiver_pursuant_toward_an_903d5240", "condition_any_other_agency", "locative_exercise_of_its_rights_powers_plus_privileges", "locative_subparagraph_a_the_corporation", "object_qualifier_of_any_other_agency_alt_department_of_the_a2e8e7dd", "recipient_appointment_described", "recipient_direction_alt_supervision", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2991
end c4b590f28

-- Original draft: clause:sha256:5e349e2789f8363de4136729918d6fa5301eabeea56036dd1ffd8b760e4ba34c
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c8cf76117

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_made", object := "available", conditions := ["actor_qualifier_of_reports_any_report_prepared_pursuant_toward_subparagraph_b", "manner_corporation_upon_request", "purpose_whichm_the_corporation_wasm_appointed_conservator_alt_receiver_74f21d26", "recipient_any_shareholder_of_the_depository_institution", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3041 :
    readRule rule = ("O", "availability",
      "be_made", "available",
      ["actor_qualifier_of_reports_any_report_prepared_pursuant_toward_subparagraph_b", "manner_corporation_upon_request", "purpose_whichm_the_corporation_wasm_appointed_conservator_alt_receiver_74f21d26", "recipient_any_shareholder_of_the_depository_institution", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3041
end c8cf76117

-- Original draft: clause:sha256:5f5f95b43123f7a4a596394913b054838c7c782e12c5c51267e050924716e431
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c7001e80a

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

def rule : CanonicalRule := { modality := "O", actor := "additional_rights_plus_duties_a_prior_final_adjudication_the_corporation", action := "abide", object := "by_any_final_unappealable_judgment_of_any_court", conditions := ["object_qualifier_of_competent_jurisdiction", "object_qualifier_whichm_wasm_rendered", "scope_13"], exceptions := [], temporal := ["before_the_appointment_of_the_corporation_asm_conservator_alt_receiver"] }

theorem shardTransport3036 :
    readRule rule = ("O", "additional_rights_plus_duties_a_prior_final_adjudication_the_corporation",
      "abide", "by_any_final_unappealable_judgment_of_any_court",
      ["object_qualifier_of_competent_jurisdiction", "object_qualifier_whichm_wasm_rendered", "scope_13"], [],
      ["before_the_appointment_of_the_corporation_asm_conservator_alt_receiver"]) := rfl

#print axioms shardTransport3036
end c7001e80a

-- Original draft: clause:sha256:61ef2536e413b9d7d64a4f932979da018be2bc5b8d79c6488dfc269f5c96370c
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace ce7c12be1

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_determination", action := "establish", object := "procedure", conditions := ["actor_qualifier_f4ec533e3c07", "condition_5bd5250ce641", "locative_4c8078123a24", "purpose_41290ad94c76", "purpose_6aae3ae4940c", "purpose_c377c4d8c970", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport3024 :
    readRule rule = ("O", "expedited_determination",
      "establish", "procedure",
      ["actor_qualifier_f4ec533e3c07", "condition_5bd5250ce641", "locative_4c8078123a24", "purpose_41290ad94c76", "purpose_6aae3ae4940c", "purpose_c377c4d8c970", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport3024
end ce7c12be1

-- Original draft: clause:sha256:629e50eb19c8a155f901c4ce2f8d4765c2d1fa9846d350511333460db51b993f
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c5f0a95bd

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

def rule : CanonicalRule := { modality := "O", actor := "mailing_required_the_receiver", action := "mail", object := "notice_similar", conditions := ["adjunct_0d70295d11e4", "adjunct_ab190cabd0a3", "locative_9155f9072dbc", "recipient_23055ef3c04b", "recipient_7eaecdd0f1f0", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_the_discovery_of_such_name_plus_address", "within_30_days"] }

theorem shardTransport3008 :
    readRule rule = ("O", "mailing_required_the_receiver",
      "mail", "notice_similar",
      ["adjunct_0d70295d11e4", "adjunct_ab190cabd0a3", "locative_9155f9072dbc", "recipient_23055ef3c04b", "recipient_7eaecdd0f1f0", "scope_ab0531c9d894"], [],
      ["after_the_discovery_of_such_name_plus_address", "within_30_days"]) := rfl

#print axioms shardTransport3008
end c5f0a95bd

-- Original draft: clause:sha256:63044970e117caee72bb415e5483abc2feb09e9a723d64c0b48b3cc7f3836869
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c881b59fd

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

def rule : CanonicalRule := { modality := "O", actor := "legal_effect", action := "constitute", object := "commencement_of_an_action", conditions := ["actor_qualifier_920ef39e694f", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport3017 :
    readRule rule = ("O", "legal_effect",
      "constitute", "commencement_of_an_action",
      ["actor_qualifier_920ef39e694f", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport3017
end c881b59fd

-- Original draft: clause:sha256:66558458194f1776cd674664d4dd8ae7872abce6878ef295d531899e66b81e87
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c612b86c5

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

def rule : CanonicalRule := { modality := "P", actor := "additional_powers_asm_receiver_the_corporation", action := "subject", object := "toward_the_provisions_of", conditions := ["locative_liquidation_plus_proceed", "locative_locality", "object_qualifier_asm_receiver_place_the_insured_depository_institution", "recipient_conditions_of_credit", "recipient_realize_upon_the_assets_of_the_institution_having_due_regard", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3004 :
    readRule rule = ("P", "additional_powers_asm_receiver_the_corporation",
      "subject", "toward_the_provisions_of",
      ["locative_liquidation_plus_proceed", "locative_locality", "object_qualifier_asm_receiver_place_the_insured_depository_institution", "recipient_conditions_of_credit", "recipient_realize_upon_the_assets_of_the_institution_having_due_regard", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3004
end c612b86c5

-- Original draft: clause:sha256:66a31c94988d7889aaf16eab8e4e8dd915936d0f863a99adc756f49633e9d487
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c4558e86d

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "notify", object := "claimant_of_any_determination", conditions := ["actor_qualifier_c0047033360a", "adjunct_0b84f473fa9c", "adjunct_8cb5037abdd9", "locative_e59d5d89c0ad", "purpose_0ac25b0d891a", "recipient_d432bb7e55b4", "scope_97ce6126f9ba"], exceptions := [], temporal := ["before_the_end_of_the_180_day_period_beginning"] }

theorem shardTransport3012 :
    readRule rule = ("O", "procedures",
      "notify", "claimant_of_any_determination",
      ["actor_qualifier_c0047033360a", "adjunct_0b84f473fa9c", "adjunct_8cb5037abdd9", "locative_e59d5d89c0ad", "purpose_0ac25b0d891a", "recipient_d432bb7e55b4", "scope_97ce6126f9ba"], [],
      ["before_the_end_of_the_180_day_period_beginning"]) := rfl

#print axioms shardTransport3012
end c4558e86d

-- Original draft: clause:sha256:673b57fad01a142d916d8d7d860a38be4b90662d14c25a69e1fb2b5e53706c30
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c9fd6cfd1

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "assume", object := "asm_transferred_deposits_the_payment", conditions := ["actor_qualifier_57c7959640d6", "locative_b615ba917d33", "object_qualifier_97fb46694b2b", "recipient_9c4f76980acd", "scope_f22321d3e13d"], exceptions := [], temporal := [] }

theorem shardTransport3103 :
    readRule rule = ("O", "payment",
      "assume", "asm_transferred_deposits_the_payment",
      ["actor_qualifier_57c7959640d6", "locative_b615ba917d33", "object_qualifier_97fb46694b2b", "recipient_9c4f76980acd", "scope_f22321d3e13d"], [],
      []) := rfl

#print axioms shardTransport3103
end c9fd6cfd1

-- Original draft: clause:sha256:6d0193aec0336b09d9a04e1b477a2b4a28d5d9ae38c152c25d8e17a32e25d2ab
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c3b264fc1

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

def rule : CanonicalRule := { modality := "O", actor := "conditions_applicable_toward_resolution_proceedings_1_consideration", action := "fully", object := "consider_the_adverse_economic_impact", conditions := ["actor_qualifier_dc4ec93a7f4a", "adjunct_2771c2b3d68a", "locative_b615ba917d33", "manner_f366c1ebfe6f", "recipient_6f908864de6a", "scope_5cc4dd3e0012"], exceptions := [], temporal := ["during_the_administration_plus_liquidation_of_loans_of_a_depository_institution"] }

theorem shardTransport3085 :
    readRule rule = ("O", "conditions_applicable_toward_resolution_proceedings_1_consideration",
      "fully", "consider_the_adverse_economic_impact",
      ["actor_qualifier_dc4ec93a7f4a", "adjunct_2771c2b3d68a", "locative_b615ba917d33", "manner_f366c1ebfe6f", "recipient_6f908864de6a", "scope_5cc4dd3e0012"], [],
      ["during_the_administration_plus_liquidation_of_loans_of_a_depository_institution"]) := rfl

#print axioms shardTransport3085
end c3b264fc1

-- Original draft: clause:sha256:6dc0b5bb1f85afe6ef426eeb7831e1efca7e6f7959776ceecac2a100a1f68be5
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace ce17c55f1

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "be_extended", object := "extended", conditions := ["actor_qualifier_a01018d555c3", "actor_qualifier_ed0ead21079f", "manner_041d0115cfe1", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3013 :
    readRule rule = ("P", "extension",
      "be_extended", "extended",
      ["actor_qualifier_a01018d555c3", "actor_qualifier_ed0ead21079f", "manner_041d0115cfe1", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3013
end ce17c55f1

-- Original draft: clause:sha256:72cddfcd78e9e238efa6010fbd60c41e7e63c938cf3b41bff8607c44e341d295
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace cbc194ac5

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

def rule : CanonicalRule := { modality := "F", actor := "nondelegation_the_appropriate_federal_banking_agency", action := "delegate", object := "any_action_under_subparagraph_a", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2998 :
    readRule rule = ("F", "nondelegation_the_appropriate_federal_banking_agency",
      "delegate", "any_action_under_subparagraph_a",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport2998
end cbc194ac5

-- Original draft: clause:sha256:72f995d369d3c8ea606776e256a3d7ad6ff815ce8fd2a7fa260bd083d81ac278
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c126573ec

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

def rule : ConstitutiveRule := { preamble := "Additional powers In any case in which the Corporation is appointed conservator or receiver under paragraph (4), (6), (9), or (10) for any insured State depository institution— (A) this section", verb := "shall apply", complement := "to the Corporation as conservator or receiver in the same manner and to the same extent as if that institution were a Federal depository institution for which the Corporation had been appointed conservator or receiver; and (B) the Corporation as receiver of the institution may— (i) liquidate the institution in an orderly manner; and (ii) make any other disposition of any matter concerning the institution, as the Corporation determines is in the best interests of the institution, the depositors of the institution, and the Corporation", scope := ["(13)"], crossRefs := ["this section"] }

theorem shardTransport3000 :
    readConstitutive rule = ("Additional powers In any case in which the Corporation is appointed conservator or receiver under paragraph (4), (6), (9), or (10) for any insured State depository institution— (A) this section", "shall apply", "to the Corporation as conservator or receiver in the same manner and to the same extent as if that institution were a Federal depository institution for which the Corporation had been appointed conservator or receiver; and (B) the Corporation as receiver of the institution may— (i) liquidate the institution in an orderly manner; and (ii) make any other disposition of any matter concerning the institution, as the Corporation determines is in the best interests of the institution, the depositors of the institution, and the Corporation", ["(13)"], ["this section"]) := rfl

#print axioms shardTransport3000
end c126573ec

-- Original draft: clause:sha256:7307dae87836c85008f062f339652d2dd92bccedad4729f62f2d8b74c657d7fe
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c15d6cead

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "be_a", object := "final_agency_action_reviewable", conditions := ["actor_qualifier_made_by_the_corporation_regarding_any_claim_for_insurance_coverage", "actor_qualifier_of_corporation_determination_a_final_determination", "condition_principal_place_of_business_of_the_depository_institution_ism_located", "manner_chapter_7_of_title_5", "manner_united_states_district_court", "purpose_federal_judicial_district", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3080 :
    readRule rule = ("O", "review",
      "be_a", "final_agency_action_reviewable",
      ["actor_qualifier_made_by_the_corporation_regarding_any_claim_for_insurance_coverage", "actor_qualifier_of_corporation_determination_a_final_determination", "condition_principal_place_of_business_of_the_depository_institution_ism_located", "manner_chapter_7_of_title_5", "manner_united_states_district_court", "purpose_federal_judicial_district", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3080
end c15d6cead

-- Original draft: clause:sha256:738e50de1bfe71ed6df84a59afab50b115cfc390a9f0dbafe8d5246de51fd7e9
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c8a810bfa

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

def rule : CanonicalRule := { modality := "P", actor := "appointment", action := "appoint", object := "itself", conditions := ["actor_qualifier_90417d990efb", "adjunct_0b84f473fa9c", "condition_8de2bf42e4b5", "condition_9f34a2a5028e", "condition_f3683eb9ff27", "locative_31e33118c112", "locative_4d2ce4488eb9", "manner_ec7c09203a9c", "object_qualifier_432bc84304db", "purpose_a868fb5ece43", "purpose_ea228f818140", "recipient_1ad2bc9c67e6", "recipient_c4e9b91bfbb2", "recipient_dbed37fa83f6", "scope_cbe3b52ccdb4"], exceptions := ["exception_cae7d28d3465"], temporal := ["during_the_appointment_of_the_conservator_receiver_alt_other_legal_custodian_alt_ii_while_such_institution_ism_closed"] }

theorem shardTransport2993 :
    readRule rule = ("P", "appointment",
      "appoint", "itself",
      ["actor_qualifier_90417d990efb", "adjunct_0b84f473fa9c", "condition_8de2bf42e4b5", "condition_9f34a2a5028e", "condition_f3683eb9ff27", "locative_31e33118c112", "locative_4d2ce4488eb9", "manner_ec7c09203a9c", "object_qualifier_432bc84304db", "purpose_a868fb5ece43", "purpose_ea228f818140", "recipient_1ad2bc9c67e6", "recipient_c4e9b91bfbb2", "recipient_dbed37fa83f6", "scope_cbe3b52ccdb4"], ["exception_cae7d28d3465"],
      ["during_the_appointment_of_the_conservator_receiver_alt_other_legal_custodian_alt_ii_while_such_institution_ism_closed"]) := rfl

#print axioms shardTransport2993
end c8a810bfa

-- Original draft: clause:sha256:74918a9ea42dced5b6ab22d35614257c089a282059c1a00aea79c7a9bca58224
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace cc652a97d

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

def rule : CanonicalRule := { modality := "P", actor := "by_out_of_state_holding_company_any_depository_institution", action := "acquire", object := "plus_retain_the_capital_stock_alt_assets_of", conditions := ["actor_qualifier_including_an_out_of_state_depository_institution_alt_005adbfb", "basis_bridge_depository_institution_s_reports_of_condition_alt", "basis_last_available_reports_of_condition_of_any_insured_depository_institution", "condition_bridge_depository_institution_at_any_time_had_assets_786465f4", "condition_bridge_depository_institution_at_any_time_had_assets_aggregating_500", "locative_default_whichm_institution_hasm_beenm_acquired_alt_whose_assets_havem_beenm_acquired", "manner_bridge_depository_institution", "manner_corporation", "object_qualifier_alt_otherwisem_acquire_plus_retain_a_bridge_depository_institution", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3118 :
    readRule rule = ("P", "by_out_of_state_holding_company_any_depository_institution",
      "acquire", "plus_retain_the_capital_stock_alt_assets_of",
      ["actor_qualifier_including_an_out_of_state_depository_institution_alt_005adbfb", "basis_bridge_depository_institution_s_reports_of_condition_alt", "basis_last_available_reports_of_condition_of_any_insured_depository_institution", "condition_bridge_depository_institution_at_any_time_had_assets_786465f4", "condition_bridge_depository_institution_at_any_time_had_assets_aggregating_500", "locative_default_whichm_institution_hasm_beenm_acquired_alt_whose_assets_havem_beenm_acquired", "manner_bridge_depository_institution", "manner_corporation", "object_qualifier_alt_otherwisem_acquire_plus_retain_a_bridge_depository_institution", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3118
end cc652a97d

-- Original draft: clause:sha256:74aa23b0e855cbd4ebdbb2a93b12764c195d987310c06527932d81603be1e53b
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c4d2917a7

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

def rule : CanonicalRule := { modality := "O", actor := "rights", action := "be_superior", object := "superior", conditions := ["actor_qualifier_under_this_paragraph_the_rights_under_this_paragraph_33f09f77", "object_qualifier_of_a_trustee_alt_any_other_party", "recipient_any_rights", "scope_d"], exceptions := ["exception_any_party_whichm_ism_a_federal_agency_under_title_11"], temporal := [] }

theorem shardTransport3047 :
    readRule rule = ("O", "rights",
      "be_superior", "superior",
      ["actor_qualifier_under_this_paragraph_the_rights_under_this_paragraph_33f09f77", "object_qualifier_of_a_trustee_alt_any_other_party", "recipient_any_rights", "scope_d"], ["exception_any_party_whichm_ism_a_federal_agency_under_title_11"],
      []) := rfl

#print axioms shardTransport3047
end c4d2917a7

-- Original draft: clause:sha256:7577551f8d3304e9a83b5695d6f3dffb0575deacc2f3f2b6030d638d1b2612bf
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace cba11d988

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

def rule : CanonicalRule := { modality := "P", actor := "fraudulent_transfers_a", action := "avoid", object := "transfer_of_any_interest_of_an_institution_affiliated_party", conditions := ["actor_coordination_366b95f2cb85", "adjunct_8bfe2bb91a22", "adjunct_c1219f0e730b", "condition_8b1f239e91b9", "condition_9e662d49219d", "locative_0078a85ae274", "locative_08ad2e738e13", "manner_8463ca90e3fe", "object_qualifier_2cb674018419", "object_qualifier_48d4140fb50f", "recipient_4d7350a92534", "scope_4f6d004231f8", "temporal_40e8891b8709"], exceptions := [], temporal := [] }

theorem shardTransport3044 :
    readRule rule = ("P", "fraudulent_transfers_a",
      "avoid", "transfer_of_any_interest_of_an_institution_affiliated_party",
      ["actor_coordination_366b95f2cb85", "adjunct_8bfe2bb91a22", "adjunct_c1219f0e730b", "condition_8b1f239e91b9", "condition_9e662d49219d", "locative_0078a85ae274", "locative_08ad2e738e13", "manner_8463ca90e3fe", "object_qualifier_2cb674018419", "object_qualifier_48d4140fb50f", "recipient_4d7350a92534", "scope_4f6d004231f8", "temporal_40e8891b8709"], [],
      []) := rfl

#print axioms shardTransport3044
end cba11d988

-- Original draft: clause:sha256:76603db4a601db64e7e195f680536fd174cebaa3b2ac2e32be69a12ec37fda62
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c03002162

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

def rule : CanonicalRule := { modality := "P", actor := "corporation_authority_the_corporation", action := "undertake", object := "such_supervisory_actions_plus_promulgate_such_regulations", conditions := ["adjunct_0b84f473fa9c", "locative_1c48bdfbae27", "object_qualifier_1f0a33e7f1d1", "recipient_605b8364c0c8", "recipient_7c6cdbbbec45", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport3010 :
    readRule rule = ("P", "corporation_authority_the_corporation",
      "undertake", "such_supervisory_actions_plus_promulgate_such_regulations",
      ["adjunct_0b84f473fa9c", "locative_1c48bdfbae27", "object_qualifier_1f0a33e7f1d1", "recipient_605b8364c0c8", "recipient_7c6cdbbbec45", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport3010
end c03002162

-- Original draft: clause:sha256:76e50726c38ad7f7c2e42c9c8b5d5289f2099a31e4a8139d9006ea0bdfe4616c
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c2c289820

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

def rule : ConstitutiveRule := { preamble := "Exception for certain transfers Clause (i)", verb := "shall not apply", complement := "to any transfer of money or other property in connection with any qualified financial contract with an insured depository institution if the Corporation determines that the transferee had actual intent to hinder, delay, or defraud such institution, the creditors of such institution, or any conservator or receiver appointed for such institution", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport3056 :
    readConstitutive rule = ("Exception for certain transfers Clause (i)", "shall not apply", "to any transfer of money or other property in connection with any qualified financial contract with an insured depository institution if the Corporation determines that the transferee had actual intent to hinder, delay, or defraud such institution, the creditors of such institution, or any conservator or receiver appointed for such institution", ["(ii)"], []) := rfl

#print axioms shardTransport3056
end c2c289820

-- Original draft: clause:sha256:78191e8e42c867ea6d9cfc3c112ad6eedd825b2dbc8cc626a1c8d61e0febad11
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c458cfe74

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

def rule : ConstitutiveRule := { preamble := "Assignment and sale allowed (i) In general No provision of this paragraph", verb := "shall be construed", complement := "as limiting the right of the conservator or receiver to assign the contract described in subparagraph (A) and sell the property subject to the contract and the provisions of this paragraph", scope := ["(C)"], crossRefs := [] }

theorem shardTransport3054 :
    readConstitutive rule = ("Assignment and sale allowed (i) In general No provision of this paragraph", "shall be construed", "as limiting the right of the conservator or receiver to assign the contract described in subparagraph (A) and sell the property subject to the contract and the provisions of this paragraph", ["(C)"], []) := rfl

#print axioms shardTransport3054
end c458cfe74

-- Original draft: clause:sha256:78aef8b6a981e88b454ade4e31a132df6d2da649f7c7d7c72416d1e232146329
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace cb83c15d6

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

def rule : CanonicalRule := { modality := "O", actor := "amendments_toward_charter_following_the_consummation", action := "be_amended", object := "amended", conditions := ["actor_qualifier_described_in_subparagraph_a_b_c_alt_d_59b5cf92", "actor_qualifier_of_a_transaction", "condition_appropriate", "recipient_reflect_the_termination_of_bridge_depository_institution_status", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3122 :
    readRule rule = ("O", "amendments_toward_charter_following_the_consummation",
      "be_amended", "amended",
      ["actor_qualifier_described_in_subparagraph_a_b_c_alt_d_59b5cf92", "actor_qualifier_of_a_transaction", "condition_appropriate", "recipient_reflect_the_termination_of_bridge_depository_institution_status", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3122
end cb83c15d6

-- Original draft: clause:sha256:7b43d2b16de3d7a94e763eb3ea3c5acb30b9f53b867542e9a720a45fa0f0d04a
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c25f3b506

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

def rule : CanonicalRule := { modality := "F", actor := "leases_under", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whichm_the_institution_ism_the_lessee_a", "condition_conservator_alt_receiver_disaffirms_alt_repudiates_a_lease_1eeec5ad", "condition_conservator_alt_receiver_disaffirms_alt_repudiates_a_lease_7be17672", "locative_general", "purpose_any_damages", "purpose_disaffirmance_alt_repudiation_of_such_lease", "recipient_subparagraph_b", "scope_4"], exceptions := ["exception_damages_determined_pursuant"], temporal := [] }

theorem shardTransport3053 :
    readRule rule = ("F", "leases_under",
      "be_liable", "liable",
      ["actor_qualifier_whichm_the_institution_ism_the_lessee_a", "condition_conservator_alt_receiver_disaffirms_alt_repudiates_a_lease_1eeec5ad", "condition_conservator_alt_receiver_disaffirms_alt_repudiates_a_lease_7be17672", "locative_general", "purpose_any_damages", "purpose_disaffirmance_alt_repudiation_of_such_lease", "recipient_subparagraph_b", "scope_4"], ["exception_damages_determined_pursuant"],
      []) := rfl

#print axioms shardTransport3053
end c25f3b506

-- Original draft: clause:sha256:7de56d06d12749d335e8899c8c8074f1eb425839f02cd6948cfc4fa9219810ce
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace ca8b0af0a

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

def rule : ConstitutiveRule := { preamble := "Liquidation as closing of depository institution For the purposes of this chapter an insured depository institution", verb := "shall be deemed", complement := "to have been closed on account of inability to meet the demands of its depositors in any case in which it has been closed for the purpose of liquidation without adequate provision being made for payment of its depositors", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport2986 :
    readConstitutive rule = ("Liquidation as closing of depository institution For the purposes of this chapter an insured depository institution", "shall be deemed", "to have been closed on account of inability to meet the demands of its depositors in any case in which it has been closed for the purpose of liquidation without adequate provision being made for payment of its depositors", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport2986
end ca8b0af0a

-- Original draft: clause:sha256:84e1d0eba73baff861a746af3f404d236e04ce9ad33fa2821dab7fe0522d95f5
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c0b1ec428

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

def rule : CanonicalRule := { modality := "O", actor := "annual_accounting_alt_report", action := "make", object := "annual_accounting_alt_report", conditions := ["adjunct_05bac205707c", "object_qualifier_3f8c876b1a7b", "recipient_9d12ca53e561", "recipient_dde578a0da55", "recipient_f38c3f26efc6", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3040 :
    readRule rule = ("O", "annual_accounting_alt_report",
      "make", "annual_accounting_alt_report",
      ["adjunct_05bac205707c", "object_qualifier_3f8c876b1a7b", "recipient_9d12ca53e561", "recipient_dde578a0da55", "recipient_f38c3f26efc6", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3040
end c0b1ec428

-- Original draft: clause:sha256:8555d25c5feb9fbf3ddeca3ef699f11b29e6926a119d2530a84386abcb4b4642
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c39adc83c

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

def rule : CanonicalRule := { modality := "F", actor := "net_amount", action := "exceed", object := "standard_maximum_deposit_insurance_amount", conditions := ["actor_qualifier_of_insured_deposit_the_net_amount_due_toward_b8417c70", "manner_subparagraphs_c_d_e_plus_f_plus_paragraph_3", "object_qualifier_asm_determined", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2974 :
    readRule rule = ("F", "net_amount",
      "exceed", "standard_maximum_deposit_insurance_amount",
      ["actor_qualifier_of_insured_deposit_the_net_amount_due_toward_b8417c70", "manner_subparagraphs_c_d_e_plus_f_plus_paragraph_3", "object_qualifier_asm_determined", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2974
end c39adc83c

-- Original draft: clause:sha256:862d3e76160a1af248dcbcc6d39beab2b343151af2951bd6061776be8f13e63b
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace cbcb7f65e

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "determine", object := "asm_soon", conditions := ["actor_qualifier_3ec2d14526e9", "locative_83b3cfc34dad", "locative_d92dcfb28a75", "object_qualifier_5200058f1380", "purpose_2d836599ef28", "scope_2471833ad37c"], exceptions := [], temporal := [] }

theorem shardTransport3100 :
    readRule rule = ("O", "transfer",
      "determine", "asm_soon",
      ["actor_qualifier_3ec2d14526e9", "locative_83b3cfc34dad", "locative_d92dcfb28a75", "object_qualifier_5200058f1380", "purpose_2d836599ef28", "scope_2471833ad37c"], [],
      []) := rfl

#print axioms shardTransport3100
end cbcb7f65e

-- Original draft: clause:sha256:869fa3d318b898a3b17e0d152273d607d37418d7fde923a1f8a142618925ead5
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c20418d12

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

def rule : ConstitutiveRule := { preamble := "Applicability of certain laws The provisions of sections 181 and 182 of this title", verb := "shall not apply", complement := "to a new depository institution under this subsection", scope := ["(19)"], crossRefs := ["this subsection", "this title"] }

theorem shardTransport3108 :
    readConstitutive rule = ("Applicability of certain laws The provisions of sections 181 and 182 of this title", "shall not apply", "to a new depository institution under this subsection", ["(19)"], ["this subsection", "this title"]) := rfl

#print axioms shardTransport3108
end c20418d12

-- Original draft: clause:sha256:87862fbc5f081a4b2aed6f9cbd82c73776e06e6a369bc4f77c65eb97ffd57a94
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c83cc3722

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

def rule : CanonicalRule := { modality := "P", actor := "right", action := "recover", object := "for_the_benefit", conditions := ["actor_qualifier_32d12f5e420a", "actor_qualifier_fb88125fdf48", "adjunct_72c365452d21", "condition_567409dbc3e6", "condition_60dd851a7267", "object_qualifier_fabbca6a0838", "purpose_bac37af9a0da", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3045 :
    readRule rule = ("P", "right",
      "recover", "for_the_benefit",
      ["actor_qualifier_32d12f5e420a", "actor_qualifier_fb88125fdf48", "adjunct_72c365452d21", "condition_567409dbc3e6", "condition_60dd851a7267", "object_qualifier_fabbca6a0838", "purpose_bac37af9a0da", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3045
end c83cc3722

-- Original draft: clause:sha256:8815eadad0da8b684df74a3d085e8373191de4aba0ea0d30663da8dd9512a8f1
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace cbe8082de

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "determine", object := "whether_alt_non", conditions := ["actor_qualifier_of_repudiation_the_conservator_alt_receiver_appointed_for_9529fb87", "cross_reference_this_subsection", "recipient_exercise_the_rights_of_repudiation", "scope_2"], exceptions := [], temporal := ["within_a_reasonable_period_following_such_appointment"] }

theorem shardTransport3051 :
    readRule rule = ("O", "timing",
      "determine", "whether_alt_non",
      ["actor_qualifier_of_repudiation_the_conservator_alt_receiver_appointed_for_9529fb87", "cross_reference_this_subsection", "recipient_exercise_the_rights_of_repudiation", "scope_2"], [],
      ["within_a_reasonable_period_following_such_appointment"]) := rfl

#print axioms shardTransport3051
end cbe8082de

-- Original draft: clause:sha256:8eb266647e9d163637e88cd9324e34feb724d31b13947ea5142f690d38674183
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c7988e889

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

def rule : CanonicalRule := { modality := "O", actor := "subrogation", action := "be_subrogated", object := "subrogated", conditions := ["actor_qualifier_described_in_such_subsection_alt_the_assumption_of_any_deposit", "actor_qualifier_of_corporation_1_in_general", "adjunct_any_insured_depository_institution_alt_insured_branch", "locative_connection", "locative_subsection_f", "locative_such_institution_alt_branch", "manner_another_insured_depository_institution_pursuant", "object_qualifier_of_the_depositor_against_such_institution_alt_branch", "recipient_all_rights", "recipient_any_depositor_asm_provided", "recipient_extent_of_such_payment_alt_assumption", "recipient_this_section_alt", "scope_g"], exceptions := ["exception_any_other_provision_of_federal_law_the_law_b53accf6"], temporal := [] }

theorem shardTransport3082 :
    readRule rule = ("O", "subrogation",
      "be_subrogated", "subrogated",
      ["actor_qualifier_described_in_such_subsection_alt_the_assumption_of_any_deposit", "actor_qualifier_of_corporation_1_in_general", "adjunct_any_insured_depository_institution_alt_insured_branch", "locative_connection", "locative_subsection_f", "locative_such_institution_alt_branch", "manner_another_insured_depository_institution_pursuant", "object_qualifier_of_the_depositor_against_such_institution_alt_branch", "recipient_all_rights", "recipient_any_depositor_asm_provided", "recipient_extent_of_such_payment_alt_assumption", "recipient_this_section_alt", "scope_g"], ["exception_any_other_provision_of_federal_law_the_law_b53accf6"],
      []) := rfl

#print axioms shardTransport3082
end c7988e889

-- Original draft: clause:sha256:90844b84218ef4be2c17424d801a667c37a19d3fee4c710096ae8e5f15f2e83c
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c505118a3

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

def rule : CanonicalRule := { modality := "F", actor := "prejudice_toward_other_actions", action := "prejudice", object := "any_right_of_the_claimant", conditions := ["adjunct_receiver", "condition_paragraph_12_the_filing_of_a_claim", "recipient_continue_any_action_whichm_wasm_filed", "scope_ii"], exceptions := [], temporal := ["before_the_appointment_of_the_receiver"] }

theorem shardTransport3027 :
    readRule rule = ("F", "prejudice_toward_other_actions",
      "prejudice", "any_right_of_the_claimant",
      ["adjunct_receiver", "condition_paragraph_12_the_filing_of_a_claim", "recipient_continue_any_action_whichm_wasm_filed", "scope_ii"], [],
      ["before_the_appointment_of_the_receiver"]) := rfl

#print axioms shardTransport3027
end c505118a3

-- Original draft: clause:sha256:9298a8f372d7bfcc56bed9785ec9c0f4a9d3dc38daeebc10eccb9d1c2c3f3684
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c1eaa5b7f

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_acceptance", action := "accept", object := "employee_benefit_plan_deposits", conditions := ["actor_qualifier_of_benefit_plan_deposits_an_insured_depository_institution", "actor_qualifier_thatm_ism_non_well_capitalized_alt_adequately_capitalized", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2977 :
    readRule rule = ("F", "prohibition_on_acceptance",
      "accept", "employee_benefit_plan_deposits",
      ["actor_qualifier_of_benefit_plan_deposits_an_insured_depository_institution", "actor_qualifier_thatm_ism_non_well_capitalized_alt_adequately_capitalized", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2977
end c1eaa5b7f

-- Original draft: clause:sha256:94565383f5c2708bb2e9225d51c6c8a335ffd0b6f0f946824c6b7fc2ea44a246
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c6caa7688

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subparagraph", verb := "shall be construed", complement := "to limit or otherwise affect the applicability of title 11", scope := ["(iii)"], crossRefs := ["title 11"] }

theorem shardTransport3071 :
    readConstitutive rule = ("Rule of construction Nothing in this subparagraph", "shall be construed", "to limit or otherwise affect the applicability of title 11", ["(iii)"], ["title 11"]) := rfl

#print axioms shardTransport3071
end c6caa7688

-- Original draft: clause:sha256:94a0b870123911f67bdd28c518354ec44466494767e5b7dfab3e990e6dd427ce
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c28c2f9eb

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

def rule : CanonicalRule := { modality := "P", actor := "liability", action := "be_held", object := "personally_liable", conditions := ["actor_qualifier_of_directors_plus_officers_a_director_alt_officer_38324d38", "adjunct_assigned", "adjunct_assistance_provided_under", "adjunct_behalf_of_alt_at_the_request_alt_direction_a0b3233f", "locative_any_civil_action", "locative_connection", "locative_part", "locative_whole_alt", "manner_alt_otherwisem_conveyed", "manner_by", "manner_insured_depository_institution_alt_its_affiliate", "manner_such_receiver_alt_conservator_alt_3_acting_based_ff1dbddd", "purpose_alt_cause_of_action_purchased", "purpose_alt_conduct_thatm_demonstrates_a_greater_disregard_of_1038f4c3", "purpose_benefit_of_the_corporation_1_acting_asm_conservator_b977b7dd", "purpose_gross_negligence_including_any_similar_conduct", "purpose_monetary_damages", "purpose_plus_determined_under_applicable_state_law", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport3094 :
    readRule rule = ("P", "liability",
      "be_held", "personally_liable",
      ["actor_qualifier_of_directors_plus_officers_a_director_alt_officer_38324d38", "adjunct_assigned", "adjunct_assistance_provided_under", "adjunct_behalf_of_alt_at_the_request_alt_direction_a0b3233f", "locative_any_civil_action", "locative_connection", "locative_part", "locative_whole_alt", "manner_alt_otherwisem_conveyed", "manner_by", "manner_insured_depository_institution_alt_its_affiliate", "manner_such_receiver_alt_conservator_alt_3_acting_based_ff1dbddd", "purpose_alt_cause_of_action_purchased", "purpose_alt_conduct_thatm_demonstrates_a_greater_disregard_of_1038f4c3", "purpose_benefit_of_the_corporation_1_acting_asm_conservator_b977b7dd", "purpose_gross_negligence_including_any_similar_conduct", "purpose_monetary_damages", "purpose_plus_determined_under_applicable_state_law", "scope_k"], [],
      []) := rfl

#print axioms shardTransport3094
end c28c2f9eb

-- Original draft: clause:sha256:95639b8aa5095cd41ceedd3abeb0de3f1163d67079621079e36bc0ecaaf81881
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c7a4a1a5f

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of law, the increase in the standard maximum deposit insurance amount to $250,000", verb := "shall apply", complement := "to depositors in any institution for which the Corporation was appointed as receiver or conservator on or after January 1, 2008 , and before October 3, 2008", scope := [], crossRefs := [] }

theorem shardTransport2978 :
    readConstitutive rule = ("Notwithstanding any other provision of law, the increase in the standard maximum deposit insurance amount to $250,000", "shall apply", "to depositors in any institution for which the Corporation was appointed as receiver or conservator on or after January 1, 2008 , and before October 3, 2008", [], []) := rfl

#print axioms shardTransport2978
end c7a4a1a5f

-- Original draft: clause:sha256:95c088f7d241caab8d2d9440d86f0e2ec1bd9ecf2ba0dd1737bbcb9eaada5278
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c639cb201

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

def rule : DefinitionRule := { terms := ["qualified foreign government security"], verb := "means", body := "a security that is a direct obligation of, or that is fully guaranteed by, the central government of a member of the Organization for Economic Cooperation and Development (as determined by regulation or order adopted by the appropriate Federal banking authority)", scope := ["For purposes of this clause"], crossRefs := [] }

theorem shardTransport3057 :
    readDefinition rule = (["qualified foreign government security"], "means", "a security that is a direct obligation of, or that is fully guaranteed by, the central government of a member of the Organization for Economic Cooperation and Development (as determined by regulation or order adopted by the appropriate Federal banking authority)", ["For purposes of this clause"], []) := rfl

#print axioms shardTransport3057
end c639cb201

-- Original draft: clause:sha256:9679af58122f14dc221cb53cc69fdf249a042d3a1ed00b0db1fe371bda03275f
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c24de10fc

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

def rule : CanonicalRule := { modality := "O", actor := "subject_toward_laws_relating_toward_national_banks", action := "be_organized", object := "in_accordance_with_the_then_existing_provisions_of_law_relating", conditions := ["locative_all_other_respects_the_new_depository_institution", "recipient_organization_of_national_banking_associations", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3097 :
    readRule rule = ("O", "subject_toward_laws_relating_toward_national_banks",
      "be_organized", "in_accordance_with_the_then_existing_provisions_of_law_relating",
      ["locative_all_other_respects_the_new_depository_institution", "recipient_organization_of_national_banking_associations", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3097
end c24de10fc

-- Original draft: clause:sha256:980008f0b0bd8c90d5f451597bf52af6b0bf1509fb28718dbfbae922b714124d
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace cd0288c8c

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

def rule : ConstitutiveRule := { preamble := "Certain exceptions No provision of this subparagraph", verb := "shall apply", complement := "to a director or officer liability insurance contract or a depository institution bond, to the rights of parties to certain qualified financial contracts pursuant to paragraph (8), or to the rights of parties to netting contracts pursuant to subtitle A of title IV of the Federal Deposit Insurance Corporation Improvement Act of 1991 ( et seq.), or shall be construed as permitting the conservator or receiver to fail to comply with otherwise enforceable provisions of such contract", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport3070 :
    readConstitutive rule = ("Certain exceptions No provision of this subparagraph", "shall apply", "to a director or officer liability insurance contract or a depository institution bond, to the rights of parties to certain qualified financial contracts pursuant to paragraph (8), or to the rights of parties to netting contracts pursuant to subtitle A of title IV of the Federal Deposit Insurance Corporation Improvement Act of 1991 ( et seq.), or shall be construed as permitting the conservator or receiver to fail to comply with otherwise enforceable provisions of such contract", ["(ii)"], []) := rfl

#print axioms shardTransport3070
end cd0288c8c

-- Original draft: clause:sha256:99b3d6ad7f577fe3e1496891b796a860d80109407acc7929981d4276896e79d9
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c2875866b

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

def rule : CanonicalRule := { modality := "P", actor := "chartering_a_conditions_a_national_bank_alt_federal_savings_association", action := "be_chartered", object := "chartered", conditions := ["adjunct_0b84f473fa9c", "condition_32aba9b6ebb1", "condition_ffa506129342", "locative_2a4fb76c8c98", "locative_3ac233c6d8ac", "locative_4d2590d9ca92", "locative_9fec5ada4776", "locative_a709263802fc", "locative_b6a39ef35dc3", "manner_df66da7c0709", "object_qualifier_3da2effa654e", "recipient_0935e71faa41", "recipient_1149da4ddf93", "recipient_18eb59497d92", "recipient_4c5dbde73627", "recipient_66202677f24a", "recipient_cee8651444d2", "recipient_ffd18f82306d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3112 :
    readRule rule = ("P", "chartering_a_conditions_a_national_bank_alt_federal_savings_association",
      "be_chartered", "chartered",
      ["adjunct_0b84f473fa9c", "condition_32aba9b6ebb1", "condition_ffa506129342", "locative_2a4fb76c8c98", "locative_3ac233c6d8ac", "locative_4d2590d9ca92", "locative_9fec5ada4776", "locative_a709263802fc", "locative_b6a39ef35dc3", "manner_df66da7c0709", "object_qualifier_3da2effa654e", "recipient_0935e71faa41", "recipient_1149da4ddf93", "recipient_18eb59497d92", "recipient_4c5dbde73627", "recipient_66202677f24a", "recipient_cee8651444d2", "recipient_ffd18f82306d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3112
end c2875866b

-- Original draft: clause:sha256:9a72bf3bc845444240cb9d38d82dab8319b670c68b82e3b93ca7482b93ca1f39
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace cb6c613ec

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

def rule : CanonicalRule := { modality := "O", actor := "bylaws_the_board", action := "adopt", object := "such_bylaws", conditions := ["actor_qualifier_of_directors_of_a_bridge_depository_institution", "manner_corporation", "object_qualifier_asm_maym_be_approved", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3116 :
    readRule rule = ("O", "bylaws_the_board",
      "adopt", "such_bylaws",
      ["actor_qualifier_of_directors_of_a_bridge_depository_institution", "manner_corporation", "object_qualifier_asm_maym_be_approved", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3116
end cb6c613ec

-- Original draft: clause:sha256:9c687f214fbb3b62ce5ce93097ec2c3dccdb7c3b4228dcf0699b0671a3bee71d
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c7021d815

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

def rule : CanonicalRule := { modality := "O", actor := "certain_credit_card_customer_lists_protected_a", action := "prohibit", object := "any_party", conditions := ["actor_qualifier_thatm_provides_for_the_sale_of_the_institution_bce593c5", "adjunct_respect", "adjunct_using_the_list", "condition_any_insured_depository_institution_sells_credit_card_accounts_107b5e83", "condition_any_insured_depository_institution_sells_credit_card_accounts_efb529d4", "cross_reference_this_section", "locative_general", "purpose_sale_of_the_institution_s_credit_card_customer_list", "recipient_institution", "recipient_transaction", "scope_16"], exceptions := ["exception_asm_permitted_under_the_agreement"], temporal := [] }

theorem shardTransport3074 :
    readRule rule = ("O", "certain_credit_card_customer_lists_protected_a",
      "prohibit", "any_party",
      ["actor_qualifier_thatm_provides_for_the_sale_of_the_institution_bce593c5", "adjunct_respect", "adjunct_using_the_list", "condition_any_insured_depository_institution_sells_credit_card_accounts_107b5e83", "condition_any_insured_depository_institution_sells_credit_card_accounts_efb529d4", "cross_reference_this_section", "locative_general", "purpose_sale_of_the_institution_s_credit_card_customer_list", "recipient_institution", "recipient_transaction", "scope_16"], ["exception_asm_permitted_under_the_agreement"],
      []) := rfl

#print axioms shardTransport3074
end c7021d815

-- Original draft: clause:sha256:9cbccc3e229247356ec1d09f1b400896685d6ee11efbbb24f6362355b2608cb3
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace cfa6d58ce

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

def rule : CanonicalRule := { modality := "O", actor := "limited_suspension", action := "be_suspended", object := "from_the_time_the_receiver", conditions := ["actor_qualifier_cb73fdd91feb", "adjunct_993a70511705", "locative_e28034d8b650", "object_qualifier_0510c93e0c88", "recipient_663ea1bfffe5", "recipient_a71af3028f4f", "recipient_aa68c4274add", "scope_18e46062c2ae", "temporal_6d5c385e1ec3"], exceptions := [], temporal := [] }

theorem shardTransport3061 :
    readRule rule = ("O", "limited_suspension",
      "be_suspended", "from_the_time_the_receiver",
      ["actor_qualifier_cb73fdd91feb", "adjunct_993a70511705", "locative_e28034d8b650", "object_qualifier_0510c93e0c88", "recipient_663ea1bfffe5", "recipient_a71af3028f4f", "recipient_aa68c4274add", "scope_18e46062c2ae", "temporal_6d5c385e1ec3"], [],
      []) := rfl

#print axioms shardTransport3061
end cfa6d58ce

-- Original draft: clause:sha256:9d459416d1b9396d2387c88bfd2ab9dc98eed62b2b9554ae29348cd76005bb36
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace cc290aa70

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

def rule : CanonicalRule := { modality := "O", actor := "depositor_preference_a", action := "be_distributed", object := "distributed", conditions := ["adjunct_ae16fa4aeb8f", "condition_4d049fa8f067", "locative_170851f03bcf", "locative_e59d5d89c0ad", "manner_e1d00218bfad", "purpose_5b28c985f095", "recipient_4ff5cdd6bc88", "recipient_c5d4de8c3034", "scope_2471833ad37c"], exceptions := ["exception_47d5b1084d3f"], temporal := [] }

theorem shardTransport3031 :
    readRule rule = ("O", "depositor_preference_a",
      "be_distributed", "distributed",
      ["adjunct_ae16fa4aeb8f", "condition_4d049fa8f067", "locative_170851f03bcf", "locative_e59d5d89c0ad", "manner_e1d00218bfad", "purpose_5b28c985f095", "recipient_4ff5cdd6bc88", "recipient_c5d4de8c3034", "scope_2471833ad37c"], ["exception_47d5b1084d3f"],
      []) := rfl

#print axioms shardTransport3031
end cc290aa70

-- Original draft: clause:sha256:9de51ed6f76af087cec6c149133ba24c0fd7b46e0f89f0fead4c38315dd33f0a
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c1ed9882b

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

def rule : ConstitutiveRule := { preamble := "Resolution of disputes A determination by the Corporation regarding any claim for insurance coverage", verb := "shall be treated", complement := "as a final determination for purposes of this section", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport3078 :
    readConstitutive rule = ("Resolution of disputes A determination by the Corporation regarding any claim for insurance coverage", "shall be treated", "as a final determination for purposes of this section", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport3078
end c1ed9882b

-- Original draft: clause:sha256:9f91779e44fe8380e25cf4c991ad0dc035b8f68917985b442b29d7ffd5770a13
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c8c6e547b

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

def rule : CanonicalRule := { modality := "O", actor := "additional_powers", action := "havem", object := "powers_conferred_plus_the_duties_imposed", conditions := ["actor_qualifier_described_in_subparagraph_a", "adjunct_any_conservator_alt_receiver_appointed_under_the_law_of_such_state", "adjunct_corporation_asm_conservator_alt_receiver", "locative_addition", "manner_state_law", "manner_this_section", "purpose_insured_state_depository_institution_the_corporation_asm_conservator_alt_receiver_pursuant", "recipient_appointment", "recipient_exercise_of_such_powers_imposed", "recipient_powers_conferred_plus_the_duties_related", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2990 :
    readRule rule = ("O", "additional_powers",
      "havem", "powers_conferred_plus_the_duties_imposed",
      ["actor_qualifier_described_in_subparagraph_a", "adjunct_any_conservator_alt_receiver_appointed_under_the_law_of_such_state", "adjunct_corporation_asm_conservator_alt_receiver", "locative_addition", "manner_state_law", "manner_this_section", "purpose_insured_state_depository_institution_the_corporation_asm_conservator_alt_receiver_pursuant", "recipient_appointment", "recipient_exercise_of_such_powers_imposed", "recipient_powers_conferred_plus_the_duties_related", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2990
end c8c6e547b

-- Original draft: clause:sha256:9fa16f5b81ded76754dd9b7add5977f4a3d10d4ee671b74daa0fe59ceb1eef2b
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c8d99725f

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

def rule : CanonicalRule := { modality := "O", actor := "asm_far_asm_practicable_the_court", action := "give", object := "such_case_priority", conditions := ["adjunct_its_docket"], exceptions := [], temporal := [] }

theorem shardTransport3132 :
    readRule rule = ("O", "asm_far_asm_practicable_the_court",
      "give", "such_case_priority",
      ["adjunct_its_docket"], [],
      []) := rfl

#print axioms shardTransport3132
end c8d99725f

-- Original draft: clause:sha256:a09a0b028cbaa949afc3b4930c0ee32585f3aad37a2d5f668a507d5db21819cb
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c7132126c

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

def rule : CanonicalRule := { modality := "P", actor := "powers_plus_duties", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_of_corporation_asm_conservator_alt_receiver_1_rulemaking_a1638431", "object_qualifier_asm_the_corporation_determines", "recipient_be_appropriate_regarding_the_conduct_of_conservatorships_alt_receiverships", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3001 :
    readRule rule = ("P", "powers_plus_duties",
      "prescribe", "such_regulations",
      ["actor_qualifier_of_corporation_asm_conservator_alt_receiver_1_rulemaking_a1638431", "object_qualifier_asm_the_corporation_determines", "recipient_be_appropriate_regarding_the_conduct_of_conservatorships_alt_receiverships", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3001
end c7132126c

-- Original draft: clause:sha256:a0eb0bcb7648aeeb80f8116475f73db4ce421f6b78d6ae2df4773b2a4f422976
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c3074bd65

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

def rule : CanonicalRule := { modality := "O", actor := "deposit_insurance_1_insured_amounts_payable_a", action := "insure", object := "deposits_of_all_insured_depository_institutions", conditions := ["locative_general_the_corporation", "locative_this_chapter", "object_qualifier_asm_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2973 :
    readRule rule = ("O", "deposit_insurance_1_insured_amounts_payable_a",
      "insure", "deposits_of_all_insured_depository_institutions",
      ["locative_general_the_corporation", "locative_this_chapter", "object_qualifier_asm_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2973
end c3074bd65

-- Original draft: clause:sha256:a25a4c5ce55a04ab8d1542cbf8f860d32978afbc8ce8486500132e3068499beb
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c97904a87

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

def rule : CanonicalRule := { modality := "O", actor := "coverage", action := "provide", object := "pass", conditions := ["adjunct_6866564a1b7e", "adjunct_d9bc2c16c4c8", "purpose_3fe3a4865c8c", "purpose_736dd9b4aa4c", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport2976 :
    readRule rule = ("O", "coverage",
      "provide", "pass",
      ["adjunct_6866564a1b7e", "adjunct_d9bc2c16c4c8", "purpose_3fe3a4865c8c", "purpose_736dd9b4aa4c", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport2976
end c97904a87

-- Original draft: clause:sha256:a43852bcc866085db408ad6d55a8f0249e2bbbdbfe914dfdb8db530d5a3fa110
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace cada8e2fe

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

def rule : CanonicalRule := { modality := "P", actor := "purchase_rights", action := "make", object := "available", conditions := ["actor_qualifier_of_tenants_1_notice_exceptm_asm_provided_in_paragraph_3_the_corporation", "locative_property_notice", "locative_writing_plus_mailed", "purpose_sale_a_1", "recipient_4_family_residence_including_a_manufactured_home", "recipient_property_of_the_availability_of_such_property_plus_7c9053d6", "recipient_whichm_the_corporation_acquires_title_only", "scope_u"], exceptions := [], temporal := ["after_the_corporation_hasm_provided_the_household_residing"] }

theorem shardTransport3135 :
    readRule rule = ("P", "purchase_rights",
      "make", "available",
      ["actor_qualifier_of_tenants_1_notice_exceptm_asm_provided_in_paragraph_3_the_corporation", "locative_property_notice", "locative_writing_plus_mailed", "purpose_sale_a_1", "recipient_4_family_residence_including_a_manufactured_home", "recipient_property_of_the_availability_of_such_property_plus_7c9053d6", "recipient_whichm_the_corporation_acquires_title_only", "scope_u"], [],
      ["after_the_corporation_hasm_provided_the_household_residing"]) := rfl

#print axioms shardTransport3135
end cada8e2fe

-- Original draft: clause:sha256:a445583f4b2b22b92927abe7181365b113b8a126cff7b294c39585a2c59fe433
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace cac60ea1e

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_4941472c173b", "adjunct_0b84f473fa9c", "adjunct_644be85f4afa", "purpose_1f466031bfef", "purpose_2470d6541e7c", "recipient_441df8b18e2a", "recipient_cc4c2d40782f", "recipient_e5d021867f6c", "scope_ab0531c9d894", "temporal_0b13427df097", "temporal_5d2f126bed33"], exceptions := [], temporal := [] }

theorem shardTransport3025 :
    readRule rule = ("O", "period",
      "be_permitted", "permitted",
      ["actor_qualifier_4941472c173b", "adjunct_0b84f473fa9c", "adjunct_644be85f4afa", "purpose_1f466031bfef", "purpose_2470d6541e7c", "recipient_441df8b18e2a", "recipient_cc4c2d40782f", "recipient_e5d021867f6c", "scope_ab0531c9d894", "temporal_0b13427df097", "temporal_5d2f126bed33"], [],
      []) := rfl

#print axioms shardTransport3025
end cac60ea1e

-- Original draft: clause:sha256:ab0e5c24befdbd9f4068759b9f7e88c4647cb227b6a034d9a44233dd72f59702
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c33a16435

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

def rule : CanonicalRule := { modality := "F", actor := "directors_non_liable", action := "be_liable", object := "liable", conditions := ["cross_reference_section_1831", "locative_alt_consenting", "locative_appointment_of_conservator_alt_receiver_the_members_of_03de5c1c", "locative_good_faith", "purpose_acquiescing", "purpose_thatm_institution_alt_b_an_acquisition_alt_combination", "recipient_a_the_appointment_of_the_corporation_asm_conservator_alt_receiver", "recipient_institution_s_shareholders_alt_creditors", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport2999 :
    readRule rule = ("F", "directors_non_liable",
      "be_liable", "liable",
      ["cross_reference_section_1831", "locative_alt_consenting", "locative_appointment_of_conservator_alt_receiver_the_members_of_03de5c1c", "locative_good_faith", "purpose_acquiescing", "purpose_thatm_institution_alt_b_an_acquisition_alt_combination", "recipient_a_the_appointment_of_the_corporation_asm_conservator_alt_receiver", "recipient_institution_s_shareholders_alt_creditors", "scope_12"], [],
      []) := rfl

#print axioms shardTransport2999
end c33a16435

-- Original draft: clause:sha256:ab33d8975b5aa29f14bf65269f2c68824371e91c927787d6863ce0dbccc99ea0
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c3974d5c2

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

def rule : EnumeratedObligationRule := { preamble := "Measure of damages for repudiation of financial contracts In the case of any qualified financial contract or agreement to which paragraph (8) applies, compensatory damages", verb := "shall be", items := ["(i) deemed to include normal and reasonable costs of cover or other reasonable measures of damages utilized in the industries for such contract and agreement claims", "(ii) paid in accordance with this subsection and subsection (i) except as otherwise specifically provided in this section"], scope := ["(C)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport3052 :
    readEnumerated rule = ("Measure of damages for repudiation of financial contracts In the case of any qualified financial contract or agreement to which paragraph (8) applies, compensatory damages", "shall be", ["(i) deemed to include normal and reasonable costs of cover or other reasonable measures of damages utilized in the industries for such contract and agreement claims", "(ii) paid in accordance with this subsection and subsection (i) except as otherwise specifically provided in this section"], ["(C)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport3052
end c3974d5c2

-- Original draft: clause:sha256:ab860f053fda5faf76cc44ded6e88724ef1cd5d787801369143e41ccf44a37d0
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c583c847b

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

def rule : CanonicalRule := { modality := "O", actor := "applicability_of_state_law", action := "be_determined", object := "in_accordance_with_the_applicable_provisions_of_state_law", conditions := ["condition_corporation_ism_appointed_pursuant", "condition_corporation_ism_appointed_pursuant_toward_subsection_c_3", "condition_subsection_d_11", "locative_subsection_c_4_the_rights_of_depositors_plus_4b2baa9c", "recipient_invoke_the_authority_conferred", "recipient_subsection_c_3_alt_determines_non", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3084 :
    readRule rule = ("O", "applicability_of_state_law",
      "be_determined", "in_accordance_with_the_applicable_provisions_of_state_law",
      ["condition_corporation_ism_appointed_pursuant", "condition_corporation_ism_appointed_pursuant_toward_subsection_c_3", "condition_subsection_d_11", "locative_subsection_c_4_the_rights_of_depositors_plus_4b2baa9c", "recipient_invoke_the_authority_conferred", "recipient_subsection_c_3_alt_determines_non", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3084
end c583c847b

-- Original draft: clause:sha256:abdbbe34ee4f672bb059bf493422171c571d48ab48b8129925962905be81370a
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c15bd1c73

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "promulgate", object := "regulations_prescribing_procedures", conditions := ["adjunct_respect", "purpose_resolving_any_disputed_claim_relating", "recipient_any_deposit", "recipient_any_insured_deposit_alt_any_determination_of_insurance_coverage", "unclassified_prefix_in_its_discretion"], exceptions := [], temporal := [] }

theorem shardTransport3079 :
    readRule rule = ("P", "corporation",
      "promulgate", "regulations_prescribing_procedures",
      ["adjunct_respect", "purpose_resolving_any_disputed_claim_relating", "recipient_any_deposit", "recipient_any_insured_deposit_alt_any_determination_of_insurance_coverage", "unclassified_prefix_in_its_discretion"], [],
      []) := rfl

#print axioms shardTransport3079
end c15bd1c73

-- Original draft: clause:sha256:ad8583e90d6b7a39de43c88382298a0a3498614adae1ca6d6ef384243b536f1c
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c1034887c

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

def rule : CanonicalRule := { modality := "O", actor := "appeal", action := "be_decided", object := "non_later_thanm_180_days", conditions := [], exceptions := [], temporal := ["after_the_date_of_the_notice_of_appeal"] }

theorem shardTransport3130 :
    readRule rule = ("O", "appeal",
      "be_decided", "non_later_thanm_180_days",
      [], [],
      ["after_the_date_of_the_notice_of_appeal"]) := rfl

#print axioms shardTransport3130
end c1034887c

-- Original draft: clause:sha256:b00de0affd48bc778fc115646deab1afed30c32688b3aa56b51d020f98970b23
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace ca58c92c9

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

def rule : CanonicalRule := { modality := "P", actor := "contracts_with_state_housing_finance_authorities_a", action := "enter", object := "into_contracts", conditions := ["adjunct_any_further_approval_assignment_alt_consent", "adjunct_any_state_housing_finance_authority", "adjunct_any_trust_business_such_contracts", "adjunct_respect_thereto", "locative_default_including_assets_plus_liabilities_associated", "locative_general_the_corporation", "locative_of_any_depository_institution", "manner_their_terms", "purpose_sale_of_mortgage_related_assets_asm_such_terms_arem_defined", "recipient_be_effective", "scope_16"], exceptions := [], temporal := [] }

theorem shardTransport3042 :
    readRule rule = ("P", "contracts_with_state_housing_finance_authorities_a",
      "enter", "into_contracts",
      ["adjunct_any_further_approval_assignment_alt_consent", "adjunct_any_state_housing_finance_authority", "adjunct_any_trust_business_such_contracts", "adjunct_respect_thereto", "locative_default_including_assets_plus_liabilities_associated", "locative_general_the_corporation", "locative_of_any_depository_institution", "manner_their_terms", "purpose_sale_of_mortgage_related_assets_asm_such_terms_arem_defined", "recipient_be_effective", "scope_16"], [],
      []) := rfl

#print axioms shardTransport3042
end ca58c92c9

-- Original draft: clause:sha256:b27a8d6409f1b2ade2d820a4ab8a338eadb41467b7d9207f723bf0e90e3f41b1
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace cd2c7340b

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

def rule : CanonicalRule := { modality := "F", actor := "transfer_of_contracts", action := "be_required", object := "required", conditions := ["actor_coordination_027456b146bf", "condition_4deab61dfbd6", "condition_85ea55bf3845", "locative_47c77ce34586", "manner_75009979dcba", "manner_ffa84b868516", "object_qualifier_7affc06e709f", "recipient_45e2dd419c37", "recipient_fe2b37efb284", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3063 :
    readRule rule = ("F", "transfer_of_contracts",
      "be_required", "required",
      ["actor_coordination_027456b146bf", "condition_4deab61dfbd6", "condition_85ea55bf3845", "locative_47c77ce34586", "manner_75009979dcba", "manner_ffa84b868516", "object_qualifier_7affc06e709f", "recipient_45e2dd419c37", "recipient_fe2b37efb284", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3063
end cd2c7340b

-- Original draft: clause:sha256:b3ee486ee3930b616274a5a83f1b24a4a2876dba3a06e96536928d43ac703ac7
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c80e27bf7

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

def rule : ConstitutiveRule := { preamble := "Clarification No provision of law", verb := "shall be construed", complement := "as limiting the right or power of the Corporation, or authorizing any court or agency to limit or delay, in any manner, the right or power of the Corporation to transfer any qualified financial contract in accordance with paragraphs (9) and (10) of this subsection or to disaffirm or repudiate any such contract in accordance with subsection (e)(1) of this section", scope := ["(F)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport3060 :
    readConstitutive rule = ("Clarification No provision of law", "shall be construed", "as limiting the right or power of the Corporation, or authorizing any court or agency to limit or delay, in any manner, the right or power of the Corporation to transfer any qualified financial contract in accordance with paragraphs (9) and (10) of this subsection or to disaffirm or repudiate any such contract in accordance with subsection (e)(1) of this section", ["(F)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport3060
end c80e27bf7

-- Original draft: clause:sha256:b67955a47eee0415d8ea0eee05932062e2063a34b1ff2c01d6bf29991f100ebe
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c1212bb0e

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

def rule : EnumeratedObligationRule := { preamble := "Contents of notice of disallowance If any claim filed under clause (i) is disallowed, the notice to the claimant", verb := "shall contain", items := ["(I) a statement of each reason for the disallowance", "(II) the procedures available for obtaining agency review of the determination to disallow the claim or judicial determination of the claim"], scope := ["(iv)"], crossRefs := [] }

theorem shardTransport3015 :
    readEnumerated rule = ("Contents of notice of disallowance If any claim filed under clause (i) is disallowed, the notice to the claimant", "shall contain", ["(I) a statement of each reason for the disallowance", "(II) the procedures available for obtaining agency review of the determination to disallow the claim or judicial determination of the claim"], ["(iv)"], []) := rfl

#print axioms shardTransport3015
end c1212bb0e

-- Original draft: clause:sha256:b68f0bfe6e156054a9d3d9a79c737dcc2a56443c3e095aa841a5d99d20ba6568
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace ce0eda3e6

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

def rule : CanonicalRule := { modality := "O", actor := "earnings_earnings", action := "be_paid", object := "over_alt_credited", conditions := ["actor_qualifier_of_the_new_depository_institution", "locative_such_adjustment", "recipient_corporation", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport3102 :
    readRule rule = ("O", "earnings_earnings",
      "be_paid", "over_alt_credited",
      ["actor_qualifier_of_the_new_depository_institution", "locative_such_adjustment", "recipient_corporation", "scope_12"], [],
      []) := rfl

#print axioms shardTransport3102
end ce0eda3e6

-- Original draft: clause:sha256:b72855ec7e55447229915625b6566b2aef2c516bf2b3d7fc9ec2fba87fe55a09
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace cef57c9f2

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

def rule : CanonicalRule := { modality := "O", actor := "accounting_report_any_distribution_by_the_corporation", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_described_in_subparagraph_a_v", "adjunct_any_claim", "locative_connection", "manner_accounting_report", "object_qualifier_required_under_paragraph_15_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3033 :
    readRule rule = ("O", "accounting_report_any_distribution_by_the_corporation",
      "be_accompanied", "accompanied",
      ["actor_qualifier_described_in_subparagraph_a_v", "adjunct_any_claim", "locative_connection", "manner_accounting_report", "object_qualifier_required_under_paragraph_15_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3033
end cef57c9f2

-- Original draft: clause:sha256:b92545b26a543c7d73a835c591e9c636ddb808edf220a3db9027a6aacb3266cf
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c9b721b80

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

def rule : CanonicalRule := { modality := "O", actor := "depository_institution", action := "remain", object := "subject_toward_the_supervision", conditions := ["condition_banking_agency_supervision", "locative_conservatorship", "object_qualifier_of_the_appropriate_state_bank_alt_savings_association_supervisor", "purpose_whichm_the_corporation_hasm_beenm_appointed_conservator", "scope_d"], exceptions := ["exception_subparagraph_c_any_insured_state_depository_institution"], temporal := [] }

theorem shardTransport2992 :
    readRule rule = ("O", "depository_institution",
      "remain", "subject_toward_the_supervision",
      ["condition_banking_agency_supervision", "locative_conservatorship", "object_qualifier_of_the_appropriate_state_bank_alt_savings_association_supervisor", "purpose_whichm_the_corporation_hasm_beenm_appointed_conservator", "scope_d"], ["exception_subparagraph_c_any_insured_state_depository_institution"],
      []) := rfl

#print axioms shardTransport2992
end c9b721b80

-- Original draft: clause:sha256:b968794a6756ff6dfafdbce467d5c7832e0e396923eeb22d2a3cf7ef23f76990
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c7b2b5acd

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

def rule : CanonicalRule := { modality := "P", actor := "rulemaking_authority", action := "prescribe", object := "such_rules", conditions := ["actor_qualifier_b361af1f8fd4", "manner_ebafb672311c", "object_qualifier_bbd090461f74", "purpose_3c8723131d32", "recipient_80c29a31a44b", "recipient_cb00ab6f29aa", "recipient_f5ae86568944", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3030 :
    readRule rule = ("P", "rulemaking_authority",
      "prescribe", "such_rules",
      ["actor_qualifier_b361af1f8fd4", "manner_ebafb672311c", "object_qualifier_bbd090461f74", "purpose_3c8723131d32", "recipient_80c29a31a44b", "recipient_cb00ab6f29aa", "recipient_f5ae86568944", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3030
end c7b2b5acd

-- Original draft: clause:sha256:bb6d6abd4874680d2dc8f94b0d71e29fbe2bcc165acf62d972a96b78bca91040
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c8d7943f8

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

def rule : CanonicalRule := { modality := "O", actor := "new_depository_institutions_1_organization_authorized_asm_soon_asm_possible_later_the_default", action := "organize", object := "new_national_bank_alt_federal_savings_association", conditions := ["actor_qualifier_4ca7e58ee7ef", "actor_qualifier_7039c09ae1c2", "condition_a14e9e9de460", "locative_379eb9b64df3", "locative_889ab9622d29", "locative_b615ba917d33", "purpose_10c22bcf4c76", "recipient_68a80a51f9e9", "recipient_7c1a962dcc53", "scope_fb11a94127a3"], exceptions := [], temporal := [] }

theorem shardTransport3095 :
    readRule rule = ("O", "new_depository_institutions_1_organization_authorized_asm_soon_asm_possible_later_the_default",
      "organize", "new_national_bank_alt_federal_savings_association",
      ["actor_qualifier_4ca7e58ee7ef", "actor_qualifier_7039c09ae1c2", "condition_a14e9e9de460", "locative_379eb9b64df3", "locative_889ab9622d29", "locative_b615ba917d33", "purpose_10c22bcf4c76", "recipient_68a80a51f9e9", "recipient_7c1a962dcc53", "scope_fb11a94127a3"], [],
      []) := rfl

#print axioms shardTransport3095
end c8d7943f8

-- Original draft: clause:sha256:bd507808fdffb7898c183e0dd62a9db84fd57e4934cb825d5eb5de3f05063fb9
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c7ea94867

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

def rule : CanonicalRule := { modality := "F", actor := "right", action := "affect", object := "any_right_of_the_insured_state_depository_institution", conditions := ["actor_qualifier_of_review_of_original_appointment_non_affected_the_4159e8f8", "recipient_obtain_review_pursuant", "recipient_paragraph_7_of_the_original_appointment_of_the_conservator", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2997 :
    readRule rule = ("F", "right",
      "affect", "any_right_of_the_insured_state_depository_institution",
      ["actor_qualifier_of_review_of_original_appointment_non_affected_the_4159e8f8", "recipient_obtain_review_pursuant", "recipient_paragraph_7_of_the_original_appointment_of_the_conservator", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2997
end c7ea94867

-- Original draft: clause:sha256:be3075fba4b59eea19390d8a78618df213c5ce92ce038bc329a9a8b1d1a5dece
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c62291052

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

def rule : ConstitutiveRule := { preamble := "If a master agreement contains provisions relating to agreements or transactions that are not themselves qualified financial contracts, the master agreement", verb := "shall be deemed", complement := "to be a qualified financial contract only with respect to those transactions that are themselves qualified financial contracts", scope := [], crossRefs := [] }

theorem shardTransport3059 :
    readConstitutive rule = ("If a master agreement contains provisions relating to agreements or transactions that are not themselves qualified financial contracts, the master agreement", "shall be deemed", "to be a qualified financial contract only with respect to those transactions that are themselves qualified financial contracts", [], []) := rfl

#print axioms shardTransport3059
end c62291052

-- Original draft: clause:sha256:be80bcbae54175cb6608b0d1a1f163c8c5cfc6f11e2f43424db80fc268113808
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c5cd97bc5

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

def rule : EnumeratedObligationRule := { preamble := "Termination of bridge depository institution status The status of any bridge depository institution as such", verb := "shall terminate upon the earliest of", items := ["(A) the merger or consolidation of the bridge depository institution with a depository institution that is not a bridge depository institution", "(B) at the election of the Corporation, the sale of a majority of the capital stock of the bridge depository institution to an entity other than the Corporation and other than another bridge depository institution", "(C) the sale of 80 percent, or more, of the capital stock of the bridge depository institution to an entity other than the Corporation and other than another bridge depository institution", "(D) at the election of the Corporation, either the assumption of all or substantially all of the deposits and other liabilities of the bridge depository institution by a depository institution holding company or a depository institution that is not a bridge depository institution, or the acquisition of all or substantially all of the assets of the bridge depository institution by a depository institution holding company, a depository institution that is not a bridge depository institution, or other entity as permitted under applicable law", "(E) the expiration of the period provided in paragraph (9), or the earlier dissolution of the bridge depository institution as provided in paragraph (12)"], scope := ["(10)"], crossRefs := [] }

theorem shardTransport3120 :
    readEnumerated rule = ("Termination of bridge depository institution status The status of any bridge depository institution as such", "shall terminate upon the earliest of", ["(A) the merger or consolidation of the bridge depository institution with a depository institution that is not a bridge depository institution", "(B) at the election of the Corporation, the sale of a majority of the capital stock of the bridge depository institution to an entity other than the Corporation and other than another bridge depository institution", "(C) the sale of 80 percent, or more, of the capital stock of the bridge depository institution to an entity other than the Corporation and other than another bridge depository institution", "(D) at the election of the Corporation, either the assumption of all or substantially all of the deposits and other liabilities of the bridge depository institution by a depository institution holding company or a depository institution that is not a bridge depository institution, or the acquisition of all or substantially all of the assets of the bridge depository institution by a depository institution holding company, a depository institution that is not a bridge depository institution, or other entity as permitted under applicable law", "(E) the expiration of the period provided in paragraph (9), or the earlier dissolution of the bridge depository institution as provided in paragraph (12)"], ["(10)"], []) := rfl

#print axioms shardTransport3120
end c5cd97bc5

-- Original draft: clause:sha256:c023a3d997dd7a83a32174d19614800b648e653387099337ee353d076a1ed5c2
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c602e2b58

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

def rule : CanonicalRule := { modality := "O", actor := "selling_credit_card_accounts_receivable_a_notification_required_an_undercapitalized_insured_depository_institution_asm_defined", action := "notify", object := "corporation", conditions := ["locative_agreement", "locative_section_1831_o_of_this_title", "locative_writing", "recipient_sell_credit_card_accounts_receivable", "scope_15"], exceptions := [], temporal := ["before_entering"] }

theorem shardTransport3072 :
    readRule rule = ("O", "selling_credit_card_accounts_receivable_a_notification_required_an_undercapitalized_insured_depository_institution_asm_defined",
      "notify", "corporation",
      ["locative_agreement", "locative_section_1831_o_of_this_title", "locative_writing", "recipient_sell_credit_card_accounts_receivable", "scope_15"], [],
      ["before_entering"]) := rfl

#print axioms shardTransport3072
end c602e2b58

-- Original draft: clause:sha256:c069c0af8c4fb7c1d04045403e8f153d21ab8a8a4ce695f24917784370c9358e
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c6a4ae8e9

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

def rule : CanonicalRule := { modality := "F", actor := "liability_later_assignment_plus_sale_cond_an_assignment_plus_sale", action := "havem", object := "none_further_liability_under_the_contract", conditions := ["actor_qualifier_191848747915", "adjunct_0b84f473fa9c", "condition_5400c39ec6c3", "locative_700ce2e469ae", "object_qualifier_4249a1a0ce3a", "recipient_c44c60b6c8b7", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3055 :
    readRule rule = ("F", "liability_later_assignment_plus_sale_cond_an_assignment_plus_sale",
      "havem", "none_further_liability_under_the_contract",
      ["actor_qualifier_191848747915", "adjunct_0b84f473fa9c", "condition_5400c39ec6c3", "locative_700ce2e469ae", "object_qualifier_4249a1a0ce3a", "recipient_c44c60b6c8b7", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3055
end c6a4ae8e9

-- Original draft: clause:sha256:c0ccbfb1adcf0638344c304612dfd6d126b7c41fece08884a2ff3b640af58ce3
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c3327a09e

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

def rule : EnumeratedObligationRule := { preamble := "Deposit Insurance Fund (A) Establishment There is established the Deposit Insurance Fund, which the Corporation", verb := "shall", items := ["(i) maintain and administer", "(ii) use to carry out its insurance purposes, in the manner provided by this subsection", "(iii) invest in accordance with"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport2983 :
    readEnumerated rule = ("Deposit Insurance Fund (A) Establishment There is established the Deposit Insurance Fund, which the Corporation", "shall", ["(i) maintain and administer", "(ii) use to carry out its insurance purposes, in the manner provided by this subsection", "(iii) invest in accordance with"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport2983
end c3327a09e

-- Original draft: clause:sha256:c1b1ffdffe78839290c3c5832570c3e566ef0ad6452c4291b1bd834777ad071d
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace ce7fcd7c6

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

def rule : EnumeratedObligationRule := { preamble := "General powers (A) Successor to institution The Corporation", verb := "shall, as conservator or receiver, and by operation of law, succeed to", items := ["(i) all rights, titles, powers, and privileges of the insured depository institution, and of any stockholder, member, accountholder, depositor, officer, or director of such institution with respect to the institution and the assets of the institution", "(ii) title to the books, records, and assets of any previous conservator or other legal custodian of such institution"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3002 :
    readEnumerated rule = ("General powers (A) Successor to institution The Corporation", "shall, as conservator or receiver, and by operation of law, succeed to", ["(i) all rights, titles, powers, and privileges of the insured depository institution, and of any stockholder, member, accountholder, depositor, officer, or director of such institution with respect to the institution and the assets of the institution", "(ii) title to the books, records, and assets of any previous conservator or other legal custodian of such institution"], ["(2)"], []) := rfl

#print axioms shardTransport3002
end ce7fcd7c6

-- Original draft: clause:sha256:c27ac2d0da2cb788e1946bec2b64d644368d33dd31168b717b3bd9b02102aa01
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c1bb4392f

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "pay", object := "all_valid_obligations_of_the_insured_depository_institution", conditions := ["actor_qualifier_of_valid_obligations_the_corporation_asm_conservator_alt_receiver", "manner_prescriptions_plus_limitations_of_this_chapter", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3005 :
    readRule rule = ("O", "payment",
      "pay", "all_valid_obligations_of_the_insured_depository_institution",
      ["actor_qualifier_of_valid_obligations_the_corporation_asm_conservator_alt_receiver", "manner_prescriptions_plus_limitations_of_this_chapter", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3005
end c1bb4392f

-- Original draft: clause:sha256:c303cf4733f3f5bd05309f9227f04601272927840e1ca8e33641201a822a7fc8
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace cbd78e3e8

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

def rule : CanonicalRule := { modality := "P", actor := "grounds", action := "be_the", object := "corporation", conditions := ["purpose_any_insured_depository_institution_arem_asm_follows_a_assets_insufficient", "purpose_appointing_a_conservator_alt_receiver_whichm", "purpose_appointing_conservator_alt_receiver_the_grounds", "purpose_obligations_the_institution_s_assets_arem_less_thanm_the_institution_s_obligations", "recipient_its_creditors_plus_others_including_members_of_the_institution", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2994 :
    readRule rule = ("P", "grounds",
      "be_the", "corporation",
      ["purpose_any_insured_depository_institution_arem_asm_follows_a_assets_insufficient", "purpose_appointing_a_conservator_alt_receiver_whichm", "purpose_appointing_conservator_alt_receiver_the_grounds", "purpose_obligations_the_institution_s_assets_arem_less_thanm_the_institution_s_obligations", "recipient_its_creditors_plus_others_including_members_of_the_institution", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2994
end cbd78e3e8

-- Original draft: clause:sha256:c37873919bdc63d606d2cbc7c496970f886e71bdaa58c21f82bad0ae3d53ed80
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c47a6bebd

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_enforce_contracts_a", action := "enforce", object := "any_contract", conditions := ["locative_general_the_conservator_alt_receiver", "locative_into", "manner_conservator_alt_receiver", "manner_depository_institution", "manner_reason_of_insolvency_alt_the_appointment_of_alt_99f6894d", "purpose_termination_default_acceleration_alt_exercise_of_rights_upon_alt_solely", "scope_13"], exceptions := ["exception_any_provision_of_the_contract_providing", "exception_director_s_alt_officer_s_liability_insurance_contract_7465b58e"], temporal := [] }

theorem shardTransport3069 :
    readRule rule = ("P", "authority_toward_enforce_contracts_a",
      "enforce", "any_contract",
      ["locative_general_the_conservator_alt_receiver", "locative_into", "manner_conservator_alt_receiver", "manner_depository_institution", "manner_reason_of_insolvency_alt_the_appointment_of_alt_99f6894d", "purpose_termination_default_acceleration_alt_exercise_of_rights_upon_alt_solely", "scope_13"], ["exception_any_provision_of_the_contract_providing", "exception_director_s_alt_officer_s_liability_insurance_contract_7465b58e"],
      []) := rfl

#print axioms shardTransport3069
end c47a6bebd

-- Original draft: clause:sha256:c605475f4e924dc59465d169ca76b40718f801d24f2073dc500dbdd1d2b596b9
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c01e3c1b2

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

def rule : EnumeratedObligationRule := { preamble := "Notice requirements The receiver, in any case involving the liquidation or winding up of the affairs of a closed depository institution,", verb := "shall", items := ["(i) promptly publish a notice to the depository institution’s creditors to present their claims, together with proof, to the receiver by a date specified in the notice which shall be not less than 90 days after the publication of such notice", "(ii) republish such notice approximately 1 month and 2 months, respectively, after the publication under clause (i)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3007 :
    readEnumerated rule = ("Notice requirements The receiver, in any case involving the liquidation or winding up of the affairs of a closed depository institution,", "shall", ["(i) promptly publish a notice to the depository institution’s creditors to present their claims, together with proof, to the receiver by a date specified in the notice which shall be not less than 90 days after the publication of such notice", "(ii) republish such notice approximately 1 month and 2 months, respectively, after the publication under clause (i)"], ["(B)"], []) := rfl

#print axioms shardTransport3007
end c01e3c1b2

-- Original draft: clause:sha256:d17d8a2a698e50b3eb936dc3dc4271fb3ebd816ee02dc4f6f5cd958010bc7326
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c441b0662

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

def rule : CanonicalRule := { modality := "O", actor := "articles", action := "be_executed", object := "executed", conditions := ["actor_qualifier_of_association_the_articles_of_association_plus_organization_ec5ef4b8", "manner_3_representatives_designated", "manner_corporation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3109 :
    readRule rule = ("O", "articles",
      "be_executed", "executed",
      ["actor_qualifier_of_association_the_articles_of_association_plus_organization_ec5ef4b8", "manner_3_representatives_designated", "manner_corporation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3109
end c441b0662

-- Original draft: clause:sha256:d2c8acd4aa2778b179981cc7118305a93f86ae083630b53952f52b7102aae9c7
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace ca1cc42c4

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

def rule : CanonicalRule := { modality := "P", actor := "operate_the_institution_the_corporation", action := "subject", object := "toward_the_provisions_of", conditions := ["adjunct_27a59c420db3", "adjunct_2ce140e45c68", "adjunct_437d25406e0a", "adjunct_5270a3755007", "locative_b82c803e40f3", "object_qualifier_acd0c4b511e0", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3003 :
    readRule rule = ("P", "operate_the_institution_the_corporation",
      "subject", "toward_the_provisions_of",
      ["adjunct_27a59c420db3", "adjunct_2ce140e45c68", "adjunct_437d25406e0a", "adjunct_5270a3755007", "locative_b82c803e40f3", "object_qualifier_acd0c4b511e0", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3003
end ca1cc42c4

-- Original draft: clause:sha256:d3e8346f72b1d52516598131da68f66c3f30bc71a36ad5aee065a54885949ef0
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace cdeed20e0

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

def rule : CanonicalRule := { modality := "P", actor := "proof", action := "approve", object := "alt_reject_such_claims", conditions := ["actor_qualifier_of_claims_the_corporation_in_its_discretion", "purpose_insured_deposits", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3077 :
    readRule rule = ("P", "proof",
      "approve", "alt_reject_such_claims",
      ["actor_qualifier_of_claims_the_corporation_in_its_discretion", "purpose_insured_deposits", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3077
end cdeed20e0

-- Original draft: clause:sha256:d7708eabd840730e6a388a5de4895405443d8c57e7844053c297e4b4c7532bff
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c570b04ee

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

def rule : CanonicalRule := { modality := "O", actor := "valuation", action := "govern", object := "rights_of_the_creditors", conditions := ["actor_qualifier_1e3088730715", "actor_qualifier_9461127d348f", "actor_qualifier_98c28d94dfce", "scope_272ab01808c9"], exceptions := ["exception_aee89b9c6f31", "exception_b48791c897b5"], temporal := [] }

theorem shardTransport3089 :
    readRule rule = ("O", "valuation",
      "govern", "rights_of_the_creditors",
      ["actor_qualifier_1e3088730715", "actor_qualifier_9461127d348f", "actor_qualifier_98c28d94dfce", "scope_272ab01808c9"], ["exception_aee89b9c6f31", "exception_b48791c897b5"],
      []) := rfl

#print axioms shardTransport3089
end c570b04ee

-- Original draft: clause:sha256:db9bb76ad53ca7db2a4cfb762848a4541da478c2c6395bbd427e21fb3efd6e6d
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c149acf8a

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "consider", object := "claim", conditions := ["actor_qualifier_of_claims_a_administrative_hearing_cond_any_claimant_requests_review", "actor_qualifier_under_this_subparagraph_in_lieu_of_filing_alt_2a9a6e31", "adjunct_record", "condition_any_claimant_requests_review_under_this_subparagraph", "locative_lieu_of_filing_alt_continuing_any_action_under_ce0e949b", "purpose_hearing", "recipient_such_request", "scope_7"], exceptions := [], temporal := ["after_opportunity"] }

theorem shardTransport3020 :
    readRule rule = ("O", "review",
      "consider", "claim",
      ["actor_qualifier_of_claims_a_administrative_hearing_cond_any_claimant_requests_review", "actor_qualifier_under_this_subparagraph_in_lieu_of_filing_alt_2a9a6e31", "adjunct_record", "condition_any_claimant_requests_review_under_this_subparagraph", "locative_lieu_of_filing_alt_continuing_any_action_under_ce0e949b", "purpose_hearing", "recipient_such_request", "scope_7"], [],
      ["after_opportunity"]) := rfl

#print axioms shardTransport3020
end c149acf8a

-- Original draft: clause:sha256:dc0cfac09650f927213c8c401be157d17b71e25b5e502d20bb7faedec969f0f4
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace ca749ff38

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

def rule : CanonicalRule := { modality := "F", actor := "agreement_asm_basis", action := "form", object := "basis_of", conditions := ["actor_qualifier_of_claim_a_requirements_exceptm_asm_provided_in_subparagraph_b_any_agreement", "actor_qualifier_whichm_does_non_meet_the_requirements_set_forth_in", "object_qualifier_alt_substantially_comprise_a_claim_against_the_receiver_alt_the_corporation", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport3028 :
    readRule rule = ("F", "agreement_asm_basis",
      "form", "basis_of",
      ["actor_qualifier_of_claim_a_requirements_exceptm_asm_provided_in_subparagraph_b_any_agreement", "actor_qualifier_whichm_does_non_meet_the_requirements_set_forth_in", "object_qualifier_alt_substantially_comprise_a_claim_against_the_receiver_alt_the_corporation", "scope_9"], [],
      []) := rfl

#print axioms shardTransport3028
end ca749ff38

-- Original draft: clause:sha256:ded244f12b48bdd5b14536eb82147a0d104ffa99e970eea9aaa082933ca66eb8
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c25fc81d5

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

def rule : ConstitutiveRule := { preamble := "Notice For purposes of this paragraph, the Corporation as receiver or conservator of an insured depository institution", verb := "shall be deemed", complement := "to have notified a person who is a party to a qualified financial contract with such depository institution if the Corporation has taken steps reasonably calculated to provide notice to such person by the time specified in subparagraph (A)", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport3066 :
    readConstitutive rule = ("Notice For purposes of this paragraph, the Corporation as receiver or conservator of an insured depository institution", "shall be deemed", "to have notified a person who is a party to a qualified financial contract with such depository institution if the Corporation has taken steps reasonably calculated to provide notice to such person by the time specified in subparagraph (A)", ["(iii)"], []) := rfl

#print axioms shardTransport3066
end c25fc81d5

-- Original draft: clause:sha256:df7087d2e46328e062c4e08d2d377e3c0ac98eff0cbb7dd5e883de3d719b70e5
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c244a38b3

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

def rule : ConstitutiveRule := { preamble := "Bridge bank treated as being in default for certain purposes A bridge depository institution", verb := "shall be treated", complement := "as an insured depository institution in default at such times and for such purposes as the Corporation may, in its discretion, determine", scope := ["(C)"], crossRefs := [] }

theorem shardTransport3114 :
    readConstitutive rule = ("Bridge bank treated as being in default for certain purposes A bridge depository institution", "shall be treated", "as an insured depository institution in default at such times and for such purposes as the Corporation may, in its discretion, determine", ["(C)"], []) := rfl

#print axioms shardTransport3114
end c244a38b3

-- Original draft: clause:sha256:e228c9322d49dddfbcff8f1f7757ab5e26d3c6f8cd1b36603bd56a78650c5f6e
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c6819e059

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

def rule : CanonicalRule := { modality := "O", actor := "uses_the_deposit_insurance_fund", action := "be_available", object := "available", conditions := ["adjunct_respect", "manner_deposit_insurance_fund", "purpose_use", "recipient_corporation", "recipient_insured_depository_institutions_the_deposits_of_whichm_arem_insured", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2984 :
    readRule rule = ("O", "uses_the_deposit_insurance_fund",
      "be_available", "available",
      ["adjunct_respect", "manner_deposit_insurance_fund", "purpose_use", "recipient_corporation", "recipient_insured_depository_institutions_the_deposits_of_whichm_arem_insured", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2984
end c6819e059

-- Original draft: clause:sha256:e25c2af71390545dc5612305162d7068163e72543d91c11be177bf4efb6822bd
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace cbd9e36b2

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

def rule : CanonicalRule := { modality := "O", actor := "rounding_cond_the_amount", action := "be_rounded", object := "down", conditions := ["actor_qualifier_determined_under_clause_ii_for_any_period_ism_f99ccd6b", "condition_amount_determined_under_clause_ii_for_any_period_4332e892", "recipient_nearest_10_000", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2982 :
    readRule rule = ("O", "rounding_cond_the_amount",
      "be_rounded", "down",
      ["actor_qualifier_determined_under_clause_ii_for_any_period_ism_f99ccd6b", "condition_amount_determined_under_clause_ii_for_any_period_4332e892", "recipient_nearest_10_000", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2982
end cbd9e36b2

-- Original draft: clause:sha256:e34f2533111d6b738d906415017c6abae482f6a58f666cbb8e72f6f1636a7485
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c91440a13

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

def rule : CanonicalRule := { modality := "F", actor := "corporation_non", action := "be_subject", object := "subject", conditions := ["condition_acting_asm_conservator_alt_receiver_pursuant", "condition_acting_asm_conservator_alt_receiver_pursuant_toward_an_903d5240", "condition_any_other_agency", "locative_exercise_of_the_corporation_s_rights_powers_plus_privileges", "locative_subparagraph_a_the_corporation", "object_qualifier_of_any_other_agency_alt_department_of_the_a2e8e7dd", "recipient_appointment_described", "recipient_direction_alt_supervision", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2988 :
    readRule rule = ("F", "corporation_non",
      "be_subject", "subject",
      ["condition_acting_asm_conservator_alt_receiver_pursuant", "condition_acting_asm_conservator_alt_receiver_pursuant_toward_an_903d5240", "condition_any_other_agency", "locative_exercise_of_the_corporation_s_rights_powers_plus_privileges", "locative_subparagraph_a_the_corporation", "object_qualifier_of_any_other_agency_alt_department_of_the_a2e8e7dd", "recipient_appointment_described", "recipient_direction_alt_supervision", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2988
end c91440a13

-- Original draft: clause:sha256:e76b784d6c6c3bec75256f83f7f71089c320fead4e0bf8485cf0f3ddaa546cca
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c1bbe372d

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

def rule : CanonicalRule := { modality := "P", actor := "manner", action := "make", object := "such_payments_alt_credit_such_amounts", conditions := ["actor_qualifier_of_payment_the_corporation", "purpose_such_claims", "recipient_accept_liability", "recipient_induce_such_institution", "recipient_open_insured_depository_institution", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3093 :
    readRule rule = ("P", "manner",
      "make", "such_payments_alt_credit_such_amounts",
      ["actor_qualifier_of_payment_the_corporation", "purpose_such_claims", "recipient_accept_liability", "recipient_induce_such_institution", "recipient_open_insured_depository_institution", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3093
end c1bbe372d

-- Original draft: clause:sha256:e861bfc24cf69532493e62f94652a5cebc9b2cf25ce75330ed8dd9d61a4d5fde
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c42d232dc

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

def rule : CanonicalRule := { modality := "P", actor := "state_proceeding_cond", action := "be_requested", object := "under_the_laws_of_such_state", conditions := ["actor_qualifier_thatm_rules_of_civil_procedure_available_under_the_4d3a9bb7", "adjunct_respect", "condition_any_proceeding", "locative_state_court_the_court_determines", "manner_corporation_alt_a_conservator_pursuant", "manner_subparagraph_a_the_relief_sought", "recipient_due_process_asm_rule_65_asm_modified", "recipient_paragraph_18", "recipient_such_party_s_right", "recipient_such_proceeding", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3048 :
    readRule rule = ("P", "state_proceeding_cond",
      "be_requested", "under_the_laws_of_such_state",
      ["actor_qualifier_thatm_rules_of_civil_procedure_available_under_the_4d3a9bb7", "adjunct_respect", "condition_any_proceeding", "locative_state_court_the_court_determines", "manner_corporation_alt_a_conservator_pursuant", "manner_subparagraph_a_the_relief_sought", "recipient_due_process_asm_rule_65_asm_modified", "recipient_paragraph_18", "recipient_such_party_s_right", "recipient_such_proceeding", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3048
end c42d232dc

-- Original draft: clause:sha256:ed491e877527fc8584f4c43707aece5218ba4b9f65ca1eb0203b356ed08376f0
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c64b8cb1b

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_entering_secrecy_agreements_plus_protective_orders_the_corporation", action := "enter", object := "into_any_agreement_alt_approve_any_protective_order", conditions := ["adjunct_disclosing_the_terms_of_any_settlement_of_an_administrative_alt_other_action", "locative_its_capacity_asm_conservator_alt_receiver", "manner_corporation", "object_qualifier_whichm_prohibits_the_corporation", "purpose_damages_alt_restitution_brought", "purpose_insured_depository_institution", "scope_s"], exceptions := [], temporal := [] }

theorem shardTransport3134 :
    readRule rule = ("F", "prohibition_on_entering_secrecy_agreements_plus_protective_orders_the_corporation",
      "enter", "into_any_agreement_alt_approve_any_protective_order",
      ["adjunct_disclosing_the_terms_of_any_settlement_of_an_administrative_alt_other_action", "locative_its_capacity_asm_conservator_alt_receiver", "manner_corporation", "object_qualifier_whichm_prohibits_the_corporation", "purpose_damages_alt_restitution_brought", "purpose_insured_depository_institution", "scope_s"], [],
      []) := rfl

#print axioms shardTransport3134
end c64b8cb1b

-- Original draft: clause:sha256:ed96faaaf014c1a23a2a99ba2f37f9640acfe02144cd439cf645db2b1f7495e3
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace ce5ef4838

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_discretion_the_court", action := "modify", object := "schedule_plus_limitations_stated", conditions := ["adjunct_specific_finding_thatm_the_ends_of_justice_thatm_wouldm_be_served", "locative_having_the_case_resolved_expeditiously", "locative_paragraphs_1_plus_2", "locative_particular_case_based", "manner_making_such_a_modification_wouldm_outweigh_the_best_interest_of_the_public", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3133 :
    readRule rule = ("P", "judicial_discretion_the_court",
      "modify", "schedule_plus_limitations_stated",
      ["adjunct_specific_finding_thatm_the_ends_of_justice_thatm_wouldm_be_served", "locative_having_the_case_resolved_expeditiously", "locative_paragraphs_1_plus_2", "locative_particular_case_based", "manner_making_such_a_modification_wouldm_outweigh_the_best_interest_of_the_public", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3133
end ce5ef4838

-- Original draft: clause:sha256:f2323c2db0d0e6fb96c98332152d9d809bcda3213e7011efa693cf0201921398
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c3a50f641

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

def rule : CanonicalRule := { modality := "O", actor := "conservator_alt_receiver", action := "notify", object := "any_person", conditions := ["locative_1bcbf6f803de", "locative_2c0087a4874f", "manner_06636671d47c", "object_qualifier_045c98474402", "purpose_12b5b51f70ab", "recipient_250528eb865d", "scope_272ab01808c9", "scope_6c2d89f668f6", "scope_d4e1ab451323"], exceptions := [], temporal := [] }

theorem shardTransport3064 :
    readRule rule = ("O", "conservator_alt_receiver",
      "notify", "any_person",
      ["locative_1bcbf6f803de", "locative_2c0087a4874f", "manner_06636671d47c", "object_qualifier_045c98474402", "purpose_12b5b51f70ab", "recipient_250528eb865d", "scope_272ab01808c9", "scope_6c2d89f668f6", "scope_d4e1ab451323"], [],
      []) := rfl

#print axioms shardTransport3064
end c3a50f641

-- Original draft: clause:sha256:f7965a86542b337a7e11046fceec09e438bd5b5c306d95ac0b24d429e037fcdb
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c6bbca39a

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_estimated_plus", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_made_available", "condition_upon_such_determination", "recipient_amounts_so_determined", "recipient_conform", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3101 :
    readRule rule = ("O", "amounts_so_estimated_plus",
      "be_adjusted", "adjusted",
      ["actor_qualifier_made_available", "condition_upon_such_determination", "recipient_amounts_so_determined", "recipient_conform", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3101
end c6bbca39a

-- Original draft: clause:sha256:f8cb4bd76f9442edc50a58e31df9a5905a74d20e50ade2e846550ef98de9aa9e
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c3b5bf4bf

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

def rule : ConstitutiveRule := { preamble := "Certain security interests not avoidable No provision of this subsection", verb := "shall be construed", complement := "as permitting the avoidance of any legally enforceable or perfected security interest in any of the assets of any depository institution except where such an interest is taken in contemplation of the institution’s insolvency or with the intent to hinder, delay, or defraud the institution or the creditors of such institution", scope := ["(12)"], crossRefs := ["this subsection"] }

theorem shardTransport3068 :
    readConstitutive rule = ("Certain security interests not avoidable No provision of this subsection", "shall be construed", "as permitting the avoidance of any legally enforceable or perfected security interest in any of the assets of any depository institution except where such an interest is taken in contemplation of the institution’s insolvency or with the intent to hinder, delay, or defraud the institution or the creditors of such institution", ["(12)"], ["this subsection"]) := rfl

#print axioms shardTransport3068
end c3b5bf4bf

-- Original draft: clause:sha256:fa62a34a2e8ddcfc2a6f9920ecb29d0af7ca7cb69d16d225a788f9c974eb8805
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c50d93e4f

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

def rule : ConstitutiveRule := { preamble := "Replacement treated as removal of incumbent The replacement of a conservator with a receiver under subparagraph (A)", verb := "shall be treated", complement := "as the removal of the Corporation as conservator", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2996 :
    readConstitutive rule = ("Replacement treated as removal of incumbent The replacement of a conservator with a receiver under subparagraph (A)", "shall be treated", "as the removal of the Corporation as conservator", ["(B)"], []) := rfl

#print axioms shardTransport2996
end c50d93e4f

-- Original draft: clause:sha256:fc6e3943b3520e6247c280b9b1885797c594fe49934ff165bc5baa3d359c7bf9
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c28fcd58b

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

def rule : CanonicalRule := { modality := "O", actor := "final_determination", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_corporation", "adjunct_respect", "object_qualifier_of_title_5", "recipient_judicial_review_under_chapter_7", "recipient_such_claim"], exceptions := [], temporal := [] }

theorem shardTransport3021 :
    readRule rule = ("O", "final_determination",
      "be_subject", "subject",
      ["actor_qualifier_of_the_corporation", "adjunct_respect", "object_qualifier_of_title_5", "recipient_judicial_review_under_chapter_7", "recipient_such_claim"], [],
      []) := rfl

#print axioms shardTransport3021
end c28fcd58b

-- Original draft: clause:sha256:fcdb1e7db017e8ea67aa7b8d69ebb5095b6a41d81662d5f8ccb790299e85e131
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace cc51a98ce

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_the_corporation", action := "be_the", object := "owner_of_its_assets", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3107 :
    readRule rule = ("O", "thereafter_the_corporation",
      "be_the", "owner_of_its_assets",
      [], [],
      []) := rfl

#print axioms shardTransport3107
end cc51a98ce

-- Original draft: clause:sha256:fdc0520933e17c83c6233d5f1c69bd835ba889ebb589159d0655e1fc1eaf0c22
-- 12 U.S.C. § 1821 (kernel_status=pass)
namespace c9f4c8a6c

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

def rule : CanonicalRule := { modality := "O", actor := "statute", action := "be_filed", object := "with_the_appropriate_united_states_district_court", conditions := ["actor_qualifier_of_limitations_any_request_for_review_of_a_855fce90", "adjunct_whichm_such_determination_ism_issued", "scope_5"], exceptions := [], temporal := ["after_the_date", "within_60_days"] }

theorem shardTransport3081 :
    readRule rule = ("O", "statute",
      "be_filed", "with_the_appropriate_united_states_district_court",
      ["actor_qualifier_of_limitations_any_request_for_review_of_a_855fce90", "adjunct_whichm_such_determination_ism_issued", "scope_5"], [],
      ["after_the_date", "within_60_days"]) := rfl

#print axioms shardTransport3081
end c9f4c8a6c

-- Registration of usc:us:12:1821 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1821
