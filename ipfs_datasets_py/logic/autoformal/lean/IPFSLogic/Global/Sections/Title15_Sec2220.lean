-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2220
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e008adb8034a13b0d79d69f8087a322daa67c6ebadd009f4f2f07fdf7bda91e2
-- 15 U.S.C. § 2220 (kernel_status=pass)
namespace cc51de3dd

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator", verb := "shall", items := ["(1) develop arson detection techniques to assist Federal agencies and States and local jurisdictions in improving arson prevention, detection, and control", "(2) provide training and instructional materials in the skills and knowledge necessary to assist Federal, State, and local fire service and law enforcement personnel in arson prevention, detection, and control, with particular emphasis on the needs of volunteer firefighters for improved and more widely available arson training courses", "(3) formulate methods for collection of arson data which would be compatible with methods of collection used for the uniform crime statistics of the Federal Bureau of Investigation", "(4) develop and implement programs for improved collection of nationwide arson statistics within the National Fire Incident Reporting System at the National Fire Data Center", "(5) develop programs for public education on the extent, causes, and prevention of arson", "(6) develop handbooks to assist Federal, State, and local fire service and law enforcement personnel in arson prevention and detection"], scope := [], crossRefs := [] }

theorem shardTransport2444 :
    readEnumerated rule = ("The Administrator", "shall", ["(1) develop arson detection techniques to assist Federal agencies and States and local jurisdictions in improving arson prevention, detection, and control", "(2) provide training and instructional materials in the skills and knowledge necessary to assist Federal, State, and local fire service and law enforcement personnel in arson prevention, detection, and control, with particular emphasis on the needs of volunteer firefighters for improved and more widely available arson training courses", "(3) formulate methods for collection of arson data which would be compatible with methods of collection used for the uniform crime statistics of the Federal Bureau of Investigation", "(4) develop and implement programs for improved collection of nationwide arson statistics within the National Fire Incident Reporting System at the National Fire Data Center", "(5) develop programs for public education on the extent, causes, and prevention of arson", "(6) develop handbooks to assist Federal, State, and local fire service and law enforcement personnel in arson prevention and detection"], [], []) := rfl

#print axioms shardTransport2444
end cc51de3dd

-- Registration of usc:us:15:2220 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2220
