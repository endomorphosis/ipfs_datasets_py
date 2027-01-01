-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78d8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4111ead5a68d16e4b39d62126ee5d0e0e1eead642ab0125c45e76db90a85c302
-- 15 U.S.C. § 78d-8 (kernel_status=pass)
namespace c3a884a13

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

def rule : EnumeratedObligationRule := { preamble := "Report by Comptroller General (1) Report required Not later than 6 months after the end of the first fiscal year after July 21, 2010 , the Comptroller General of the United States", verb := "shall submit a report to Congress that assesses", items := ["(A) the effectiveness of the internal control structure and procedures of the Commission for financial reporting", "(B) the assessment of the Commission under subsection (a)(1)(B)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport8671 :
    readEnumerated rule = ("Report by Comptroller General (1) Report required Not later than 6 months after the end of the first fiscal year after July 21, 2010 , the Comptroller General of the United States", "shall submit a report to Congress that assesses", ["(A) the effectiveness of the internal control structure and procedures of the Commission for financial reporting", "(B) the assessment of the Commission under subsection (a)(1)(B)"], ["(b)"], []) := rfl

#print axioms shardTransport8671
end c3a884a13

-- Original draft: clause:sha256:57b56220fc7862695436a57bdf308e0b6b79d7eaf46010fa38df6eeb35bcc49f
-- 15 U.S.C. § 78d-8 (kernel_status=pass)
namespace c20dd507a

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

def rule : CanonicalRule := { modality := "O", actor := "attestation_the_comptroller_general", action := "attest", object := "toward_plus_report", conditions := ["adjunct_the_assessment_made", "cross_reference_a", "manner_commission", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8672 :
    readRule rule = ("O", "attestation_the_comptroller_general",
      "attest", "toward_plus_report",
      ["adjunct_the_assessment_made", "cross_reference_a", "manner_commission", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8672
end c20dd507a

-- Original draft: clause:sha256:6f908ee93d8a2a3b082a3fea098cbedb3307aa0c8c1e2df5ada6fc7427429b49
-- 15 U.S.C. § 78d-8 (kernel_status=pass)
namespace cf9f0be1a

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

def rule : EnumeratedObligationRule := { preamble := "Crediting and use of reimbursements Such reimbursements", verb := "shall", items := ["(A) be credited to the appropriation account “Salaries and Expenses, Government Accountability Office” current when the payment is received", "(B) remain available until expended"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport8674 :
    readEnumerated rule = ("Crediting and use of reimbursements Such reimbursements", "shall", ["(A) be credited to the appropriation account “Salaries and Expenses, Government Accountability Office” current when the payment is received", "(B) remain available until expended"], ["(2)"], []) := rfl

#print axioms shardTransport8674
end cf9f0be1a

-- Original draft: clause:sha256:a2a4bf92d2b92a75d1ef8a222009685e0284a7f7e98384df115b808836e48756
-- 15 U.S.C. § 78d-8 (kernel_status=pass)
namespace c04fc3fe7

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

def rule : CanonicalRule := { modality := "O", actor := "attestation_the_reports_required", action := "be_attested", object := "attested", conditions := ["actor_qualifier_under_paragraph_1", "manner_chairman_plus_chief_financial_officer_of_the_commission", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8670 :
    readRule rule = ("O", "attestation_the_reports_required",
      "be_attested", "attested",
      ["actor_qualifier_under_paragraph_1", "manner_chairman_plus_chief_financial_officer_of_the_commission", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8670
end c04fc3fe7

-- Original draft: clause:sha256:bcdca87cf0725089192da29c14f48b7a223ccbab077446ab5b5392316fc43ec8
-- 15 U.S.C. § 78d-8 (kernel_status=pass)
namespace c9c1da57a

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursements", action := "reimburse", object := "government_accountability_office", conditions := ["cross_reference_b_asm_billed_therefor", "manner_comptroller_general", "purpose_cost_of_reports_1_reimbursements_required_the_commission", "purpose_full_cost_of_making_the_reports", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8673 :
    readRule rule = ("O", "reimbursements",
      "reimburse", "government_accountability_office",
      ["cross_reference_b_asm_billed_therefor", "manner_comptroller_general", "purpose_cost_of_reports_1_reimbursements_required_the_commission", "purpose_full_cost_of_making_the_reports", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8673
end c9c1da57a

-- Original draft: clause:sha256:f36ae21be7ef9e8d2044fbadf9b52fffc899ded2125527b8a24a08ce07153900
-- 15 U.S.C. § 78d-8 (kernel_status=pass)
namespace ca214d1d8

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

def rule : EnumeratedObligationRule := { preamble := "Reports of Commission (1) Annual reports required Not later than 6 months after the end of each fiscal year, the Commission", verb := "shall publish and submit to Congress a report that", items := ["(A) describes the responsibility of the management of the Commission for establishing and maintaining an adequate internal control structure and procedures for financial reporting", "(B) contains an assessment of the effectiveness of the internal control structure and procedures for financial reporting of the Commission during that fiscal year"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport8669 :
    readEnumerated rule = ("Reports of Commission (1) Annual reports required Not later than 6 months after the end of each fiscal year, the Commission", "shall publish and submit to Congress a report that", ["(A) describes the responsibility of the management of the Commission for establishing and maintaining an adequate internal control structure and procedures for financial reporting", "(B) contains an assessment of the effectiveness of the internal control structure and procedures for financial reporting of the Commission during that fiscal year"], ["(a)"], []) := rfl

#print axioms shardTransport8669
end ca214d1d8

-- Registration of usc:us:15:78d-8 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78d8
