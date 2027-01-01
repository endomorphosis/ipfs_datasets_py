-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3720A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b54129c6a1a09cfae2d29ef5c27cf87890bd45b5d7396ea5ea79661947cebd4
-- 31 U.S.C. § 3720A (kernel_status=pass)
namespace c1117db2b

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

def rule : CanonicalRule := { modality := "P", actor := "any_fee_paid_toward_the_secretary_pursuant_toward_the_preceding_sentence", action := "be_used", object := "used", conditions := ["object_qualifier_whichm_bore_all_alt_part_of_the_cost_of_applying_such_procedure", "recipient_reimburse_appropriations"], exceptions := [], temporal := [] }

theorem shardTransport1031 :
    readRule rule = ("P", "any_fee_paid_toward_the_secretary_pursuant_toward_the_preceding_sentence",
      "be_used", "used",
      ["object_qualifier_whichm_bore_all_alt_part_of_the_cost_of_applying_such_procedure", "recipient_reimburse_appropriations"], [],
      []) := rfl

#print axioms shardTransport1031
end c1117db2b

-- Original draft: clause:sha256:8214fae84cd4441977c9b9f0378309b3f60513a3fd54c1f3212283fc40f488e9
-- 31 U.S.C. § 3720A (kernel_status=pass)
namespace c2bcfb536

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "whether_any_amounts", conditions := ["actor_qualifier_of_the_treasury", "condition_upon_receiving_notice_from_any_federal_agency_thatm_1d65f42e", "object_qualifier_asm_refunds_of_federal_taxes_paid_arem_payable", "recipient_such_person", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1030 :
    readRule rule = ("O", "secretary",
      "determine", "whether_any_amounts",
      ["actor_qualifier_of_the_treasury", "condition_upon_receiving_notice_from_any_federal_agency_thatm_1d65f42e", "object_qualifier_asm_refunds_of_federal_taxes_paid_arem_payable", "recipient_such_person", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1030
end c2bcfb536

-- Original draft: clause:sha256:c9a169d2db28d14496105f574814d0874b99258488f6b0d5754d8257f697372b
-- 31 U.S.C. § 3720A (kernel_status=pass)
namespace c9774f384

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

def rule : EnumeratedObligationRule := { preamble := "1", verb := "shall notify a taxpayer in writing of", items := ["(A) the occurrence of an offset to satisfy a past-due legally enforceable nontax debt", "(B) the identity of the creditor agency requesting the offset", "(C) a contact point within the creditor agency that will handle concerns regarding the offset", "(2) 1 shall notify the Internal Revenue Service on a weekly basis of— (A) the occurrence of an offset to satisfy a past-due legally enforceable non-tax debt", "(B) the amount of such offset", "(C) any other information required by regulations", "(3) shall match payment records with requests for offset by using a name control, taxpayer identifying number (as that term is used in section 6109 of the Internal Revenue Code of 1986), and any other necessary identifiers"], scope := ["(h)", "(1)", "The disbursing official of the Department of the Treasury—", "(1)"], crossRefs := ["section 6109"] }

theorem shardTransport1034 :
    readEnumerated rule = ("1", "shall notify a taxpayer in writing of", ["(A) the occurrence of an offset to satisfy a past-due legally enforceable nontax debt", "(B) the identity of the creditor agency requesting the offset", "(C) a contact point within the creditor agency that will handle concerns regarding the offset", "(2) 1 shall notify the Internal Revenue Service on a weekly basis of— (A) the occurrence of an offset to satisfy a past-due legally enforceable non-tax debt", "(B) the amount of such offset", "(C) any other information required by regulations", "(3) shall match payment records with requests for offset by using a name control, taxpayer identifying number (as that term is used in section 6109 of the Internal Revenue Code of 1986), and any other necessary identifiers"], ["(h)", "(1)", "The disbursing official of the Department of the Treasury—", "(1)"], ["section 6109"]) := rfl

#print axioms shardTransport1034
end c9774f384

-- Original draft: clause:sha256:e8d355bf8ad8e9278c553f61716dc4e18e7c054bf21791f703fe0b36d79c674d
-- 31 U.S.C. § 3720A (kernel_status=pass)
namespace c2c126e23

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

def rule : CanonicalRule := { modality := "F", actor := "commissioner", action := "certify", object := "toward_the_secretary_of_the_treasury", conditions := ["actor_qualifier_of_social_security", "adjunct_waiver_request_under_such_section_204_b", "cross_reference_b_4", "cross_reference_section_204_b", "locative_subsection_b_2", "object_qualifier_thatm_the_debt_ism_valid", "purpose_waiver", "recipient_toward", "scope_b", "unclassified_prefix_in_any_case_in_whichm_an_individual_files"], exceptions := [], temporal := ["before_rendering_a_decision", "within_the_60_day_period_referred"] }

theorem shardTransport1032 :
    readRule rule = ("F", "commissioner",
      "certify", "toward_the_secretary_of_the_treasury",
      ["actor_qualifier_of_social_security", "adjunct_waiver_request_under_such_section_204_b", "cross_reference_b_4", "cross_reference_section_204_b", "locative_subsection_b_2", "object_qualifier_thatm_the_debt_ism_valid", "purpose_waiver", "recipient_toward", "scope_b", "unclassified_prefix_in_any_case_in_whichm_an_individual_files"], [],
      ["before_rendering_a_decision", "within_the_60_day_period_referred"]) := rfl

#print axioms shardTransport1032
end c2c126e23

-- Original draft: clause:sha256:f9c621586907d5e03883b195a5db942f07ccd64f5c6bf1ada96a2a2d1e1e89b2
-- 31 U.S.C. § 3720A (kernel_status=pass)
namespace cf91a7b9a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deposit", object := "such_amount", conditions := ["actor_qualifier_of_the_treasury", "adjunct_oasdi_overpayment", "cross_reference_this_subsection", "locative_federal_old_age_plus_survivors_insurance_trust_fund_1558f07e", "manner_commissioner_of_social_security", "recipient_commissioner_of_social_security_of_the_amount_of_any_reduction", "recipient_secretary_of_the_treasury_asm_appropriate", "unclassified_prefix_in_lieu_of_payment_pursuant_toward_subsection_c"], exceptions := [], temporal := [] }

theorem shardTransport1033 :
    readRule rule = ("O", "secretary",
      "deposit", "such_amount",
      ["actor_qualifier_of_the_treasury", "adjunct_oasdi_overpayment", "cross_reference_this_subsection", "locative_federal_old_age_plus_survivors_insurance_trust_fund_1558f07e", "manner_commissioner_of_social_security", "recipient_commissioner_of_social_security_of_the_amount_of_any_reduction", "recipient_secretary_of_the_treasury_asm_appropriate", "unclassified_prefix_in_lieu_of_payment_pursuant_toward_subsection_c"], [],
      []) := rfl

#print axioms shardTransport1033
end cf91a7b9a

-- Registration of usc:us:31:3720A is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3720A
