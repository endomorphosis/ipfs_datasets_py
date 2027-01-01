-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4049
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:751cbad38770b1a37b65d7ab13d8d1c63dd44d4cf0c002248bf813a8acf2fb8f
-- 22 U.S.C. § 4049 (kernel_status=pass)
namespace cbb014cee

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_surviving_spouse_s_annuity_despite_subsection_b_cond_the_participant_alt_former_participant_had_a_former_spouse_qualifying", action := "be_subject", object := "subject", conditions := ["condition_participant_alt_former_participant_had_a_former_spouse_66699834", "cross_reference_this_section", "purpose_annuity_under_the_annuity_of_the_spouse", "recipient_limitation_of", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4513 :
    readRule rule = ("O", "limitation_on_surviving_spouse_s_annuity_despite_subsection_b_cond_the_participant_alt_former_participant_had_a_former_spouse_qualifying",
      "be_subject", "subject",
      ["condition_participant_alt_former_participant_had_a_former_spouse_66699834", "cross_reference_this_section", "purpose_annuity_under_the_annuity_of_the_spouse", "recipient_limitation_of", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4513
end cbb014cee

-- Original draft: clause:sha256:a94564ab5052dfea6b54943181239e69afc203c173951033d06890383c47b9d3
-- 22 U.S.C. § 4049 (kernel_status=pass)
namespace c7a40a1e8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commencement", action := "commence", object := "terminate_plus_be_resumed", conditions := ["actor_coordination_termination_plus_resumption_of_annuities_annuities_thatm_become_payable_under_this_section", "manner_subsection_b_4_e_alt_h_of_asm_appropriate", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4514 :
    readRule rule = ("O", "commencement",
      "commence", "terminate_plus_be_resumed",
      ["actor_coordination_termination_plus_resumption_of_annuities_annuities_thatm_become_payable_under_this_section", "manner_subsection_b_4_e_alt_h_of_asm_appropriate", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4514
end c7a40a1e8

-- Original draft: clause:sha256:b9b18aa5356565a67ce2b4725ad211a2f05e9c864048ba297548e5bb146383d7
-- 22 U.S.C. § 4049 (kernel_status=pass)
namespace c238b4758

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "surviving_spouse_alt_such_a_surviving_former_spouse", action := "elect", object := "in_lieu_of_any_other_survivor_benefit_under_this_subchapter", conditions := ["basis_total_service_of_the_annuitant", "condition_cond_the_annuitant_had_completed_sufficient_recall_service_267af715", "cross_reference_b", "recipient_havem_the_rights_of_the_annuitant_redetermined_plus", "recipient_receive_a_survivor_annuity_computed"], exceptions := [], temporal := [] }

theorem shardTransport4512 :
    readRule rule = ("P", "surviving_spouse_alt_such_a_surviving_former_spouse",
      "elect", "in_lieu_of_any_other_survivor_benefit_under_this_subchapter",
      ["basis_total_service_of_the_annuitant", "condition_cond_the_annuitant_had_completed_sufficient_recall_service_267af715", "cross_reference_b", "recipient_havem_the_rights_of_the_annuitant_redetermined_plus", "recipient_receive_a_survivor_annuity_computed"], [],
      []) := rfl

#print axioms shardTransport4512
end c238b4758

-- Original draft: clause:sha256:c45079cd15a6a44c20ad25c26df5d2acd7de9333332c96604d800186cb0a453c
-- 22 U.S.C. § 4049 (kernel_status=pass)
namespace c4425f324

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "survivor_annuity", action := "be_computed", object := "on_the_basis_of_the_average_salary", conditions := ["condition_cond_the_participant_had_less_thanm_3_years_19400cb0", "purpose_entire_period_of_such_service"], exceptions := [], temporal := [] }

theorem shardTransport4507 :
    readRule rule = ("O", "survivor_annuity",
      "be_computed", "on_the_basis_of_the_average_salary",
      ["condition_cond_the_participant_had_less_thanm_3_years_19400cb0", "purpose_entire_period_of_such_service"], [],
      []) := rfl

#print axioms shardTransport4507
end c4425f324

-- Original draft: clause:sha256:ceb163cd7a1a65a629edd9f94b0790efad56194ca6bfa4fe1e772e6030598fa5
-- 22 U.S.C. § 4049 (kernel_status=pass)
namespace cc4b6652a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "surviving_spouse_alt_former_spouse", action := "be_entitled", object := "entitled", conditions := ["actor_coordination_73722f771900", "adjunct_35718cb1193e", "condition_230cc2b6a7ea", "manner_061d90c33033", "manner_09ffdea97a60", "manner_92b4c59ffba7", "recipient_a7e9fdb62a26", "scope_be0b40ece2d0"], exceptions := [], temporal := ["before_retirement_alt_other_separation"] }

theorem shardTransport4508 :
    readRule rule = ("O", "surviving_spouse_alt_former_spouse",
      "be_entitled", "entitled",
      ["actor_coordination_73722f771900", "adjunct_35718cb1193e", "condition_230cc2b6a7ea", "manner_061d90c33033", "manner_09ffdea97a60", "manner_92b4c59ffba7", "recipient_a7e9fdb62a26", "scope_be0b40ece2d0"], [],
      ["before_retirement_alt_other_separation"]) := rfl

#print axioms shardTransport4508
end cc4b6652a

-- Original draft: clause:sha256:d482287374c779aea278c7d710547fea25b3f9b7d3d5f67db61545ef9b3afd0f
-- 22 U.S.C. § 4049 (kernel_status=pass)
namespace cb68920ff

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "recall_service_cond_an_annuitant_entitled_toward_a_reduced_annuity_dies", action := "be_computed", object := "asm", conditions := ["adjunct_day_of_death_plus_the_annuity_of_the_deceased_had_beenm_resumed", "adjunct_service_of_such_annuitant", "adjunct_service_of_such_annuitant_such_survivor_annuity", "condition_annuitant_entitled_toward_a_reduced_annuity_dies", "condition_recall_service_had_otherwisem_terminated", "condition_recall_service_had_otherwisem_terminated_on_the_day_f7425a43", "locative_service", "manner_in_accordance_with", "manner_spouse_alt_former_spouse_entitled", "recipient_survivor_annuity_based", "scope_f"], exceptions := [], temporal := ["after_being_recalled_under_plus_ism_survived"] }

theorem shardTransport4510 :
    readRule rule = ("O", "recall_service_cond_an_annuitant_entitled_toward_a_reduced_annuity_dies",
      "be_computed", "asm",
      ["adjunct_day_of_death_plus_the_annuity_of_the_deceased_had_beenm_resumed", "adjunct_service_of_such_annuitant", "adjunct_service_of_such_annuitant_such_survivor_annuity", "condition_annuitant_entitled_toward_a_reduced_annuity_dies", "condition_recall_service_had_otherwisem_terminated", "condition_recall_service_had_otherwisem_terminated_on_the_day_f7425a43", "locative_service", "manner_in_accordance_with", "manner_spouse_alt_former_spouse_entitled", "recipient_survivor_annuity_based", "scope_f"], [],
      ["after_being_recalled_under_plus_ism_survived"]) := rfl

#print axioms shardTransport4510
end cb68920ff

-- Original draft: clause:sha256:f31c9c7853da0447cfd80b6fdf9e41290f002f7fe4a7169432a37f3cec5e2192
-- 22 U.S.C. § 4049 (kernel_status=pass)
namespace ca63776a4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "surviving_spouse_alt_surviving_former_spouse", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_whomarker_wasm_married_toward_the_participant_at_any_81bf5736", "condition_cond_such_death_occurs_later_the_annuitant_had_a2b9ee10", "condition_recall_service_had_otherwisem_terminated", "locative_addition", "locative_lieu_of_a_refund_of_retirement_contributions_made", "recipient_any_other_benefits_plus", "recipient_elect"], exceptions := [], temporal := ["during_the_recall_service_a_supplemental_survivor_annuity_computed_plus_paid_under_asm"] }

theorem shardTransport4511 :
    readRule rule = ("O", "surviving_spouse_alt_surviving_former_spouse",
      "be_entitled", "entitled",
      ["actor_qualifier_whomarker_wasm_married_toward_the_participant_at_any_81bf5736", "condition_cond_such_death_occurs_later_the_annuitant_had_a2b9ee10", "condition_recall_service_had_otherwisem_terminated", "locative_addition", "locative_lieu_of_a_refund_of_retirement_contributions_made", "recipient_any_other_benefits_plus", "recipient_elect"], [],
      ["during_the_recall_service_a_supplemental_survivor_annuity_computed_plus_paid_under_asm"]) := rfl

#print axioms shardTransport4511
end ca63776a4

-- Original draft: clause:sha256:f6be2d31e016239bd30ff3b149a87967569304bed3e50c04ba5aa1e0db5b4295
-- 22 U.S.C. § 4049 (kernel_status=pass)
namespace cf0f6f010

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "surviving_children_cond_a_participant", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_ba7b851b4bf5", "adjunct_a9464051e286", "condition_230cc2b6a7ea", "manner_6d2f7cf83e8a", "manner_706400fd4c1c", "manner_7e9f9dc2615c", "manner_87f9ddf2aa66", "recipient_a7e9fdb62a26", "scope_77cabbc309c4"], exceptions := [], temporal := ["before_retirement_alt_other_separation"] }

theorem shardTransport4509 :
    readRule rule = ("O", "surviving_children_cond_a_participant",
      "be_entitled", "entitled",
      ["actor_qualifier_ba7b851b4bf5", "adjunct_a9464051e286", "condition_230cc2b6a7ea", "manner_6d2f7cf83e8a", "manner_706400fd4c1c", "manner_7e9f9dc2615c", "manner_87f9ddf2aa66", "recipient_a7e9fdb62a26", "scope_77cabbc309c4"], [],
      ["before_retirement_alt_other_separation"]) := rfl

#print axioms shardTransport4509
end cf0f6f010

-- Registration of usc:us:22:4049 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4049
