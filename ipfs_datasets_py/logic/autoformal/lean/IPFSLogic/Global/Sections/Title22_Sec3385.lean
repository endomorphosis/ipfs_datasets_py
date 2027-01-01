-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3385
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4304d9111d9eade7ac6e68b30ffc8989fdf5d554cfd1ed492300a52049bd4265
-- 22 U.S.C. § 3385 (kernel_status=pass)
namespace c0f1344c1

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each audit report", verb := "shall", items := ["(i) set forth the scope of the audit", "(ii) include such statements, along with the auditor’s opinion of those statements, as may be necessary to present fairly the implementing partner’s assets and liabilities, surplus or deficit, with reasonable detail", "(iii) include a statement of the implementing partner’s income and expenses during the year", "(iv) include a schedule of— (I) all contracts and cooperative agreements requiring payments greater than $5,000", "(II) any payments of compensation, salaries, or fees at a rate greater than $5,000 per year"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3831 :
    readEnumerated rule = ("Contents Each audit report", "shall", ["(i) set forth the scope of the audit", "(ii) include such statements, along with the auditor’s opinion of those statements, as may be necessary to present fairly the implementing partner’s assets and liabilities, surplus or deficit, with reasonable detail", "(iii) include a statement of the implementing partner’s income and expenses during the year", "(iv) include a schedule of— (I) all contracts and cooperative agreements requiring payments greater than $5,000", "(II) any payments of compensation, salaries, or fees at a rate greater than $5,000 per year"], ["(B)"], []) := rfl

#print axioms shardTransport3831
end c0f1344c1

-- Original draft: clause:sha256:5fea475ae7b0bf3108acbd9c2ff82e6ea680a02654d04b7fea8ebefd033381f0
-- 22 U.S.C. § 3385 (kernel_status=pass)
namespace c5c904fdd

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_documents_the_implementing_partner", action := "make", object := "available", conditions := ["adjunct_balances_alt_securities_held", "locative_use", "manner_depositories_fiscal_agents_plus_custodians", "manner_the_implementing_partner_thatm_arem_necessary", "purpose_verifying_transactions", "recipient_accountants_conducting_an_audit_under_paragraph_1_a_1f763485", "recipient_alt", "recipient_facilitate_the_audit_plus_b_full_facilities", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3830 :
    readRule rule = ("O", "access_toward_documents_the_implementing_partner",
      "make", "available",
      ["adjunct_balances_alt_securities_held", "locative_use", "manner_depositories_fiscal_agents_plus_custodians", "manner_the_implementing_partner_thatm_arem_necessary", "purpose_verifying_transactions", "recipient_accountants_conducting_an_audit_under_paragraph_1_a_1f763485", "recipient_alt", "recipient_facilitate_the_audit_plus_b_full_facilities", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3830
end c5c904fdd

-- Registration of usc:us:22:3385 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3385
