-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec2308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f22a457240731946db48b99cd27a5f7d64eb1dd83360f0b0525731bbb94223a
-- 41 U.S.C. § 2308 (kernel_status=pass)
namespace c4d0eaadd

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

def rule : EnumeratedObligationRule := { preamble := "The Federal Acquisition Regulation", verb := "shall provide that", items := ["(1) under the modular contracting process, an acquisition of a major system of information technology may be divided into several smaller acquisition increments that— (A) are easier to manage individually than would be one comprehensive acquisition", "(B) address complex information technology objectives incrementally in order to enhance the likelihood of achieving workable solutions for attaining those objectives", "(C) provide for delivery, implementation, and testing of workable systems or solutions in discrete increments, each of which comprises a system or solution that is not dependent on a subsequent increment in order to perform its principal functions", "(D) provide an opportunity for subsequent increments of the acquisition to take advantage of any evolution in technology or needs that occurs during conduct of the earlier increments", "(2) to the maximum extent practicable, a contract for an increment of an information technology acquisition should be awarded within 180 days after the solicitation is issued and, if the contract for that increment cannot be awarded within that period, the increment should be considered for cancellation", "(3) the information technology provided for in a contract for acquisition of information technology should be delivered within 18 months after the solicitation resulting in award of the contract was issued"], scope := ["(c)", "Provisions in Federal Acquisition Regulation .—"], crossRefs := [] }

theorem shardTransport303 :
    readEnumerated rule = ("The Federal Acquisition Regulation", "shall provide that", ["(1) under the modular contracting process, an acquisition of a major system of information technology may be divided into several smaller acquisition increments that— (A) are easier to manage individually than would be one comprehensive acquisition", "(B) address complex information technology objectives incrementally in order to enhance the likelihood of achieving workable solutions for attaining those objectives", "(C) provide for delivery, implementation, and testing of workable systems or solutions in discrete increments, each of which comprises a system or solution that is not dependent on a subsequent increment in order to perform its principal functions", "(D) provide an opportunity for subsequent increments of the acquisition to take advantage of any evolution in technology or needs that occurs during conduct of the earlier increments", "(2) to the maximum extent practicable, a contract for an increment of an information technology acquisition should be awarded within 180 days after the solicitation is issued and, if the contract for that increment cannot be awarded within that period, the increment should be considered for cancellation", "(3) the information technology provided for in a contract for acquisition of information technology should be delivered within 18 months after the solicitation resulting in award of the contract was issued"], ["(c)", "Provisions in Federal Acquisition Regulation .—"], []) := rfl

#print axioms shardTransport303
end c4d0eaadd

-- Registration of usc:us:41:2308 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec2308
