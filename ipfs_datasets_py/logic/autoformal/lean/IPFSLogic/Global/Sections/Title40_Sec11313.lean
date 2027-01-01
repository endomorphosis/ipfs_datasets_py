-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec11313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ef26cdca53f5631e3bbb998bc8798ee7961687190269bd6294cca3d6b4fde274
-- 40 U.S.C. § 11313 (kernel_status=pass)
namespace c95d30755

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

def rule : EnumeratedObligationRule := { preamble := "In fulfilling the responsibilities under , the head of an executive agency", verb := "shall", items := ["(1) establish goals for improving the efficiency and effectiveness of agency operations and, as appropriate, the delivery of services to the public through the effective use of information technology", "(2) prepare an annual report, to be included in the executive agency’s budget submission to Congress, on the progress in achieving the goals", "(3) ensure that performance measurements— (A) are prescribed for information technology used by, or to be acquired for, the executive agency", "(B) measure how well the information technology supports programs of the executive agency", "(4) where comparable processes and organizations in the public or private sectors exist, quantitatively benchmark agency process performance against those processes in terms of cost, speed, productivity, and quality of outputs and outcomes", "(5) analyze the missions of the executive agency and, based on the analysis, revise the executive agency’s mission-related processes and administrative processes as appropriate before making significant investments in information technology to be used in support of the performance of those missions", "(6) ensure that the information security policies, procedures, and practices of the executive agency are adequate"], scope := [], crossRefs := [] }

theorem shardTransport56 :
    readEnumerated rule = ("In fulfilling the responsibilities under , the head of an executive agency", "shall", ["(1) establish goals for improving the efficiency and effectiveness of agency operations and, as appropriate, the delivery of services to the public through the effective use of information technology", "(2) prepare an annual report, to be included in the executive agency’s budget submission to Congress, on the progress in achieving the goals", "(3) ensure that performance measurements— (A) are prescribed for information technology used by, or to be acquired for, the executive agency", "(B) measure how well the information technology supports programs of the executive agency", "(4) where comparable processes and organizations in the public or private sectors exist, quantitatively benchmark agency process performance against those processes in terms of cost, speed, productivity, and quality of outputs and outcomes", "(5) analyze the missions of the executive agency and, based on the analysis, revise the executive agency’s mission-related processes and administrative processes as appropriate before making significant investments in information technology to be used in support of the performance of those missions", "(6) ensure that the information security policies, procedures, and practices of the executive agency are adequate"], [], []) := rfl

#print axioms shardTransport56
end c95d30755

-- Registration of usc:us:40:11313 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec11313
