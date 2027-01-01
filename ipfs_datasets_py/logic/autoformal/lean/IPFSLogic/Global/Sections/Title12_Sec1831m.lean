-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1831m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07a4a78b0379623530b7938ae97672e32febedac386086b1c50185ba7f44f93c
-- 12 U.S.C. § 1831m (kernel_status=pass)
namespace ccf60e591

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

def rule : EnumeratedObligationRule := { preamble := "Management responsibility for financial statements and internal controls Each insured depository institution", verb := "shall prepare", items := ["(1) annual financial statements in accordance with generally accepted accounting principles and such other disclosure requirements as the Corporation and the appropriate Federal banking agency may prescribe", "(2) a report signed by the chief executive officer and the chief accounting or financial officer of the institution which contains— (A) a statement of the management’s responsibilities for— (i) preparing financial statements", "(ii) establishing and maintaining an adequate internal control structure and procedures for financial reporting", "(iii) complying with the laws and regulations relating to safety and soundness which are designated by the Corporation and the appropriate Federal banking agency", "(B) an assessment, as of the end of the institution’s most recent fiscal year, of— (i) the effectiveness of such internal control structure and procedures", "(ii) the institution’s compliance with the laws and regulations relating to safety and soundness which are designated by the Corporation and the appropriate Federal banking agency"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3469 :
    readEnumerated rule = ("Management responsibility for financial statements and internal controls Each insured depository institution", "shall prepare", ["(1) annual financial statements in accordance with generally accepted accounting principles and such other disclosure requirements as the Corporation and the appropriate Federal banking agency may prescribe", "(2) a report signed by the chief executive officer and the chief accounting or financial officer of the institution which contains— (A) a statement of the management’s responsibilities for— (i) preparing financial statements", "(ii) establishing and maintaining an adequate internal control structure and procedures for financial reporting", "(iii) complying with the laws and regulations relating to safety and soundness which are designated by the Corporation and the appropriate Federal banking agency", "(B) an assessment, as of the end of the institution’s most recent fiscal year, of— (i) the effectiveness of such internal control structure and procedures", "(ii) the institution’s compliance with the laws and regulations relating to safety and soundness which are designated by the Corporation and the appropriate Federal banking agency"], ["(b)"], []) := rfl

#print axioms shardTransport3469
end ccf60e591

-- Original draft: clause:sha256:0bf1b89dc1c0f94bfc9fb20fd8deca1eaf2a89fec8d9af378bfc5ab2d186a08e
-- 12 U.S.C. § 1831m (kernel_status=pass)
namespace ca94d25c7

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications", action := "be_performed", object := "performed", conditions := ["actor_qualifier_0a8671ce913f", "condition_2e955c66637f", "condition_c6a91ee7f93b", "condition_f905b19542ed", "manner_220cd3b525c5", "object_qualifier_f1e8aba0e52f", "recipient_5cec6f24adf8", "recipient_683b70e3e0f2", "recipient_875a2f8dd8ea", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3479 :
    readRule rule = ("O", "qualifications",
      "be_performed", "performed",
      ["actor_qualifier_0a8671ce913f", "condition_2e955c66637f", "condition_c6a91ee7f93b", "condition_f905b19542ed", "manner_220cd3b525c5", "object_qualifier_f1e8aba0e52f", "recipient_5cec6f24adf8", "recipient_683b70e3e0f2", "recipient_875a2f8dd8ea", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3479
end ca94d25c7

-- Original draft: clause:sha256:0d4d7239567577d833e9f3a0857855d709cd00bf585d59a4007e185b97885a7d
-- 12 U.S.C. § 1831m (kernel_status=pass)
namespace c3782d13c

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_any_annual_report_required", action := "be_available", object := "available", conditions := ["actor_qualifier_under_paragraph_1", "purpose_public_inspection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3467 :
    readRule rule = ("O", "public_availability_any_annual_report_required",
      "be_available", "available",
      ["actor_qualifier_under_paragraph_1", "purpose_public_inspection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3467
end c3782d13c

-- Original draft: clause:sha256:105782d90c42c68ed8394bc246152e9ee7c81fad12b5166756c03d08f5b37530
-- 12 U.S.C. § 1831m (kernel_status=pass)
namespace c0c3556d9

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

def rule : CanonicalRule := { modality := "O", actor := "joint_rulemaking_the_appropriate_federal_banking_agencies", action := "jointly", object := "issue_rules_of_practice", conditions := ["recipient_implement_this_paragraph", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3482 :
    readRule rule = ("O", "joint_rulemaking_the_appropriate_federal_banking_agencies",
      "jointly", "issue_rules_of_practice",
      ["recipient_implement_this_paragraph", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3482
end c0c3556d9

-- Original draft: clause:sha256:13c6cf606db7af3985c76030a134bee9b2614106aa048f5c5964a491813c9275
-- 12 U.S.C. § 1831m (kernel_status=pass)
namespace cc53bb092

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

def rule : CanonicalRule := { modality := "P", actor := "requirements", action := "be_satisfied", object := "satisfied", conditions := ["adjunct_0b84f473fa9c", "condition_dad4bfdd89ca", "condition_e18e6af80ca4", "cross_reference_8e194084b77e", "cross_reference_a3ff997f883d", "cross_reference_aaf716927c4b", "cross_reference_babf4ceff58c", "locative_e59d5d89c0ad", "manner_2967b6a1827c", "manner_eb1edfb47b76", "object_qualifier_0cf45d8b7dfa", "purpose_cb796aa58562", "purpose_e14552cec8b5", "recipient_5d29e7dd7b17", "recipient_8308a28ee2c0", "recipient_dd9667e26976", "scope_272ab01808c9"], exceptions := ["exception_60599d51947b"], temporal := [] }

theorem shardTransport3486 :
    readRule rule = ("P", "requirements",
      "be_satisfied", "satisfied",
      ["adjunct_0b84f473fa9c", "condition_dad4bfdd89ca", "condition_e18e6af80ca4", "cross_reference_8e194084b77e", "cross_reference_a3ff997f883d", "cross_reference_aaf716927c4b", "cross_reference_babf4ceff58c", "locative_e59d5d89c0ad", "manner_2967b6a1827c", "manner_eb1edfb47b76", "object_qualifier_0cf45d8b7dfa", "purpose_cb796aa58562", "purpose_e14552cec8b5", "recipient_5d29e7dd7b17", "recipient_8308a28ee2c0", "recipient_dd9667e26976", "scope_272ab01808c9"], ["exception_60599d51947b"],
      []) := rfl

#print axioms shardTransport3486
end cc53bb092

-- Original draft: clause:sha256:190a321a1e03b104008550c4a89f5702fa7e0fb1b10bcb8e72b48990f4d54995
-- 12 U.S.C. § 1831m (kernel_status=pass)
namespace cfaac81e1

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_actions_a", action := "remove", object := "suspend", conditions := ["adjunct_performing_audit_services_required", "locative_addition", "locative_general", "locative_the_corporation_alt_an_appropriate_federal_banking_agency", "manner_this_section", "object_qualifier_alt_bar_an_independent_public_accountant_upon_a_showing_of_good_cause", "recipient_any_authority_contained", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3481 :
    readRule rule = ("P", "enforcement_actions_a",
      "remove", "suspend",
      ["adjunct_performing_audit_services_required", "locative_addition", "locative_general", "locative_the_corporation_alt_an_appropriate_federal_banking_agency", "manner_this_section", "object_qualifier_alt_bar_an_independent_public_accountant_upon_a_showing_of_good_cause", "recipient_any_authority_contained", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3481
end cfaac81e1

-- Original draft: clause:sha256:1b862fc66ee3984dec6c90d9a6b5aa407d5c8b4a0aa5859d4d3f9ec05cfa6d18
-- 12 U.S.C. § 1831m (kernel_status=pass)
namespace c1a26e0ef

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

def rule : CanonicalRule := { modality := "P", actor := "corporation_plus_the_appropriate_federal_banking_agencies", action := "designate", object := "certain_information", conditions := ["object_qualifier_asm_privileged_plus_confidential_plus_non_available", "recipient_public"], exceptions := ["exception_despite_the_preceding_sentence"], temporal := [] }

theorem shardTransport3468 :
    readRule rule = ("P", "corporation_plus_the_appropriate_federal_banking_agencies",
      "designate", "certain_information",
      ["object_qualifier_asm_privileged_plus_confidential_plus_non_available", "recipient_public"], ["exception_despite_the_preceding_sentence"],
      []) := rfl

#print axioms shardTransport3468
end c1a26e0ef

-- Original draft: clause:sha256:1ddfa1e2a099491d1ea40f0c54a78c9c7497c42626caa01ee4f544b7f03adf61
-- 12 U.S.C. § 1831m (kernel_status=pass)
namespace c2c0366d3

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

def rule : CanonicalRule := { modality := "O", actor := "additional_information", action := "provide", object := "auditor", conditions := ["adjunct_0b84f473fa9c", "adjunct_aa36438bbab2", "adjunct_d8f6e6d7f437", "cross_reference_94b48e3fc5cc", "locative_76cf78a603b5", "locative_ddde224937bb", "locative_e73505eb13ca", "manner_0798682e85f6", "manner_611c74f25d5a", "manner_f42c1440f2d2", "recipient_07b5ffffef93", "recipient_54f8fe3020e2", "recipient_663ea1bfffe5", "recipient_a447df48f266", "recipient_ce426ad4c202", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_such_period", "during_the_period_covered"] }

theorem shardTransport3484 :
    readRule rule = ("O", "additional_information",
      "provide", "auditor",
      ["adjunct_0b84f473fa9c", "adjunct_aa36438bbab2", "adjunct_d8f6e6d7f437", "cross_reference_94b48e3fc5cc", "locative_76cf78a603b5", "locative_ddde224937bb", "locative_e73505eb13ca", "manner_0798682e85f6", "manner_611c74f25d5a", "manner_f42c1440f2d2", "recipient_07b5ffffef93", "recipient_54f8fe3020e2", "recipient_663ea1bfffe5", "recipient_a447df48f266", "recipient_ce426ad4c202", "scope_79398e2d8cad"], [],
      ["during_such_period", "during_the_period_covered"]) := rfl

#print axioms shardTransport3484
end c2c0366d3

-- Original draft: clause:sha256:3360d83f0b6395ca67d799b95ca97cf80ae483db2f7663ced919602483c519d3
-- 12 U.S.C. § 1831m (kernel_status=pass)
namespace cdd24bd52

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

def rule : CanonicalRule := { modality := "P", actor := "applicability_based_on_risk_toward_fund_the_appropriate_federal_banking_agency", action := "require", object := "institution", conditions := ["adjunct_6beb0a190002", "adjunct_b835110bcad9", "condition_589cd585f14b", "condition_61f033d04869", "condition_9269f399a76d", "condition_9490263d2802", "locative_7b4cee7436dd", "manner_57626c0b885a", "recipient_20d75394ac5e", "recipient_45c9ad7bc6fe", "recipient_6ff6f1dd8fe3", "scope_46f789d1efee"], exceptions := ["exception_d0a8b61f5a3e"], temporal := [] }

theorem shardTransport3487 :
    readRule rule = ("P", "applicability_based_on_risk_toward_fund_the_appropriate_federal_banking_agency",
      "require", "institution",
      ["adjunct_6beb0a190002", "adjunct_b835110bcad9", "condition_589cd585f14b", "condition_61f033d04869", "condition_9269f399a76d", "condition_9490263d2802", "locative_7b4cee7436dd", "manner_57626c0b885a", "recipient_20d75394ac5e", "recipient_45c9ad7bc6fe", "recipient_6ff6f1dd8fe3", "scope_46f789d1efee"], ["exception_d0a8b61f5a3e"],
      []) := rfl

#print axioms shardTransport3487
end cdd24bd52

-- Original draft: clause:sha256:5068ee550b71cdba06e3dcbcd7cbf8180e3e3bdaa2e866c974f156a2ab0a86c5
-- 12 U.S.C. § 1831m (kernel_status=pass)
namespace ca9da6a66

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_corporation", action := "consult", object := "with_the_other_appropriate_federal_banking_agencies", conditions := ["locative_implementing_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3475 :
    readRule rule = ("O", "consultation_the_corporation",
      "consult", "with_the_other_appropriate_federal_banking_agencies",
      ["locative_implementing_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3475
end ca9da6a66

-- Original draft: clause:sha256:6a94bdb1c18624fbb84bcaa7d3998782a1a3fc695f73b81951c84af0c42a3059
-- 12 U.S.C. § 1831m (kernel_status=pass)
namespace c7084a9be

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

def rule : EnumeratedObligationRule := { preamble := "Contents of report Any annual report required under paragraph (1)", verb := "shall contain", items := ["(A) the information required to be provided by— (i) the institution’s management under subsection (b)", "(ii) an independent public accountant under subsections (c) and (d)", "(B) such other information as the Corporation and the appropriate Federal banking agency may determine to be necessary to assess the financial condition and management of the institution"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3466 :
    readEnumerated rule = ("Contents of report Any annual report required under paragraph (1)", "shall contain", ["(A) the information required to be provided by— (i) the institution’s management under subsection (b)", "(ii) an independent public accountant under subsections (c) and (d)", "(B) such other information as the Corporation and the appropriate Federal banking agency may determine to be necessary to assess the financial condition and management of the institution"], ["(2)"], []) := rfl

#print axioms shardTransport3466
end c7084a9be

-- Original draft: clause:sha256:6fee58bc47375795b9c9de29b9c68cffa973a101723fe6efecf392e2e02172cc
-- 12 U.S.C. § 1831m (kernel_status=pass)
namespace ca2a5dd31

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_institution_the_corporation", action := "notify", object := "insured_depository_institution", conditions := ["locative_writing_of_a_determination_pursuant", "manner_promptly", "recipient_require_a_review_of_such_institution_s_quarterly_financial_reports", "recipient_subparagraph_a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3478 :
    readRule rule = ("O", "notice_toward_institution_the_corporation",
      "notify", "insured_depository_institution",
      ["locative_writing_of_a_determination_pursuant", "manner_promptly", "recipient_require_a_review_of_such_institution_s_quarterly_financial_reports", "recipient_subparagraph_a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3478
end ca2a5dd31

-- Original draft: clause:sha256:787f283417637b6edfb84a5b15bbe813078f0dc15d96af2c26d62ea7dce49c3d
-- 12 U.S.C. § 1831m (kernel_status=pass)
namespace c579481c9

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "written_notification", conditions := ["actor_qualifier_8861f57e85dc", "manner_5407574c965b", "purpose_7ae928c28c0d", "recipient_d1daf016f950", "recipient_f290bd8c6cae", "scope_79398e2d8cad", "temporal_23beed3b2c3c"], exceptions := [], temporal := [] }

theorem shardTransport3485 :
    readRule rule = ("O", "notice",
      "provide", "written_notification",
      ["actor_qualifier_8861f57e85dc", "manner_5407574c965b", "purpose_7ae928c28c0d", "recipient_d1daf016f950", "recipient_f290bd8c6cae", "scope_79398e2d8cad", "temporal_23beed3b2c3c"], [],
      []) := rfl

#print axioms shardTransport3485
end c579481c9

-- Original draft: clause:sha256:8cc212d10fad0c8592f0e35b8e3799ed57428da9401a8cb8e378367f81224bdb
-- 12 U.S.C. § 1831m (kernel_status=pass)
namespace c68c9c1f1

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

def rule : CanonicalRule := { modality := "O", actor := "30", action := "meet", object := "alt_exceed_the_scope_plus_procedures", conditions := ["actor_coordination_ea473d25880d", "locative_a31e084d67b7", "locative_fb6a66b9fc13", "manner_329ce607e41b", "manner_46068c9bbeae", "manner_adc06d3c6358", "object_qualifier_d0a3630555bb", "recipient_0f4d65bf8da3"], exceptions := [], temporal := [] }

theorem shardTransport3474 :
    readRule rule = ("O", "30",
      "meet", "alt_exceed_the_scope_plus_procedures",
      ["actor_coordination_ea473d25880d", "locative_a31e084d67b7", "locative_fb6a66b9fc13", "manner_329ce607e41b", "manner_46068c9bbeae", "manner_adc06d3c6358", "object_qualifier_d0a3630555bb", "recipient_0f4d65bf8da3"], [],
      []) := rfl

#print axioms shardTransport3474
end c68c9c1f1

-- Original draft: clause:sha256:a6dce4a8bad64e73c39d964d8bd902279c71a1ae7e11fa91cc0db080f8d67219
-- 12 U.S.C. § 1831m (kernel_status=pass)
namespace ca9689a00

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

def rule : CanonicalRule := { modality := "O", actor := "reports_on_peer_reviews_reports_on_peer_reviews", action := "be_filed", object := "with_the_corporation_plus", conditions := ["object_qualifier_made_available", "purpose_public_inspection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3480 :
    readRule rule = ("O", "reports_on_peer_reviews_reports_on_peer_reviews",
      "be_filed", "with_the_corporation_plus",
      ["object_qualifier_made_available", "purpose_public_inspection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3480
end ca9689a00

-- Original draft: clause:sha256:be043d5e04ab9087b65d70791962c03db73e96fbb651a4652230ce63ae9d0d47
-- 12 U.S.C. § 1831m (kernel_status=pass)
namespace c6bcbb9db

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

def rule : CanonicalRule := { modality := "P", actor := "requirements", action := "be_satisfied", object := "satisfied", conditions := ["cross_reference_this_subsection", "manner_independent_audit_of_the_holding_company", "object_qualifier_thatm_arem_subsidiaries_of_a_holding_company", "purpose_independent_audit", "purpose_insured_depository_institutions", "purpose_insured_subsidiaries_of_holding_companies_the_requirements", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3473 :
    readRule rule = ("P", "requirements",
      "be_satisfied", "satisfied",
      ["cross_reference_this_subsection", "manner_independent_audit_of_the_holding_company", "object_qualifier_thatm_arem_subsidiaries_of_a_holding_company", "purpose_independent_audit", "purpose_insured_depository_institutions", "purpose_insured_subsidiaries_of_holding_companies_the_requirements", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3473
end c6bcbb9db

-- Original draft: clause:sha256:d6c6f6d7acb59ef673d1ad14e50af7f8c1ae68524ccff5df4e3bd1202e17ae10
-- 12 U.S.C. § 1831m (kernel_status=pass)
namespace c357a300b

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

def rule : CanonicalRule := { modality := "P", actor := "review", action := "require", object := "independent_public_accountant_retained", conditions := ["actor_qualifier_of_quarterly_reports_of_large_insured_depository_institutions_8838c0e9", "actor_qualifier_whichm_the_corporation_hasm_determined_toward_be_a_large_institution_the_corporation", "manner_corporation", "manner_procedures_agreed_upon", "manner_such_institution", "recipient_perform_reviews_of_the_institution_s_quarterly_financial_reports", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3477 :
    readRule rule = ("P", "review",
      "require", "independent_public_accountant_retained",
      ["actor_qualifier_of_quarterly_reports_of_large_insured_depository_institutions_8838c0e9", "actor_qualifier_whichm_the_corporation_hasm_determined_toward_be_a_large_institution_the_corporation", "manner_corporation", "manner_procedures_agreed_upon", "manner_such_institution", "recipient_perform_reviews_of_the_institution_s_quarterly_financial_reports", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3477
end c357a300b

-- Original draft: clause:sha256:d9ba110b70a92c9526bdf7f892984ad59b6340f05bcf7f97b24775e9d763ba40
-- 12 U.S.C. § 1831m (kernel_status=pass)
namespace c9261e85a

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

def rule : EnumeratedObligationRule := { preamble := "Scope of audit In connection with any audit under this subsection, the independent public accountant", verb := "shall determine and report whether the financial statements of the institution", items := ["(A) are presented fairly in accordance with generally accepted accounting principles", "(B) comply with such other disclosure requirements as the Corporation and the appropriate Federal banking agency may prescribe"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport3472 :
    readEnumerated rule = ("Scope of audit In connection with any audit under this subsection, the independent public accountant", "shall determine and report whether the financial statements of the institution", ["(A) are presented fairly in accordance with generally accepted accounting principles", "(B) comply with such other disclosure requirements as the Corporation and the appropriate Federal banking agency may prescribe"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport3472
end c9261e85a

-- Original draft: clause:sha256:e525fb91905fdcb8dd0bac8d3e383ea227821dcea33eb166656d4714fe7da9f4
-- 12 U.S.C. § 1831m (kernel_status=pass)
namespace c18b376a3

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

def rule : CanonicalRule := { modality := "O", actor := "internal_control_evaluation_plus_reporting_requirements", action := "attest", object := "toward_plus_report_separately", conditions := ["adjunct_respect", "adjunct_the_assertions_of_the_institution_s_management_contained", "locative_general", "locative_such_report", "manner_subsection_b_2_of_any_institution_the_institution_s_independent_public_accountant", "purpose_independent_public_accountants_1", "recipient_any_internal_control_report_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3470 :
    readRule rule = ("O", "internal_control_evaluation_plus_reporting_requirements",
      "attest", "toward_plus_report_separately",
      ["adjunct_respect", "adjunct_the_assertions_of_the_institution_s_management_contained", "locative_general", "locative_such_report", "manner_subsection_b_2_of_any_institution_the_institution_s_independent_public_accountant", "purpose_independent_public_accountants_1", "recipient_any_internal_control_report_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3470
end c18b376a3

-- Original draft: clause:sha256:edc53252e9ad5f24fa50fd5f6c30d7d35476670e6d65c48cc1d527351d08bd3f
-- 12 U.S.C. § 1831m (kernel_status=pass)
namespace cde84c25b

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

def rule : EnumeratedObligationRule := { preamble := "Criteria applicable to committees of large insured depository institutions In the case of each insured depository institution which the Corporation determines to be a large institution, the audit committee required by subparagraph (A)", verb := "shall", items := ["(i) include members with banking or related financial management expertise", "(ii) have access to the committee’s own outside counsel", "(iii) not include any large customers of the institution"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport3476 :
    readEnumerated rule = ("Criteria applicable to committees of large insured depository institutions In the case of each insured depository institution which the Corporation determines to be a large institution, the audit committee required by subparagraph (A)", "shall", ["(i) include members with banking or related financial management expertise", "(ii) have access to the committee’s own outside counsel", "(iii) not include any large customers of the institution"], ["(C)"], []) := rfl

#print axioms shardTransport3476
end cde84c25b

-- Original draft: clause:sha256:f473b4f35da0047eebca28c7797e2002554640b7b36ce9b12fdafcbd310227f3
-- 12 U.S.C. § 1831m (kernel_status=pass)
namespace cfac23e81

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

def rule : CanonicalRule := { modality := "O", actor := "exchange", action := "transmit", object := "toward_the_auditor_a_copy_of_the_most_recent_report", conditions := ["actor_qualifier_of_reports_plus_information_1_report_toward_the_ecd9aac4", "actor_qualifier_whichm_hasm_engaged_the_services_of_an_independent_9592b021", "manner_institution", "manner_institution_pursuant", "object_qualifier_made", "object_qualifier_of_condition", "recipient_this_chapter_alt_any_other_provision_of_law_f3531153", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3483 :
    readRule rule = ("O", "exchange",
      "transmit", "toward_the_auditor_a_copy_of_the_most_recent_report",
      ["actor_qualifier_of_reports_plus_information_1_report_toward_the_ecd9aac4", "actor_qualifier_whichm_hasm_engaged_the_services_of_an_independent_9592b021", "manner_institution", "manner_institution_pursuant", "object_qualifier_made", "object_qualifier_of_condition", "recipient_this_chapter_alt_any_other_provision_of_law_f3531153", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3483
end cfac23e81

-- Original draft: clause:sha256:fb6b3e247894ea3329f7bd33cac064d59b6b8a0299a77fbe94d0c1a27d4bced3
-- 12 U.S.C. § 1831m (kernel_status=pass)
namespace c8868233c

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

def rule : CanonicalRule := { modality := "O", actor := "attestation_requirements_any_attestation_pursuant_toward_paragraph_1", action := "be_made", object := "in_accordance_with_generally_accepted_standards", conditions := ["purpose_attestation_engagements", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3471 :
    readRule rule = ("O", "attestation_requirements_any_attestation_pursuant_toward_paragraph_1",
      "be_made", "in_accordance_with_generally_accepted_standards",
      ["purpose_attestation_engagements", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3471
end c8868233c

-- Registration of usc:us:12:1831m is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1831m
