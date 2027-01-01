-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec638
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24e616f76f4eb20d5cfd243905ee20a063dc09cfa7e3ca979eeae20311a7a53c
-- 10 U.S.C. § 638 (kernel_status=pass)
namespace c00ca0270

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "officer_non_considered_by_a_selection_board_convened_under_by_reason", action := "be_retired", object := "on_the_date_approved", conditions := ["actor_qualifier_of_subparagraph_b", "locative_order", "purpose_officer_alt", "purpose_other_humanitarian_reasons", "purpose_retirement_of_thatm_officer_asm_of_the_convening_fe39bfca", "recipient_prevent_a_personal_hardship", "scope_c"], exceptions := ["exception_secretary_concerned_approves_a_modification_of_such_date", "exception_secretary_concerned_approves_a_modification_of_such_date_f60aec72"], temporal := [] }

theorem shardTransport10430 :
    readRule rule = ("O", "officer_non_considered_by_a_selection_board_convened_under_by_reason",
      "be_retired", "on_the_date_approved",
      ["actor_qualifier_of_subparagraph_b", "locative_order", "purpose_officer_alt", "purpose_other_humanitarian_reasons", "purpose_retirement_of_thatm_officer_asm_of_the_convening_fe39bfca", "recipient_prevent_a_personal_hardship", "scope_c"], ["exception_secretary_concerned_approves_a_modification_of_such_date", "exception_secretary_concerned_approves_a_modification_of_such_date_f60aec72"],
      []) := rfl

#print axioms shardTransport10430
end c00ca0270

-- Original draft: clause:sha256:4604b7c5bdb939b390b02a560d2a1a0969b10a1975f1b5dc50ad3ef9e1355806
-- 10 U.S.C. § 638 (kernel_status=pass)
namespace cd9134ae7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_such_deferral", action := "be_made", object := "on_a_case", conditions := ["manner_case_basis_considering_the_circumstances_of_the_case_b6050fc7"], exceptions := [], temporal := [] }

theorem shardTransport10426 :
    readRule rule = ("O", "any_such_deferral",
      "be_made", "on_a_case",
      ["manner_case_basis_considering_the_circumstances_of_the_case_b6050fc7"], [],
      []) := rfl

#print axioms shardTransport10426
end cd9134ae7

-- Original draft: clause:sha256:586317074872334cabde854ccffa6814a8b47b5f602d192408ded6f1dd0cb3da
-- 10 U.S.C. § 638 (kernel_status=pass)
namespace c63e80a91

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["purpose_administration_of_this_section", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10429 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["purpose_administration_of_this_section", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10429
end c63e80a91

-- Original draft: clause:sha256:61f790f14491c0c2fe5c34bc8435903d02c0a629a64839d935df7240b52ee7f6
-- 10 U.S.C. § 638 (kernel_status=pass)
namespace c2bb6e847

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "defer", object := "for_non_more_thanm_three_months_the_retirement", conditions := ["cross_reference_this_section", "locative_order", "object_qualifier_of_an_officer_otherwisem_approved", "purpose_early_retirement", "purpose_other_humanitarian_reasons", "recipient_officer_alt", "recipient_prevent_a_personal_hardship", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10425 :
    readRule rule = ("P", "secretary_concerned",
      "defer", "for_non_more_thanm_three_months_the_retirement",
      ["cross_reference_this_section", "locative_order", "object_qualifier_of_an_officer_otherwisem_approved", "purpose_early_retirement", "purpose_other_humanitarian_reasons", "recipient_officer_alt", "recipient_prevent_a_personal_hardship", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10425
end c2bb6e847

-- Original draft: clause:sha256:7059e5c519306d91971f24f90e3c76c39c1836c439f7606a93d193b12c3fcb87
-- 10 U.S.C. § 638 (kernel_status=pass)
namespace cb48f9918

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

def rule : ConstitutiveRule := { preamble := "The retirement of an officer pursuant to this section", verb := "shall be considered", complement := "to be an involuntary retirement for purposes of any other provision of law", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport10428 :
    readConstitutive rule = ("The retirement of an officer pursuant to this section", "shall be considered", "to be an involuntary retirement for purposes of any other provision of law", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport10428
end cb48f9918

-- Original draft: clause:sha256:7d04f130d97066c92df6b0888e0316c6c817f23d5617da8a5bc33cf638fe7f5e
-- 10 U.S.C. § 638 (kernel_status=pass)
namespace c54c84ef7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "defer", object := "retirement_of_an_officer_otherwisem_approved", conditions := ["locative_none_case_later_thanm_the_first_day_of_8b22bc6d", "locative_whichm_the_secretary_concerned_approves_the_report_of_d1c2a063", "purpose_early_retirement", "purpose_early_retirement_under_paragraph_1_b_but", "scope_c"], exceptions := [], temporal := ["after_the_month"] }

theorem shardTransport10427 :
    readRule rule = ("P", "secretary_concerned",
      "defer", "retirement_of_an_officer_otherwisem_approved",
      ["locative_none_case_later_thanm_the_first_day_of_8b22bc6d", "locative_whichm_the_secretary_concerned_approves_the_report_of_d1c2a063", "purpose_early_retirement", "purpose_early_retirement_under_paragraph_1_b_but", "scope_c"], [],
      ["after_the_month"]) := rfl

#print axioms shardTransport10427
end c54c84ef7

-- Original draft: clause:sha256:a462f29658b1cbb69ff98f51695f17dfd1df4bbf0ef54cdc2dc10b7d0157d929
-- 10 U.S.C. § 638 (kernel_status=pass)
namespace caa549c56

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "united_states_code", action := "be_required", object := "required", conditions := ["actor_coordination_asm_added_by_this_act_a_person_whomarker_e4e6b4ae", "adjunct_alt", "adjunct_september_14_1981_638", "locative_effect", "manner_laws", "object_qualifier_thatm_readjustment_pay_alt_severance_pay", "recipient_repay", "recipient_retired_alt_retainer_pay_under_any_provision_of_fe2e6c08"], exceptions := ["exception_despite"], temporal := ["after_september_15_1981_becomes_entitled", "before_september_15_1981_plus_whomarker"] }

theorem shardTransport10421 :
    readRule rule = ("O", "united_states_code",
      "be_required", "required",
      ["actor_coordination_asm_added_by_this_act_a_person_whomarker_e4e6b4ae", "adjunct_alt", "adjunct_september_14_1981_638", "locative_effect", "manner_laws", "object_qualifier_thatm_readjustment_pay_alt_severance_pay", "recipient_repay", "recipient_retired_alt_retainer_pay_under_any_provision_of_fe2e6c08"], ["exception_despite"],
      ["after_september_15_1981_becomes_entitled", "before_september_15_1981_plus_whomarker"]) := rfl

#print axioms shardTransport10421
end caa549c56

-- Original draft: clause:sha256:b214bd5c8e6aa63f6d97e7de9674829f2b7a407a7723c97f56857964017ac55e
-- 10 U.S.C. § 638 (kernel_status=pass)
namespace c9a9f5b20

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "regular_officer_on_the_active_duty_list", action := "be_considered", object := "considered", conditions := ["actor_qualifier_of_the_army_navy_air_force_marine_corps_alt_space_force", "discourse_also", "locative_in", "purpose_early_retirement_under_the_circumstances_prescribed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10423 :
    readRule rule = ("P", "regular_officer_on_the_active_duty_list",
      "be_considered", "considered",
      ["actor_qualifier_of_the_army_navy_air_force_marine_corps_alt_space_force", "discourse_also", "locative_in", "purpose_early_retirement_under_the_circumstances_prescribed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10423
end c9a9f5b20

-- Original draft: clause:sha256:c53cad2939c6a35e4e8c5d4bf58022efbf0fbc8400db54efd96ba977762d0265
-- 10 U.S.C. § 638 (kernel_status=pass)
namespace c0031518a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "such_number", action := "be_more", object := "thanm_30_percent_of_the_number_of_officers_considered", conditions := ["locative_5ea1ee9878f6", "locative_6152f69cb397"], exceptions := [], temporal := [] }

theorem shardTransport10422 :
    readRule rule = ("F", "such_number",
      "be_more", "thanm_30_percent_of_the_number_of_officers_considered",
      ["locative_5ea1ee9878f6", "locative_6152f69cb397"], [],
      []) := rfl

#print axioms shardTransport10422
end c0031518a

-- Original draft: clause:sha256:d92ceb242fc46d2e3e9e1258d5338f57ec6f40a5c95f1c9977c552324179e190
-- 10 U.S.C. § 638 (kernel_status=pass)
namespace c56054c7b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_retained", object := "on_active_duty", conditions := ["adjunct_49936566fd56", "condition_b6f0d6b54b8b", "cross_reference_3739d9f16de5", "locative_954d9c01f6da", "purpose_26f87b2e4e9c", "purpose_a79ca3035e02", "scope_79398e2d8cad", "temporal_130db84972c6", "temporal_4d63675c2bb7", "temporal_75d821fcef8f"], exceptions := ["exception_011db5ded1d9"], temporal := [] }

theorem shardTransport10424 :
    readRule rule = ("O", "officer",
      "be_retained", "on_active_duty",
      ["adjunct_49936566fd56", "condition_b6f0d6b54b8b", "cross_reference_3739d9f16de5", "locative_954d9c01f6da", "purpose_26f87b2e4e9c", "purpose_a79ca3035e02", "scope_79398e2d8cad", "temporal_130db84972c6", "temporal_4d63675c2bb7", "temporal_75d821fcef8f"], ["exception_011db5ded1d9"],
      []) := rfl

#print axioms shardTransport10424
end c56054c7b

-- Registration of usc:us:10:638 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec638
