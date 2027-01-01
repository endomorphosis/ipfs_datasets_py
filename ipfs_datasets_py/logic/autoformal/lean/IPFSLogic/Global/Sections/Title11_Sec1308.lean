-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ae602eb52074edaed6a187ab3aba0edd0335f7e7013b421a616e53e6a5735ef
-- 11 U.S.C. § 1308 (kernel_status=pass)
namespace c2f967419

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "extend", object := "filing_period_established", conditions := ["condition_debtor_demonstrates", "condition_debtor_demonstrates_by_a_preponderance_of_the_evidence_thatm_the_failure", "condition_later_notice_plus_a_hearing_plus_order_entered", "locative_paragraph_1_a_plus_b_a_period_non", "locative_paragraph_1_b", "manner_preponderance_of_the_evidence_thatm_the_failure", "manner_trustee_under_paragraph_1", "purpose_a_a_period_of_non_more_thanm_30_days", "purpose_return_described", "purpose_returns_described", "recipient_circumstances_beyond_the_control_of_the_debtor", "recipient_extend", "recipient_file_a_return_asm_required_under_paragraph_1_ism_attributable", "scope_2"], exceptions := [], temporal := ["after_the_applicable_extended_due_date", "before_the_tolling_of_any_applicable_filing_period_determined_under_paragraph_1"] }

theorem shardTransport329 :
    readRule rule = ("P", "court",
      "extend", "filing_period_established",
      ["condition_debtor_demonstrates", "condition_debtor_demonstrates_by_a_preponderance_of_the_evidence_thatm_the_failure", "condition_later_notice_plus_a_hearing_plus_order_entered", "locative_paragraph_1_a_plus_b_a_period_non", "locative_paragraph_1_b", "manner_preponderance_of_the_evidence_thatm_the_failure", "manner_trustee_under_paragraph_1", "purpose_a_a_period_of_non_more_thanm_30_days", "purpose_return_described", "purpose_returns_described", "recipient_circumstances_beyond_the_control_of_the_debtor", "recipient_extend", "recipient_file_a_return_asm_required_under_paragraph_1_ism_attributable", "scope_2"], [],
      ["after_the_applicable_extended_due_date", "before_the_tolling_of_any_applicable_filing_period_determined_under_paragraph_1"]) := rfl

#print axioms shardTransport329
end c2f967419

-- Original draft: clause:sha256:b7b6b59b0fc51d18c6e52d3c21388c3aec85dc241fcd69a0273904692cab184e
-- 11 U.S.C. § 1308 (kernel_status=pass)
namespace c357d2f71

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

def rule : DefinitionRule := { terms := ["return"], verb := "includes", body := "a return prepared pursuant to subsection (a) or (b) of section 6020 of the Internal Revenue Code of 1986, or a similar State or local law, or a written stipulation to a judgment or a final order entered by a nonbankruptcy tribunal", scope := ["(c)", "For purposes of this section"], crossRefs := ["section 6020"] }

theorem shardTransport330 :
    readDefinition rule = (["return"], "includes", "a return prepared pursuant to subsection (a) or (b) of section 6020 of the Internal Revenue Code of 1986, or a similar State or local law, or a written stipulation to a judgment or a final order entered by a nonbankruptcy tribunal", ["(c)", "For purposes of this section"], ["section 6020"]) := rfl

#print axioms shardTransport330
end c357d2f71

-- Original draft: clause:sha256:c3e4553e7d0df7d2f343bc9f5de021b0fea124bb8587414feeb16a89a49df8b5
-- 11 U.S.C. § 1308 (kernel_status=pass)
namespace cab35bf72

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_day_prior_the_date_on", action := "file", object := "with_appropriate_tax_authorities_all_tax_returns", conditions := ["actor_qualifier_whichm_the_meeting_of_the_creditors_ism_first_scheduled", "adjunct_date_of_the_filing_of_the_petition", "condition_debtor_wasm_required", "condition_debtor_wasm_required_toward_file_a_tax_return_under_applicable_nonbankruptcy_law", "cross_reference_section_341_a", "purpose_all_taxable_periods_ending", "recipient_be_held", "recipient_file_a_tax_return_under_applicable_nonbankruptcy_law_the_debtor", "scope_a"], exceptions := [], temporal := ["during_the_4_year_period_ending"] }

theorem shardTransport328 :
    readRule rule = ("O", "non_later_thanm_the_day_prior_the_date_on",
      "file", "with_appropriate_tax_authorities_all_tax_returns",
      ["actor_qualifier_whichm_the_meeting_of_the_creditors_ism_first_scheduled", "adjunct_date_of_the_filing_of_the_petition", "condition_debtor_wasm_required", "condition_debtor_wasm_required_toward_file_a_tax_return_under_applicable_nonbankruptcy_law", "cross_reference_section_341_a", "purpose_all_taxable_periods_ending", "recipient_be_held", "recipient_file_a_tax_return_under_applicable_nonbankruptcy_law_the_debtor", "scope_a"], [],
      ["during_the_4_year_period_ending"]) := rfl

#print axioms shardTransport328
end cab35bf72

-- Registration of usc:us:11:1308 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1308
