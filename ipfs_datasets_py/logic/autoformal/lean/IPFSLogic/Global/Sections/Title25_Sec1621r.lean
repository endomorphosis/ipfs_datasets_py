-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1621r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a1f93f4c99df0b5e671f72be3c19485d5a1992fd22da4d27b2366571770dd8a
-- 25 U.S.C. § 1621r (kernel_status=pass)
namespace cf4e60acb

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

def rule : EnumeratedObligationRule := { preamble := "Report to Congress Not later than 12 months after October 29, 1992 , the Secretary", verb := "shall transmit to the Congress a report that includes", items := ["(1) a detailed description of the study conducted pursuant to this section", "(2) a discussion of the findings and conclusions of such study"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport411 :
    readEnumerated rule = ("Report to Congress Not later than 12 months after October 29, 1992 , the Secretary", "shall transmit to the Congress a report that includes", ["(1) a detailed description of the study conducted pursuant to this section", "(2) a discussion of the findings and conclusions of such study"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport411
end cf4e60acb

-- Original draft: clause:sha256:6f7e4ecd0fa78439db8734d0c74dc2178e8d8215b9a75b1de0188d8b75d26dda
-- 25 U.S.C. § 1621r (kernel_status=pass)
namespace c6a737c71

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

def rule : EnumeratedObligationRule := { preamble := "Functions of study The study required by subsection (a)", verb := "shall", items := ["(1) assess the impact of the existing contract health services regulations and policies upon the ability of the Service and the Indian Health Service Fiscal Intermediary to process, on a timely and efficient basis, the payment of bills submitted by private contract health services providers", "(2) assess the financial and any other burdens imposed upon individual Indians and private contract health services providers by delayed payments", "(3) survey the policies and practices of collection agencies used by contract health services providers to collect payments for services rendered to individual Indians", "(4) identify appropriate changes in Federal policies, administrative procedures, and regulations, to eliminate the problems experienced by private contract health services providers and individual Indians as a result of delayed payments", "(5) compare the Service’s payment processing requirements with private insurance claims processing requirements to evaluate the systemic differences or similarities employed by the Service and private insurers"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport410 :
    readEnumerated rule = ("Functions of study The study required by subsection (a)", "shall", ["(1) assess the impact of the existing contract health services regulations and policies upon the ability of the Service and the Indian Health Service Fiscal Intermediary to process, on a timely and efficient basis, the payment of bills submitted by private contract health services providers", "(2) assess the financial and any other burdens imposed upon individual Indians and private contract health services providers by delayed payments", "(3) survey the policies and practices of collection agencies used by contract health services providers to collect payments for services rendered to individual Indians", "(4) identify appropriate changes in Federal policies, administrative procedures, and regulations, to eliminate the problems experienced by private contract health services providers and individual Indians as a result of delayed payments", "(5) compare the Service’s payment processing requirements with private insurance claims processing requirements to evaluate the systemic differences or similarities employed by the Service and private insurers"], ["(b)"], []) := rfl

#print axioms shardTransport410
end c6a737c71

-- Registration of usc:us:25:1621r is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1621r
