-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11bd03d87f5996b2c59e5bbdd84409d08f8887335a0563c2ebb4ce38c89b0f8e
-- 7 U.S.C. § 1308 (kernel_status=pass)
namespace cee91b72f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "time_limits_reliance_regulations", action := "establish", object := "time_limits", conditions := ["actor_qualifier_of_the_secretary", "adjunct_notice_hearing_decision_plus_the_appeals_procedure", "locative_order", "purpose_various_steps_involved", "recipient_ensure_expeditious_handling_plus_settlement_of_payment_limitation_disputes", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport145 :
    readRule rule = ("O", "time_limits_reliance_regulations",
      "establish", "time_limits",
      ["actor_qualifier_of_the_secretary", "adjunct_notice_hearing_decision_plus_the_appeals_procedure", "locative_order", "purpose_various_steps_involved", "recipient_ensure_expeditious_handling_plus_settlement_of_payment_limitation_disputes", "scope_h"], [],
      []) := rfl

#print axioms shardTransport145
end cee91b72f

-- Original draft: clause:sha256:1229779843339d04f297fcbd959203eff08c6807f6828e38368187d7edb66665
-- 7 U.S.C. § 1308 (kernel_status=pass)
namespace cca7f61a5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "payments_toward_a_legal_entity_a", action := "be_attributed", object := "attributed", conditions := ["actor_qualifier_74d71fdd26b4", "locative_26d0cf0a3039", "locative_64cdb31fe204", "manner_fc57b115bd03", "object_qualifier_4a1baa48fbac", "recipient_45dfddda2c72", "recipient_bacb2b55e05c", "scope_46f789d1efee"], exceptions := ["exception_6c2502539dbd", "exception_f8d9c28bd1d0"], temporal := [] }

theorem shardTransport127 :
    readRule rule = ("O", "payments_toward_a_legal_entity_a",
      "be_attributed", "attributed",
      ["actor_qualifier_74d71fdd26b4", "locative_26d0cf0a3039", "locative_64cdb31fe204", "manner_fc57b115bd03", "object_qualifier_4a1baa48fbac", "recipient_45dfddda2c72", "recipient_bacb2b55e05c", "scope_46f789d1efee"], ["exception_6c2502539dbd", "exception_f8d9c28bd1d0"],
      []) := rfl

#print axioms shardTransport127
end cca7f61a5

-- Original draft: clause:sha256:1236f386a9f8f5af5e0361556208f56806768d2688cb1c5cefc25acbf9fbcde8
-- 7 U.S.C. § 1308 (kernel_status=pass)
namespace c472820c6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "special_rules_1_minor_children_a", action := "be_attributed", object := "attributed", conditions := ["locative_general", "locative_subparagraph_b_payments_received", "manner_child_under_the_age_of_18", "recipient_parents_of_the_child", "scope_f"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport133 :
    readRule rule = ("O", "special_rules_1_minor_children_a",
      "be_attributed", "attributed",
      ["locative_general", "locative_subparagraph_b_payments_received", "manner_child_under_the_age_of_18", "recipient_parents_of_the_child", "scope_f"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport133
end c472820c6

-- Original draft: clause:sha256:16a98d3261e82bdee5e52b7df727228fdea1abb8cb36e5c8566493458ccff54c
-- 7 U.S.C. § 1308 (kernel_status=pass)
namespace c43d21f85

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "public_schools_1", action := "be_eligible", object := "eligible", conditions := ["condition_limitation", "locative_general", "locative_paragraph_2", "locative_subsection_b_alt_c", "manner_state_alt_local_government_alt_political_subdivision_alt_ce1d8b16", "purpose_land_owned", "recipient_maintain_a_public_school", "recipient_receive_a_payment_described", "scope_g"], exceptions := ["exception_subsection_f_6_a_a_state_alt_local_58b17f79"], temporal := [] }

theorem shardTransport143 :
    readRule rule = ("O", "public_schools_1",
      "be_eligible", "eligible",
      ["condition_limitation", "locative_general", "locative_paragraph_2", "locative_subsection_b_alt_c", "manner_state_alt_local_government_alt_political_subdivision_alt_ce1d8b16", "purpose_land_owned", "recipient_maintain_a_public_school", "recipient_receive_a_payment_described", "scope_g"], ["exception_subsection_f_6_a_a_state_alt_local_58b17f79"],
      []) := rfl

#print axioms shardTransport143
end c43d21f85

-- Original draft: clause:sha256:26e85be0c0abc4f91f32183921a31234dc0401328503e2325f8d1520c284c995
-- 7 U.S.C. § 1308 (kernel_status=pass)
namespace c545c730e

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

def rule : ConstitutiveRule := { preamble := "Exception The limitation in subparagraph (A)", verb := "shall not apply", complement := "to States with a population of less than 1,500,000", scope := ["(B)"], crossRefs := [] }

theorem shardTransport144 :
    readConstitutive rule = ("Exception The limitation in subparagraph (A)", "shall not apply", "to States with a population of less than 1,500,000", ["(B)"], []) := rfl

#print axioms shardTransport144
end c545c730e

-- Original draft: clause:sha256:3c81e88928c733df254f8a7d503b725596a3a0eccbec9bf4a4d2101dfd3b7793
-- 7 U.S.C. § 1308 (kernel_status=pass)
namespace c70369d31

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "restriction_a_cash_rent_tenant", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whomarker_makes_a_significant_contribution_of_active_personal_66add0b7", "condition_tenant_makes_a_significant_contribution_of_equipment", "condition_tenant_makes_a_significant_contribution_of_equipment_toward_the_farming_operation", "locative_subsection_b_alt_c_only", "object_qualifier_described", "recipient_farming_operation", "recipient_receive_a_payment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport138 :
    readRule rule = ("O", "restriction_a_cash_rent_tenant",
      "be_eligible", "eligible",
      ["actor_qualifier_whomarker_makes_a_significant_contribution_of_active_personal_66add0b7", "condition_tenant_makes_a_significant_contribution_of_equipment", "condition_tenant_makes_a_significant_contribution_of_equipment_toward_the_farming_operation", "locative_subsection_b_alt_c_only", "object_qualifier_described", "recipient_farming_operation", "recipient_receive_a_payment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport138
end c70369d31

-- Original draft: clause:sha256:4b8037bdeb8d5c89afc8230c900153d4ad58bd885db6bf8a13ad4b58906c2746
-- 7 U.S.C. § 1308 (kernel_status=pass)
namespace c082c09c5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "attribution", action := "issue", object := "such_regulations", conditions := ["actor_qualifier_described_in_paragraphs_1_c_plus_2_b_d2e8e64b", "actor_qualifier_of_payments_1_in_general_in_implementing_subsections_8bda57a9", "locative_account_the_direct_plus_indirect_ownership_interests_of_the_person", "locative_legal_entity_thatm_ism_eligible", "manner_taking", "object_qualifier_asm_arem_necessary", "recipient_ensure_thatm_the_total_amount_of_payments_arem_attributed", "recipient_person", "recipient_receive_the_payments", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport126 :
    readRule rule = ("O", "attribution",
      "issue", "such_regulations",
      ["actor_qualifier_described_in_paragraphs_1_c_plus_2_b_d2e8e64b", "actor_qualifier_of_payments_1_in_general_in_implementing_subsections_8bda57a9", "locative_account_the_direct_plus_indirect_ownership_interests_of_the_person", "locative_legal_entity_thatm_ism_eligible", "manner_taking", "object_qualifier_asm_arem_necessary", "recipient_ensure_thatm_the_total_amount_of_payments_arem_attributed", "recipient_person", "recipient_receive_the_payments", "scope_e"], [],
      []) := rfl

#print axioms shardTransport126
end c082c09c5

-- Original draft: clause:sha256:54a211075aa0f5fb2c0b89544c88bf6283c79903a168b839d1af57a31e7fbd18
-- 7 U.S.C. § 1308 (kernel_status=pass)
namespace c978a7e7a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "first_level_any_payments", action := "be_attributed", object := "attributed", conditions := ["actor_qualifier_made_toward_a_legal_entity_a_first_tier_8f722c3a", "locative_amount_thatm_represents_the_direct_ownership", "locative_first_tier_legal_entity", "manner_person", "recipient_person", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport130 :
    readRule rule = ("O", "first_level_any_payments",
      "be_attributed", "attributed",
      ["actor_qualifier_made_toward_a_legal_entity_a_first_tier_8f722c3a", "locative_amount_thatm_represents_the_direct_ownership", "locative_first_tier_legal_entity", "manner_person", "recipient_person", "scope_b"], [],
      []) := rfl

#print axioms shardTransport130
end c978a7e7a

-- Original draft: clause:sha256:7d001c27e978530e6897a921cf730e628d63071eab7596e03c5d8f72cfb125f1
-- 7 U.S.C. § 1308 (kernel_status=pass)
namespace cd94bc2eb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_prior_owner_payments", action := "exceed", object := "amount", conditions := ["actor_qualifier_made_under_this_paragraph", "recipient_receive_under_the_terms_of_the_contract_at_4b202852", "recipient_whichm_the_previous_owner_wasm_entitled", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport142 :
    readRule rule = ("F", "limitations_on_prior_owner_payments",
      "exceed", "amount",
      ["actor_qualifier_made_under_this_paragraph", "recipient_receive_under_the_terms_of_the_contract_at_4b202852", "recipient_whichm_the_previous_owner_wasm_entitled", "scope_b"], [],
      []) := rfl

#print axioms shardTransport142
end cd94bc2eb

-- Original draft: clause:sha256:7d8eb44ff57186dc68142720ac4c10bb75c1bf345fff95fb8e61c973f197035f
-- 7 U.S.C. § 1308 (kernel_status=pass)
namespace c5f83d109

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

def rule : ConstitutiveRule := { preamble := "Revocable trust For the purposes of this section through , a revocable trust", verb := "shall be considered", complement := "to be the same person as the grantor of the trust", scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport137 :
    readConstitutive rule = ("Revocable trust For the purposes of this section through , a revocable trust", "shall be considered", "to be the same person as the grantor of the trust", ["(C)"], ["this section"]) := rfl

#print axioms shardTransport137
end c5f83d109

-- Original draft: clause:sha256:98eb24680d94b092039704a30ddc72f9de3890494e53452e9e2124372b7f4ffe
-- 7 U.S.C. § 1308 (kernel_status=pass)
namespace c7da44766

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "tenants_a_lessee", action := "receive", object := "payments", conditions := ["actor_qualifier_of_land_owned_by_a_state_alt_local_6d39f6d7", "condition_lessee_otherwisem_meets_all_applicable_criteria", "locative_subsections_b_c_plus_d", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport140 :
    readRule rule = ("P", "tenants_a_lessee",
      "receive", "payments",
      ["actor_qualifier_of_land_owned_by_a_state_alt_local_6d39f6d7", "condition_lessee_otherwisem_meets_all_applicable_criteria", "locative_subsections_b_c_plus_d", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport140
end c7da44766

-- Original draft: clause:sha256:a55b94457c02c33959e7ed4693e56cd845927d72bc8b85c1ad9e432f6416e814
-- 7 U.S.C. § 1308 (kernel_status=pass)
namespace c7bb6d290

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "reduction_payments", action := "be_reduced", object := "proportionately", conditions := ["actor_qualifier_made_toward_a_legal_entity", "locative_legal_entity", "manner_amount_thatm_represents_the_direct_alt_indirect_ownership", "manner_any_person_alt_legal_entity_thatm_hasm_otherwisem_eb1716e8", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport129 :
    readRule rule = ("O", "reduction_payments",
      "be_reduced", "proportionately",
      ["actor_qualifier_made_toward_a_legal_entity", "locative_legal_entity", "manner_amount_thatm_represents_the_direct_alt_indirect_ownership", "manner_any_person_alt_legal_entity_thatm_hasm_otherwisem_eb1716e8", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport129
end c7bb6d290

-- Original draft: clause:sha256:b0535a04e3b41cfe04ed2c8e51114e6eadbe916008c83542fd8c822b628304ae
-- 7 U.S.C. § 1308 (kernel_status=pass)
namespace c2acbcd29

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "actions_taken_by_an_individual_alt_other_entity", action := "be_accepted", object := "asm_meeting_the_requirement", conditions := ["adjunct_6f588a04044b", "cross_reference_ec768faf2cc6", "locative_63be856a06e4", "locative_a96efcf59276", "recipient_2b8cb1776e3b", "recipient_32e9b3d7d52b"], exceptions := ["exception_a021b2db7ad7"], temporal := [] }

theorem shardTransport146 :
    readRule rule = ("P", "actions_taken_by_an_individual_alt_other_entity",
      "be_accepted", "asm_meeting_the_requirement",
      ["adjunct_6f588a04044b", "cross_reference_ec768faf2cc6", "locative_63be856a06e4", "locative_a96efcf59276", "recipient_2b8cb1776e3b", "recipient_32e9b3d7d52b"], ["exception_a021b2db7ad7"],
      []) := rfl

#print axioms shardTransport146
end c2acbcd29

-- Original draft: clause:sha256:b7b8b3c46fb68b0a8f63db77e613cdce26f006b5eb285d24403809609f16feac
-- 7 U.S.C. § 1308 (kernel_status=pass)
namespace c69ab6e0a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "land_rental_a_lessee", action := "receive", object := "payment", conditions := ["actor_qualifier_of_land_owned_by_a_federal_agency", "condition_lessee_otherwisem_meets_all_applicable_criteria", "locative_subsection_b_c_alt_d", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport139 :
    readRule rule = ("P", "land_rental_a_lessee",
      "receive", "payment",
      ["actor_qualifier_of_land_owned_by_a_federal_agency", "condition_lessee_otherwisem_meets_all_applicable_criteria", "locative_subsection_b_c_alt_d", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport139
end c69ab6e0a

-- Original draft: clause:sha256:be858ecdcf0ae8556e699531d84304acbc1c87b079cc65ded93966b0d3cc0be6
-- 7 U.S.C. § 1308 (kernel_status=pass)
namespace c99ca7bc9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "changes", action := "approve", object := "any_change", conditions := ["adjunct_the_secretary", "cross_reference_this_section", "locative_administration_of_this_section", "locative_farming_operation_thatm_otherwisem_will_increase_the_number_of_persons", "locative_farming_operations_a", "locative_general", "recipient_whichm_the_limitations", "scope_7"], exceptions := ["exception_secretary_determines_thatm_the_change_ism_bona_fide_plus_substantive"], temporal := [] }

theorem shardTransport141 :
    readRule rule = ("F", "changes",
      "approve", "any_change",
      ["adjunct_the_secretary", "cross_reference_this_section", "locative_administration_of_this_section", "locative_farming_operation_thatm_otherwisem_will_increase_the_number_of_persons", "locative_farming_operations_a", "locative_general", "recipient_whichm_the_limitations", "scope_7"], ["exception_secretary_determines_thatm_the_change_ism_bona_fide_plus_substantive"],
      []) := rfl

#print axioms shardTransport141
end c99ca7bc9

-- Original draft: clause:sha256:c5c0e9be331e9197bf17ea241c5d89f31d2c06c4a28178998f5a96933c0d67a7
-- 7 U.S.C. § 1308 (kernel_status=pass)
namespace cbfde9037

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "issue", object := "regulations_specifying_the_conditions_under", conditions := ["manner_child_under_the_age_of_18_will_non_be_attributed", "object_qualifier_whichm_payments_received", "recipient_parents_of_the_child", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport134 :
    readRule rule = ("O", "regulations_the_secretary",
      "issue", "regulations_specifying_the_conditions_under",
      ["manner_child_under_the_age_of_18_will_non_be_attributed", "object_qualifier_whichm_payments_received", "recipient_parents_of_the_child", "scope_b"], [],
      []) := rfl

#print axioms shardTransport134
end cbfde9037

-- Original draft: clause:sha256:d2b47800c8f4ff336f33500a7c6d3dacbf9ea325a7ad2d0f62e262195c32d656
-- 7 U.S.C. § 1308 (kernel_status=pass)
namespace c135bfa75

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "ownership_by_a_person_cond_the_second_tier_legal_entity_ism_owned_in_whole_alt", action := "be_attributed", object := "attributed", conditions := ["actor_qualifier_made_toward_the_first_tier_legal_entity", "condition_second_tier_legal_entity_ism_owned_in_whole_d97a6fb2", "locative_amount_thatm_represents_the_indirect_ownership", "locative_first_tier_legal_entity", "locative_part", "manner_person", "manner_person_the_amount_of_the_payment", "recipient_person", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport131 :
    readRule rule = ("O", "ownership_by_a_person_cond_the_second_tier_legal_entity_ism_owned_in_whole_alt",
      "be_attributed", "attributed",
      ["actor_qualifier_made_toward_the_first_tier_legal_entity", "condition_second_tier_legal_entity_ism_owned_in_whole_d97a6fb2", "locative_amount_thatm_represents_the_indirect_ownership", "locative_first_tier_legal_entity", "locative_part", "manner_person", "manner_person_the_amount_of_the_payment", "recipient_person", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport131
end c135bfa75

-- Original draft: clause:sha256:dab6b35827c9099abd6958e85889c97c965be9ac7e34c2fb138ce24aad632a84
-- 7 U.S.C. § 1308 (kernel_status=pass)
namespace c5eda5798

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

def rule : ConstitutiveRule := { preamble := "Marketing cooperatives Subsections (b) and (c)", verb := "shall not apply", complement := "to a cooperative association of producers with respect to commodities produced by the members of the association that are marketed by the association on behalf of the members of the association but shall apply to the producers as persons", scope := ["(2)"], crossRefs := [] }

theorem shardTransport135 :
    readConstitutive rule = ("Marketing cooperatives Subsections (b) and (c)", "shall not apply", "to a cooperative association of producers with respect to commodities produced by the members of the association that are marketed by the association on behalf of the members of the association but shall apply to the producers as persons", ["(2)"], []) := rfl

#print axioms shardTransport135
end c5eda5798

-- Original draft: clause:sha256:ee8dd773bfe78e589059252336cf9065f9fb3f6a9f48d10ff01279bf6db38040
-- 7 U.S.C. § 1308 (kernel_status=pass)
namespace c30f7d106

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "fourth_tier_ownership_cond_the_fourth_tier", action := "reduce", object := "amount_of_the_payment", conditions := ["actor_qualifier_of_ownership_ism", "actor_qualifier_thatm_of_a_fourth_tier_legal_entity_plus_4a2bdd15", "condition_fourth_tier_of_ownership_ism_thatm_of_a_dff78e81", "locative_amount_thatm_represents_the_indirect_ownership", "locative_first_tier_legal_entity", "manner_fourth_tier_legal_entity", "recipient_be_made", "recipient_first_tier_legal_entity", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport132 :
    readRule rule = ("O", "fourth_tier_ownership_cond_the_fourth_tier",
      "reduce", "amount_of_the_payment",
      ["actor_qualifier_of_ownership_ism", "actor_qualifier_thatm_of_a_fourth_tier_legal_entity_plus_4a2bdd15", "condition_fourth_tier_of_ownership_ism_thatm_of_a_dff78e81", "locative_amount_thatm_represents_the_indirect_ownership", "locative_first_tier_legal_entity", "manner_fourth_tier_legal_entity", "recipient_be_made", "recipient_first_tier_legal_entity", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport132
end c30f7d106

-- Original draft: clause:sha256:f1da3d211cbfc318f81efb1ce0e46134a30f92d2c93b6b9203a3c75c4a86790b
-- 7 U.S.C. § 1308 (kernel_status=pass)
namespace c8411c16d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "attribution", action := "exceed", object := "amounts_specified", conditions := ["actor_qualifier_74d71fdd26b4", "actor_qualifier_781726843092", "locative_b5971a50b580", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport128 :
    readRule rule = ("F", "attribution",
      "exceed", "amounts_specified",
      ["actor_qualifier_74d71fdd26b4", "actor_qualifier_781726843092", "locative_b5971a50b580", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport128
end c8411c16d

-- Original draft: clause:sha256:f2e4c23dad686b452ce7d8b785ddebd45e3959e95e1c225d6873c8b413027bf4
-- 7 U.S.C. § 1308 (kernel_status=pass)
namespace c0e9d272e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "trusts_plus_estates_a", action := "administer", object := "this_section", conditions := ["adjunct_respect", "adjunct_through", "locative_general", "locative_such_manner_asm_the_secretary_determines_will_ensure_c0fdd80e", "recipient_irrevocable_trusts_plus_estates_the_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport136 :
    readRule rule = ("O", "trusts_plus_estates_a",
      "administer", "this_section",
      ["adjunct_respect", "adjunct_through", "locative_general", "locative_such_manner_asm_the_secretary_determines_will_ensure_c0fdd80e", "recipient_irrevocable_trusts_plus_estates_the_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport136
end c0e9d272e

-- Registration of usc:us:7:1308 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1308
