-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9497
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:090779ca72c41ee4fb9ca507bb53b3ab6ad01dd79310e87c4a8994c9da7a31db
-- 10 U.S.C. § 9497 (kernel_status=pass)
namespace cdea983e5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "position_of_chairman", action := "be_held", object := "on_a_rotating_basis_between_members_of_the_board_appointed", conditions := ["manner_plus_members_of_the_board_selected_under_paragraph_2_of_thatm_subsection", "manner_secretary_of_the_air_force_under_paragraph_1_of_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport13371 :
    readRule rule = ("O", "position_of_chairman",
      "be_held", "on_a_rotating_basis_between_members_of_the_board_appointed",
      ["manner_plus_members_of_the_board_selected_under_paragraph_2_of_thatm_subsection", "manner_secretary_of_the_air_force_under_paragraph_1_of_subsection_b"], [],
      []) := rfl

#print axioms shardTransport13371
end cdea983e5

-- Original draft: clause:sha256:1521736584e157ab340ff61905104cf10709c1fe066bb5603483eed71f42795c
-- 10 U.S.C. § 9497 (kernel_status=pass)
namespace c1d662c38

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to restrict the applicability of common law protections and rights that a member of the Board of Governors or officer of the Civil Air Patrol may have", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport13378 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to restrict the applicability of common law protections and rights that a member of the Board of Governors or officer of the Civil Air Patrol may have", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport13378
end c1d662c38

-- Original draft: clause:sha256:1cb584926b5f3465dbc5fb43616d1305aaf4a368e24ddf6285b79445bb6d583b
-- 10 U.S.C. § 9497 (kernel_status=pass)
namespace cd6afe777

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_vacancy", action := "be_filled", object := "filled", conditions := ["actor_qualifier_thatm_ism_non_filled_under_thatm_paragraph_inside_90_days", "locative_paragraph_1", "locative_position_of_a_member_referred", "manner_majority_vote_of_the_other_members_of_the_board", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13370 :
    readRule rule = ("O", "any_vacancy",
      "be_filled", "filled",
      ["actor_qualifier_thatm_ism_non_filled_under_thatm_paragraph_inside_90_days", "locative_paragraph_1", "locative_position_of_a_member_referred", "manner_majority_vote_of_the_other_members_of_the_board", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13370
end cd6afe777

-- Original draft: clause:sha256:6b090b3cb56d6af4e6c152fe81c850ba5bdbf123ec46692c24518e33562acba0
-- 10 U.S.C. § 9497 (kernel_status=pass)
namespace c2522649f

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "does not apply", complement := "to a member of the Board of Governors or officer of the Civil Air Patrol for a tortious act or omission in which the member or officer, as the case may be, was personally involved, whether in breach of a civil duty or in commission of a criminal offense", scope := ["(2)"], crossRefs := [] }

theorem shardTransport13377 :
    readConstitutive rule = ("Paragraph (1)", "does not apply", "to a member of the Board of Governors or officer of the Civil Air Patrol for a tortious act or omission in which the member or officer, as the case may be, was personally involved, whether in breach of a civil duty or in commission of a criminal offense", ["(2)"], []) := rfl

#print axioms shardTransport13377
end c2522649f

-- Original draft: clause:sha256:88b6e3a695944b1f9367ca6cf960de72df881092e215cbaf89bb06f3dc34ae6f
-- 10 U.S.C. § 9497 (kernel_status=pass)
namespace cd2968748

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as rendering section 207 or 208 of title 18 inapplicable in any respect to a member of the Board of Governors who is a member of the Air Force on active duty, an officer on a retired list of the Air Force, or an employee of the United States", scope := ["(3)"], crossRefs := ["section 207", "this subsection", "title 18"] }

theorem shardTransport13375 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as rendering section 207 or 208 of title 18 inapplicable in any respect to a member of the Board of Governors who is a member of the Air Force on active duty, an officer on a retired list of the Air Force, or an employee of the United States", ["(3)"], ["section 207", "this subsection", "title 18"]) := rfl

#print axioms shardTransport13375
end cd2968748

-- Original draft: clause:sha256:8bd93f7977d9d0b9daabdcaf5ded57c00f927115833fb584a76f3160e643e0c1
-- 10 U.S.C. § 9497 (kernel_status=pass)
namespace c9e1b365d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "board", action := "be_active", object := "alt_retired_officers", conditions := ["actor_qualifier_of_governors_ism_composed_of_11_members_asm_b0018011", "object_qualifier_of_the_air_force_including_reserve_components_of_19bfe7bb", "scope_b", "scope_composition"], exceptions := [], temporal := [] }

theorem shardTransport13368 :
    readRule rule = ("P", "board",
      "be_active", "alt_retired_officers",
      ["actor_qualifier_of_governors_ism_composed_of_11_members_asm_b0018011", "object_qualifier_of_the_air_force_including_reserve_components_of_19bfe7bb", "scope_b", "scope_composition"], [],
      []) := rfl

#print axioms shardTransport13368
end c9e1b365d

-- Original draft: clause:sha256:8c96d81272a8f8e6c7b49e59b834490ecf5ef9df0bea276e254596a0da879208
-- 10 U.S.C. § 9497 (kernel_status=pass)
namespace c4e8f3767

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_exercise_by_the_board", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_power_toward_amend_the_constitution_alt_85054d13", "manner_majority_of_the_members_of_the_board", "recipient_approval", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13372 :
    readRule rule = ("O", "any_exercise_by_the_board",
      "be_subject", "subject",
      ["actor_qualifier_of_the_power_toward_amend_the_constitution_alt_85054d13", "manner_majority_of_the_members_of_the_board", "recipient_approval", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13372
end c4e8f3767

-- Original draft: clause:sha256:b0e42d80adc0a7540ea271db265b2082238d3e8114197cb44627526c07d5f3bd
-- 10 U.S.C. § 9497 (kernel_status=pass)
namespace c0bccc00d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_personally", object := "liable", conditions := ["actor_qualifier_of_the_board_of_governors_alt_officer_of_the_civil_air_patrol", "adjunct_tortious_act_alt_omission_of_an_employee_alt_f97cee20", "purpose_any_injury_alt_death_alt_loss_alt_damage_of_property_resulting", "purpose_damages", "scope_1", "scope_g", "scope_personal_liability_for_breach_of_a_fiduciary_duty"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport13376 :
    readRule rule = ("F", "member",
      "be_personally", "liable",
      ["actor_qualifier_of_the_board_of_governors_alt_officer_of_the_civil_air_patrol", "adjunct_tortious_act_alt_omission_of_an_employee_alt_f97cee20", "purpose_any_injury_alt_death_alt_loss_alt_damage_of_property_resulting", "purpose_damages", "scope_1", "scope_g", "scope_personal_liability_for_breach_of_a_fiduciary_duty"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport13376
end c0bccc00d

-- Original draft: clause:sha256:d785ba0c7111cfa0a5f85aa55aa608ef67c86a1fb427b80651a3a71a3734fcf7
-- 10 U.S.C. § 9497 (kernel_status=pass)
namespace cadf2bfcf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "board_of_governors", action := "take", object := "such_action", conditions := ["condition_subject_toward_paragraph_2", "object_qualifier_asm_ism_necessary", "purpose_breach_of_fiduciary_duty_while_serving_asm_a_member_of_the_board", "purpose_monetary_damages", "recipient_any_of_its_members", "recipient_civil_air_patrol_alt", "recipient_limit_the_personal_liability_of_a_member_of_the_board_of_governors", "scope_1", "scope_f", "scope_personal_liability_for_breach_of_a_fiduciary_duty"], exceptions := [], temporal := [] }

theorem shardTransport13373 :
    readRule rule = ("P", "board_of_governors",
      "take", "such_action",
      ["condition_subject_toward_paragraph_2", "object_qualifier_asm_ism_necessary", "purpose_breach_of_fiduciary_duty_while_serving_asm_a_member_of_the_board", "purpose_monetary_damages", "recipient_any_of_its_members", "recipient_civil_air_patrol_alt", "recipient_limit_the_personal_liability_of_a_member_of_the_board_of_governors", "scope_1", "scope_f", "scope_personal_liability_for_breach_of_a_fiduciary_duty"], [],
      []) := rfl

#print axioms shardTransport13373
end cadf2bfcf

-- Original draft: clause:sha256:df5bac7fa336c09527dfe2c9db397d9574060c9b86019ae83da711bc30c2623c
-- 10 U.S.C. § 9497 (kernel_status=pass)
namespace cb6256bbd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "board", action := "limit", object := "liability_of_a_member_of_the_board_of_governors", conditions := ["purpose_any_of_the_following_a_a_breach_of_aac2cfdb", "purpose_monetary_damages", "recipient_any_of_its_members", "recipient_civil_air_patrol_alt", "recipient_civil_air_patrol_alt_its_members", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13374 :
    readRule rule = ("F", "board",
      "limit", "liability_of_a_member_of_the_board_of_governors",
      ["purpose_any_of_the_following_a_a_breach_of_aac2cfdb", "purpose_monetary_damages", "recipient_any_of_its_members", "recipient_civil_air_patrol_alt", "recipient_civil_air_patrol_alt_its_members", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13374
end cb6256bbd

-- Original draft: clause:sha256:f12a766b33e6e238f6d8adbe2ee0eca782cc4d819a41870f2ed49e97fc92306b
-- 10 U.S.C. § 9497 (kernel_status=pass)
namespace c452d0898

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_appointed", object := "jointly", conditions := ["actor_qualifier_of_the_board_of_governors_referred_toward_in_subsection_b_3", "condition_subject_toward_paragraph_2", "manner_secretary_of_the_air_force_plus_the_national_1bfeb753", "scope_1", "scope_appointments_from_interested_organizations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13369 :
    readRule rule = ("O", "members",
      "be_appointed", "jointly",
      ["actor_qualifier_of_the_board_of_governors_referred_toward_in_subsection_b_3", "condition_subject_toward_paragraph_2", "manner_secretary_of_the_air_force_plus_the_national_1bfeb753", "scope_1", "scope_appointments_from_interested_organizations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13369
end c452d0898

-- Registration of usc:us:10:9497 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9497
