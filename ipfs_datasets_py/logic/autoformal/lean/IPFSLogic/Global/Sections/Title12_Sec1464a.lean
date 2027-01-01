-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1464a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:180619da1bbff2b65a0c0ea787041e481dddecbab0727d0878d228a29852c35d
-- 12 U.S.C. § 1464a (kernel_status=pass)
namespace c089e3a6f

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

def rule : CanonicalRule := { modality := "P", actor := "election_1", action := "elect", object := "toward_operate", conditions := ["actor_qualifier_issued_under_subsection_f_a_federal_savings_association", "adjunct_total_consolidated_assets_equal", "locative_general", "manner_association", "manner_rules", "manner_submitting_a_notice", "object_qualifier_asm_a_covered_savings_association", "recipient_alt_less_thanm_20_000_000_000_asm_reported", "recipient_comptroller_asm_of_december_31_2017", "recipient_comptroller_of_thatm_election", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport469 :
    readRule rule = ("P", "election_1",
      "elect", "toward_operate",
      ["actor_qualifier_issued_under_subsection_f_a_federal_savings_association", "adjunct_total_consolidated_assets_equal", "locative_general", "manner_association", "manner_rules", "manner_submitting_a_notice", "object_qualifier_asm_a_covered_savings_association", "recipient_alt_less_thanm_20_000_000_000_asm_reported", "recipient_comptroller_asm_of_december_31_2017", "recipient_comptroller_of_thatm_election", "scope_b"], [],
      []) := rfl

#print axioms shardTransport469
end c089e3a6f

-- Original draft: clause:sha256:33545cd52605fe40209cdf218c5cda2717c3a3d3699bb969f7e49e4b1d260e32
-- 12 U.S.C. § 1464a (kernel_status=pass)
namespace c5c18d48e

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

def rule : CanonicalRule := { modality := "O", actor := "rule", action := "issue", object := "rules", conditions := ["actor_qualifier_making_the_comptroller", "adjunct_date", "adjunct_requirements", "adjunct_whichm_the_federal_savings_association_submits_a_notice_9c834b01", "cross_reference_b", "cross_reference_b_2_thatm_require_a_federal_savings_association_thatm_makes_an_election", "locative_conformance", "locative_interests_of_safety_plus_soundness", "locative_paragraph_2", "manner_federal_savings_association", "purpose_allowing_the_federal_savings_association", "purpose_assets_plus_subsidiaries_of_a_national_bank_plus_b_arem_held", "purpose_bringing_the_assets_plus_subsidiaries_described", "purpose_election", "purpose_national_bank_plus_b_procedures", "purpose_treatment_of_covered_savings_associations_including_the_provisions_of_law_thatm_apply", "recipient_a_terminate_an_election", "recipient_allow_a_covered_savings_association", "recipient_carry_out_this_section_1_thatm_establish_streamlined_b1ad5b85", "recipient_comptroller_an_application", "recipient_continue", "recipient_covered_savings_associations_plus_6_asm_the_comptroller_determines_necessary", "recipient_hold_assets_plus_subsidiaries_described", "recipient_identify_specific_assets_plus_subsidiaries_thatm_a_do_non_conform", "recipient_operate_asm_a_covered_savings_association_4_thatm_establish_standards_plus_procedures", "recipient_requirements", "recipient_submit", "scope_f"], exceptions := [], temporal := ["after_an_appropriate_period_of_time_plus_b_make_a_subsequent_election", "after_electing", "after_terminating_an_election_under_subparagraph_a_5_thatm_clarify_requirements"] }

theorem shardTransport474 :
    readRule rule = ("O", "rule",
      "issue", "rules",
      ["actor_qualifier_making_the_comptroller", "adjunct_date", "adjunct_requirements", "adjunct_whichm_the_federal_savings_association_submits_a_notice_9c834b01", "cross_reference_b", "cross_reference_b_2_thatm_require_a_federal_savings_association_thatm_makes_an_election", "locative_conformance", "locative_interests_of_safety_plus_soundness", "locative_paragraph_2", "manner_federal_savings_association", "purpose_allowing_the_federal_savings_association", "purpose_assets_plus_subsidiaries_of_a_national_bank_plus_b_arem_held", "purpose_bringing_the_assets_plus_subsidiaries_described", "purpose_election", "purpose_national_bank_plus_b_procedures", "purpose_treatment_of_covered_savings_associations_including_the_provisions_of_law_thatm_apply", "recipient_a_terminate_an_election", "recipient_allow_a_covered_savings_association", "recipient_carry_out_this_section_1_thatm_establish_streamlined_b1ad5b85", "recipient_comptroller_an_application", "recipient_continue", "recipient_covered_savings_associations_plus_6_asm_the_comptroller_determines_necessary", "recipient_hold_assets_plus_subsidiaries_described", "recipient_identify_specific_assets_plus_subsidiaries_thatm_a_do_non_conform", "recipient_operate_asm_a_covered_savings_association_4_thatm_establish_standards_plus_procedures", "recipient_requirements", "recipient_submit", "scope_f"], [],
      ["after_an_appropriate_period_of_time_plus_b_make_a_subsequent_election", "after_electing", "after_terminating_an_election_under_subparagraph_a_5_thatm_clarify_requirements"]) := rfl

#print axioms shardTransport474
end c5c18d48e

-- Original draft: clause:sha256:4c0f464e0579442fcf41940f4d7c4b3abc8c2b81bd40fdd487225144140e60f2
-- 12 U.S.C. § 1464a (kernel_status=pass)
namespace c4d6124b9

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

def rule : CanonicalRule := { modality := "P", actor := "existing_branches_a_covered_savings_association", action := "continue", object := "toward_operate_any_branch_alt_agency", conditions := ["adjunct_date", "adjunct_whichm_an_election", "cross_reference_b_ism_approved", "object_qualifier_thatm_the_covered_savings_association_operated", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport473 :
    readRule rule = ("P", "existing_branches_a_covered_savings_association",
      "continue", "toward_operate_any_branch_alt_agency",
      ["adjunct_date", "adjunct_whichm_an_election", "cross_reference_b_ism_approved", "object_qualifier_thatm_the_covered_savings_association_operated", "scope_e"], [],
      []) := rfl

#print axioms shardTransport473
end c4d6124b9

-- Original draft: clause:sha256:647c60321640c3a58c553a84c0ea3becb16b0ccf96cd0dafb4873ab211775457
-- 12 U.S.C. § 1464a (kernel_status=pass)
namespace ce88b2e65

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

def rule : ConstitutiveRule := { preamble := "Treatment of covered savings associations A covered savings association", verb := "shall be treated", complement := "as a Federal savings association for the purposes— (1) of governance of the covered savings association, including incorporation, bylaws, boards of directors, shareholders, and distribution of dividends; (2) of consolidation, merger, dissolution, conversion (including conversion to a stock bank or to another charter), conservatorship, and receivership; and (3) determined by regulation of the Comptroller", scope := ["(d)"], crossRefs := [] }

theorem shardTransport472 :
    readConstitutive rule = ("Treatment of covered savings associations A covered savings association", "shall be treated", "as a Federal savings association for the purposes— (1) of governance of the covered savings association, including incorporation, bylaws, boards of directors, shareholders, and distribution of dividends; (2) of consolidation, merger, dissolution, conversion (including conversion to a stock bank or to another charter), conservatorship, and receivership; and (3) determined by regulation of the Comptroller", ["(d)"], []) := rfl

#print axioms shardTransport472
end ce88b2e65

-- Original draft: clause:sha256:a20106109757ee870fa00f57db2ce1821bebee8133b429b7f5794fbf19301e4f
-- 12 U.S.C. § 1464a (kernel_status=pass)
namespace c87296d89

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

def rule : CanonicalRule := { modality := "P", actor := "grandfathered_covered_savings_associations", action := "continue", object := "toward_operate", conditions := ["adjunct_whichm_the_election_ism_made", "condition_cond", "condition_rules_issued", "cross_reference_b_the_covered_savings_association_hasm_total_consolidated_d3e2a37e", "cross_reference_f_a_covered_savings_association", "object_qualifier_asm_a_covered_savings_association", "scope_g"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport475 :
    readRule rule = ("P", "grandfathered_covered_savings_associations",
      "continue", "toward_operate",
      ["adjunct_whichm_the_election_ism_made", "condition_cond", "condition_rules_issued", "cross_reference_b_the_covered_savings_association_hasm_total_consolidated_d3e2a37e", "cross_reference_f_a_covered_savings_association", "object_qualifier_asm_a_covered_savings_association", "scope_g"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport475
end c87296d89

-- Original draft: clause:sha256:c10e160d0c325606ea523ff847274a494eddd257c76eb686ae5fcba7998db0df
-- 12 U.S.C. § 1464a (kernel_status=pass)
namespace c04c6b21d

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

def rule : EnumeratedObligationRule := { preamble := "Rights and duties Notwithstanding any other provision of law, and except as otherwise provided in this section, a covered savings association", verb := "shall", items := ["(1) have the same rights and privileges as a national bank that has the main office of the national bank situated in the same location as the home office of the covered savings association", "(2) be subject to the same duties, restrictions, penalties, liabilities, conditions, and limitations that would apply to a national bank described in paragraph (1)"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport471 :
    readEnumerated rule = ("Rights and duties Notwithstanding any other provision of law, and except as otherwise provided in this section, a covered savings association", "shall", ["(1) have the same rights and privileges as a national bank that has the main office of the national bank situated in the same location as the home office of the covered savings association", "(2) be subject to the same duties, restrictions, penalties, liabilities, conditions, and limitations that would apply to a national bank described in paragraph (1)"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport471
end c04c6b21d

-- Original draft: clause:sha256:d83789c027b36d56b72e61097935aff6092bacebbcfba60169b46ba6be6eddb1
-- 12 U.S.C. § 1464a (kernel_status=pass)
namespace c96431e26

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

def rule : ConstitutiveRule := { preamble := "Approval A Federal savings association", verb := "shall be deemed", complement := "to be approved to operate as a covered savings association beginning on the date that is 60 days after the date on which the Comptroller receives the notice submitted under paragraph (1), unless the Comptroller notifies the Federal savings association that the Federal savings association is not eligible", scope := ["(2)"], crossRefs := [] }

theorem shardTransport470 :
    readConstitutive rule = ("Approval A Federal savings association", "shall be deemed", "to be approved to operate as a covered savings association beginning on the date that is 60 days after the date on which the Comptroller receives the notice submitted under paragraph (1), unless the Comptroller notifies the Federal savings association that the Federal savings association is not eligible", ["(2)"], []) := rfl

#print axioms shardTransport470
end c96431e26

-- Registration of usc:us:12:1464a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1464a
