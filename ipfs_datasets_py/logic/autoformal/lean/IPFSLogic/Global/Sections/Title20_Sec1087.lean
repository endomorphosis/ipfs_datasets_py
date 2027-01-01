-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1087
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ace08a1c2167952950e592811f91bae71625edc37abd582346b57f4247a400e
-- 20 U.S.C. § 1087 (kernel_status=pass)
namespace c5bfd8928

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

def rule : CanonicalRule := { modality := "O", actor := "repayment", action := "discharge", object := "borrower_s_liability", conditions := ["actor_qualifier_described_in_dies_then_the_secretary", "actor_qualifier_of_loans_toward_parents_cond_a_student_on_6a7d03fb", "adjunct_loan", "condition_student_on_whose_behalf_a_parent_hasm_received_3427fe2c", "manner_repaying_the_amount_owed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1281 :
    readRule rule = ("O", "repayment",
      "discharge", "borrower_s_liability",
      ["actor_qualifier_described_in_dies_then_the_secretary", "actor_qualifier_of_loans_toward_parents_cond_a_student_on_6a7d03fb", "adjunct_loan", "condition_student_on_whose_behalf_a_parent_hasm_received_3427fe2c", "manner_repaying_the_amount_owed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1281
end c5bfd8928

-- Original draft: clause:sha256:1f7fb4ee00b33b4341979a0ea3a86a9c3b9bcc94d3af585d9861c8cbeaf63310
-- 20 U.S.C. § 1087 (kernel_status=pass)
namespace c5ab5f01b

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_the_secretary", action := "report", object := "toward_consumer_reporting_agencies", conditions := ["adjunct_respect", "recipient_loans_whichm_havem_beenm_discharged_pursuant", "recipient_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1280 :
    readRule rule = ("O", "reporting_the_secretary",
      "report", "toward_consumer_reporting_agencies",
      ["adjunct_respect", "recipient_loans_whichm_havem_beenm_discharged_pursuant", "recipient_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1280
end c5ab5f01b

-- Original draft: clause:sha256:28f7fba699330b323f78f34eff73a1aac36bb3ce10bf706ec5ca54a2790b33ac
-- 20 U.S.C. § 1087 (kernel_status=pass)
namespace c91d98e2c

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

def rule : CanonicalRule := { modality := "O", actor := "discharge_1", action := "pursue", object := "any_claim_available", conditions := ["actor_qualifier_alt_the_student", "actor_qualifier_whomarker_received_on_alt_later_january_1_1986_b507b5af", "adjunct_whose_behalf_a_parent_borrowed_ism_unable", "condition_borrower", "condition_institution_failed", "condition_such_student_s_eligibility", "locative_general", "locative_whichm_such_student_ism_enrolled_due", "manner_eligible_institution_alt_wasm_falsely_certified_asm_a_f08610cf", "recipient_borrow_under_this_part_wasm_falsely_certified", "recipient_closure_of_the_institution_alt", "recipient_complete_the_program", "recipient_financial_responsibility_authority_under_subpart_3_of_part_h", "recipient_make_a_refund_of_loan_proceeds_whichm_the_institution_owed", "recipient_such_borrower_against_the_institution_plus_its_affiliates_0008e317", "recipient_such_student_s_lender_then_the_secretary", "scope_c", "temporal_subsequently"], exceptions := [], temporal := [] }

theorem shardTransport1276 :
    readRule rule = ("O", "discharge_1",
      "pursue", "any_claim_available",
      ["actor_qualifier_alt_the_student", "actor_qualifier_whomarker_received_on_alt_later_january_1_1986_b507b5af", "adjunct_whose_behalf_a_parent_borrowed_ism_unable", "condition_borrower", "condition_institution_failed", "condition_such_student_s_eligibility", "locative_general", "locative_whichm_such_student_ism_enrolled_due", "manner_eligible_institution_alt_wasm_falsely_certified_asm_a_f08610cf", "recipient_borrow_under_this_part_wasm_falsely_certified", "recipient_closure_of_the_institution_alt", "recipient_complete_the_program", "recipient_financial_responsibility_authority_under_subpart_3_of_part_h", "recipient_make_a_refund_of_loan_proceeds_whichm_the_institution_owed", "recipient_such_borrower_against_the_institution_plus_its_affiliates_0008e317", "recipient_such_student_s_lender_then_the_secretary", "scope_c", "temporal_subsequently"], [],
      []) := rfl

#print axioms shardTransport1276
end c91d98e2c

-- Original draft: clause:sha256:401e13687d88ad1407aa9fbc4643afdff661a9f99903ced7054d34a02315844c
-- 20 U.S.C. § 1087 (kernel_status=pass)
namespace c1d67d8ea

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "develop", object := "such_safeguards", conditions := ["cross_reference_this_subsection", "locative_discharge_of_liability", "object_qualifier_asm_the_secretary_determines_necessary", "recipient_prevent_fraud_plus_abuse"], exceptions := [], temporal := [] }

theorem shardTransport1271 :
    readRule rule = ("P", "secretary",
      "develop", "such_safeguards",
      ["cross_reference_this_subsection", "locative_discharge_of_liability", "object_qualifier_asm_the_secretary_determines_necessary", "recipient_prevent_fraud_plus_abuse"], [],
      []) := rfl

#print axioms shardTransport1271
end c1d67d8ea

-- Original draft: clause:sha256:6113d600a5080eb9093ee49dbfed902a4fbeaf57949b8a18d8f4f62043fb4d10
-- 20 U.S.C. § 1087 (kernel_status=pass)
namespace ceef10d30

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "promulgate", object := "regulations", conditions := ["adjunct_03ce0e176296", "cross_reference_a7f006a70dfa", "cross_reference_f3f8b6b0bd61", "locative_11f5334b6950", "locative_2e2575f5fa23", "locative_30a02ee5eca2", "recipient_42c313e29e5e", "recipient_80fed19be24f", "temporal_6f711066203f"], exceptions := ["exception_d1ffe9043966"], temporal := [] }

theorem shardTransport1272 :
    readRule rule = ("P", "secretary",
      "promulgate", "regulations",
      ["adjunct_03ce0e176296", "cross_reference_a7f006a70dfa", "cross_reference_f3f8b6b0bd61", "locative_11f5334b6950", "locative_2e2575f5fa23", "locative_30a02ee5eca2", "recipient_42c313e29e5e", "recipient_80fed19be24f", "temporal_6f711066203f"], ["exception_d1ffe9043966"],
      []) := rfl

#print axioms shardTransport1272
end ceef10d30

-- Original draft: clause:sha256:6cc9c027163163fdcfcab70a3d430624504695c2bb4bdb6dddc9731c8526f748
-- 20 U.S.C. § 1087 (kernel_status=pass)
namespace c892cac1d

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "portion", conditions := ["actor_qualifier_of_the_discharge", "condition_in_the_case_of_a_discharge_based_upon_a_failure_toward_refund", "object_qualifier_of_the_loan_whichm_should_havem_beenm_refunded"], exceptions := [], temporal := [] }

theorem shardTransport1277 :
    readRule rule = ("F", "amount",
      "exceed", "portion",
      ["actor_qualifier_of_the_discharge", "condition_in_the_case_of_a_discharge_based_upon_a_failure_toward_refund", "object_qualifier_of_the_loan_whichm_should_havem_beenm_refunded"], [],
      []) := rfl

#print axioms shardTransport1277
end c892cac1d

-- Original draft: clause:sha256:9845503e5e5452fe5119dda585f2575e765de9719b77cf6f9d8c267ee548ee86
-- 20 U.S.C. § 1087 (kernel_status=pass)
namespace c122470a8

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "pay", object := "toward_the_holder_of_a_loan", conditions := ["actor_qualifier_of_claims_on_loans_in_bankruptcy_the_secretary", "adjunct_such_loan_1", "condition_borrower_files", "condition_borrower_files_for_relief_under_chapter_12_alt_13_of_title_11", "condition_borrower_whomarker_hasm_filed", "cross_reference_section_523_a_8_b", "locative_section_1078_a_1_a_alt_b_1078_341a126c", "locative_section_523_a_8_a_of_such_title", "object_qualifier_described", "purpose_determination_of_dischargeability", "purpose_loans_described", "purpose_relief_under_chapter_12_alt_13_of_title_11_2", "purpose_relief_under_chapter_7_alt_11_of_such_title", "purpose_relief_under_chapter_7_alt_11_of_such_title_commences_an_action", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1274 :
    readRule rule = ("O", "payment",
      "pay", "toward_the_holder_of_a_loan",
      ["actor_qualifier_of_claims_on_loans_in_bankruptcy_the_secretary", "adjunct_such_loan_1", "condition_borrower_files", "condition_borrower_files_for_relief_under_chapter_12_alt_13_of_title_11", "condition_borrower_whomarker_hasm_filed", "cross_reference_section_523_a_8_b", "locative_section_1078_a_1_a_alt_b_1078_341a126c", "locative_section_523_a_8_a_of_such_title", "object_qualifier_described", "purpose_determination_of_dischargeability", "purpose_loans_described", "purpose_relief_under_chapter_12_alt_13_of_title_11_2", "purpose_relief_under_chapter_7_alt_11_of_such_title", "purpose_relief_under_chapter_7_alt_11_of_such_title_commences_an_action", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1274
end c122470a8

-- Original draft: clause:sha256:ae78895a0a022f5994146c3ba552fc8b24a8c8d61a53976068fa835dd3a1bf56
-- 20 U.S.C. § 1087 (kernel_status=pass)
namespace c1951ef73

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

def rule : EnumeratedObligationRule := { preamble := "Applicability Subparagraph (A)", verb := "shall apply", items := ["(i) to each borrower of a loan that is discharged due to the total and permanent disability (within the meaning of this subsection) of the borrower", "(ii) during the period beginning on the date on which such loan is so discharged and ending on the first day on which such loan may no longer be reinstated"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport1273 :
    readEnumerated rule = ("Applicability Subparagraph (A)", "shall apply", ["(i) to each borrower of a loan that is discharged due to the total and permanent disability (within the meaning of this subsection) of the borrower", "(ii) during the period beginning on the date on which such loan is so discharged and ending on the first day on which such loan may no longer be reinstated"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport1273
end c1951ef73

-- Original draft: clause:sha256:ce4300407ca3159cabd069607cfc0c8ffa69bf36074a2a839c092a4ff4cd7836
-- 20 U.S.C. § 1087 (kernel_status=pass)
namespace c3c5b339d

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

def rule : ConstitutiveRule := { preamble := "Assignment A borrower whose loan has been discharged pursuant to this subsection", verb := "shall be deemed", complement := "to have assigned to the United States the right to a loan refund up to the amount discharged against the institution and its affiliates and principals", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1278 :
    readConstitutive rule = ("Assignment A borrower whose loan has been discharged pursuant to this subsection", "shall be deemed", "to have assigned to the United States the right to a loan refund up to the amount discharged against the institution and its affiliates and principals", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1278
end c3c5b339d

-- Original draft: clause:sha256:f1cf034f72722b4491468f0e4a2886f34a50119b27d7a30ed51b278e25fe5115
-- 20 U.S.C. § 1087 (kernel_status=pass)
namespace ce6dfab16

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule_a_borrower_whose_loan_hasm_beenm_discharged_pursuant_toward_this_subsection", action := "be_precluded", object := "from_receiving_additional_grants", conditions := ["adjunct_such_discharged_loan", "object_qualifier_loans_alt_work_assistance_under_this_subchapter", "purpose_default", "purpose_whichm_the_borrower_wouldm_be_otherwisem_eligible_but", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1279 :
    readRule rule = ("F", "special_rule_a_borrower_whose_loan_hasm_beenm_discharged_pursuant_toward_this_subsection",
      "be_precluded", "from_receiving_additional_grants",
      ["adjunct_such_discharged_loan", "object_qualifier_loans_alt_work_assistance_under_this_subchapter", "purpose_default", "purpose_whichm_the_borrower_wouldm_be_otherwisem_eligible_but", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1279
end ce6dfab16

-- Registration of usc:us:20:1087 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1087
