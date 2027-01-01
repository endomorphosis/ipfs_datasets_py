-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1461
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b1f3adda8da0886db007cfd791dbade87178483cd92529e90766dd4842f9ff6
-- 29 U.S.C. § 1461 (kernel_status=pass)
namespace c21e35f8b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "pay", object := "benefits_guaranteed_under_this_subchapter", conditions := ["actor_qualifier_under_paragraph_2", "adjunct_funding_requirements", "adjunct_respect", "basis_whichm_the_participating_employers_havem_contributed", "condition_a_the_plan_hasm_beenm", "condition_a_the_plan_hasm_beenm_in_effect_for_at_least_5_years", "locative_any_case", "locative_carrying_out_its_authority", "locative_effect", "locative_paragraph_2", "locative_substantial_compliance", "locative_those_employment_units", "locative_whichm_those_benefits_wouldm_otherwisem_non_be_payable", "purpose_at_least_5_years_b_the_plan_hasm_beenm", "purpose_preceding_5_years_plus_c_the_participating_employers_a1327df0", "purpose_qualified_plan", "recipient_employees_plus_former_employees", "recipient_multiemployer_plan_described", "recipient_plan", "scope_3"], exceptions := ["exception_despite_any_provision_of_section_1321_alt_1322_f76a7b08", "exception_termination"], temporal := [] }

theorem shardTransport1763 :
    readRule rule = ("P", "corporation",
      "pay", "benefits_guaranteed_under_this_subchapter",
      ["actor_qualifier_under_paragraph_2", "adjunct_funding_requirements", "adjunct_respect", "basis_whichm_the_participating_employers_havem_contributed", "condition_a_the_plan_hasm_beenm", "condition_a_the_plan_hasm_beenm_in_effect_for_at_least_5_years", "locative_any_case", "locative_carrying_out_its_authority", "locative_effect", "locative_paragraph_2", "locative_substantial_compliance", "locative_those_employment_units", "locative_whichm_those_benefits_wouldm_otherwisem_non_be_payable", "purpose_at_least_5_years_b_the_plan_hasm_beenm", "purpose_preceding_5_years_plus_c_the_participating_employers_a1327df0", "purpose_qualified_plan", "recipient_employees_plus_former_employees", "recipient_multiemployer_plan_described", "recipient_plan", "scope_3"], ["exception_despite_any_provision_of_section_1321_alt_1322_f76a7b08", "exception_termination"],
      []) := rfl

#print axioms shardTransport1763
end c21e35f8b

-- Original draft: clause:sha256:45113e04f56ba877d0541b2fa1cc94faabd553517978c3da56cfe75f0d7327e1
-- 29 U.S.C. § 1461 (kernel_status=pass)
namespace ceffaaaee

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "pay", object := "benefits_guaranteed_under_this_subchapter", conditions := ["adjunct_respect", "recipient_multiemployer_plan_whichm_terminates", "scope_1", "scope_c"], exceptions := ["exception_exceptm_asm_provided_in_paragraphs_2_3_plus_4"], temporal := ["before_august_1_1980"] }

theorem shardTransport1762 :
    readRule rule = ("F", "corporation",
      "pay", "benefits_guaranteed_under_this_subchapter",
      ["adjunct_respect", "recipient_multiemployer_plan_whichm_terminates", "scope_1", "scope_c"], ["exception_exceptm_asm_provided_in_paragraphs_2_3_plus_4"],
      ["before_august_1_1980"]) := rfl

#print axioms shardTransport1762
end ceffaaaee

-- Original draft: clause:sha256:4e16cbcd66954a96715a13003dcdc00702189c69a2e20d82b43423ec10c64ef8
-- 29 U.S.C. § 1461 (kernel_status=pass)
namespace c36d2ea25

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "pay", object := "benefits_guaranteed_under_this_subchapter", conditions := ["adjunct_alt", "adjunct_respect", "condition_plan_terminated", "condition_plan_terminated_on_alt_later_september_2", "locative_preceding_sentence", "manner_corporation_under_this_subchapter_alt", "purpose_purpose_of_avoiding_the_liability_whichm_might_be_imposed_under_subtitle_d", "purpose_purpose_of_obtaining_the_payment_of_benefits", "purpose_reasonable_business_purpose_plus_non", "recipient_plan_described"], exceptions := ["exception_corporation_finds_substantial_evidence_thatm_the_plan_wasm_terminated"], temporal := ["after_september_2_1974"] }

theorem shardTransport1761 :
    readRule rule = ("F", "corporation",
      "pay", "benefits_guaranteed_under_this_subchapter",
      ["adjunct_alt", "adjunct_respect", "condition_plan_terminated", "condition_plan_terminated_on_alt_later_september_2", "locative_preceding_sentence", "manner_corporation_under_this_subchapter_alt", "purpose_purpose_of_avoiding_the_liability_whichm_might_be_imposed_under_subtitle_d", "purpose_purpose_of_obtaining_the_payment_of_benefits", "purpose_reasonable_business_purpose_plus_non", "recipient_plan_described"], ["exception_corporation_finds_substantial_evidence_thatm_the_plan_wasm_terminated"],
      ["after_september_2_1974"]) := rfl

#print axioms shardTransport1761
end c36d2ea25

-- Original draft: clause:sha256:4e76fdc15a86959f000f92bd898ebee3855a0bd1e5ff58ea4a9d1e683bb88695
-- 29 U.S.C. § 1461 (kernel_status=pass)
namespace c0218bbde

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "use", object := "revolving_fund_used", conditions := ["adjunct_respect", "locative_guaranteeing_benefits_under_a_terminated_plan_described", "locative_this_subsection", "manner_corporation", "recipient_basic_benefits_guaranteed_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1768 :
    readRule rule = ("O", "corporation",
      "use", "revolving_fund_used",
      ["adjunct_respect", "locative_guaranteeing_benefits_under_a_terminated_plan_described", "locative_this_subsection", "manner_corporation", "recipient_basic_benefits_guaranteed_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1768
end c0218bbde

-- Original draft: clause:sha256:9b067ea26487016ce2bb0907f51ec0cc8e56916cf8792cf79c7157dd19c53677
-- 29 U.S.C. § 1461 (kernel_status=pass)
namespace c7ce2bf94

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "pay", object := "such_liability", conditions := ["adjunct_9e20891f6ba7", "adjunct_fb9cee5c639a", "locative_48575189af94", "manner_93faf333c33e", "recipient_193d422c4599", "recipient_df7ed9ab0330", "scope_e3eebb9cbb21", "scope_fd0ad9026eee", "unclassified_prefix_54c10a45d63a"], exceptions := [], temporal := ["after_the_5_year_period_commencing", "before_the_earlier_of_september_26_1985_alt_the_day"] }

theorem shardTransport1767 :
    readRule rule = ("O", "corporation",
      "pay", "such_liability",
      ["adjunct_9e20891f6ba7", "adjunct_fb9cee5c639a", "locative_48575189af94", "manner_93faf333c33e", "recipient_193d422c4599", "recipient_df7ed9ab0330", "scope_e3eebb9cbb21", "scope_fd0ad9026eee", "unclassified_prefix_54c10a45d63a"], [],
      ["after_the_5_year_period_commencing", "before_the_earlier_of_september_26_1985_alt_the_day"]) := rfl

#print axioms shardTransport1767
end c7ce2bf94

-- Original draft: clause:sha256:a42b1778b2fc7abad7c96aac43c0892bfa7b2b8ae00339275d5a0f5302829aa0
-- 29 U.S.C. § 1461 (kernel_status=pass)
namespace ccf08820e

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

def rule : ConstitutiveRule := { preamble := "For purposes of determining withdrawal liability under part 1 of subtitle E, an employer who has withdrawn from a plan", verb := "shall be considered", complement := "to have withdrawn from a multiemployer plan if, at the time of the withdrawal, the plan was a multiemployer plan as defined in as in effect at the time of the withdrawal", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1765 :
    readConstitutive rule = ("For purposes of determining withdrawal liability under part 1 of subtitle E, an employer who has withdrawn from a plan", "shall be considered", "to have withdrawn from a multiemployer plan if, at the time of the withdrawal, the plan was a multiemployer plan as defined in as in effect at the time of the withdrawal", ["(B)"], []) := rfl

#print axioms shardTransport1765
end ccf08820e

-- Original draft: clause:sha256:f391136bb3b1070d4a16bc786e9c7c6bc42b9021692d40d7b1bd60e8c2e01cc6
-- 29 U.S.C. § 1461 (kernel_status=pass)
namespace c5ede78ce

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "guaranteed_benefits_payable_by_the_corporation_pursuant_toward_its_discretionary_authority", action := "continue", object := "toward_be_paid_at_the_level_guaranteed_under", conditions := ["adjunct_payment_under_subparagraph_c_of_subsection_c_4", "adjunct_regard", "cross_reference_this_section", "recipient_any_limitation", "scope_d"], exceptions := ["exception_despite_any_other_provision_of_this_subchapter"], temporal := [] }

theorem shardTransport1764 :
    readRule rule = ("O", "guaranteed_benefits_payable_by_the_corporation_pursuant_toward_its_discretionary_authority",
      "continue", "toward_be_paid_at_the_level_guaranteed_under",
      ["adjunct_payment_under_subparagraph_c_of_subsection_c_4", "adjunct_regard", "cross_reference_this_section", "recipient_any_limitation", "scope_d"], ["exception_despite_any_other_provision_of_this_subchapter"],
      []) := rfl

#print axioms shardTransport1764
end c5ede78ce

-- Registration of usc:us:29:1461 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1461
