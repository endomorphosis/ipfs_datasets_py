-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1154
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a160fca09bdd4f6d94329135e64e4b968a5d17843aff600a258691357ae52bd
-- 10 U.S.C. § 1154 (kernel_status=pass)
namespace c5eb12595

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "member", conditions := ["adjunct_accredited_institution_of_higher_education", "condition_cond_a_member_of_the_armed_forces_ism_applying", "condition_member_of_the_armed_forces_ism_applying_for_22514773", "purpose_placement_asm_an_elementary_school_alt_secondary_school_teacher", "purpose_program", "recipient_havem_received_a_baccalaureate_alt_advanced_degree", "recipient_receive_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1334 :
    readRule rule = ("O", "secretary",
      "require", "member",
      ["adjunct_accredited_institution_of_higher_education", "condition_cond_a_member_of_the_armed_forces_ism_applying", "condition_member_of_the_armed_forces_ism_applying_for_22514773", "purpose_placement_asm_an_elementary_school_alt_secondary_school_teacher", "purpose_program", "recipient_havem_received_a_baccalaureate_alt_advanced_degree", "recipient_receive_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1334
end c5eb12595

-- Original draft: clause:sha256:0aedc667c5657fb988e5ee8b839c8d57939ca4ddd1db4a9cc8a809bf986d4f17
-- 10 U.S.C. § 1154 (kernel_status=pass)
namespace ca4e90ae5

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

def rule : DefinitionRule := { terms := ["Program"], verb := "means", body := "the Troops-to-Teachers Program authorized by this section", scope := ["(6)", "Program .—"], crossRefs := ["this section"] }

theorem shardTransport1328 :
    readDefinition rule = (["Program"], "means", "the Troops-to-Teachers Program authorized by this section", ["(6)", "Program .—"], ["this section"]) := rfl

#print axioms shardTransport1328
end ca4e90ae5

-- Original draft: clause:sha256:1241d8714f17ae70e9a5098da0c41756a3518e117dd8b80092ab85556a8dface
-- 10 U.S.C. § 1154 (kernel_status=pass)
namespace c31de4a8e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "select", object := "eligible_member_of_the_armed_forces", conditions := ["cross_reference_7ef1769b107f", "locative_061d2aec7d51", "locative_335ebb6b5537", "object_qualifier_4249a1a0ce3a", "purpose_eafa6b6dfdf6", "recipient_a84e2305d929", "recipient_bd2550ce62aa", "scope_79398e2d8cad"], exceptions := ["exception_f18171eb0c2a"], temporal := [] }

theorem shardTransport1337 :
    readRule rule = ("F", "secretary",
      "select", "eligible_member_of_the_armed_forces",
      ["cross_reference_7ef1769b107f", "locative_061d2aec7d51", "locative_335ebb6b5537", "object_qualifier_4249a1a0ce3a", "purpose_eafa6b6dfdf6", "recipient_a84e2305d929", "recipient_bd2550ce62aa", "scope_79398e2d8cad"], ["exception_f18171eb0c2a"],
      []) := rfl

#print axioms shardTransport1337
end c31de4a8e

-- Original draft: clause:sha256:24f8762e49692be5581dee56262e9de9ca204c45d1716640bd815dce7b7fba1b
-- 10 U.S.C. § 1154 (kernel_status=pass)
namespace ceff3d490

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

def rule : DefinitionRule := { terms := ["member of the armed forces"], verb := "includes", body := "a retired or former member of the armed forces", scope := ["(4)", "Member of the armed forces .—"], crossRefs := [] }

theorem shardTransport1326 :
    readDefinition rule = (["member of the armed forces"], "includes", "a retired or former member of the armed forces", ["(4)", "Member of the armed forces .—"], []) := rfl

#print axioms shardTransport1326
end ceff3d490

-- Original draft: clause:sha256:28279920960ade31a9b5cb54e20bd9d436f06d63f37aa899f8e5900eed7dd94b
-- 10 U.S.C. § 1154 (kernel_status=pass)
namespace ccd99007d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_amount_owed_by_a_participant", action := "accrue", object := "from_the_day", conditions := ["adjunct_whichm_the_participant_ism_first_notified_of_the_amount_due", "cross_reference_this_subsection", "scope_3", "scope_interest"], exceptions := [], temporal := [] }

theorem shardTransport1348 :
    readRule rule = ("O", "any_amount_owed_by_a_participant",
      "accrue", "from_the_day",
      ["adjunct_whichm_the_participant_ism_first_notified_of_the_amount_due", "cross_reference_this_subsection", "scope_3", "scope_interest"], [],
      []) := rfl

#print axioms shardTransport1348
end ccd99007d

-- Original draft: clause:sha256:2e58dc8543d9cf63156738e2f5d7c3a0419e208f23677e8ae1684d6e42d5fbb2
-- 10 U.S.C. § 1154 (kernel_status=pass)
namespace c406fcd8a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["condition_subject_toward_subparagraph_b", "locative_order", "locative_program_alt", "locative_program_plus_facilitating_the_employment_of_participants_asm_0777c0a5", "purpose_participation", "purpose_purposes_of_recruiting_eligible_members_of_the_armed_forces", "recipient_consortia_of_such_states", "recipient_operate_offices", "recipient_permit_such_states_alt_consortia_of_states", "recipient_states_participating", "scope_2", "scope_a", "scope_assistance_toward_states"], exceptions := [], temporal := [] }

theorem shardTransport1352 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["condition_subject_toward_subparagraph_b", "locative_order", "locative_program_alt", "locative_program_plus_facilitating_the_employment_of_participants_asm_0777c0a5", "purpose_participation", "purpose_purposes_of_recruiting_eligible_members_of_the_armed_forces", "recipient_consortia_of_such_states", "recipient_operate_offices", "recipient_permit_such_states_alt_consortia_of_states", "recipient_states_participating", "scope_2", "scope_a", "scope_assistance_toward_states"], [],
      []) := rfl

#print axioms shardTransport1352
end c406fcd8a

-- Original draft: clause:sha256:330f70ba16544fc5770986b22547f7705d9183dae4110b1d5e01b075e30ce104
-- 10 U.S.C. § 1154 (kernel_status=pass)
namespace c2aa13b7e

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

def rule : ConstitutiveRule := { preamble := "In the case of an eligible member of the armed forces described in subparagraph (A)(i), (A)(iii), (B), or (C) of paragraph (1), an application", verb := "shall be considered", complement := "to be submitted on a timely basis if the application is submitted not later than three years after the date on which the member is retired, transferred to the Retired Reserve, or separated or released from active duty, whichever applies to the member", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1332 :
    readConstitutive rule = ("In the case of an eligible member of the armed forces described in subparagraph (A)(i), (A)(iii), (B), or (C) of paragraph (1), an application", "shall be considered", "to be submitted on a timely basis if the application is submitted not later than three years after the date on which the member is retired, transferred to the Retired Reserve, or separated or released from active duty, whichever applies to the member", ["(B)"], []) := rfl

#print axioms shardTransport1332
end c2aa13b7e

-- Original draft: clause:sha256:362943c32724d972f8189ef534e71215a67d2b8a41a97558d7ce844b3d4d469b
-- 10 U.S.C. § 1154 (kernel_status=pass)
namespace c5f9059ec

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

def rule : ConstitutiveRule := { preamble := "If the Secretary provides the waiver, the participant", verb := "shall not be considered", complement := "to be in violation of the agreement and shall not be required to provide reimbursement under subsection (f), for failure to meet the three-year commitment", scope := [], crossRefs := [] }

theorem shardTransport1339 :
    readConstitutive rule = ("If the Secretary provides the waiver, the participant", "shall not be considered", "to be in violation of the agreement and shall not be required to provide reimbursement under subsection (f), for failure to meet the three-year commitment", [], []) := rfl

#print axioms shardTransport1339
end c5f9059ec

-- Original draft: clause:sha256:450b820f114d134ee934e7af44d0cbca3330b24978f873fc3ce9d75a3bc3a9f7
-- 10 U.S.C. § 1154 (kernel_status=pass)
namespace cb09f22c0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "three_year_commitment", conditions := ["condition_secretary_determines_such_waiver_toward_be_appropriate", "locative_subparagraph_a_ii", "object_qualifier_described", "purpose_participant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1338 :
    readRule rule = ("P", "secretary",
      "waive", "three_year_commitment",
      ["condition_secretary_determines_such_waiver_toward_be_appropriate", "locative_subparagraph_a_ii", "object_qualifier_described", "purpose_participant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1338
end cb09f22c0

-- Original draft: clause:sha256:4da1c62a52a1bc996ad6873f4c04f444d6f4749eaa535081354ead35dbcc1031
-- 10 U.S.C. § 1154 (kernel_status=pass)
namespace c4eebe163

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "participants", action := "complete", object := "their_program_plus_remain_eligible", conditions := ["actor_qualifier_thatm_date", "cross_reference_this_section", "locative_program_asm_of", "purpose_benefits"], exceptions := [], temporal := [] }

theorem shardTransport1354 :
    readRule rule = ("P", "participants",
      "complete", "their_program_plus_remain_eligible",
      ["actor_qualifier_thatm_date", "cross_reference_this_section", "locative_program_asm_of", "purpose_benefits"], [],
      []) := rfl

#print axioms shardTransport1354
end c4eebe163

-- Original draft: clause:sha256:635b33a01bcc0ebd287e0526a2c36472ea9b8ceb22a46e817b3bb1fe11de929a
-- 10 U.S.C. § 1154 (kernel_status=pass)
namespace c92795963

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "participant_required_toward_reimburse_the_secretary", action := "pay", object := "amount", conditions := ["cross_reference_e", "object_qualifier_thatm_bears_the_same_ratio", "purpose_stipend_alt_bonus_paid", "recipient_amount_of_the_stipend_alt_bonus_asm_the_24903c6d", "recipient_participant", "recipient_three_years_of_required_service", "scope_2", "scope_amount_of_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport1346 :
    readRule rule = ("O", "participant_required_toward_reimburse_the_secretary",
      "pay", "amount",
      ["cross_reference_e", "object_qualifier_thatm_bears_the_same_ratio", "purpose_stipend_alt_bonus_paid", "recipient_amount_of_the_stipend_alt_bonus_asm_the_24903c6d", "recipient_participant", "recipient_three_years_of_required_service", "scope_2", "scope_amount_of_reimbursement"], [],
      []) := rfl

#print axioms shardTransport1346
end c92795963

-- Original draft: clause:sha256:73bca8e1d658a26f6c8750d0aaa0164bc9830916ad8ac0bb15bb262c9eb601a0
-- 10 U.S.C. § 1154 (kernel_status=pass)
namespace cab4ca718

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "receipt_by_a_participant", action := "reduce", object := "alt_otherwisem_affect_the_entitlement_of_the_participant", conditions := ["actor_qualifier_of_a_stipend_alt_bonus", "cross_reference_e", "recipient_any_benefits_under_chapter_30_alt_33_of_34dd14c3", "scope_g", "scope_relationship_toward_educational_assistance_under_montgomery_gi_bill"], exceptions := ["exception_exceptm_asm_provided_in_subsection_e_3_c_iii"], temporal := [] }

theorem shardTransport1350 :
    readRule rule = ("F", "receipt_by_a_participant",
      "reduce", "alt_otherwisem_affect_the_entitlement_of_the_participant",
      ["actor_qualifier_of_a_stipend_alt_bonus", "cross_reference_e", "recipient_any_benefits_under_chapter_30_alt_33_of_34dd14c3", "scope_g", "scope_relationship_toward_educational_assistance_under_montgomery_gi_bill"], ["exception_exceptm_asm_provided_in_subsection_e_3_c_iii"],
      []) := rfl

#print axioms shardTransport1350
end cab4ca718

-- Original draft: clause:sha256:76400873564fca4f2f7871e9f3e01c9a51a97f94bd96cf8231dfaa3994041371
-- 10 U.S.C. § 1154 (kernel_status=pass)
namespace cfbe52b24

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

def rule : DefinitionRule := { terms := ["participant"], verb := "means", body := "an eligible member of the armed forces selected to participate in the Program", scope := ["(5)", "Participant .—"], crossRefs := [] }

theorem shardTransport1327 :
    readDefinition rule = (["participant"], "means", "an eligible member of the armed forces selected to participate in the Program", ["(5)", "Participant .—"], []) := rfl

#print axioms shardTransport1327
end cfbe52b24

-- Original draft: clause:sha256:76470aa56dda662148e982e2282c6592c170f24787e2319335dc25bde94d354d
-- 10 U.S.C. § 1154 (kernel_status=pass)
namespace c169a3922

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_1", action := "submit", object := "toward_the_appropriate_congressional_committees_a_report", conditions := ["actor_coordination_76704a09e4fc", "adjunct_f3b2cfd3ac53", "scope_272ab01808c9", "scope_31a156ffba98", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1353 :
    readRule rule = ("O", "non_later_thanm_december_1",
      "submit", "toward_the_appropriate_congressional_committees_a_report",
      ["actor_coordination_76704a09e4fc", "adjunct_f3b2cfd3ac53", "scope_272ab01808c9", "scope_31a156ffba98", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1353
end c169a3922

-- Original draft: clause:sha256:7bf6834f26526dec5c0c0af78bc5a7a7a7c52434650b5deb6c69077e4d070dae
-- 10 U.S.C. § 1154 (kernel_status=pass)
namespace c457a07a3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "stipend_alt_bonus_paid", action := "be_taken", object := "into_account", conditions := ["cross_reference_this_subsection", "locative_determining_the_eligibility_of_the_participant", "purpose_federal_student_financial_assistance_provided_under_title_iv_65aac59d", "recipient_participant", "scope_4", "scope_treatment_of_stipend_plus_bonus"], exceptions := [], temporal := [] }

theorem shardTransport1344 :
    readRule rule = ("O", "stipend_alt_bonus_paid",
      "be_taken", "into_account",
      ["cross_reference_this_subsection", "locative_determining_the_eligibility_of_the_participant", "purpose_federal_student_financial_assistance_provided_under_title_iv_65aac59d", "recipient_participant", "scope_4", "scope_treatment_of_stipend_plus_bonus"], [],
      []) := rfl

#print axioms shardTransport1344
end c457a07a3

-- Original draft: clause:sha256:8021b97ea25ebb6d699e7df8f60d1a5c464dec70bfb61e594724c804b1e1c2e6
-- 10 U.S.C. § 1154 (kernel_status=pass)
namespace cac125c62

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "bonus", action := "take", object := "into_account_the_priority_placements", conditions := ["manner_secretary", "object_qualifier_asm_determined", "temporal_inside_such_limits"], exceptions := [], temporal := [] }

theorem shardTransport1343 :
    readRule rule = ("P", "bonus",
      "take", "into_account_the_priority_placements",
      ["manner_secretary", "object_qualifier_asm_determined", "temporal_inside_such_limits"], [],
      []) := rfl

#print axioms shardTransport1343
end cac125c62

-- Original draft: clause:sha256:88060bd8592564facc3057d118ed35228d8f8c3209b463cfba79f715ac0a76c6
-- 10 U.S.C. § 1154 (kernel_status=pass)
namespace c02e40554

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "toward_a_participant_a_stipend", conditions := ["condition_subject_toward_subparagraph_c", "manner_participant", "recipient_cover_expenses_incurred", "recipient_obtain_the_required_educational_level_certification_alt_licensing", "scope_3", "scope_a", "scope_stipend_plus_bonus_for_participants"], exceptions := [], temporal := [] }

theorem shardTransport1340 :
    readRule rule = ("P", "secretary",
      "pay", "toward_a_participant_a_stipend",
      ["condition_subject_toward_subparagraph_c", "manner_participant", "recipient_cover_expenses_incurred", "recipient_obtain_the_required_educational_level_certification_alt_licensing", "scope_3", "scope_a", "scope_stipend_plus_bonus_for_participants"], [],
      []) := rfl

#print axioms shardTransport1340
end c02e40554

-- Original draft: clause:sha256:95bb206dadce22d17ebab5f06146b1d6fa80b3c5ef336c761e64479e4bada9b2
-- 10 U.S.C. § 1154 (kernel_status=pass)
namespace cae4046c8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_made", object := "on_the_basis_of_applications", conditions := ["actor_qualifier_of_eligible_members_of_the_armed_forces_toward_participate_in_the_program", "locative_subparagraph_b", "object_qualifier_submitted", "recipient_secretary", "scope_2", "scope_a", "scope_submission_of_applications"], exceptions := [], temporal := ["within_the_time_periods_specified"] }

theorem shardTransport1331 :
    readRule rule = ("O", "selection",
      "be_made", "on_the_basis_of_applications",
      ["actor_qualifier_of_eligible_members_of_the_armed_forces_toward_participate_in_the_program", "locative_subparagraph_b", "object_qualifier_submitted", "recipient_secretary", "scope_2", "scope_a", "scope_submission_of_applications"], [],
      ["within_the_time_periods_specified"]) := rfl

#print axioms shardTransport1331
end cae4046c8

-- Original draft: clause:sha256:ab0e8727db01cc501d914312807eb11fcaa5af7ed3328fd97727364dd44326eb
-- 10 U.S.C. § 1154 (kernel_status=pass)
namespace c611e3878

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "a_the_secretary", action := "prescribe", object := "criteria", conditions := ["locative_program", "recipient_be_used", "recipient_participate", "recipient_select_eligible_members_of_the_armed_forces", "scope_3", "scope_selection_criteria_educational_background_requirements_honorable_service_requirement"], exceptions := [], temporal := [] }

theorem shardTransport1333 :
    readRule rule = ("O", "a_the_secretary",
      "prescribe", "criteria",
      ["locative_program", "recipient_be_used", "recipient_participate", "recipient_select_eligible_members_of_the_armed_forces", "scope_3", "scope_selection_criteria_educational_background_requirements_honorable_service_requirement"], [],
      []) := rfl

#print axioms shardTransport1333
end c611e3878

-- Original draft: clause:sha256:af9a313fb60b4683e9433d172cbff56dacc84b1f814e8b74bdd8c1e9b367764e
-- 10 U.S.C. § 1154 (kernel_status=pass)
namespace c0f72068e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "states_participating", conditions := ["adjunct_one_alt_more_consortia_of_such_states", "locative_program", "purpose_such_states_under_the_program", "recipient_carry_out_activities_authorized", "scope_1", "scope_discharge_of_state_activities_through_consortia_of_states", "scope_h", "scope_participation_by_states"], exceptions := [], temporal := [] }

theorem shardTransport1351 :
    readRule rule = ("P", "secretary",
      "permit", "states_participating",
      ["adjunct_one_alt_more_consortia_of_such_states", "locative_program", "purpose_such_states_under_the_program", "recipient_carry_out_activities_authorized", "scope_1", "scope_discharge_of_state_activities_through_consortia_of_states", "scope_h", "scope_participation_by_states"], [],
      []) := rfl

#print axioms shardTransport1351
end c0f72068e

-- Original draft: clause:sha256:b7a8fcd81d1370fe2b608f8fdde1b9747c6969ac061ca2da3f54454362000dff
-- 10 U.S.C. § 1154 (kernel_status=pass)
namespace ca7a5fe0d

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Defense", scope := ["(7)", "Secretary .—"], crossRefs := [] }

theorem shardTransport1329 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Defense", ["(7)", "Secretary .—"], []) := rfl

#print axioms shardTransport1329
end ca7a5fe0d

-- Original draft: clause:sha256:bca6150af8baac9f74880c9561152a69580e5ffcdf72f1f7c98cc2cbb627f33e
-- 10 U.S.C. § 1154 (kernel_status=pass)
namespace c116ef9a7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "counseling_plus_referral_services", conditions := ["locative_subsection_d_including_the_education_qualification_requirements_under_591d497b", "recipient_members_of_the_armed_forces_whomarker_do_non_28028e84", "scope_c", "scope_counseling_plus_referral_services"], exceptions := [], temporal := [] }

theorem shardTransport1330 :
    readRule rule = ("P", "secretary",
      "provide", "counseling_plus_referral_services",
      ["locative_subsection_d_including_the_education_qualification_requirements_under_591d497b", "recipient_members_of_the_armed_forces_whomarker_do_non_28028e84", "scope_c", "scope_counseling_plus_referral_services"], [],
      []) := rfl

#print axioms shardTransport1330
end c116ef9a7

-- Original draft: clause:sha256:c749e368ee138c43125e82e91943f173fa210a1dbc400ec9153ba155267dbe2e
-- 10 U.S.C. § 1154 (kernel_status=pass)
namespace c2babc930

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "reimbursement", conditions := ["discourse_also", "locative_cases_of_extreme_hardship", "manner_secretary", "recipient_participant_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport1349 :
    readRule rule = ("P", "secretary",
      "waive", "reimbursement",
      ["discourse_also", "locative_cases_of_extreme_hardship", "manner_secretary", "recipient_participant_asm_determined"], [],
      []) := rfl

#print axioms shardTransport1349
end c2babc930

-- Original draft: clause:sha256:c8e17bf63063b525d5ccb78442d69d09d75a6fb435acda449f4310b37d02a291
-- 10 U.S.C. § 1154 (kernel_status=pass)
namespace c29ed2603

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "select", object := "eligible_member_of_the_armed_forces", conditions := ["adjunct_0b84f473fa9c", "condition_e692ab5b6383", "cross_reference_7ef1769b107f", "locative_335ebb6b5537", "manner_1a6768907d6d", "purpose_98d78546702d", "recipient_bd2550ce62aa", "recipient_cb665d0cfdb6", "recipient_d1f77804c951", "recipient_f11cd775e7d3", "scope_107ccbfb80ef", "scope_2e5b320c4307", "scope_97ce6126f9ba"], exceptions := ["exception_a4a0a2172835"], temporal := [] }

theorem shardTransport1336 :
    readRule rule = ("F", "secretary",
      "select", "eligible_member_of_the_armed_forces",
      ["adjunct_0b84f473fa9c", "condition_e692ab5b6383", "cross_reference_7ef1769b107f", "locative_335ebb6b5537", "manner_1a6768907d6d", "purpose_98d78546702d", "recipient_bd2550ce62aa", "recipient_cb665d0cfdb6", "recipient_d1f77804c951", "recipient_f11cd775e7d3", "scope_107ccbfb80ef", "scope_2e5b320c4307", "scope_97ce6126f9ba"], ["exception_a4a0a2172835"],
      []) := rfl

#print axioms shardTransport1336
end c29ed2603

-- Original draft: clause:sha256:d83fb238fe668a25adf4445a460d1465badefdc7e94c26bd61b2d110041f2291
-- 10 U.S.C. § 1154 (kernel_status=pass)
namespace c3c635e3b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "member_selected_toward_participate", action := "continue", object := "toward_participate", conditions := ["adjunct_active_duty", "condition_member_s_last_period_of_service_ism_characterized_1be04b23", "condition_member_s_last_period_of_service_ism_characterized_asm_honorable", "locative_program", "manner_secretary_concerned", "recipient_retired_reserve_alt_the_separation_alt_release_of_the_member"], exceptions := [], temporal := ["after_the_retirement_transfer_separation_alt_release_only", "before_the_retirement_of_the_member_the_transfer_of_the_member"] }

theorem shardTransport1335 :
    readRule rule = ("P", "member_selected_toward_participate",
      "continue", "toward_participate",
      ["adjunct_active_duty", "condition_member_s_last_period_of_service_ism_characterized_1be04b23", "condition_member_s_last_period_of_service_ism_characterized_asm_honorable", "locative_program", "manner_secretary_concerned", "recipient_retired_reserve_alt_the_separation_alt_release_of_the_member"], [],
      ["after_the_retirement_transfer_separation_alt_release_only", "before_the_retirement_of_the_member_the_transfer_of_the_member"]) := rfl

#print axioms shardTransport1335
end c3c635e3b

-- Original draft: clause:sha256:f3dbac9d977415d6cd000b62522434ce4afdc42459e4f3dc01d93954e026b84b
-- 10 U.S.C. § 1154 (kernel_status=pass)
namespace cab5e8bb9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "participant", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_ism_paid_a_stipend_alt_bonus_under_this_subsection", "cross_reference_e_1", "locative_school_described", "locative_subsection_b_2_alt", "manner_participation_agreement", "object_qualifier_of_under_the_following_circumstances_a_the_participant_fails", "recipient_become_a_teacher", "recipient_meet_the_requirements_necessary", "recipient_obtain_employment_asm_an_elementary_school_teacher_secondary_e11e89e2", "recipient_repayment_provisions", "scope_1", "scope_f", "scope_reimbursement_required", "scope_reimbursement_under_certain_circumstances"], exceptions := [], temporal := [] }

theorem shardTransport1345 :
    readRule rule = ("O", "participant",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_ism_paid_a_stipend_alt_bonus_under_this_subsection", "cross_reference_e_1", "locative_school_described", "locative_subsection_b_2_alt", "manner_participation_agreement", "object_qualifier_of_under_the_following_circumstances_a_the_participant_fails", "recipient_become_a_teacher", "recipient_meet_the_requirements_necessary", "recipient_obtain_employment_asm_an_elementary_school_teacher_secondary_e11e89e2", "recipient_repayment_provisions", "scope_1", "scope_f", "scope_reimbursement_required", "scope_reimbursement_under_certain_circumstances"], [],
      []) := rfl

#print axioms shardTransport1345
end cab5e8bb9

-- Original draft: clause:sha256:f6fa2c28a3438674cd546791b5b79c943c593a40ec69f91165f7aec2c1d8bfc9
-- 10 U.S.C. § 1154 (kernel_status=pass)
namespace c3db51276

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "russell_national_school_lunch_act_et_seq_the_number", action := "be_calculated", object := "using_comparable_data", conditions := ["actor_qualifier_of_children_in_families_receiving_assistance_under_the_486c76fe", "actor_qualifier_whichm_at_least_40_percent_of_enrolled_students_a55cfdf2", "adjunct_feeder_schools_c_a_school_thatm_ism", "cross_reference_section_5211_b", "locative_in", "locative_local_educational_agency_thatm_ism_eligible", "locative_section_147_of_the_workforce_innovation_plus_opportunity_act", "recipient_receive_medical_assistance_under_the_medicaid_program_alt_4b765e0c"], exceptions := [], temporal := [] }

theorem shardTransport1325 :
    readRule rule = ("P", "russell_national_school_lunch_act_et_seq_the_number",
      "be_calculated", "using_comparable_data",
      ["actor_qualifier_of_children_in_families_receiving_assistance_under_the_486c76fe", "actor_qualifier_whichm_at_least_40_percent_of_enrolled_students_a55cfdf2", "adjunct_feeder_schools_c_a_school_thatm_ism", "cross_reference_section_5211_b", "locative_in", "locative_local_educational_agency_thatm_ism_eligible", "locative_section_147_of_the_workforce_innovation_plus_opportunity_act", "recipient_receive_medical_assistance_under_the_medicaid_program_alt_4b765e0c"], [],
      []) := rfl

#print axioms shardTransport1325
end c3db51276

-- Original draft: clause:sha256:f99ebe250887f8888fab8d6b53c2053194c02000ee3ce7bd3eef3e488176845d
-- 10 U.S.C. § 1154 (kernel_status=pass)
namespace c1f3e8462

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "bonus", conditions := ["condition_cb23547763af", "locative_baf80513397e", "locative_f06b38b0996e", "purpose_c59bd63559a1", "recipient_1e933db795be", "recipient_ef9e1319a204", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1341 :
    readRule rule = ("P", "secretary",
      "pay", "bonus",
      ["condition_cb23547763af", "locative_baf80513397e", "locative_f06b38b0996e", "purpose_c59bd63559a1", "recipient_1e933db795be", "recipient_ef9e1319a204", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1341
end c1f3e8462

-- Registration of usc:us:10:1154 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1154
