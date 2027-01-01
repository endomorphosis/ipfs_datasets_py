-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1692b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d83455f8174de6559eb20349266c8273671b876ee5cf0aad57a96f82ef78878
-- 15 U.S.C. § 1692b (kernel_status=pass)
namespace c81a610fe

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

def rule : EnumeratedObligationRule := { preamble := "Any debt collector communicating with any person other than the consumer for the purpose of acquiring location information about the consumer", verb := "shall", items := ["(1) identify himself, state that he is confirming or correcting location information concerning the consumer, and, only if expressly requested, identify his employer", "(2) not state that such consumer owes any debt", "(3) not communicate with any such person more than once unless requested to do so by such person or unless the debt collector reasonably believes that the earlier response of such person is erroneous or incomplete and that such person now has correct or complete location information", "(4) not communicate by post card", "(5) not use any language or symbol on any envelope or in the contents of any communication effected by the mails or telegram that indicates that the debt collector is in the debt collection business or that the communication relates to the collection of a debt", "(6) after the debt collector knows the consumer is represented by an attorney with regard to the subject debt and has knowledge of, or can readily ascertain, such attorney’s name and address, not communicate with any person other than that attorney, unless the attorney fails to respond within a reasonable period of time to communication from the debt collector"], scope := [], crossRefs := [] }

theorem shardTransport1610 :
    readEnumerated rule = ("Any debt collector communicating with any person other than the consumer for the purpose of acquiring location information about the consumer", "shall", ["(1) identify himself, state that he is confirming or correcting location information concerning the consumer, and, only if expressly requested, identify his employer", "(2) not state that such consumer owes any debt", "(3) not communicate with any such person more than once unless requested to do so by such person or unless the debt collector reasonably believes that the earlier response of such person is erroneous or incomplete and that such person now has correct or complete location information", "(4) not communicate by post card", "(5) not use any language or symbol on any envelope or in the contents of any communication effected by the mails or telegram that indicates that the debt collector is in the debt collection business or that the communication relates to the collection of a debt", "(6) after the debt collector knows the consumer is represented by an attorney with regard to the subject debt and has knowledge of, or can readily ascertain, such attorney’s name and address, not communicate with any person other than that attorney, unless the attorney fails to respond within a reasonable period of time to communication from the debt collector"], [], []) := rfl

#print axioms shardTransport1610
end c81a610fe

-- Registration of usc:us:15:1692b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1692b
