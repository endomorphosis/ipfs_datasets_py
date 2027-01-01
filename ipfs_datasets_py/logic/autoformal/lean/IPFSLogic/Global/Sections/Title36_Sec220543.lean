-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec220543
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33359349c5faf1157d183583065736a1241cb4d4c2b44344d8fd1bc1fe2f3af0
-- 36 U.S.C. § 220543 (kernel_status=pass)
namespace c4a151ea0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date_on", action := "issue", object := "audit_report", conditions := ["actor_qualifier_whichm_an_audit_under_subparagraph_a_ism_completed_the_independent_auditor", "scope_c", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport948 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date_on",
      "issue", "audit_report",
      ["actor_qualifier_whichm_an_audit_under_subparagraph_a_ism_completed_the_independent_auditor", "scope_c", "scope_report"], [],
      []) := rfl

#print axioms shardTransport948
end c4a151ea0

-- Original draft: clause:sha256:4422d6d55df8f4489aa6fecd883b1ead261616fc0b223d6b576010e6cd9d1e11
-- 36 U.S.C. § 220543 (kernel_status=pass)
namespace c56acb144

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "provide", object := "independent_auditor_access", conditions := ["recipient_all_records_documents_plus_personnel_plus_financial_statements_of_the_center_necessary", "recipient_carry_out_the_audit", "scope_2", "scope_access_toward_records_plus_personnel", "scope_with_respect_toward_an_audit_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport950 :
    readRule rule = ("O", "center",
      "provide", "independent_auditor_access",
      ["recipient_all_records_documents_plus_personnel_plus_financial_statements_of_the_center_necessary", "recipient_carry_out_the_audit", "scope_2", "scope_access_toward_records_plus_personnel", "scope_with_respect_toward_an_audit_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport950
end c56acb144

-- Original draft: clause:sha256:496034aac05f1e9f640cf1addd01e6e3e1fa644ec53d0f052a04cfb1e0efad1d
-- 36 U.S.C. § 220543 (kernel_status=pass)
namespace c80d39f42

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "make", object := "available", conditions := ["adjunct_c2132268273e", "cross_reference_0c39061d5358", "cross_reference_fdac197c734c", "purpose_9e12e47c0686", "recipient_9df013ce8f19", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_f34357dc50b6"], exceptions := [], temporal := [] }

theorem shardTransport951 :
    readRule rule = ("O", "center",
      "make", "available",
      ["adjunct_c2132268273e", "cross_reference_0c39061d5358", "cross_reference_fdac197c734c", "purpose_9e12e47c0686", "recipient_9df013ce8f19", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_f34357dc50b6"], [],
      []) := rfl

#print axioms shardTransport951
end c80d39f42

-- Original draft: clause:sha256:89b47cf7dd0609171556e46b530bf64c62d96307f93a88887521519231e55cfb
-- 36 U.S.C. § 220543 (kernel_status=pass)
namespace ce48f1952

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "keep", object := "correct_plus_complete_records_of_account", conditions := ["scope_a", "scope_records"], exceptions := [], temporal := [] }

theorem shardTransport945 :
    readRule rule = ("O", "center",
      "keep", "correct_plus_complete_records_of_account",
      ["scope_a", "scope_records"], [],
      []) := rfl

#print axioms shardTransport945
end ce48f1952

-- Original draft: clause:sha256:ba60803aa87630677be1b18d29103b8db40f3c3733fe41de5b280a0b1237aa6b
-- 36 U.S.C. § 220543 (kernel_status=pass)
namespace cd06dc5bc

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "prepare", object := "in_a_separate_document_a_corrective_action_plan", conditions := ["manner_2d805f49bb42", "object_qualifier_ebdddd044b78", "recipient_f1299ecee83a", "scope_272ab01808c9", "scope_3ff78848d118", "scope_bf97bdceb17f", "scope_f8c63ff8a202", "unclassified_prefix_7a528af33777"], exceptions := [], temporal := [] }

theorem shardTransport949 :
    readRule rule = ("O", "center",
      "prepare", "in_a_separate_document_a_corrective_action_plan",
      ["manner_2d805f49bb42", "object_qualifier_ebdddd044b78", "recipient_f1299ecee83a", "scope_272ab01808c9", "scope_3ff78848d118", "scope_bf97bdceb17f", "scope_f8c63ff8a202", "unclassified_prefix_7a528af33777"], [],
      []) := rfl

#print axioms shardTransport949
end cd06dc5bc

-- Original draft: clause:sha256:c1968482141072137332969dd0f08112bc0ad947f91d76aa6e5cd578a82b9c77
-- 36 U.S.C. § 220543 (kernel_status=pass)
namespace cfbc5a29c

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

def rule : EnumeratedObligationRule := { preamble := "Not less frequently than annually, the financial statements of the Center for the preceding fiscal year", verb := "shall be audited by an independent auditor in accordance with generally accepted accounting principles", items := ["(i) to ensure the adequacy of the internal controls of the Center", "(ii) to prevent waste, fraud, or misuse of funds transferred to the Center by the corporation or the national governing bodies"], scope := ["(b)", "Audits and Transparency.—", "(1)", "Annual audit.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport946 :
    readEnumerated rule = ("Not less frequently than annually, the financial statements of the Center for the preceding fiscal year", "shall be audited by an independent auditor in accordance with generally accepted accounting principles", ["(i) to ensure the adequacy of the internal controls of the Center", "(ii) to prevent waste, fraud, or misuse of funds transferred to the Center by the corporation or the national governing bodies"], ["(b)", "Audits and Transparency.—", "(1)", "Annual audit.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport946
end cfbc5a29c

-- Original draft: clause:sha256:d94969bd2f58a0c1e43f86f60058bef00647f817bbaf0cb8d14a86633bd0bd10
-- 36 U.S.C. § 220543 (kernel_status=pass)
namespace ca5a55887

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

def rule : CanonicalRule := { modality := "O", actor := "audit_under_subparagraph_a", action := "be_conducted", object := "at_the_location_at", conditions := ["object_qualifier_whichm_the_financial_statements_of_the_center_normally_arem_kept", "scope_b", "scope_location"], exceptions := [], temporal := [] }

theorem shardTransport947 :
    readRule rule = ("O", "audit_under_subparagraph_a",
      "be_conducted", "at_the_location_at",
      ["object_qualifier_whichm_the_financial_statements_of_the_center_normally_arem_kept", "scope_b", "scope_location"], [],
      []) := rfl

#print axioms shardTransport947
end ca5a55887

-- Original draft: clause:sha256:fee52303ebe9b2ceef412eaa8f3b6782a52d13a85d5f76b80dca883d2ae37a08
-- 36 U.S.C. § 220543 (kernel_status=pass)
namespace cf971bbba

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

def rule : EnumeratedObligationRule := { preamble := "The Center", verb := "shall submit an annual report to Congress, including", items := ["(1) a strategic plan with respect to the manner in which the Center shall fulfill its duties under sections 220541 and 220542", "(2) a detailed description of the efforts made by the Center to comply with such strategic plan during the preceding year", "(3) any financial statement necessary to present fairly the assets, liabilities, and surplus or deficit of the Center for the preceding year", "(4) an analysis of the changes in the amounts of such assets, liabilities, and surplus or deficit during the preceding year", "(5) a detailed description of Center activities, including— (A) the number and nature of misconduct complaints referred to the Center", "(B) the total number and type of pending misconduct complaints under investigation by the Center", "(C) the number of misconduct complaints for which an investigation was terminated or otherwise closed by the Center", "(D) the number of such misconduct complaints reported to law enforcement agencies by the Center for further investigation", "(6) a detailed description of any complaint of retaliation made during the preceding year by an officer or employee of the Center or a contractor or subcontractor of the Center that includes— (A) the number of such complaints", "(B) the outcome of each such complaint", "(7) information relating to the educational activities and trainings conducted by the office of education and outreach of the Center during the preceding year, including the number of educational activities and trainings developed and provided", "(8) a description of the activities of the Center"], scope := ["(c)", "Report .—"], crossRefs := [] }

theorem shardTransport952 :
    readEnumerated rule = ("The Center", "shall submit an annual report to Congress, including", ["(1) a strategic plan with respect to the manner in which the Center shall fulfill its duties under sections 220541 and 220542", "(2) a detailed description of the efforts made by the Center to comply with such strategic plan during the preceding year", "(3) any financial statement necessary to present fairly the assets, liabilities, and surplus or deficit of the Center for the preceding year", "(4) an analysis of the changes in the amounts of such assets, liabilities, and surplus or deficit during the preceding year", "(5) a detailed description of Center activities, including— (A) the number and nature of misconduct complaints referred to the Center", "(B) the total number and type of pending misconduct complaints under investigation by the Center", "(C) the number of misconduct complaints for which an investigation was terminated or otherwise closed by the Center", "(D) the number of such misconduct complaints reported to law enforcement agencies by the Center for further investigation", "(6) a detailed description of any complaint of retaliation made during the preceding year by an officer or employee of the Center or a contractor or subcontractor of the Center that includes— (A) the number of such complaints", "(B) the outcome of each such complaint", "(7) information relating to the educational activities and trainings conducted by the office of education and outreach of the Center during the preceding year, including the number of educational activities and trainings developed and provided", "(8) a description of the activities of the Center"], ["(c)", "Report .—"], []) := rfl

#print axioms shardTransport952
end cf971bbba

-- Registration of usc:us:36:220543 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec220543
