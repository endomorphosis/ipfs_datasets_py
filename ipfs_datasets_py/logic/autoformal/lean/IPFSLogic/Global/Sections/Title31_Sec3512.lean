-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cc71295e9069386766a72d5749a146de1adb1dc09d97f23d22349cfcd49fd71
-- 31 U.S.C. § 3512 (kernel_status=pass)
namespace c0a15a5a4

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

def rule : EnumeratedObligationRule := { preamble := "To ensure compliance with subsection (b)(3) of this section and consistent with standards the Comptroller General prescribes, the head of each executive agency", verb := "shall establish internal accounting and administrative controls that reasonably ensure that", items := ["(A) obligations and costs comply with applicable law", "(B) all assets are safeguarded against waste, loss, unauthorized use, and misappropriation", "(C) revenues and expenditures applicable to agency operations are recorded and accounted for properly so that accounts and reliable financial and statistical reports may be prepared and accountability of the assets may be maintained"], scope := ["(c)", "(1)"], crossRefs := ["this section"] }

theorem shardTransport759 :
    readEnumerated rule = ("To ensure compliance with subsection (b)(3) of this section and consistent with standards the Comptroller General prescribes, the head of each executive agency", "shall establish internal accounting and administrative controls that reasonably ensure that", ["(A) obligations and costs comply with applicable law", "(B) all assets are safeguarded against waste, loss, unauthorized use, and misappropriation", "(C) revenues and expenditures applicable to agency operations are recorded and accounted for properly so that accounts and reliable financial and statistical reports may be prepared and accountability of the assets may be maintained"], ["(c)", "(1)"], ["this section"]) := rfl

#print axioms shardTransport759
end c0a15a5a4

-- Original draft: clause:sha256:3c9b811d1e3384b2a2b81059af26c581106796add6759bd8cb8d4f3a80d14745
-- 31 U.S.C. § 3512 (kernel_status=pass)
namespace c82d0b568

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_15_months_later_the_date", action := "submit", object := "first_financial_management_status_report_plus_governmentwide_5_year_financial_management_plan", conditions := ["actor_qualifier_of_the_enactment_of_this_subsection_the_director_930ef7ce", "cross_reference_this_subsection", "recipient_appropriate_committees_of_the_congress", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport756 :
    readRule rule = ("O", "non_later_thanm_15_months_later_the_date",
      "submit", "first_financial_management_status_report_plus_governmentwide_5_year_financial_management_plan",
      ["actor_qualifier_of_the_enactment_of_this_subsection_the_director_930ef7ce", "cross_reference_this_subsection", "recipient_appropriate_committees_of_the_congress", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport756
end c82d0b568

-- Original draft: clause:sha256:80c29f3604f43a3ef7bd35661ab4a14469fd597cabd31ee20705b8c1f7f18189
-- 31 U.S.C. § 3512 (kernel_status=pass)
namespace c44f878c0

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "sign", object := "statement_plus_reports", conditions := ["actor_qualifier_209be24a94a1", "manner_b5c5b2fa7e5f", "object_qualifier_d0a3630555bb", "recipient_cb4c86e188a4", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport761 :
    readRule rule = ("O", "head",
      "sign", "statement_plus_reports",
      ["actor_qualifier_209be24a94a1", "manner_b5c5b2fa7e5f", "object_qualifier_d0a3630555bb", "recipient_cb4c86e188a4", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport761
end c44f878c0

-- Original draft: clause:sha256:8857ff7a101b08dd6d39be1984a6b29b9204155102d54b3e031d7b61c88f2461
-- 31 U.S.C. § 3512 (kernel_status=pass)
namespace c8e5d4afb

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "maintain", object := "accounts_of_the_agency", conditions := ["actor_qualifier_209be24a94a1", "adjunct_0ec5945d7dd3", "purpose_9849f930e837", "recipient_35528bded096", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport763 :
    readRule rule = ("O", "head",
      "maintain", "accounts_of_the_agency",
      ["actor_qualifier_209be24a94a1", "adjunct_0ec5945d7dd3", "purpose_9849f930e837", "recipient_35528bded096", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport763
end c8e5d4afb

-- Original draft: clause:sha256:a016a749540c33a12044308767809f2afd5355a0407fc3a51716249d8b57d4c0
-- 31 U.S.C. § 3512 (kernel_status=pass)
namespace c8f4c6ecc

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "report", object := "toward_congress", conditions := ["adjunct_df7d964f17ba", "condition_22e267aba965"], exceptions := [], temporal := [] }

theorem shardTransport766 :
    readRule rule = ("O", "comptroller_general",
      "report", "toward_congress",
      ["adjunct_df7d964f17ba", "condition_22e267aba965"], [],
      []) := rfl

#print axioms shardTransport766
end c8f4c6ecc

-- Original draft: clause:sha256:a3c0017a56dfe4255848bc5f6bcaa4e369ab369758aa058e1505f67e05e632fb
-- 31 U.S.C. § 3512 (kernel_status=pass)
namespace c351a8e27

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_available", object := "available", conditions := ["actor_qualifier_of_a_review", "object_qualifier_of_the_executive_agency_the_secretary_plus_the_president", "recipient_head"], exceptions := [], temporal := [] }

theorem shardTransport765 :
    readRule rule = ("O", "results",
      "be_available", "available",
      ["actor_qualifier_of_a_review", "object_qualifier_of_the_executive_agency_the_secretary_plus_the_president", "recipient_head"], [],
      []) := rfl

#print axioms shardTransport765
end c351a8e27

-- Original draft: clause:sha256:a4b4cb4827f760664c621dd4953a57cf792e5ed93b07e442f10e871a3fa42c74
-- 31 U.S.C. § 3512 (kernel_status=pass)
namespace c65d4ed8c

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

def rule : CanonicalRule := { modality := "O", actor := "by_december_31", action := "prepare", object := "statement", conditions := ["actor_qualifier_5a4e1501432f", "actor_qualifier_d207b4a79ea1", "adjunct_5dc69535f60d", "adjunct_e1d0dfa01cbc", "adjunct_ef736e1c7a3f", "adjunct_f4ee372056c6", "condition_33a48f3864a0", "condition_9e42dbfae914", "locative_5f467fc99cbc", "purpose_049aa2bf50f0", "recipient_17084d7e94f6", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport760 :
    readRule rule = ("O", "by_december_31",
      "prepare", "statement",
      ["actor_qualifier_5a4e1501432f", "actor_qualifier_d207b4a79ea1", "adjunct_5dc69535f60d", "adjunct_e1d0dfa01cbc", "adjunct_ef736e1c7a3f", "adjunct_f4ee372056c6", "condition_33a48f3864a0", "condition_9e42dbfae914", "locative_5f467fc99cbc", "purpose_049aa2bf50f0", "recipient_17084d7e94f6", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport760
end c65d4ed8c

-- Original draft: clause:sha256:ae262e18dd6861a1d2ac94d1cb6310f3bba4e83663900707f58b321692527754
-- 31 U.S.C. § 3512 (kernel_status=pass)
namespace c9e7c945e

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

def rule : EnumeratedObligationRule := { preamble := "Each governmentwide 5-year financial management plan prepared under this subsection", verb := "shall", items := ["(i) describe the existing financial management structure and any changes needed to establish an integrated financial management system", "(ii) be consistent with applicable accounting principles, standards, and requirements", "(iii) provide a strategy for developing and integrating individual agency accounting, financial information, and other financial management systems to ensure adequacy, consistency, and timeliness of financial information", "(iv) identify and make proposals to eliminate duplicative and unnecessary systems, including encouraging agencies to share systems which have sufficient capacity to perform the functions needed", "(v) identify projects to bring existing systems into compliance with the applicable standards and requirements", "(vi) contain milestones for equipment acquisitions and other actions necessary to implement the 5-year plan consistent with the requirements of this section", "(vii) identify financial management personnel needs and actions to ensure those needs are met", "(viii) include a plan for ensuring the annual audit of financial statements of executive agencies pursuant to", "(ix) estimate the costs of implementing the governmentwide 5-year plan"], scope := ["(B)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport755 :
    readEnumerated rule = ("Each governmentwide 5-year financial management plan prepared under this subsection", "shall", ["(i) describe the existing financial management structure and any changes needed to establish an integrated financial management system", "(ii) be consistent with applicable accounting principles, standards, and requirements", "(iii) provide a strategy for developing and integrating individual agency accounting, financial information, and other financial management systems to ensure adequacy, consistency, and timeliness of financial information", "(iv) identify and make proposals to eliminate duplicative and unnecessary systems, including encouraging agencies to share systems which have sufficient capacity to perform the functions needed", "(v) identify projects to bring existing systems into compliance with the applicable standards and requirements", "(vi) contain milestones for equipment acquisitions and other actions necessary to implement the 5-year plan consistent with the requirements of this section", "(vii) identify financial management personnel needs and actions to ensure those needs are met", "(viii) include a plan for ensuring the annual audit of financial statements of executive agencies pursuant to", "(ix) estimate the costs of implementing the governmentwide 5-year plan"], ["(B)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport755
end c9e7c945e

-- Original draft: clause:sha256:aef29ddb34d9a4a19915b0433b19c4f27ceb3b9d34ed14fd3f3ca348c92f341b
-- 31 U.S.C. § 3512 (kernel_status=pass)
namespace caba3bc00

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

def rule : EnumeratedObligationRule := { preamble := "A financial management status report under this subsection", verb := "shall include", items := ["(A) a description and analysis of the status of financial management in the executive branch", "(B) a summary of the most recently completed financial statements— (i) of Federal agencies under", "(ii) of Government corporations", "(C) a summary of the most recently completed financial statement audits and reports— (i) of Federal agencies under section 3521(e) and (f) of this title", "(ii) of Government corporations", "(D) a summary of reports on internal accounting and administrative control systems submitted to the President and the Congress under the amendments made by the Federal Managers’ Financial Integrity Act of 1982 ( )", "(E) a listing of agencies whose financial management systems do not comply substantially with the requirements of Section 3(a) the Federal Financial Management Improvement Act of 1996, and a summary statement of the efforts underway to remedy the noncompliance", "(F) any other information the Director considers appropriate to fully inform the Congress regarding the financial management of the Federal Government"], scope := ["(2)"], crossRefs := ["section 3(a)", "section 3521(e)", "this subsection", "this title"] }

theorem shardTransport754 :
    readEnumerated rule = ("A financial management status report under this subsection", "shall include", ["(A) a description and analysis of the status of financial management in the executive branch", "(B) a summary of the most recently completed financial statements— (i) of Federal agencies under", "(ii) of Government corporations", "(C) a summary of the most recently completed financial statement audits and reports— (i) of Federal agencies under section 3521(e) and (f) of this title", "(ii) of Government corporations", "(D) a summary of reports on internal accounting and administrative control systems submitted to the President and the Congress under the amendments made by the Federal Managers’ Financial Integrity Act of 1982 ( )", "(E) a listing of agencies whose financial management systems do not comply substantially with the requirements of Section 3(a) the Federal Financial Management Improvement Act of 1996, and a summary statement of the efforts underway to remedy the noncompliance", "(F) any other information the Director considers appropriate to fully inform the Congress regarding the financial management of the Federal Government"], ["(2)"], ["section 3(a)", "section 3521(e)", "this subsection", "this title"]) := rfl

#print axioms shardTransport754
end caba3bc00

-- Original draft: clause:sha256:c30db73ad0ef6a13ecef7e9a57893948f8dc78fc9303bfbae8a0e437a3091e88
-- 31 U.S.C. § 3512 (kernel_status=pass)
namespace c74f99c2c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_31", action := "submit", object := "toward_the_appropriate_committees", conditions := ["actor_qualifier_7d364c0b219a", "adjunct_657d041eb48b", "locative_e9347d1f423e", "object_qualifier_6af4ef7abe65", "recipient_328cfa6475c7", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_preceding_fiscal_year"] }

theorem shardTransport757 :
    readRule rule = ("O", "non_later_thanm_january_31",
      "submit", "toward_the_appropriate_committees",
      ["actor_qualifier_7d364c0b219a", "adjunct_657d041eb48b", "locative_e9347d1f423e", "object_qualifier_6af4ef7abe65", "recipient_328cfa6475c7", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      ["during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport757
end c74f99c2c

-- Original draft: clause:sha256:cd32922714950a7e72d4491628c23c4070ec795fa7574f9c0bdef58eae4cbf9c
-- 31 U.S.C. § 3512 (kernel_status=pass)
namespace c52bc35a2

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

def rule : CanonicalRule := { modality := "O", actor := "statement_plus_reports_arem_available_toward_the_public_exceptm", action := "be_deleted", object := "from_a_statement_alt_report", conditions := ["actor_qualifier_1c82c4656408", "adjunct_71b09e8d23a7", "condition_44a6fecaa90d", "condition_d28fcab9e451", "locative_743fcc26b88a", "manner_03b780a7a2f0", "manner_d7f9fceed73d", "recipient_49e30218e2b8", "temporal_64ad863b8559"], exceptions := [], temporal := [] }

theorem shardTransport762 :
    readRule rule = ("O", "statement_plus_reports_arem_available_toward_the_public_exceptm",
      "be_deleted", "from_a_statement_alt_report",
      ["actor_qualifier_1c82c4656408", "adjunct_71b09e8d23a7", "condition_44a6fecaa90d", "condition_d28fcab9e451", "locative_743fcc26b88a", "manner_03b780a7a2f0", "manner_d7f9fceed73d", "recipient_49e30218e2b8", "temporal_64ad863b8559"], [],
      []) := rfl

#print axioms shardTransport762
end c52bc35a2

-- Original draft: clause:sha256:e3cb19e91b9041aafb59a2c72331fbf8a93832fb9912da03aad28cd6c9e3d713
-- 31 U.S.C. § 3512 (kernel_status=pass)
namespace ce54bc102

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "establish", object := "plus_maintain_systems_of_accounting_plus_internal_controls", conditions := ["actor_qualifier_209be24a94a1", "adjunct_ac9dd175c7c0", "object_qualifier_8fff60588b04", "purpose_057ca819aee0", "purpose_1ad4ec21ac44", "purpose_29a9cc64baba", "purpose_7e0a36eb7512", "purpose_7ef4c74b93fc", "purpose_d1ec0bbb3228", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport758 :
    readRule rule = ("O", "head",
      "establish", "plus_maintain_systems_of_accounting_plus_internal_controls",
      ["actor_qualifier_209be24a94a1", "adjunct_ac9dd175c7c0", "object_qualifier_8fff60588b04", "purpose_057ca819aee0", "purpose_1ad4ec21ac44", "purpose_29a9cc64baba", "purpose_7e0a36eb7512", "purpose_7ef4c74b93fc", "purpose_d1ec0bbb3228", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport758
end ce54bc102

-- Original draft: clause:sha256:ec176c0759a34d207b250565448309c4080c36b71824d64309a201fdefa729b7
-- 31 U.S.C. § 3512 (kernel_status=pass)
namespace c04ca5ffd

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_website_described", "locative_section_1122_a_financial_management_status_report_plus_fbb5a7cf", "recipient_appropriate_committees_of_the_congress_plus_make_available", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport753 :
    readRule rule = ("O", "director",
      "prepare", "plus_submit",
      ["actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_website_described", "locative_section_1122_a_financial_management_status_report_plus_fbb5a7cf", "recipient_appropriate_committees_of_the_congress_plus_make_available", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport753
end c04ca5ffd

-- Original draft: clause:sha256:fbd54d6fbc561bb2e6580a2cdd825c6770b27ad765ca7119c5d68692e313ef29
-- 31 U.S.C. § 3512 (kernel_status=pass)
namespace c69717fac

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

def rule : EnumeratedObligationRule := { preamble := "The Comptroller General", verb := "shall", items := ["(1) cooperate with the head of each executive agency in developing an accounting system for the agency", "(2) approve the system when the Comptroller General considers it to be adequate and in conformity with the principles, standards, and requirements prescribed under"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport764 :
    readEnumerated rule = ("The Comptroller General", "shall", ["(1) cooperate with the head of each executive agency in developing an accounting system for the agency", "(2) approve the system when the Comptroller General considers it to be adequate and in conformity with the principles, standards, and requirements prescribed under"], ["(f)"], []) := rfl

#print axioms shardTransport764
end c69717fac

-- Registration of usc:us:31:3512 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3512
