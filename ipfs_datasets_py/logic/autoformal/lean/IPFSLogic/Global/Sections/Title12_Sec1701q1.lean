-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1701q1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:070470aebc02b50af4c0edbdafe88189efe0db962d80224e6548fe0265d52cb0
-- 12 U.S.C. § 1701q-1 (kernel_status=pass)
namespace c3c96d93e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_deposited", object := "in_the_fund_established_under", conditions := ["actor_qualifier_of_penalties_in_insurance_funds_despite_any_other_afb4538b", "cross_reference_this_section", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport767 :
    readRule rule = ("O", "deposit",
      "be_deposited", "in_the_fund_established_under",
      ["actor_qualifier_of_penalties_in_insurance_funds_despite_any_other_afb4538b", "cross_reference_this_section", "scope_j"], [],
      []) := rfl

#print axioms shardTransport767
end c3c96d93e

-- Original draft: clause:sha256:14193349acff71c2066f149869d12fc90a484ec2f1c9d5af0801a8329c2b137a
-- 12 U.S.C. § 1701q-1 (kernel_status=pass)
namespace c681c6545

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "settlement_by_secretary_the_secretary", action := "compromise", object := "modify_alt_remit_any_civil_money_penalty", conditions := ["cross_reference_this_section", "object_qualifier_whichm_maym_be_alt_hasm_beenm_imposed", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport765 :
    readRule rule = ("P", "settlement_by_secretary_the_secretary",
      "compromise", "modify_alt_remit_any_civil_money_penalty",
      ["cross_reference_this_section", "object_qualifier_whichm_maym_be_alt_hasm_beenm_imposed", "scope_g"], [],
      []) := rfl

#print axioms shardTransport765
end c681c6545

-- Original draft: clause:sha256:1c7f7d05c5d13490cd2f35e8ef0b5a30a12d6e31fe0a525af89433b23c606c3c
-- 12 U.S.C. § 1701q-1 (kernel_status=pass)
namespace c0fde9370

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "impose", object := "penalties", conditions := ["adjunct_existing_agreements", "cross_reference_this_section", "purpose_violations_a_material_cause_of_whichm_arem_the_f4dd43d0", "recipient_comply"], exceptions := [], temporal := [] }

theorem shardTransport751 :
    readRule rule = ("F", "secretary",
      "impose", "penalties",
      ["adjunct_existing_agreements", "cross_reference_this_section", "purpose_violations_a_material_cause_of_whichm_arem_the_f4dd43d0", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport751
end c0fde9370

-- Original draft: clause:sha256:26901de2fcb063721869bcbcba898b02efde5b63344e397416095bed3523e0d6
-- 12 U.S.C. § 1701q-1 (kernel_status=pass)
namespace cfffafce8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "agency_procedures_1_establishment_the_secretary", action := "establish", object := "standards_plus_procedures_governing_the_imposition", conditions := ["object_qualifier_of_civil_money_penalties_under_subsections_b_plus_c", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport756 :
    readRule rule = ("O", "agency_procedures_1_establishment_the_secretary",
      "establish", "standards_plus_procedures_governing_the_imposition",
      ["object_qualifier_of_civil_money_penalties_under_subsections_b_plus_c", "scope_d"], [],
      []) := rfl

#print axioms shardTransport756
end cfffafce8

-- Original draft: clause:sha256:2e6e2cf5fda2fac32a77e09e357398a52167bd74b8aa0436a44a9a5eff3ce001
-- 12 U.S.C. § 1701q-1 (kernel_status=pass)
namespace cbd298a80

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "penalty", action := "impose", object := "civil_money_penalty", conditions := ["actor_qualifier_thatm_includes_5_alt_more_living_units_plus_dfb26ae9", "adjunct_any_of_these_commitments_the_secretary", "adjunct_mortgagor", "locative_alt_a_workout_agreement", "locative_general_whenever_a_mortgagor_of_property", "locative_writing_asm_a_condition_of_a_transfer_of_d3fbed75", "manner_provisions_of_this_section", "purpose_alt_workout_agreement_1", "purpose_payments", "purpose_payments_due_under_the_note_plus_mortgage", "purpose_replacements", "purpose_violation_of_agreement_asm_condition_of_transfer_of_68ba741f", "recipient_comply", "recipient_good_physical_condition_alt", "recipient_make_cash_contributions", "recipient_pay_other_project_liabilities_knowingly_plus_materially_fails", "recipient_reserve", "recipient_restore_the_project", "recipient_use_nonproject_income", "recipient_whomarker_hasm_agreed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport752 :
    readRule rule = ("P", "penalty",
      "impose", "civil_money_penalty",
      ["actor_qualifier_thatm_includes_5_alt_more_living_units_plus_dfb26ae9", "adjunct_any_of_these_commitments_the_secretary", "adjunct_mortgagor", "locative_alt_a_workout_agreement", "locative_general_whenever_a_mortgagor_of_property", "locative_writing_asm_a_condition_of_a_transfer_of_d3fbed75", "manner_provisions_of_this_section", "purpose_alt_workout_agreement_1", "purpose_payments", "purpose_payments_due_under_the_note_plus_mortgage", "purpose_replacements", "purpose_violation_of_agreement_asm_condition_of_transfer_of_68ba741f", "recipient_comply", "recipient_good_physical_condition_alt", "recipient_make_cash_contributions", "recipient_pay_other_project_liabilities_knowingly_plus_materially_fails", "recipient_reserve", "recipient_restore_the_project", "recipient_use_nonproject_income", "recipient_whomarker_hasm_agreed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport752
end cbd298a80

-- Original draft: clause:sha256:40a5363d7d857ef1866b83d7bf05234bead5ffa718141ed1517d91b61587de6c
-- 12 U.S.C. § 1701q-1 (kernel_status=pass)
namespace ccbc57760

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "be_reviewed", object := "pursuant", conditions := ["actor_coordination_findings_plus_determinations_of_the_secretary", "actor_qualifier_of_review_the_decisions", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport762 :
    readRule rule = ("O", "scope",
      "be_reviewed", "pursuant",
      ["actor_coordination_findings_plus_determinations_of_the_secretary", "actor_qualifier_of_review_the_decisions", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport762
end ccbc57760

-- Original draft: clause:sha256:4339b2cf50bbaab49ed25d3e2c6ee94909b273c2e3025366f4de1fd79feeefc4
-- 12 U.S.C. § 1701q-1 (kernel_status=pass)
namespace c6f488fb9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "reviewability", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_imposition_of_penalty_the_secretary_s_determination_5f339eaf", "cross_reference_b_alt_c", "locative_subsection_e", "recipient_review", "scope_4"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport758 :
    readRule rule = ("F", "reviewability",
      "be_subject", "subject",
      ["actor_qualifier_of_imposition_of_penalty_the_secretary_s_determination_5f339eaf", "cross_reference_b_alt_c", "locative_subsection_e", "recipient_review", "scope_4"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport758
end c6f488fb9

-- Original draft: clause:sha256:502e1a281dffcfd5134f59ecb1abe44b5e78c5e438af5c0b34828a773af78d06
-- 12 U.S.C. § 1701q-1 (kernel_status=pass)
namespace c64bdf7d1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "remand", object := "matter", conditions := ["condition_cond_any_party_demonstrates_toward_the_satisfaction_of_b2e4ef8c", "condition_plus_thatm_there_werem_reasonable_grounds", "purpose_consideration_of_such_additional_evidence", "purpose_failure", "recipient_present_such_evidence_at_the_hearing", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport761 :
    readRule rule = ("O", "court",
      "remand", "matter",
      ["condition_cond_any_party_demonstrates_toward_the_satisfaction_of_b2e4ef8c", "condition_plus_thatm_there_werem_reasonable_grounds", "purpose_consideration_of_such_additional_evidence", "purpose_failure", "recipient_present_such_evidence_at_the_hearing", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport761
end c64bdf7d1

-- Original draft: clause:sha256:60d783ec68adbeda7068dcc54feccd50a8da930f203a5bd233bfdc9fed15f58e
-- 12 U.S.C. § 1701q-1 (kernel_status=pass)
namespace c217a22e0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "issue", object := "such_regulations", conditions := ["object_qualifier_1a2cabfc2ad9", "recipient_ca32c4892ca1", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport766 :
    readRule rule = ("O", "regulations_the_secretary",
      "issue", "such_regulations",
      ["object_qualifier_1a2cabfc2ad9", "recipient_ca32c4892ca1", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport766
end c217a22e0

-- Original draft: clause:sha256:6c99f05a2a2c6a748375ea0a8ef14e3a189a194cf463cdaaf7df4eef8bae9f34
-- 12 U.S.C. § 1701q-1 (kernel_status=pass)
namespace c81f1819d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "violations", action := "impose", object := "civil_money_penalty", conditions := ["actor_qualifier_of_regulatory_agreement_1_in_general_the_secretary", "adjunct_mortgagor_alt_property_thatm_includes_5_alt_more_0889ada9", "adjunct_prior_written_approval_of_the_secretary", "discourse_also", "manner_alt_encumbrance_of_such_property", "manner_mortgagor_asm_follows_a_conveyance_transfer_alt_encumbrance_90071560", "purpose_any_knowing_plus_material_violation_of_the_regulatory_agreement_executed", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport754 :
    readRule rule = ("P", "violations",
      "impose", "civil_money_penalty",
      ["actor_qualifier_of_regulatory_agreement_1_in_general_the_secretary", "adjunct_mortgagor_alt_property_thatm_includes_5_alt_more_0889ada9", "adjunct_prior_written_approval_of_the_secretary", "discourse_also", "manner_alt_encumbrance_of_such_property", "manner_mortgagor_asm_follows_a_conveyance_transfer_alt_encumbrance_90071560", "purpose_any_knowing_plus_material_violation_of_the_regulatory_agreement_executed", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport754
end c81f1819d

-- Original draft: clause:sha256:77f595d1b71cf632075f98499f263bb93954256bcf32e875e0946d9aa22460c5
-- 12 U.S.C. § 1701q-1 (kernel_status=pass)
namespace cbc59beab

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "objections_non_raised", action := "consider", object := "any_objection", conditions := ["locative_hearing_conducted_pursuant", "locative_hearing_the_court", "object_qualifier_thatm_wasm_non_raised", "recipient_raise_the_objection", "recipient_subsection_d_1", "scope_2"], exceptions := ["exception_demonstration_ism_made_of_extraordinary_circumstances_causing_the_bdc0c958", "exception_demonstration_ism_made_of_extraordinary_circumstances_causing_the_failure"], temporal := [] }

theorem shardTransport760 :
    readRule rule = ("F", "objections_non_raised",
      "consider", "any_objection",
      ["locative_hearing_conducted_pursuant", "locative_hearing_the_court", "object_qualifier_thatm_wasm_non_raised", "recipient_raise_the_objection", "recipient_subsection_d_1", "scope_2"], ["exception_demonstration_ism_made_of_extraordinary_circumstances_causing_the_bdc0c958", "exception_demonstration_ism_made_of_extraordinary_circumstances_causing_the_failure"],
      []) := rfl

#print axioms shardTransport760
end cbc59beab

-- Original draft: clause:sha256:a0d0fbe904a2f308980e32e6b937873b76f8a1b41e9c5e3acdb0d529f6f17958
-- 12 U.S.C. § 1701q-1 (kernel_status=pass)
namespace ce7d8110e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "amount_the_amount", action := "exceed", object := "amount", conditions := ["actor_qualifier_determined_by_the_secretary_for_a_violation_of_this_subsection", "actor_qualifier_of_the_penalty_asm", "adjunct_respect", "object_qualifier_of_the_loss_the_secretary_wouldm_incur_at_1fa106c1", "recipient_property_involved", "scope_2"], exceptions := [], temporal := ["after_foreclosure"] }

theorem shardTransport753 :
    readRule rule = ("F", "amount_the_amount",
      "exceed", "amount",
      ["actor_qualifier_determined_by_the_secretary_for_a_violation_of_this_subsection", "actor_qualifier_of_the_penalty_asm", "adjunct_respect", "object_qualifier_of_the_loss_the_secretary_wouldm_incur_at_1fa106c1", "recipient_property_involved", "scope_2"], [],
      ["after_foreclosure"]) := rfl

#print axioms shardTransport753
end ce7d8110e

-- Original draft: clause:sha256:ab4c55e1df91301e4e6abf2677c4bf3ad829bd181f3c53360500b070b83025a9
-- 12 U.S.C. § 1701q-1 (kernel_status=pass)
namespace ca1d0cfb6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "extension", conditions := ["adjunct_this_subparagraph_ism_due", "condition_mortgagor_demonstrates_thatm_failure", "recipient_comply", "recipient_events_beyond_the_control_of_the_mortgagor"], exceptions := [], temporal := [] }

theorem shardTransport755 :
    readRule rule = ("O", "secretary",
      "approve", "extension",
      ["adjunct_this_subparagraph_ism_due", "condition_mortgagor_demonstrates_thatm_failure", "recipient_comply", "recipient_events_beyond_the_control_of_the_mortgagor"], [],
      []) := rfl

#print axioms shardTransport755
end ca1d0cfb6

-- Original draft: clause:sha256:b557daa8bd9409a8532e968cb7e174ec64ba678b849787002456b06c562fba91
-- 12 U.S.C. § 1701q-1 (kernel_status=pass)
namespace c25c331eb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "judicial_review", action := "obtain", object := "review_of_the_penalty_plus_such_ancillary_issues", conditions := ["actor_qualifier_of_agency_determination_1_in_general_later_exhausting_61e50356", "cross_reference_b_alt_c", "cross_reference_d_1_a", "cross_reference_d_1_a_mortgagor_against_whommarker_the_secretary_fb651f17", "locative_appropriate_court_of_appeals_of_the_united_states", "locative_notice_of_determination", "locative_part", "locative_such_court", "locative_whole_alt", "manner_filing", "object_qualifier_asm_maym_be_addressed", "recipient_impose_a_penalty", "scope_e"], exceptions := [], temporal := ["after_the_entry_of_such_order_alt_determination_a_written_petition_praying_thatm_the_secretary_s_order_alt_determination_be_modified_alt_be_set_aside", "within_20_days"] }

theorem shardTransport759 :
    readRule rule = ("P", "judicial_review",
      "obtain", "review_of_the_penalty_plus_such_ancillary_issues",
      ["actor_qualifier_of_agency_determination_1_in_general_later_exhausting_61e50356", "cross_reference_b_alt_c", "cross_reference_d_1_a", "cross_reference_d_1_a_mortgagor_against_whommarker_the_secretary_fb651f17", "locative_appropriate_court_of_appeals_of_the_united_states", "locative_notice_of_determination", "locative_part", "locative_such_court", "locative_whole_alt", "manner_filing", "object_qualifier_asm_maym_be_addressed", "recipient_impose_a_penalty", "scope_e"], [],
      ["after_the_entry_of_such_order_alt_determination_a_written_petition_praying_thatm_the_secretary_s_order_alt_determination_be_modified_alt_be_set_aside", "within_20_days"]) := rfl

#print axioms shardTransport759
end c25c331eb

-- Original draft: clause:sha256:e09943cfcb2473562aa5d7e23001567dc77739c81b0c7c9cff990367ae82ac22
-- 12 U.S.C. § 1701q-1 (kernel_status=pass)
namespace c40550727

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "affirm", object := "modify_alt_reverse", conditions := ["condition_cond_the_secretary_reviews_the_determination_alt_order", "object_qualifier_thatm_determination_alt_order"], exceptions := [], temporal := [] }

theorem shardTransport757 :
    readRule rule = ("P", "secretary",
      "affirm", "modify_alt_reverse",
      ["condition_cond_the_secretary_reviews_the_determination_alt_order", "object_qualifier_thatm_determination_alt_order"], [],
      []) := rfl

#print axioms shardTransport757
end c40550727

-- Original draft: clause:sha256:e91a0c70857300e16a88613354b5945516c4ba845e8a7424fb2f5461ae2a86ac
-- 12 U.S.C. § 1701q-1 (kernel_status=pass)
namespace c2ad26e3e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "order_toward_pay_penalty_despite_any_other_provision", action := "havem", object := "power", conditions := ["actor_qualifier_of_law_in_any_such_review_the_court", "manner_secretary", "recipient_order_payment_of_the_penalty_imposed", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport763 :
    readRule rule = ("O", "order_toward_pay_penalty_despite_any_other_provision",
      "havem", "power",
      ["actor_qualifier_of_law_in_any_such_review_the_court", "manner_secretary", "recipient_order_payment_of_the_penalty_imposed", "scope_4"], [],
      []) := rfl

#print axioms shardTransport763
end c2ad26e3e

-- Original draft: clause:sha256:efb3414f338b080cf329447beb6e1c91a0cc59b694d1ad6fd910af37ebf4e358
-- 12 U.S.C. § 1701q-1 (kernel_status=pass)
namespace c77df60fd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_secretary_s_determination_alt_order_imposing_the_penalty", "recipient_review", "scope_in_an_action_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport764 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_secretary_s_determination_alt_order_imposing_the_penalty", "recipient_review", "scope_in_an_action_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport764
end c77df60fd

-- Registration of usc:us:12:1701q-1 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1701q1
