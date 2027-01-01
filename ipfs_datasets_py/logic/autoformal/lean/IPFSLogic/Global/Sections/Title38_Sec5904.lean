-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:128abad1b07f64fd3f804505ffb2e348986f8a7deef3b8708d32591665e48436
-- 38 U.S.C. § 5904 (kernel_status=pass)
namespace c307b63af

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

def rule : ConstitutiveRule := { preamble := "The limitation in the preceding sentence", verb := "does not apply", complement := "to fees charged, allowed, or paid for services provided with respect to proceedings before a court", scope := [], crossRefs := [] }

theorem shardTransport3686 :
    readConstitutive rule = ("The limitation in the preceding sentence", "does not apply", "to fees charged, allowed, or paid for services provided with respect to proceedings before a court", [], []) := rfl

#print axioms shardTransport3686
end c307b63af

-- Original draft: clause:sha256:18f76bf9f4ac83be467cf5e557b380e2ba7b35dec503318d92aac87faa174c79
-- 38 U.S.C. § 5904 (kernel_status=pass)
namespace cdacc0f20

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

def rule : ConstitutiveRule := { preamble := "For purposes of subparagraph (A), a claim", verb := "shall be considered", complement := "to have been resolved in a manner favorable to the claimant if all or any part of the relief sought is granted", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3690 :
    readConstitutive rule = ("For purposes of subparagraph (A), a claim", "shall be considered", "to have been resolved in a manner favorable to the claimant if all or any part of the relief sought is granted", ["(B)"], []) := rfl

#print axioms shardTransport3690
end cdacc0f20

-- Original draft: clause:sha256:1f7d4f5373a9fbfa2e2170804492d136884e4fc934dc15832fbe381af83fccad
-- 38 U.S.C. § 5904 (kernel_status=pass)
namespace c8216a734

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_an_assessment_under_subparagraph_a", "object_qualifier_required", "recipient_agent_alt_attorney", "recipient_be_paid", "recipient_five_percent_of_the_amount_of_the_fee", "scope_b"], exceptions := ["exception_amount_of_such_an_assessment_maym_non_exceed_100"], temporal := [] }

theorem shardTransport3680 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_of_an_assessment_under_subparagraph_a", "object_qualifier_required", "recipient_agent_alt_attorney", "recipient_be_paid", "recipient_five_percent_of_the_amount_of_the_fee", "scope_b"], ["exception_amount_of_such_an_assessment_maym_non_exceed_100"],
      []) := rfl

#print axioms shardTransport3680
end c8216a734

-- Original draft: clause:sha256:28cba212ecd6ca652d0502f95edbcba281921031665618c85ce02260acb03452
-- 38 U.S.C. § 5904 (kernel_status=pass)
namespace c5edda2cf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "in_regulations_requirements", conditions := ["condition_3c8427113699", "cross_reference_58e74748433c", "locative_26bcb27ae99f", "locative_99a51b602899", "manner_556393641579", "object_qualifier_f98b6d1fdf50", "recipient_12d96f661d82", "recipient_45126f6a8b24", "recipient_4b921582db78", "recipient_9e1c5880e5e4", "recipient_bade8203abb2", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3676 :
    readRule rule = ("O", "secretary",
      "prescribe", "in_regulations_requirements",
      ["condition_3c8427113699", "cross_reference_58e74748433c", "locative_26bcb27ae99f", "locative_99a51b602899", "manner_556393641579", "object_qualifier_f98b6d1fdf50", "recipient_12d96f661d82", "recipient_45126f6a8b24", "recipient_4b921582db78", "recipient_9e1c5880e5e4", "recipient_bade8203abb2", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3676
end c5edda2cf

-- Original draft: clause:sha256:37ef63a5a090c4201b1b9f362304d8861a6ff20b79ce5e332aab2ad8f59c91f1
-- 38 U.S.C. § 5904 (kernel_status=pass)
namespace cb6b8af1f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "fee", action := "be_presumed", object := "presumed", conditions := ["actor_qualifier_thatm_does_non_exceed_20_percent_of_the_8c8f3f56", "recipient_be_reasonable"], exceptions := [], temporal := [] }

theorem shardTransport3678 :
    readRule rule = ("O", "fee",
      "be_presumed", "presumed",
      ["actor_qualifier_thatm_does_non_exceed_20_percent_of_the_8c8f3f56", "recipient_be_reasonable"], [],
      []) := rfl

#print axioms shardTransport3678
end cb6b8af1f

-- Original draft: clause:sha256:69ee3101eafc117a01ea9f040cfb3d256e6b6089837e5e49283b3398f0ed39c6
-- 38 U.S.C. § 5904 (kernel_status=pass)
namespace c9fedcc4c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "collect", object := "assessment_under_subparagraph_a", conditions := ["adjunct_past_due_benefits_owed", "manner_agent_alt_attorney", "manner_offsetting_the_amount_of_the_fee_otherwisem_required", "recipient_agent_alt_attorney", "recipient_be_paid", "recipient_claimant_represented", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3681 :
    readRule rule = ("P", "secretary",
      "collect", "assessment_under_subparagraph_a",
      ["adjunct_past_due_benefits_owed", "manner_agent_alt_attorney", "manner_offsetting_the_amount_of_the_fee_otherwisem_required", "recipient_agent_alt_attorney", "recipient_be_paid", "recipient_claimant_represented", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3681
end c9fedcc4c

-- Original draft: clause:sha256:6e6c44fb906a1df882de79c1d51d4c3e4c3345ca0b06a9b25b92fea7da25db31
-- 38 U.S.C. § 5904 (kernel_status=pass)
namespace cb4f85b3c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "recognize", object := "any_individual", conditions := ["manner_secretary", "object_qualifier_asm_an_agent_alt_attorney", "purpose_preparation_presentation_plus_prosecution_of_claims_under_laws_administered", "scope_1", "scope_a", "scope_recognition"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_4"], temporal := [] }

theorem shardTransport3675 :
    readRule rule = ("P", "secretary",
      "recognize", "any_individual",
      ["manner_secretary", "object_qualifier_asm_an_agent_alt_attorney", "purpose_preparation_presentation_plus_prosecution_of_claims_under_laws_administered", "scope_1", "scope_a", "scope_recognition"], ["exception_exceptm_asm_provided_in_paragraph_4"],
      []) := rfl

#print axioms shardTransport3675
end cb4f85b3c

-- Original draft: clause:sha256:830a2fdeb38ce4e70e31e7f78b8e8335a33a8dc05fe9e99632fd489f5a71387f
-- 38 U.S.C. § 5904 (kernel_status=pass)
namespace cf8a0a3d0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_charged", object := "allowed_alt_paid", conditions := ["adjunct_respect", "adjunct_whichm_a_claimant_ism_provided_notice_of_the_444d74e2", "purpose_services_of_agents_plus_attorneys", "recipient_case", "recipient_services_provided", "scope_1", "scope_c"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_4_in_connection_5be6547a"], temporal := ["before_the_date"] }

theorem shardTransport3685 :
    readRule rule = ("F", "fee",
      "be_charged", "allowed_alt_paid",
      ["adjunct_respect", "adjunct_whichm_a_claimant_ism_provided_notice_of_the_444d74e2", "purpose_services_of_agents_plus_attorneys", "recipient_case", "recipient_services_provided", "scope_1", "scope_c"], ["exception_exceptm_asm_provided_in_paragraph_4_in_connection_5be6547a"],
      ["before_the_date"]) := rfl

#print axioms shardTransport3685
end cf8a0a3d0

-- Original draft: clause:sha256:931cfed520b35f3b8f39dc59d9c00d95ad9c113ba68b82c2a338c6b5b1933ade
-- 38 U.S.C. § 5904 (kernel_status=pass)
namespace c44eeb417

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "suspend", object := "alt_exclude", conditions := ["adjunct_any_of_the_laws_administered", "adjunct_any_of_the_regulations_alt_instructions_governing_practice", "adjunct_any_other_condition_specified", "adjunct_ethical_standards", "adjunct_further_practice", "adjunct_participating", "condition_secretary_finds_thatm_such_agent_alt_attorney_1_4c1012f8", "condition_secretary_finds_thatm_such_agent_alt_attorney_1_hasm_engaged", "cross_reference_this_section", "locative_alt_appearing", "locative_any_manner_deceived_misled_alt_threatened_any_actual_0edd103d", "locative_any_unlawful_unprofessional_alt_dishonest_practice_2_hasm_5da4ad98", "locative_regulations_prescribed", "manner_any_court_alt_bar", "manner_secretary", "manner_secretary_alt", "manner_subsection_c_3_a_alt_9_hasm_failed", "purpose_hearing", "purpose_practice_of_law_7_hasm_beenm_suspended_alt_disbarred", "purpose_purposes_of_this_subsection", "recipient_comply", "recipient_practice_alt_hasm_beenm_disqualified", "recipient_secretary_a_frivolous_claim_issue_alt_argument_involving_conduct_inconsistent", "recipient_whichm_such_agent_alt_attorney_wasm_previously_admitted", "scope_b", "scope_suspension_of_agents_plus_attorneys"], exceptions := [], temporal := ["after_notice_plus_opportunity", "before_any_federal_agency_plus_hasm_non_beenm_subsequently_reinstated_8_hasm_charged_excessive_alt_unreasonable_fees_asm_determined", "before_the_department_5_hasm", "before_the_department_any_agent_alt_attorney_recognized"] }

theorem shardTransport3684 :
    readRule rule = ("P", "secretary",
      "suspend", "alt_exclude",
      ["adjunct_any_of_the_laws_administered", "adjunct_any_of_the_regulations_alt_instructions_governing_practice", "adjunct_any_other_condition_specified", "adjunct_ethical_standards", "adjunct_further_practice", "adjunct_participating", "condition_secretary_finds_thatm_such_agent_alt_attorney_1_4c1012f8", "condition_secretary_finds_thatm_such_agent_alt_attorney_1_hasm_engaged", "cross_reference_this_section", "locative_alt_appearing", "locative_any_manner_deceived_misled_alt_threatened_any_actual_0edd103d", "locative_any_unlawful_unprofessional_alt_dishonest_practice_2_hasm_5da4ad98", "locative_regulations_prescribed", "manner_any_court_alt_bar", "manner_secretary", "manner_secretary_alt", "manner_subsection_c_3_a_alt_9_hasm_failed", "purpose_hearing", "purpose_practice_of_law_7_hasm_beenm_suspended_alt_disbarred", "purpose_purposes_of_this_subsection", "recipient_comply", "recipient_practice_alt_hasm_beenm_disqualified", "recipient_secretary_a_frivolous_claim_issue_alt_argument_involving_conduct_inconsistent", "recipient_whichm_such_agent_alt_attorney_wasm_previously_admitted", "scope_b", "scope_suspension_of_agents_plus_attorneys"], [],
      ["after_notice_plus_opportunity", "before_any_federal_agency_plus_hasm_non_beenm_subsequently_reinstated_8_hasm_charged_excessive_alt_unreasonable_fees_asm_determined", "before_the_department_5_hasm", "before_the_department_any_agent_alt_attorney_recognized"]) := rfl

#print axioms shardTransport3684
end c44eeb417

-- Original draft: clause:sha256:9d85017ec1e79ceaea4d25f1128d54ddeca7d81aa44abb28b92f4db441d369e3
-- 38 U.S.C. § 5904 (kernel_status=pass)
namespace c1e55e839

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "continue", object := "till_the_agent_alt_attorney_makes_full_restitution", conditions := ["adjunct_4538f6fba06b", "adjunct_df9ed3c3aa5e", "condition_0c9c02ab1f2b", "cross_reference_03870c04d399", "locative_61d7cf5bad45", "recipient_5624a26f4e55", "scope_ab0531c9d894"], exceptions := [], temporal := ["before_the_department_any_agent_alt_attorney_whomarker_collects_alt_receives_a_fee"] }

theorem shardTransport3687 :
    readRule rule = ("O", "suspension",
      "continue", "till_the_agent_alt_attorney_makes_full_restitution",
      ["adjunct_4538f6fba06b", "adjunct_df9ed3c3aa5e", "condition_0c9c02ab1f2b", "cross_reference_03870c04d399", "locative_61d7cf5bad45", "recipient_5624a26f4e55", "scope_ab0531c9d894"], [],
      ["before_the_department_any_agent_alt_attorney_whomarker_collects_alt_receives_a_fee"]) := rfl

#print axioms shardTransport3687
end c1e55e839

-- Original draft: clause:sha256:a0574d056ca826e00a85d7dae35b682c0eefeb8d8661046255c24114c2a27f02
-- 38 U.S.C. § 5904 (kernel_status=pass)
namespace c59e4f178

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "total_fee_payable_toward_the_agent_alt_attorney", action := "exceed", object := "20_percent", conditions := ["basis_claim", "condition_claimant_plus_an_agent_alt_attorney_havem_entered_dd15fbfc", "condition_when_a_claimant_plus_an_agent_alt_attorney_605655f6", "object_qualifier_of_the_total_amount_of_any_past_due_benefits_awarded", "scope_1", "scope_d", "scope_payment_of_fees_out_of_past_due_benefits"], exceptions := [], temporal := [] }

theorem shardTransport3689 :
    readRule rule = ("F", "total_fee_payable_toward_the_agent_alt_attorney",
      "exceed", "20_percent",
      ["basis_claim", "condition_claimant_plus_an_agent_alt_attorney_havem_entered_dd15fbfc", "condition_when_a_claimant_plus_an_agent_alt_attorney_605655f6", "object_qualifier_of_the_total_amount_of_any_past_due_benefits_awarded", "scope_1", "scope_d", "scope_payment_of_fees_out_of_past_due_benefits"], [],
      []) := rfl

#print axioms shardTransport3689
end c59e4f178

-- Original draft: clause:sha256:b3260f17fe7dd5afd497a1733f0e2b8ac238bba47523dffac0e3d7eab7061f4b
-- 38 U.S.C. § 5904 (kernel_status=pass)
namespace cb1d048fa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_deposited", action := "be_available", object := "available", conditions := ["condition_same_conditions_plus_limitations_asm_amounts_otherwisem", "locative_such_account", "purpose_same_purpose_plus"], exceptions := [], temporal := [] }

theorem shardTransport3683 :
    readRule rule = ("O", "amounts_so_deposited",
      "be_available", "available",
      ["condition_same_conditions_plus_limitations_asm_amounts_otherwisem", "locative_such_account", "purpose_same_purpose_plus"], [],
      []) := rfl

#print axioms shardTransport3683
end cb1d048fa

-- Original draft: clause:sha256:d18e4c1a06e7b8a4cdc234938a8e89f5ff8e7d82eb87bfa766ada3c240c59471
-- 38 U.S.C. § 5904 (kernel_status=pass)
namespace c59df5467

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "charge", object := "plus_collect_an_assessment", conditions := ["adjunct_individual_recognized_asm_an_agent_alt_attorney", "adjunct_past_due_benefits_owed", "cross_reference_this_section", "locative_any_case", "locative_whichm_the_secretary_pays", "manner_agent_alt_attorney_an_amount_asm_a_fee", "manner_fee_arrangement_between_the_claimant_plus_the_agent_alt_attorney", "recipient_agent_alt_attorney", "recipient_claimant_represented", "scope_6", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3679 :
    readRule rule = ("P", "secretary",
      "charge", "plus_collect_an_assessment",
      ["adjunct_individual_recognized_asm_an_agent_alt_attorney", "adjunct_past_due_benefits_owed", "cross_reference_this_section", "locative_any_case", "locative_whichm_the_secretary_pays", "manner_agent_alt_attorney_an_amount_asm_a_fee", "manner_fee_arrangement_between_the_claimant_plus_the_agent_alt_attorney", "recipient_agent_alt_attorney", "recipient_claimant_represented", "scope_6", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3679
end c59df5467

-- Original draft: clause:sha256:ddaff39186f1759a8607a0ac852fb97d44a1c8b75e289b2925ce14d62e4d2910
-- 38 U.S.C. § 5904 (kernel_status=pass)
namespace cd924d760

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "reasonable_fee", action := "be_charged", object := "alt_paid", conditions := ["adjunct_any_proceeding", "locative_case_arising_out_of_a_loan_made_guaranteed_227208aa", "locative_connection", "scope_4"], exceptions := [], temporal := ["before_the_department"] }

theorem shardTransport3688 :
    readRule rule = ("P", "reasonable_fee",
      "be_charged", "alt_paid",
      ["adjunct_any_proceeding", "locative_case_arising_out_of_a_loan_made_guaranteed_227208aa", "locative_connection", "scope_4"], [],
      ["before_the_department"]) := rfl

#print axioms shardTransport3688
end cd924d760

-- Original draft: clause:sha256:f992a81bbdfcf53c3842e4e3a13f05a0e4f79b19a24963f726190080060c0d56
-- 38 U.S.C. § 5904 (kernel_status=pass)
namespace ccda15272

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "recognize", object := "individual", conditions := ["condition_such_individual_hasm_beenm_suspended_alt_disbarred", "condition_such_individual_hasm_beenm_suspended_alt_disbarred_by_any_court", "manner_any_court_bar_alt_federal_alt_state_agency", "object_qualifier_asm_an_agent_alt_attorney_under_paragraph_1", "recipient_practice_plus_hasm_non_beenm_subsequently_reinstated", "recipient_whichm_the_individual_wasm_previously_admitted", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3677 :
    readRule rule = ("F", "secretary",
      "recognize", "individual",
      ["condition_such_individual_hasm_beenm_suspended_alt_disbarred", "condition_such_individual_hasm_beenm_suspended_alt_disbarred_by_any_court", "manner_any_court_bar_alt_federal_alt_state_agency", "object_qualifier_asm_an_agent_alt_attorney_under_paragraph_1", "recipient_practice_plus_hasm_non_beenm_subsequently_reinstated", "recipient_whichm_the_individual_wasm_previously_admitted", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3677
end ccda15272

-- Registration of usc:us:38:5904 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5904
