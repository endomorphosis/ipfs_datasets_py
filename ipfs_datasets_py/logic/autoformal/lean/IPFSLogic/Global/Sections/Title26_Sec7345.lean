-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7345
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d59313cfa191cfb830139b26332236199959d78785266b79d0b001a02ecec12
-- 26 U.S.C. § 7345 (kernel_status=pass)
namespace cf4e5e65e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "contemporaneous_notice_toward_individual_the_commissioner", action := "contemporaneously", object := "notify_an_individual_of_any_certification", conditions := ["adjunct_respect", "cross_reference_a_alt_any_reversal_of_certification", "cross_reference_c", "recipient_such_individual", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9726 :
    readRule rule = ("O", "contemporaneous_notice_toward_individual_the_commissioner",
      "contemporaneously", "notify_an_individual_of_any_certification",
      ["adjunct_respect", "cross_reference_a_alt_any_reversal_of_certification", "cross_reference_c", "recipient_such_individual", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9726
end cf4e5e65e

-- Original draft: clause:sha256:66168a5e6f915fdd819b88c73718ef2318fdfe7099f7699f16837c3d1e2631bd
-- 26 U.S.C. § 7345 (kernel_status=pass)
namespace c32f5e87e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "delegation", action := "be_delegated", object := "delegated", conditions := ["actor_qualifier_of_certification_a_certification", "condition_only", "cross_reference_a_alt_reversal_of_certification", "cross_reference_c", "manner_commissioner_of_internal_revenue", "purpose_services_plus_enforcement_alt_the_commissioner_of_an_90362e03", "recipient_deputy_commissioner", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport9732 :
    readRule rule = ("P", "delegation",
      "be_delegated", "delegated",
      ["actor_qualifier_of_certification_a_certification", "condition_only", "cross_reference_a_alt_reversal_of_certification", "cross_reference_c", "manner_commissioner_of_internal_revenue", "purpose_services_plus_enforcement_alt_the_commissioner_of_an_90362e03", "recipient_deputy_commissioner", "scope_g"], [],
      []) := rfl

#print axioms shardTransport9732
end c32f5e87e

-- Original draft: clause:sha256:9c88474618795bd08f32d10107191bbf0bf676d590ce97adf3a4ef5ff39be391
-- 26 U.S.C. § 7345 (kernel_status=pass)
namespace cd53372f4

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

def rule : EnumeratedObligationRule := { preamble := "Exceptions Such term", verb := "shall not include", items := ["(A) a debt that is being paid in a timely manner pursuant to an agreement to which the individual is party under section 6159 or 7122", "(B) a debt with respect to which collection is suspended with respect to the individual— (i) because a due process hearing under section 6330 is requested or pending, or (ii) because an election under subsection (b) or (c) of section 6015 is made or relief under subsection (f) of such section is requested"], scope := ["(2)"], crossRefs := ["section 6015", "section 6159", "section 6330"] }

theorem shardTransport9721 :
    readEnumerated rule = ("Exceptions Such term", "shall not include", ["(A) a debt that is being paid in a timely manner pursuant to an agreement to which the individual is party under section 6159 or 7122", "(B) a debt with respect to which collection is suspended with respect to the individual— (i) because a due process hearing under section 6330 is requested or pending, or (ii) because an election under subsection (b) or (c) of section 6015 is made or relief under subsection (f) of such section is requested"], ["(2)"], ["section 6015", "section 6159", "section 6330"]) := rfl

#print axioms shardTransport9721
end cd53372f4

-- Original draft: clause:sha256:b45ede638b783ebcdae01feb593749fbb5268dd5d76bc2946e77c66a174204c9
-- 26 U.S.C. § 7345 (kernel_status=pass)
namespace c79fb5ed1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_rounded", object := "rounded", conditions := ["condition_any_amount_asm_adjusted_under_the_preceding_sentence_bc1bd0ae", "condition_cond_any_amount_asm_adjusted_under_the_preceding_3bec8d7d", "recipient_nearest_multiple_of_1_000"], exceptions := [], temporal := [] }

theorem shardTransport9731 :
    readRule rule = ("O", "such_amount",
      "be_rounded", "rounded",
      ["condition_any_amount_asm_adjusted_under_the_preceding_sentence_bc1bd0ae", "condition_cond_any_amount_asm_adjusted_under_the_preceding_3bec8d7d", "recipient_nearest_multiple_of_1_000"], [],
      []) := rfl

#print axioms shardTransport9731
end c79fb5ed1

-- Original draft: clause:sha256:c4241e4b8474defd5a7a40b8009e2f33290a3e80495deabd74ece9ecd5d80285
-- 26 U.S.C. § 7345 (kernel_status=pass)
namespace cc62620c5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_increased", object := "increased", conditions := ["condition_calendar_year_beginning", "cross_reference_section_1_f_3", "locative_subparagraph_a_ii_thereof", "locative_subsection_b_1_b", "manner_2_the_cost_of_living_adjustment_determined", "manner_amount_equal", "manner_substituting_calendar_year_2015", "purpose_calendar_year_2016", "purpose_calendar_year_determined", "purpose_inflation", "recipient_1_such_dollar_amount_multiplied", "scope_f"], exceptions := [], temporal := ["after_2016_the_dollar_amount"] }

theorem shardTransport9730 :
    readRule rule = ("O", "adjustment",
      "be_increased", "increased",
      ["condition_calendar_year_beginning", "cross_reference_section_1_f_3", "locative_subparagraph_a_ii_thereof", "locative_subsection_b_1_b", "manner_2_the_cost_of_living_adjustment_determined", "manner_amount_equal", "manner_substituting_calendar_year_2015", "purpose_calendar_year_2016", "purpose_calendar_year_determined", "purpose_inflation", "recipient_1_such_dollar_amount_multiplied", "scope_f"], [],
      ["after_2016_the_dollar_amount"]) := rfl

#print axioms shardTransport9730
end cc62620c5

-- Original draft: clause:sha256:c4aba43fe5b4627ee1578c19a3d1a0c3d65e4d78230504652cc6a833e90ee20a
-- 26 U.S.C. § 7345 (kernel_status=pass)
namespace c833572b8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "judicial_review", action := "bring", object := "civil_action_against_the_united_states", conditions := ["actor_qualifier_of_certification_1_in_general_later_the_commissioner_notifies_an_individual", "cross_reference_d_the_taxpayer", "locative_district_court_of_the_united_states_alt_against_the_commissioner", "locative_tax_court", "recipient_determine_whether_the_certification_wasm_erroneous_alt_whether_the_commissioner_hasm_failed", "recipient_reverse_the_certification", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9727 :
    readRule rule = ("P", "judicial_review",
      "bring", "civil_action_against_the_united_states",
      ["actor_qualifier_of_certification_1_in_general_later_the_commissioner_notifies_an_individual", "cross_reference_d_the_taxpayer", "locative_district_court_of_the_united_states_alt_against_the_commissioner", "locative_tax_court", "recipient_determine_whether_the_certification_wasm_erroneous_alt_whether_the_commissioner_hasm_failed", "recipient_reverse_the_certification", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9727
end c833572b8

-- Original draft: clause:sha256:cd5c7e98ae3057a7dc006970a7a49497145944c72e649b2e0e86bcd5d0267f54
-- 26 U.S.C. § 7345 (kernel_status=pass)
namespace c21c19527

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "be_made", object := "non_later_thanm_the_date", conditions := ["actor_qualifier_of_notice_a_full_satisfaction_of_debt_in_7c8248d6", "actor_qualifier_thatm_hasm_beenm_fully_satisfied_alt_hasm_become_legally_unenforceable_such_notification", "adjunct_respect", "cross_reference_section_6325_a", "object_qualifier_required", "purpose_issuing_the_certificate_of_release_of_lien", "recipient_such_debt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9722 :
    readRule rule = ("O", "timing",
      "be_made", "non_later_thanm_the_date",
      ["actor_qualifier_of_notice_a_full_satisfaction_of_debt_in_7c8248d6", "actor_qualifier_thatm_hasm_beenm_fully_satisfied_alt_hasm_become_legally_unenforceable_such_notification", "adjunct_respect", "cross_reference_section_6325_a", "object_qualifier_required", "purpose_issuing_the_certificate_of_release_of_lien", "recipient_such_debt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9722
end c21c19527

-- Original draft: clause:sha256:d621f71e643de76e479c292f57fa8bcf06d18464b3aacb97b3b678b42a1b95ce
-- 26 U.S.C. § 7345 (kernel_status=pass)
namespace c0b4b3826

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "installment_agreement_alt_offer_in_compromise", action := "be_made", object := "non_later_thanm_30_days", conditions := ["condition_installment_agreement", "cross_reference_section_6159", "cross_reference_section_7122", "locative_alt_such_offer_ism_accepted", "locative_compromise", "manner_secretary", "scope_c"], exceptions := [], temporal := ["after_such_agreement_ism_entered"] }

theorem shardTransport9724 :
    readRule rule = ("O", "installment_agreement_alt_offer_in_compromise",
      "be_made", "non_later_thanm_30_days",
      ["condition_installment_agreement", "cross_reference_section_6159", "cross_reference_section_7122", "locative_alt_such_offer_ism_accepted", "locative_compromise", "manner_secretary", "scope_c"], [],
      ["after_such_agreement_ism_entered"]) := rfl

#print axioms shardTransport9724
end c0b4b3826

-- Original draft: clause:sha256:dfd977b33acc92417b60a0132edca0597d4b7a45c49d7cfc84f7299cc7c49165
-- 26 U.S.C. § 7345 (kernel_status=pass)
namespace c6c3f779e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court_first_acquiring_jurisdiction_over_such_an_action", action := "havem", object := "sole_jurisdiction", conditions := ["scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport9728 :
    readRule rule = ("O", "court_first_acquiring_jurisdiction_over_such_an_action",
      "havem", "sole_jurisdiction",
      ["scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport9728
end c6c3f779e

-- Original draft: clause:sha256:e6592ccc8bea00ee3666286019006cd27653aa04c5429315cf74cd75204560ab
-- 26 U.S.C. § 7345 (kernel_status=pass)
namespace cb22e3638

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "determination_cond_the_court_determines", action := "order", object := "secretary", conditions := ["actor_qualifier_thatm_such_certification_wasm_erroneous_then_the_court", "condition_court_determines_thatm_such_certification_wasm_erroneous", "recipient_notify_the_secretary_of_state_thatm_such_certification_wasm_erroneous", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9729 :
    readRule rule = ("P", "determination_cond_the_court_determines",
      "order", "secretary",
      ["actor_qualifier_thatm_such_certification_wasm_erroneous_then_the_court", "condition_court_determines_thatm_such_certification_wasm_erroneous", "recipient_notify_the_secretary_of_state_thatm_such_certification_wasm_erroneous", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9729
end cb22e3638

-- Original draft: clause:sha256:e7b25d6b43999522b6e594b1b4f4778e688b58ea7624540cdc79e77f8e7dc35c
-- 26 U.S.C. § 7345 (kernel_status=pass)
namespace c1801a02f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "innocent_spouse_relief", action := "be_made", object := "non_later_thanm_30_days", conditions := ["actor_qualifier_whomarker_makes_an_election_under_subsection_b_alt_66997a4a", "condition_individual", "scope_b"], exceptions := [], temporal := ["after_any_such_election_alt_request"] }

theorem shardTransport9723 :
    readRule rule = ("O", "innocent_spouse_relief",
      "be_made", "non_later_thanm_30_days",
      ["actor_qualifier_whomarker_makes_an_election_under_subsection_b_alt_66997a4a", "condition_individual", "scope_b"], [],
      ["after_any_such_election_alt_request"]) := rfl

#print axioms shardTransport9723
end c1801a02f

-- Original draft: clause:sha256:e8d0b3b798232ce704da4c310724cb0fe68977db47903160d96f8fd1c3bd9a80
-- 26 U.S.C. § 7345 (kernel_status=pass)
namespace c10d6a698

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transmit", object := "such_certification", conditions := ["adjunct_respect", "condition_secretary_receives_certification_by_the_commissioner_of_internal_eeb9d59a", "cross_reference_section_32101", "purpose_action", "recipient_denial_revocation_alt_limitation_of_a_passport", "recipient_secretary_of_state", "scope_a", "unclassified_prefix_in_general_cond_the_secretary_receives_certification_by_a1000d78"], exceptions := [], temporal := [] }

theorem shardTransport9720 :
    readRule rule = ("O", "secretary",
      "transmit", "such_certification",
      ["adjunct_respect", "condition_secretary_receives_certification_by_the_commissioner_of_internal_eeb9d59a", "cross_reference_section_32101", "purpose_action", "recipient_denial_revocation_alt_limitation_of_a_passport", "recipient_secretary_of_state", "scope_a", "unclassified_prefix_in_general_cond_the_secretary_receives_certification_by_a1000d78"], [],
      []) := rfl

#print axioms shardTransport9720
end c10d6a698

-- Original draft: clause:sha256:f40994d8b3d66f9776e4831b4e333908c7c754a0dbb48a8b37b52d979c2ea24c
-- 26 U.S.C. § 7345 (kernel_status=pass)
namespace cea330661

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "erroneous_certification", action := "be_made", object := "asm_soon", conditions := ["condition_certification_found", "object_qualifier_asm_practicable", "recipient_be_erroneous_such_notification", "scope_d"], exceptions := [], temporal := ["after_such_finding"] }

theorem shardTransport9725 :
    readRule rule = ("O", "erroneous_certification",
      "be_made", "asm_soon",
      ["condition_certification_found", "object_qualifier_asm_practicable", "recipient_be_erroneous_such_notification", "scope_d"], [],
      ["after_such_finding"]) := rfl

#print axioms shardTransport9725
end cea330661

-- Registration of usc:us:26:7345 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7345
