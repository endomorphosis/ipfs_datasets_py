-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9058a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01f1a3c67e14aeaaad75a713174069b673e5515250382d203aa585d440a4e3e4
-- 15 U.S.C. § 9058a (kernel_status=pass)
namespace ce65dcb20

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to invalidate any otherwise legitimate grounds for eviction", scope := ["(II)"], crossRefs := ["this section"] }

theorem shardTransport10868 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to invalidate any otherwise legitimate grounds for eviction", ["(II)"], ["this section"]) := rfl

#print axioms shardTransport10868
end ce65dcb20

-- Original draft: clause:sha256:028ee1abb0f8d768c49234de87c0dc7f616aa19daafd12752964e91367294e53
-- 15 U.S.C. § 9058a (kernel_status=pass)
namespace c5dc31e53

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "reservation", action := "reserve", object := "a_400_000_000_of_such_amount", conditions := ["actor_qualifier_of_funds_for_the_territories_plus_tribal_communities_of_the_amount_appropriated", "actor_qualifier_under_paragraph_1_the_secretary", "cross_reference_this_section", "locative_subparagraphs_c_plus_d_of_subsection_k_2_9aac5e09", "locative_subsection_h", "purpose_administrative_expenses_of_the_secretary_described", "purpose_making_payments", "recipient_commonwealth_of_puerto_rico_the_united_states_virgin_6b60f6d8", "recipient_eligible_grantees_described", "recipient_plus_american_samoa_plus_b_800_000_000_of_such_amount", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10859 :
    readRule rule = ("O", "reservation",
      "reserve", "a_400_000_000_of_such_amount",
      ["actor_qualifier_of_funds_for_the_territories_plus_tribal_communities_of_the_amount_appropriated", "actor_qualifier_under_paragraph_1_the_secretary", "cross_reference_this_section", "locative_subparagraphs_c_plus_d_of_subsection_k_2_9aac5e09", "locative_subsection_h", "purpose_administrative_expenses_of_the_secretary_described", "purpose_making_payments", "recipient_commonwealth_of_puerto_rico_the_united_states_virgin_6b60f6d8", "recipient_eligible_grantees_described", "recipient_plus_american_samoa_plus_b_800_000_000_of_such_amount", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10859
end c5dc31e53

-- Original draft: clause:sha256:04f39f30c15a7a8e1ea261b235360722681f184975774692950ad707bfb3d79f
-- 15 U.S.C. § 9058a (kernel_status=pass)
namespace c730163d5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "recoupment_cond_the_inspector_general", action := "be_booked", object := "asm_a_debt_of_such_entity_owed", conditions := ["actor_qualifier_of_the_department_of_the_treasury_determines", "actor_qualifier_thatm_a_state_tribal_government_alt_unit_of_local_government_hasm_failed", "adjunct_subsection_c_the_amount_equal", "condition_inspector_general_of_the_department_of_the_treasury_determines_thatm_a_state", "locative_violation_of_such_subsection", "recipient_amount_of_funds_used", "recipient_comply", "recipient_federal_government", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10883 :
    readRule rule = ("O", "recoupment_cond_the_inspector_general",
      "be_booked", "asm_a_debt_of_such_entity_owed",
      ["actor_qualifier_of_the_department_of_the_treasury_determines", "actor_qualifier_thatm_a_state_tribal_government_alt_unit_of_local_government_hasm_failed", "adjunct_subsection_c_the_amount_equal", "condition_inspector_general_of_the_department_of_the_treasury_determines_thatm_a_state", "locative_violation_of_such_subsection", "recipient_amount_of_funds_used", "recipient_comply", "recipient_federal_government", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10883
end c730163d5

-- Original draft: clause:sha256:0fd3cdae630ba5fcb40ef0c9959ecd5bc41f14a8b592c1e62db084746e6a2001
-- 15 U.S.C. § 9058a (kernel_status=pass)
namespace c96180500

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "inspector_general_oversight_recoupment_1_oversight_authority_the_inspector_general", action := "conduct", object := "monitoring_plus_oversight_of_the_receipt_disbursement", conditions := ["actor_qualifier_2097eabcdeb0", "cross_reference_03870c04d399", "object_qualifier_bbcca5042b1d", "object_qualifier_dada937cc397", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport10882 :
    readRule rule = ("O", "inspector_general_oversight_recoupment_1_oversight_authority_the_inspector_general",
      "conduct", "monitoring_plus_oversight_of_the_receipt_disbursement",
      ["actor_qualifier_2097eabcdeb0", "cross_reference_03870c04d399", "object_qualifier_bbcca5042b1d", "object_qualifier_dada937cc397", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport10882
end c96180500

-- Original draft: clause:sha256:1737e8a66cca6321c883b983b155ac6e5ae21389e08cdfddbd76c0074db1108b
-- 15 U.S.C. § 9058a (kernel_status=pass)
namespace c9c7090b8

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

def rule : ConstitutiveRule := { preamble := "Nonapplication of the Paperwork Reduction Act Subchapter I of chapter 35 of title 44", verb := "shall not apply", complement := "to the collection of information for the reporting or research requirements specified in this subsection", scope := ["(5)"], crossRefs := ["chapter 35", "this subsection", "title 44"] }

theorem shardTransport10880 :
    readConstitutive rule = ("Nonapplication of the Paperwork Reduction Act Subchapter I of chapter 35 of title 44", "shall not apply", "to the collection of information for the reporting or research requirements specified in this subsection", ["(5)"], ["chapter 35", "this subsection", "title 44"]) := rfl

#print axioms shardTransport10880
end c9c7090b8

-- Original draft: clause:sha256:214ed27a4e0c728f8a4047f78005e9a30c551e595ee1bf9560a0468e150bad69
-- 15 U.S.C. § 9058a (kernel_status=pass)
namespace ce7293002

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "receive", object := "financial_assistance", conditions := ["actor_qualifier_b476671bef5d", "adjunct_759ab07c59dc", "condition_8c2b60cabdef", "condition_98791597320e", "condition_c3e74b8ff362", "purpose_38c9292b5310", "purpose_4db6f0e6b843", "purpose_b98790f2a9bf", "purpose_c13d937fd4b6", "recipient_c485aed0dff4", "recipient_d025c595c8f4", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport10866 :
    readRule rule = ("P", "exception",
      "receive", "financial_assistance",
      ["actor_qualifier_b476671bef5d", "adjunct_759ab07c59dc", "condition_8c2b60cabdef", "condition_98791597320e", "condition_c3e74b8ff362", "purpose_38c9292b5310", "purpose_4db6f0e6b843", "purpose_b98790f2a9bf", "purpose_c13d937fd4b6", "recipient_c485aed0dff4", "recipient_d025c595c8f4", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport10866
end ce7293002

-- Original draft: clause:sha256:220ec1bd654ce6980246ad5553ad582305a82e6e3bf72437453721bfcce8bce5
-- 15 U.S.C. § 9058a (kernel_status=pass)
namespace cd13086e6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "request", object := "subject_toward_the_approval", conditions := ["locative_paragraph_1", "object_qualifier_of_the_secretary_a_90_day_extension_of_the_deadline_established", "purpose_funds_provided_pursuant", "purpose_funds_reallocated", "recipient_eligible_grantee_pursuant", "recipient_reallocation_of_unused_funds", "recipient_subsection_d_an_eligible_grantee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10875 :
    readRule rule = ("P", "extension",
      "request", "subject_toward_the_approval",
      ["locative_paragraph_1", "object_qualifier_of_the_secretary_a_90_day_extension_of_the_deadline_established", "purpose_funds_provided_pursuant", "purpose_funds_reallocated", "recipient_eligible_grantee_pursuant", "recipient_reallocation_of_unused_funds", "recipient_subsection_d_an_eligible_grantee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10875
end cd13086e6

-- Original draft: clause:sha256:268aac6f4e1c595dcb1cd314c2d38c31cffc1d19b38482f1abd7e14a4ee129f0
-- 15 U.S.C. § 9058a (kernel_status=pass)
namespace cf018e9f0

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

def rule : ConstitutiveRule := { preamble := "Authority of Inspector General Nothing in this subsection", verb := "shall be construed", complement := "to diminish the authority of any Inspector General, including such authority as provided in the Inspector General Act of 1978 (5 USC App.) (j) Treatment of assistance Assistance provided to a household from a payment made under this section shall not be regarded as income and shall not be regarded as a resource for purposes of determining the eligibility of the household or any member of the household for benefits or assistance, or the amount or extent of benefits or assistance, under any Federal program or under any State or local program financed in whole or in part with Federal funds", scope := ["(4)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport10886 :
    readConstitutive rule = ("Authority of Inspector General Nothing in this subsection", "shall be construed", "to diminish the authority of any Inspector General, including such authority as provided in the Inspector General Act of 1978 (5 USC App.) (j) Treatment of assistance Assistance provided to a household from a payment made under this section shall not be regarded as income and shall not be regarded as a resource for purposes of determining the eligibility of the household or any member of the household for benefits or assistance, or the amount or extent of benefits or assistance, under any Federal program or under any State or local program financed in whole or in part with Federal funds", ["(4)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport10886
end cf018e9f0

-- Original draft: clause:sha256:381a6a7537a613551d1b787ef757bf748cc368e1c29c92f80cad3858116db92a
-- 15 U.S.C. § 9058a (kernel_status=pass)
namespace ca5a1ea46

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "exception_toward_the_extent_feasible_an_eligible_grantee", action := "ensure", object := "any_rental_assistance_provided", conditions := ["cross_reference_this_section", "recipient_eligible_household_pursuant", "recipient_funds_made_available", "recipient_such_household", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10887 :
    readRule rule = ("O", "exception_toward_the_extent_feasible_an_eligible_grantee",
      "ensure", "any_rental_assistance_provided",
      ["cross_reference_this_section", "recipient_eligible_household_pursuant", "recipient_funds_made_available", "recipient_such_household", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10887
end ca5a1ea46

-- Original draft: clause:sha256:4d9dc0b06900d8bf69e8aff2beee3f7c7ed97194a188ea492e6324dce18678e9
-- 15 U.S.C. § 9058a (kernel_status=pass)
namespace c64d5bc35

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "prioritization", action := "prioritize", object := "consideration_of_the_applications_of_an_eligible_household", conditions := ["actor_qualifier_1129c555ea54", "actor_qualifier_e0e0d6ca6b5d", "object_qualifier_c598ae2c4fe3", "purpose_e88fb2fe52dd", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport10870 :
    readRule rule = ("O", "prioritization",
      "prioritize", "consideration_of_the_applications_of_an_eligible_household",
      ["actor_qualifier_1129c555ea54", "actor_qualifier_e0e0d6ca6b5d", "object_qualifier_c598ae2c4fe3", "purpose_e88fb2fe52dd", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport10870
end c64d5bc35

-- Original draft: clause:sha256:4efbaa8ae90c07777ecf9859ede232d618a3902df9e714a860f2281b494f3099
-- 15 U.S.C. § 9058a (kernel_status=pass)
namespace ca5d43360

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "eligible_grantee", action := "be_required", object := "required", conditions := ["adjunct_d89ca62dc041", "condition_4ae6694c66ec", "cross_reference_03870c04d399", "purpose_c5696a3943a4", "recipient_7d25eadad556", "scope_18e46062c2ae", "temporal_06cb96b90215"], exceptions := [], temporal := [] }

theorem shardTransport10888 :
    readRule rule = ("O", "eligible_grantee",
      "be_required", "required",
      ["adjunct_d89ca62dc041", "condition_4ae6694c66ec", "cross_reference_03870c04d399", "purpose_c5696a3943a4", "recipient_7d25eadad556", "scope_18e46062c2ae", "temporal_06cb96b90215"], [],
      []) := rfl

#print axioms shardTransport10888
end ca5d43360

-- Original draft: clause:sha256:5620af55d389d63f77292acbe34394b0e98218b2b28fb632d839bc3086efe2c6
-- 15 U.S.C. § 9058a (kernel_status=pass)
namespace cb144ca4e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "funds_provided", conditions := ["actor_qualifier_of_funds_1_in_general_an_eligible_grantee", "adjunct_payment_made", "condition_only", "cross_reference_this_section", "recipient_eligible_households", "recipient_provide_financial_assistance_plus_housing_stability_services", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10864 :
    readRule rule = ("O", "use",
      "use", "funds_provided",
      ["actor_qualifier_of_funds_1_in_general_an_eligible_grantee", "adjunct_payment_made", "condition_only", "cross_reference_this_section", "recipient_eligible_households", "recipient_provide_financial_assistance_plus_housing_stability_services", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10864
end cb144ca4e

-- Original draft: clause:sha256:5e63693667b771595856ae088549e7239f58855231dded078e1c6a01234130c5
-- 15 U.S.C. § 9058a (kernel_status=pass)
namespace c7b44c0f3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "documentation", action := "provide", object := "documentation_of_such_payments", conditions := ["actor_qualifier_made_by_an_eligible_grantee_toward_a_lessor_e6151aa0", "purpose_any_payments", "recipient_such_household", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport10869 :
    readRule rule = ("O", "documentation",
      "provide", "documentation_of_such_payments",
      ["actor_qualifier_made_by_an_eligible_grantee_toward_a_lessor_e6151aa0", "purpose_any_payments", "recipient_such_household", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport10869
end c7b44c0f3

-- Original draft: clause:sha256:6bea3c5637072798fdacc4b21ac00d50c5724e5a29de065ffc4510cbf11a0bf9
-- 15 U.S.C. § 9058a (kernel_status=pass)
namespace c618f7a9c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "availability_1", action := "remain", object := "available", conditions := ["actor_qualifier_made_under_this_section", "adjunct_september_30_2022", "locative_general_funds_provided", "recipient_eligible_grantee_under_a_payment", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10874 :
    readRule rule = ("O", "availability_1",
      "remain", "available",
      ["actor_qualifier_made_under_this_section", "adjunct_september_30_2022", "locative_general_funds_provided", "recipient_eligible_grantee_under_a_payment", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10874
end c618f7a9c

-- Original draft: clause:sha256:782c4a2cfe9db87331353218fb9a49a462a2e8c5a593366e871dcdb4065fde6d
-- 15 U.S.C. § 9058a (kernel_status=pass)
namespace cf1889264

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "redistribute", object := "on_a_pro_rata_basis", conditions := ["actor_qualifier_of_declined_funds_cond_the_secretary_determines_asm_81210101", "actor_qualifier_thatm_an_entity_described_in_clause_ii_of_subparagraph_a_hasm_declined", "condition_secretary_determines_asm_of_30_days_later_december_27", "locative_such_clause_thatm_havem_non_declined", "object_qualifier_described", "object_qualifier_such_allocation_among_the_other_entities", "recipient_receive_its_full_allocation_under_such_clause_then", "recipient_receive_their_allocations", "scope_ii"], exceptions := [], temporal := ["after_such_date_the_secretary", "within_15_days"] }

theorem shardTransport10861 :
    readRule rule = ("O", "distribution",
      "redistribute", "on_a_pro_rata_basis",
      ["actor_qualifier_of_declined_funds_cond_the_secretary_determines_asm_81210101", "actor_qualifier_thatm_an_entity_described_in_clause_ii_of_subparagraph_a_hasm_declined", "condition_secretary_determines_asm_of_30_days_later_december_27", "locative_such_clause_thatm_havem_non_declined", "object_qualifier_described", "object_qualifier_such_allocation_among_the_other_entities", "recipient_receive_its_full_allocation_under_such_clause_then", "recipient_receive_their_allocations", "scope_ii"], [],
      ["after_such_date_the_secretary", "within_15_days"]) := rfl

#print axioms shardTransport10861
end cf1889264

-- Original draft: clause:sha256:8b66f51f19025c86b6a54cf8a33a87315fd0567873305b69cb3b447748f40b4f
-- 15 U.S.C. § 9058a (kernel_status=pass)
namespace c201c7269

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "application", action := "preclude", object := "landlord_alt_owner_of_a_residential_dwelling", conditions := ["adjunct_a_assisting_a_renter_of_such_dwelling", "adjunct_behalf_of_a_renter_of_such_dwelling", "adjunct_payment_made", "condition_paragraph_2_nothing", "cross_reference_this_section", "locative_applying", "locative_general", "locative_this_section", "manner_landlords_plus_owners_1", "purpose_assistance", "purpose_such_assistance", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10876 :
    readRule rule = ("O", "application",
      "preclude", "landlord_alt_owner_of_a_residential_dwelling",
      ["adjunct_a_assisting_a_renter_of_such_dwelling", "adjunct_behalf_of_a_renter_of_such_dwelling", "adjunct_payment_made", "condition_paragraph_2_nothing", "cross_reference_this_section", "locative_applying", "locative_general", "locative_this_section", "manner_landlords_plus_owners_1", "purpose_assistance", "purpose_such_assistance", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10876
end c201c7269

-- Original draft: clause:sha256:8ccfb2bb13a0ab531f3818523934b15fbafb75ee174eb0a6cc2a037a93c087d3
-- 15 U.S.C. § 9058a (kernel_status=pass)
namespace c0cc6a4cc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "based", conditions := ["actor_qualifier_of_any_such_reallocation", "adjunct_demonstrated_need", "manner_secretary"], exceptions := [], temporal := ["within_a_grantee_s_jurisdiction_asm_determined"] }

theorem shardTransport10873 :
    readRule rule = ("O", "amount",
      "be_determined", "based",
      ["actor_qualifier_of_any_such_reallocation", "adjunct_demonstrated_need", "manner_secretary"], [],
      ["within_a_grantee_s_jurisdiction_asm_determined"]) := rfl

#print axioms shardTransport10873
end c0cc6a4cc

-- Original draft: clause:sha256:a18af00dc10843cd7a24b5fcec0478f12c03bbf4808b6517bcc8224ca62e5068
-- 15 U.S.C. § 9058a (kernel_status=pass)
namespace c70f0d597

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "on_the_date_established", conditions := ["actor_qualifier_of_program_the_authority_of_an_eligible_grantee_toward_make_new_obligations", "cross_reference_c", "locative_subsection_e", "purpose_thatm_eligible_grantee", "recipient_provide_payments", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport10889 :
    readRule rule = ("O", "termination",
      "terminate", "on_the_date_established",
      ["actor_qualifier_of_program_the_authority_of_an_eligible_grantee_toward_make_new_obligations", "cross_reference_c", "locative_subsection_e", "purpose_thatm_eligible_grantee", "recipient_provide_payments", "scope_l"], [],
      []) := rfl

#print axioms shardTransport10889
end c70f0d597

-- Original draft: clause:sha256:a32156b531b9763815387acc6a786ab21f90fa3f1286b39f4d582c51f467b61a
-- 15 U.S.C. § 9058a (kernel_status=pass)
namespace cc28f686f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amounts_recovered", action := "be_deposited", object := "into_the_general_fund_of_the_treasury", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport10884 :
    readRule rule = ("O", "amounts_recovered",
      "be_deposited", "into_the_general_fund_of_the_treasury",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport10884
end cc28f686f

-- Original draft: clause:sha256:a9bdf9ca00b7f2361b9247c989b176a855add704d2a5fdd78f6650f72340f48b
-- 15 U.S.C. § 9058a (kernel_status=pass)
namespace c477fcfc7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amounts_non_expended", action := "revert", object := "toward_the_department_of_the_treasury", conditions := ["manner_this_section"], exceptions := [], temporal := [] }

theorem shardTransport10890 :
    readRule rule = ("O", "amounts_non_expended",
      "revert", "toward_the_department_of_the_treasury",
      ["manner_this_section"], [],
      []) := rfl

#print axioms shardTransport10890
end c477fcfc7

-- Original draft: clause:sha256:b33b00918b0c5796d2bf0f6e8f6846b1769428862cc57abfc310e5c67d3b86fb
-- 15 U.S.C. § 9058a (kernel_status=pass)
namespace c1cc26930

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "reduction_the_secretary", action := "reduce", object := "amount_of_the_allocation_determined_under_subparagraph_a", conditions := ["locative_f4bb7c64fdf4", "purpose_6b8f878ec495", "recipient_362e3e493e84", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport10863 :
    readRule rule = ("O", "reduction_the_secretary",
      "reduce", "amount_of_the_allocation_determined_under_subparagraph_a",
      ["locative_f4bb7c64fdf4", "purpose_6b8f878ec495", "recipient_362e3e493e84", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport10863
end c1cc26930

-- Original draft: clause:sha256:b364b8e29b52d102046c358ff6b4c7deb6f3d0a4ca3aed48b4c4e987a74f13d0
-- 15 U.S.C. § 9058a (kernel_status=pass)
namespace ce5ee1a34

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Appropriation (1) In general Out of any money in the Treasury of the United States not otherwise appropriated, there are appropriated for making payments to eligible grantees under this section", amount := "25,000,000,000", unitSuffix := "for fiscal year 2021", scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport10858 :
    readFeeItem rule = ("Appropriation (1) In general Out of any money in the Treasury of the United States not otherwise appropriated, there are appropriated for making payments to eligible grantees under this section", "25,000,000,000", "for fiscal year 2021", ["(a)"], ["this section"]) := rfl

#print axioms shardTransport10858
end ce5ee1a34

-- Original draft: clause:sha256:b873eafce0dfdf2d9341d11970b6b002e982470d21325637a57b707e2472fdc5
-- 15 U.S.C. § 9058a (kernel_status=pass)
namespace c4aa25006

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_assistance", action := "provide", object := "eligible_household", conditions := ["adjunct_52608902c8d1", "adjunct_d856e135ffd6", "adjunct_e62eaebe27bb", "condition_e9370338992e", "locative_634c3b19b03f", "locative_e59d5d89c0ad", "manner_75009979dcba", "purpose_acba6ecbde03", "purpose_aea3cfc4beff", "purpose_b98790f2a9bf", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10865 :
    readRule rule = ("F", "limitation_on_assistance",
      "provide", "eligible_household",
      ["adjunct_52608902c8d1", "adjunct_d856e135ffd6", "adjunct_e62eaebe27bb", "condition_e9370338992e", "locative_634c3b19b03f", "locative_e59d5d89c0ad", "manner_75009979dcba", "purpose_acba6ecbde03", "purpose_aea3cfc4beff", "purpose_b98790f2a9bf", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10865
end c4aa25006

-- Original draft: clause:sha256:bb73cc66b48a76869a6b5d2b8388e64d0b3c877abc62612c8d242da01985b8a8
-- 15 U.S.C. § 9058a (kernel_status=pass)
namespace c2cc09ccc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated_under_the_preceding_sentence", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport10885 :
    readRule rule = ("O", "amounts_appropriated_under_the_preceding_sentence",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport10885
end c2cc09ccc

-- Original draft: clause:sha256:bf74756b6892037fe7c58bb2b0daf900452f18720c5628a9e974f716282786bc
-- 15 U.S.C. § 9058a (kernel_status=pass)
namespace c65cddcd5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "application", action := "establish", object := "for_such_information_the_data_privacy_plus_security_requirements", conditions := ["actor_qualifier_1cc53d3a01ed", "locative_4aedf88cf1a3", "object_qualifier_4249a1a0ce3a", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport10879 :
    readRule rule = ("O", "application",
      "establish", "for_such_information_the_data_privacy_plus_security_requirements",
      ["actor_qualifier_1cc53d3a01ed", "locative_4aedf88cf1a3", "object_qualifier_4249a1a0ce3a", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport10879
end c65cddcd5

-- Original draft: clause:sha256:c3ee6b1d025c3e46f173680db065af502f9b9b2eb8b96f996a9e4c90bb603c48
-- 15 U.S.C. § 9058a (kernel_status=pass)
namespace c9ddebc1a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "alternative_reporting_requirements", action := "establish", object := "alternative_reporting_requirements", conditions := ["locative_subsection_b_2", "purpose_certain_grantees_the_secretary", "purpose_grantees_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10877 :
    readRule rule = ("P", "alternative_reporting_requirements",
      "establish", "alternative_reporting_requirements",
      ["locative_subsection_b_2", "purpose_certain_grantees_the_secretary", "purpose_grantees_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10877
end c9ddebc1a

-- Original draft: clause:sha256:c47bf91fc07f6e5896ec5ccd163fe0ee0f299b91f562ba9a16b355acdaf6f620
-- 15 U.S.C. § 9058a (kernel_status=pass)
namespace cbe67f77d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "allocations_plus_payments_toward_territories_a", action := "allocate", object := "plus_pay", conditions := ["adjunct_3ae15f0b88bc", "condition_9aed4dc04abc", "cross_reference_fc0cbaa47728", "locative_c6c833610260", "locative_e59d5d89c0ad", "manner_ed53ddd6bfaa", "recipient_3a299ff5ce65", "recipient_bde7dd194662", "recipient_c62b0aa39d05", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport10862 :
    readRule rule = ("O", "allocations_plus_payments_toward_territories_a",
      "allocate", "plus_pay",
      ["adjunct_3ae15f0b88bc", "condition_9aed4dc04abc", "cross_reference_fc0cbaa47728", "locative_c6c833610260", "locative_e59d5d89c0ad", "manner_ed53ddd6bfaa", "recipient_3a299ff5ce65", "recipient_bde7dd194662", "recipient_c62b0aa39d05", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport10862
end cbe67f77d

-- Original draft: clause:sha256:c84452e278ae711dd87612e373ca51ef873be3a007d8f215d82097a53a106c4d
-- 15 U.S.C. § 9058a (kernel_status=pass)
namespace c16599317

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "pro_rata_adjustment_distribution", action := "make", object := "pro_rata_reductions", conditions := ["actor_qualifier_aee7e4d2b247", "locative_3fa4dde94880", "locative_c3afa38c3c6e", "locative_e042608bdd2e", "purpose_a201edbadeac", "recipient_595334bd010b", "recipient_fec682cd0ac1", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10860 :
    readRule rule = ("O", "pro_rata_adjustment_distribution",
      "make", "pro_rata_reductions",
      ["actor_qualifier_aee7e4d2b247", "locative_3fa4dde94880", "locative_c3afa38c3c6e", "locative_e042608bdd2e", "purpose_a201edbadeac", "recipient_595334bd010b", "recipient_fec682cd0ac1", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10860
end c16599317

-- Original draft: clause:sha256:cce611a9dc7b52ab18fc95fa82b37647e18f462c4a775fc54c509eb3d299de84
-- 15 U.S.C. § 9058a (kernel_status=pass)
namespace cbedcf529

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to prohibit an eligible grantee from providing a process for the further prioritizing of applications for financial assistance and housing stability services from a payment made under this section, including to eligible households in which 1 or more individuals within the household were unable to reach their place of employment or their place of employment was closed because of a public health order imposed as a direct result of the COVID–19 public health emergency", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport10871 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to prohibit an eligible grantee from providing a process for the further prioritizing of applications for financial assistance and housing stability services from a payment made under this section, including to eligible households in which 1 or more individuals within the household were unable to reach their place of employment or their place of employment was closed because of a public health order imposed as a direct result of the COVID–19 public health emergency", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport10871
end cbedcf529

-- Original draft: clause:sha256:e5986af49580b63b9dff5c46e39c65582f3d0ed2138a0a3b2d889e94a9198ba6
-- 15 U.S.C. § 9058a (kernel_status=pass)
namespace cfb4b883e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrative_expenses", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_secretary_of_the_funds_appropriated_pursuant_c76abf05", "cross_reference_this_section", "locative_administering_this_section_including_technical_assistance", "locative_order", "purpose_administrative_expenses_of_the_secretary", "recipient_facilitate_effective_use_of_funds_provided", "recipient_grantees", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport10881 :
    readRule rule = ("P", "administrative_expenses",
      "be_used", "used",
      ["actor_qualifier_of_the_secretary_of_the_funds_appropriated_pursuant_c76abf05", "cross_reference_this_section", "locative_administering_this_section_including_technical_assistance", "locative_order", "purpose_administrative_expenses_of_the_secretary", "recipient_facilitate_effective_use_of_funds_provided", "recipient_grantees", "scope_h"], [],
      []) := rfl

#print axioms shardTransport10881
end cfb4b883e

-- Original draft: clause:sha256:f36e017a065a27c9b0f040dc2acdd00c631d6c9114ccfee0659822dcd5346100
-- 15 U.S.C. § 9058a (kernel_status=pass)
namespace c524a12b4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "privacy_requirements_a", action := "establish", object := "data_privacy_plus_security_requirements", conditions := ["actor_qualifier_77e3a21dff80", "locative_1abc8e8054dd", "locative_af0a83244c44", "purpose_1a1f92b4cd92", "purpose_91f36da456bb", "purpose_e4994747327f", "recipient_d79c31bdbd23", "recipient_e045ac1792c5", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport10878 :
    readRule rule = ("O", "privacy_requirements_a",
      "establish", "data_privacy_plus_security_requirements",
      ["actor_qualifier_77e3a21dff80", "locative_1abc8e8054dd", "locative_af0a83244c44", "purpose_1a1f92b4cd92", "purpose_91f36da456bb", "purpose_e4994747327f", "recipient_d79c31bdbd23", "recipient_e045ac1792c5", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport10878
end c524a12b4

-- Original draft: clause:sha256:f7fa155ae1eff293ba6f30879b5a40745af6ee8f1ad9c7395d696a6c3110cb4b
-- 15 U.S.C. § 9058a (kernel_status=pass)
namespace c141cf2c0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "further_limitation_toward_the_extent", action := "make", object := "commitments", conditions := ["actor_qualifier_59348b0795e8", "purpose_b98790f2a9bf", "recipient_e1df3bbceb61", "scope_212f47543151"], exceptions := ["exception_e2685c7f01fc", "exception_f8821a0ccbeb"], temporal := [] }

theorem shardTransport10867 :
    readRule rule = ("F", "further_limitation_toward_the_extent",
      "make", "commitments",
      ["actor_qualifier_59348b0795e8", "purpose_b98790f2a9bf", "recipient_e1df3bbceb61", "scope_212f47543151"], ["exception_e2685c7f01fc", "exception_f8821a0ccbeb"],
      []) := rfl

#print axioms shardTransport10867
end c141cf2c0

-- Original draft: clause:sha256:fc2c4962f38e09696c36b068488b43a7a414c8b0c7e040a4f5511aaa0beeb02b
-- 15 U.S.C. § 9058a (kernel_status=pass)
namespace c29d9c143

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "other_administrative_costs_amounts_paid", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "purpose_any_administrative_costs", "recipient_extent_allowed_under_subparagraph_a", "scope_b"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport10872 :
    readRule rule = ("F", "other_administrative_costs_amounts_paid",
      "be_used", "used",
      ["cross_reference_this_section", "purpose_any_administrative_costs", "recipient_extent_allowed_under_subparagraph_a", "scope_b"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport10872
end c29d9c143

-- Registration of usc:us:15:9058a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9058a
