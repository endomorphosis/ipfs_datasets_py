-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05f1cf6753f86775e54e900fe80ad0c69995c451d6235ca7ab2be86e4af5bdac
-- 6 U.S.C. § 612 (kernel_status=pass)
namespace c4be339b4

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

def rule : CanonicalRule := { modality := "O", actor := "audits", action := "submit", object := "toward_the_administrator_a_copy", conditions := ["actor_qualifier_of_grant_programs_1_compliance_requirements_a_audit_4f443ddb", "actor_qualifier_thatm_expends_non_less_thanm_500_000_in_1173ebf4", "object_qualifier_of_the_organization_wide_financial_plus_compliance_audit_report", "object_qualifier_required_under_chapter_75_of_title_31", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1692 :
    readRule rule = ("O", "audits",
      "submit", "toward_the_administrator_a_copy",
      ["actor_qualifier_of_grant_programs_1_compliance_requirements_a_audit_4f443ddb", "actor_qualifier_thatm_expends_non_less_thanm_500_000_in_1173ebf4", "object_qualifier_of_the_organization_wide_financial_plus_compliance_audit_report", "object_qualifier_required_under_chapter_75_of_title_31", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1692
end c4be339b4

-- Original draft: clause:sha256:783e3530608452286970d2cc8797f4364991e6cf1c667be1d9de7d47ec9127e5
-- 6 U.S.C. § 612 (kernel_status=pass)
namespace c8faa2d2d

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

def rule : CanonicalRule := { modality := "O", actor := "recovery_audits_the_administrator", action := "conduct", object := "recovery_audit_under", conditions := ["adjunct_total_value_of_non_less_thanm_1_000_000", "condition_administrator_finds_thatm_a_a_financial_audit_hasm_dffa5876", "condition_administrator_finds_thatm_a_a_financial_audit_hasm_effbdcdf", "manner_department", "purpose_any_grant_administered", "recipient_conduct_a_recovery_audit", "recipient_recapture_the_targeted_funds", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1697 :
    readRule rule = ("O", "recovery_audits_the_administrator",
      "conduct", "recovery_audit_under",
      ["adjunct_total_value_of_non_less_thanm_1_000_000", "condition_administrator_finds_thatm_a_a_financial_audit_hasm_dffa5876", "condition_administrator_finds_thatm_a_a_financial_audit_hasm_effbdcdf", "manner_department", "purpose_any_grant_administered", "recipient_conduct_a_recovery_audit", "recipient_recapture_the_targeted_funds", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1697
end c8faa2d2d

-- Original draft: clause:sha256:a854d10891f81a8cde55585460f9f422a88814918b521411ac92ac9b62961ad5
-- 6 U.S.C. § 612 (kernel_status=pass)
namespace ca0f6e49a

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each review under subparagraph (A)", verb := "shall, at a minimum, examine", items := ["(i) whether the funds awarded were used in accordance with the law, program guidance, and State homeland security plans or other applicable plans", "(ii) the extent to which funds awarded enhanced the ability of a grantee to prevent, prepare for, protect against, and respond to natural disasters, acts of terrorism, and other man-made disasters"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1694 :
    readEnumerated rule = ("Contents Each review under subparagraph (A)", "shall, at a minimum, examine", ["(i) whether the funds awarded were used in accordance with the law, program guidance, and State homeland security plans or other applicable plans", "(ii) the extent to which funds awarded enhanced the ability of a grantee to prevent, prepare for, protect against, and respond to natural disasters, acts of terrorism, and other man-made disasters"], ["(B)"], []) := rfl

#print axioms shardTransport1694
end ca0f6e49a

-- Original draft: clause:sha256:a99f1042f1b8af7a14779979c61266a49faed85ac43bb09ef80098946f78ff3c
-- 6 U.S.C. § 612 (kernel_status=pass)
namespace cd87855c4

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

def rule : ConstitutiveRule := { preamble := "End-of-year report The report submitted under subparagraph (A) by a State, high-risk urban area, or directly eligible tribe relating to the last quarter of any fiscal year", verb := "shall include", complement := "— (i) the amount and date of receipt of all funds received under the grant during that fiscal year; (ii) the identity of, and amount provided to, any subgrantee for that grant during that fiscal year; (iii) the amount and the dates of disbursements of all such funds expended in compliance with or under mutual aid agreements or other sharing arrangements that apply within the State, high-risk urban area, or directly eligible tribe, as applicable, during that fiscal year; and (iv) how the funds were used by each recipient or subgrantee during that fiscal year", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1698 :
    readConstitutive rule = ("End-of-year report The report submitted under subparagraph (A) by a State, high-risk urban area, or directly eligible tribe relating to the last quarter of any fiscal year", "shall include", "— (i) the amount and date of receipt of all funds received under the grant during that fiscal year; (ii) the identity of, and amount provided to, any subgrantee for that grant during that fiscal year; (iii) the amount and the dates of disbursements of all such funds expended in compliance with or under mutual aid agreements or other sharing arrangements that apply within the State, high-risk urban area, or directly eligible tribe, as applicable, during that fiscal year; and (iv) how the funds were used by each recipient or subgrantee during that fiscal year", ["(C)"], []) := rfl

#print axioms shardTransport1698
end cd87855c4

-- Original draft: clause:sha256:ae13cc452ee5dfa894c243634ae0048ae830db7d67059490c9a52b03fa852be9
-- 6 U.S.C. § 612 (kernel_status=pass)
namespace cb4a2e56e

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

def rule : CanonicalRule := { modality := "O", actor := "reports_by_the_administrator_1_federal_preparedness_report_the_administrator", action := "submit", object := "toward_the_appropriate_committees", conditions := ["object_qualifier_of_congress_annually_the_federal_preparedness_report", "object_qualifier_required_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1699 :
    readRule rule = ("O", "reports_by_the_administrator_1_federal_preparedness_report_the_administrator",
      "submit", "toward_the_appropriate_committees",
      ["object_qualifier_of_congress_annually_the_federal_preparedness_report", "object_qualifier_required_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1699
end cb4a2e56e

-- Original draft: clause:sha256:beb80228a723a51c111ab47f89804288d41d014eae65cf0982d120f8b7b9373c
-- 6 U.S.C. § 612 (kernel_status=pass)
namespace cc8de39df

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

def rule : CanonicalRule := { modality := "O", actor := "risk_assessment_a", action := "provide", object := "toward_the_appropriate_committees", conditions := ["adjunct_d5a8f8764562", "locative_21ffc92d00bf", "locative_ae328de32af3", "locative_c7aa047af0c2", "locative_e59d5d89c0ad", "manner_bb8e72ae5f24", "object_qualifier_575b8366fd63", "purpose_9dacb44d0f9a", "purpose_a0186f348b07", "purpose_d66e54da5567", "recipient_3a9875f1d564", "recipient_eca629726b47", "recipient_fcdaafadc46d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1700 :
    readRule rule = ("O", "risk_assessment_a",
      "provide", "toward_the_appropriate_committees",
      ["adjunct_d5a8f8764562", "locative_21ffc92d00bf", "locative_ae328de32af3", "locative_c7aa047af0c2", "locative_e59d5d89c0ad", "manner_bb8e72ae5f24", "object_qualifier_575b8366fd63", "purpose_9dacb44d0f9a", "purpose_a0186f348b07", "purpose_d66e54da5567", "recipient_3a9875f1d564", "recipient_eca629726b47", "recipient_fcdaafadc46d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1700
end cc8de39df

-- Original draft: clause:sha256:c42b9c308c3d5b3a38e3d55cfc19a5b28b36948f9599b1a4241f4b7a0e4769ea
-- 6 U.S.C. § 612 (kernel_status=pass)
namespace cdb6f6507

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

def rule : CanonicalRule := { modality := "O", actor := "tribal_funding_report_at_the_end", action := "submit", object := "toward_the_appropriate_committees", conditions := ["actor_qualifier_37c90e3105fe", "adjunct_ce11bd0f0938", "adjunct_fcac3498a907", "manner_a3ec1199bc67", "object_qualifier_0654ea9146a0", "recipient_73f74e518b85", "scope_46f789d1efee"], exceptions := [], temporal := ["during_thatm_fiscal_year"] }

theorem shardTransport1701 :
    readRule rule = ("O", "tribal_funding_report_at_the_end",
      "submit", "toward_the_appropriate_committees",
      ["actor_qualifier_37c90e3105fe", "adjunct_ce11bd0f0938", "adjunct_fcac3498a907", "manner_a3ec1199bc67", "object_qualifier_0654ea9146a0", "recipient_73f74e518b85", "scope_46f789d1efee"], [],
      ["during_thatm_fiscal_year"]) := rfl

#print axioms shardTransport1701
end cdb6f6507

-- Original draft: clause:sha256:d0afac3d6b0f2c9d51761c3095dc6402bcf36f90b7f8c54ab353d61cdce37ba8
-- 6 U.S.C. § 612 (kernel_status=pass)
namespace cd2c67ae5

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

def rule : EnumeratedObligationRule := { preamble := "Improper payments Consistent with subchapter IV of chapter 33 of title 31, for each of the grant programs under sections 604 and 605 of this title and , the Administrator", verb := "shall specify policies and procedures for", items := ["(i) identifying activities funded under any such grant program that are susceptible to significant improper payments", "(ii) reporting any improper payments to the Department"], scope := ["(C)"], crossRefs := ["chapter 33", "this title", "title 31"] }

theorem shardTransport1693 :
    readEnumerated rule = ("Improper payments Consistent with subchapter IV of chapter 33 of title 31, for each of the grant programs under sections 604 and 605 of this title and , the Administrator", "shall specify policies and procedures for", ["(i) identifying activities funded under any such grant program that are susceptible to significant improper payments", "(ii) reporting any improper payments to the Department"], ["(C)"], ["chapter 33", "this title", "title 31"]) := rfl

#print axioms shardTransport1693
end cd2c67ae5

-- Original draft: clause:sha256:d4f4a753bb3c6f9b09c7f0d1ac9c008e9ffc3f4786c0dfd590de0e3dd7758ea7
-- 6 U.S.C. § 612 (kernel_status=pass)
namespace c4a452f85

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "take", object := "into_account_the_performance_assessment_elements", conditions := ["actor_qualifier_of_assessments_in_conducting_program_reviews_plus_performance_audits", "actor_qualifier_under_paragraph_2_the_administrator_plus_the_inspector_general_of_the_department", "object_qualifier_required_under_paragraph_3", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1696 :
    readRule rule = ("O", "consideration",
      "take", "into_account_the_performance_assessment_elements",
      ["actor_qualifier_of_assessments_in_conducting_program_reviews_plus_performance_audits", "actor_qualifier_under_paragraph_2_the_administrator_plus_the_inspector_general_of_the_department", "object_qualifier_required_under_paragraph_3", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1696
end c4a452f85

-- Original draft: clause:sha256:f59119b98f5980df94b107c2efd075562536f306d1d4480e67a8eb5d52d70594
-- 6 U.S.C. § 612 (kernel_status=pass)
namespace ccdf3b1a7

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

def rule : EnumeratedObligationRule := { preamble := "Performance assessment In order to ensure that States and high-risk urban areas are using grants administered by the Department appropriately to meet target capabilities and preparedness priorities, the Administrator", verb := "shall", items := ["(A) ensure that any such State or high-risk urban area conducts or participates in exercises under", "(B) use performance metrics in accordance with the comprehensive assessment system under and ensure that any such State or high-risk urban area regularly tests its progress against such metrics through the exercises required under subparagraph (A)", "(C) use the remedial action management program under", "(D) ensure that each State receiving a grant administered by the Department submits a report to the Administrator on its level of preparedness, as required by"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1695 :
    readEnumerated rule = ("Performance assessment In order to ensure that States and high-risk urban areas are using grants administered by the Department appropriately to meet target capabilities and preparedness priorities, the Administrator", "shall", ["(A) ensure that any such State or high-risk urban area conducts or participates in exercises under", "(B) use performance metrics in accordance with the comprehensive assessment system under and ensure that any such State or high-risk urban area regularly tests its progress against such metrics through the exercises required under subparagraph (A)", "(C) use the remedial action management program under", "(D) ensure that each State receiving a grant administered by the Department submits a report to the Administrator on its level of preparedness, as required by"], ["(3)"], []) := rfl

#print axioms shardTransport1695
end ccdf3b1a7

-- Registration of usc:us:6:612 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec612
