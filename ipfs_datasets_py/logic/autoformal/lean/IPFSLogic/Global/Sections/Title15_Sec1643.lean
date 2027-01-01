-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1643
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a6cb1ad750a318409d911fbf0d9a4410fbef9afb91f9ae034943ccc53d09c2f1
-- 15 U.S.C. § 1643 (kernel_status=pass)
namespace c7a1265f0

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

def rule : EnumeratedObligationRule := { preamble := "Limits on liability (1) A cardholder", verb := "shall be liable for the unauthorized use of a credit card only if", items := ["(A) the card is an accepted credit card", "(B) the liability is not in excess of $50", "(C) the card issuer gives adequate notice to the cardholder of the potential liability", "(D) the card issuer has provided the cardholder with a description of a means by which the card issuer may be notified of loss or theft of the card, which description may be provided on the face or reverse side of the statement required by or on a separate notice accompanying such statement", "(E) the unauthorized use occurs before the card issuer has been notified that an unauthorized use of the credit card has occurred or may occur as the result of loss, theft, or otherwise", "(F) the card issuer has provided a method whereby the user of such card can be identified as the person authorized to use it"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1152 :
    readEnumerated rule = ("Limits on liability (1) A cardholder", "shall be liable for the unauthorized use of a credit card only if", ["(A) the card is an accepted credit card", "(B) the liability is not in excess of $50", "(C) the card issuer gives adequate notice to the cardholder of the potential liability", "(D) the card issuer has provided the cardholder with a description of a means by which the card issuer may be notified of loss or theft of the card, which description may be provided on the face or reverse side of the statement required by or on a separate notice accompanying such statement", "(E) the unauthorized use occurs before the card issuer has been notified that an unauthorized use of the credit card has occurred or may occur as the result of loss, theft, or otherwise", "(F) the card issuer has provided a method whereby the user of such card can be identified as the person authorized to use it"], ["(a)"], []) := rfl

#print axioms shardTransport1152
end c7a1265f0

-- Registration of usc:us:15:1643 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1643
