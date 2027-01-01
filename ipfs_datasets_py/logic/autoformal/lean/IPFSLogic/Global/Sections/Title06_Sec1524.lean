-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1524
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40040e1b93fc37b6322955bd486a07e78196d10711cd064b140115b3902d7bbd
-- 6 U.S.C. § 1524 (kernel_status=pass)
namespace c6419166e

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

def rule : EnumeratedObligationRule := { preamble := "OMB report on development and implementation of intrusion assessment plan, advanced internal defenses, and Federal cybersecurity requirements The Director", verb := "shall", items := ["(A) not later than 6 months after December 18, 2015 , and 30 days after any update thereto, submit the intrusion assessment plan to the appropriate congressional committees", "(B) not later than 1 year after December 18, 2015 , and annually thereafter, submit to Congress, as part of the report required under — (i) a description of the implementation of the intrusion assessment plan", "(ii) the findings of the intrusion assessments conducted pursuant to the intrusion assessment plan", "(iii) a description of the advanced network security tools included in the efforts to continuously diagnose and mitigate cybersecurity risks pursuant to", "(iv) a list by agency of compliance with the requirements of", "(C) not later than 1 year after December 18, 2015 , submit to the appropriate congressional committees— (i) a copy of the plan developed pursuant to", "(ii) the improved metrics developed pursuant to"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport563 :
    readEnumerated rule = ("OMB report on development and implementation of intrusion assessment plan, advanced internal defenses, and Federal cybersecurity requirements The Director", "shall", ["(A) not later than 6 months after December 18, 2015 , and 30 days after any update thereto, submit the intrusion assessment plan to the appropriate congressional committees", "(B) not later than 1 year after December 18, 2015 , and annually thereafter, submit to Congress, as part of the report required under — (i) a description of the implementation of the intrusion assessment plan", "(ii) the findings of the intrusion assessments conducted pursuant to the intrusion assessment plan", "(iii) a description of the advanced network security tools included in the efforts to continuously diagnose and mitigate cybersecurity risks pursuant to", "(iv) a list by agency of compliance with the requirements of", "(C) not later than 1 year after December 18, 2015 , submit to the appropriate congressional committees— (i) a copy of the plan developed pursuant to", "(ii) the improved metrics developed pursuant to"], ["(2)"], []) := rfl

#print axioms shardTransport563
end c6419166e

-- Registration of usc:us:6:1524 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1524
