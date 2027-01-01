-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aab2d82f172b9e9f907606d22e7c95e62aa94fb6fc86a1f3d85f8a9f6f3c1f96
-- 11 U.S.C. § 704 (kernel_status=pass)
namespace c4bc79d0e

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

def rule : EnumeratedObligationRule := { preamble := "The trustee", verb := "shall", items := ["(1) collect and reduce to money the property of the estate for which such trustee serves, and close such estate as expeditiously as is compatible with the best interests of parties in interest", "(2) be accountable for all property received", "(3) ensure that the debtor shall perform his intention as specified in", "(4) investigate the financial affairs of the debtor", "(5) if a purpose would be served, examine proofs of claims and object to the allowance of any claim that is improper", "(6) if advisable, oppose the discharge of the debtor", "(7) unless the court orders otherwise, furnish such information concerning the estate and the estate’s administration as is requested by a party in interest", "(8) if the business of the debtor is authorized to be operated, file with the court, with the United States trustee, and with any governmental unit charged with responsibility for collection or determination of any tax arising out of such operation, periodic reports and summaries of the operation of such business, including a statement of receipts and disbursements, and such other information as the United States trustee or the court requires", "(9) make a final report and file a final account of the administration of the estate with the court and with the United States trustee", "(10) if with respect to the debtor there is a claim for a domestic support obligation, provide the applicable notice specified in subsection (c)", "(11) if, at the time of the commencement of the case, the debtor (or any entity designated by the debtor) served as the administrator (as defined in section 3 of the Employee Retirement Income Security Act of 1974) of an employee benefit plan, continue to perform the obligations required of the administrator", "(12) use all reasonable and best efforts to transfer patients from a health care business that is in the process of being closed to an appropriate health care business that— (A) is in the vicinity of the health care business that is closing", "(B) provides the patient with services that are substantially similar to those provided by the health care business that is in the process of being closed", "(C) maintains a reasonable quality of care"], scope := ["(a)"], crossRefs := ["section 3"] }

theorem shardTransport766 :
    readEnumerated rule = ("The trustee", "shall", ["(1) collect and reduce to money the property of the estate for which such trustee serves, and close such estate as expeditiously as is compatible with the best interests of parties in interest", "(2) be accountable for all property received", "(3) ensure that the debtor shall perform his intention as specified in", "(4) investigate the financial affairs of the debtor", "(5) if a purpose would be served, examine proofs of claims and object to the allowance of any claim that is improper", "(6) if advisable, oppose the discharge of the debtor", "(7) unless the court orders otherwise, furnish such information concerning the estate and the estate’s administration as is requested by a party in interest", "(8) if the business of the debtor is authorized to be operated, file with the court, with the United States trustee, and with any governmental unit charged with responsibility for collection or determination of any tax arising out of such operation, periodic reports and summaries of the operation of such business, including a statement of receipts and disbursements, and such other information as the United States trustee or the court requires", "(9) make a final report and file a final account of the administration of the estate with the court and with the United States trustee", "(10) if with respect to the debtor there is a claim for a domestic support obligation, provide the applicable notice specified in subsection (c)", "(11) if, at the time of the commencement of the case, the debtor (or any entity designated by the debtor) served as the administrator (as defined in section 3 of the Employee Retirement Income Security Act of 1974) of an employee benefit plan, continue to perform the obligations required of the administrator", "(12) use all reasonable and best efforts to transfer patients from a health care business that is in the process of being closed to an appropriate health care business that— (A) is in the vicinity of the health care business that is closing", "(B) provides the patient with services that are substantially similar to those provided by the health care business that is in the process of being closed", "(C) maintains a reasonable quality of care"], ["(a)"], ["section 3"]) := rfl

#print axioms shardTransport766
end c4bc79d0e

-- Original draft: clause:sha256:cc62625a43377cfa5a7492161698d3e12c8c72fc86fa43c63d2ee845b002e3da
-- 11 U.S.C. § 704 (kernel_status=pass)
namespace cd9a10214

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

def rule : CanonicalRule := { modality := "P", actor := "holder", action := "request", object := "from_a_creditor", conditions := ["actor_qualifier_described_in_subsection_a_10_alt_the_state_1401d995", "actor_qualifier_of_a_claim", "locative_paragraph_1_c_iv_the_last_known_address_of_the_debtor", "object_qualifier_described", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport767 :
    readRule rule = ("P", "holder",
      "request", "from_a_creditor",
      ["actor_qualifier_described_in_subsection_a_10_alt_the_state_1401d995", "actor_qualifier_of_a_claim", "locative_paragraph_1_c_iv_the_last_known_address_of_the_debtor", "object_qualifier_described", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport767
end cd9a10214

-- Original draft: clause:sha256:f2c6b915213735e361b803eb8bc0ca5fee33c73b138265444a6da03f71529e61
-- 11 U.S.C. § 704 (kernel_status=pass)
namespace ca3aafeb0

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

def rule : CanonicalRule := { modality := "F", actor := "creditor", action := "be_liable", object := "liable", conditions := ["actor_qualifier_thatm_makes_a_disclosure_of_a_last_known_564f9dfb", "manner_reason_of_making_such_disclosure", "scope_b"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport768 :
    readRule rule = ("F", "creditor",
      "be_liable", "liable",
      ["actor_qualifier_thatm_makes_a_disclosure_of_a_last_known_564f9dfb", "manner_reason_of_making_such_disclosure", "scope_b"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport768
end ca3aafeb0

-- Registration of usc:us:11:704 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec704
