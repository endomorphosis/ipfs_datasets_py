-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5189
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:895718e083b5737a264fddbe456600ce0bc9291cfe0f0d6dc304ebe6abf83be5
-- 42 U.S.C. § 5189 (kernel_status=pass)
namespace cf12d2304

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

def rule : EnumeratedObligationRule := { preamble := "Threshold (1) Report Not later than 1 year after January 29, 2013 , the President, acting through the Administrator of the Federal Emergency Management Agency (in this section referred to as the “Administrator”),", verb := "shall", items := ["(A) complete an analysis to determine whether an increase in the threshold for eligibility under subsection (a) is appropriate, which shall include consideration of cost-effectiveness, speed of recovery, capacity of grantees, past performance, and accountability measures", "(B) submit to the Committee on Transportation and Infrastructure of the House of Representatives and the Committee on Homeland Security and Governmental Affairs of the Senate a report regarding the analysis conducted under subparagraph (A)"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport30672 :
    readEnumerated rule = ("Threshold (1) Report Not later than 1 year after January 29, 2013 , the President, acting through the Administrator of the Federal Emergency Management Agency (in this section referred to as the “Administrator”),", "shall", ["(A) complete an analysis to determine whether an increase in the threshold for eligibility under subsection (a) is appropriate, which shall include consideration of cost-effectiveness, speed of recovery, capacity of grantees, past performance, and accountability measures", "(B) submit to the Committee on Transportation and Infrastructure of the House of Representatives and the Committee on Homeland Security and Governmental Affairs of the Senate a report regarding the analysis conducted under subparagraph (A)"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport30672
end cf12d2304

-- Original draft: clause:sha256:b419a0a9470b03430b6ff9a431e6ebba2b764f94d584207eeffb91cf89103c6f
-- 42 U.S.C. § 5189 (kernel_status=pass)
namespace c98e50856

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

def rule : EnumeratedObligationRule := { preamble := "Amount After the Administrator submits the report required under paragraph (1), the President", verb := "shall direct the Administrator to", items := ["(A) immediately establish a threshold for eligibility under this section in an appropriate amount, without regard to chapter 5 of title 5", "(B) adjust the threshold annually to reflect changes in the Consumer Price Index for all Urban Consumers published by the Department of Labor"], scope := ["(2)"], crossRefs := ["chapter 5", "this section", "title 5"] }

theorem shardTransport30673 :
    readEnumerated rule = ("Amount After the Administrator submits the report required under paragraph (1), the President", "shall direct the Administrator to", ["(A) immediately establish a threshold for eligibility under this section in an appropriate amount, without regard to chapter 5 of title 5", "(B) adjust the threshold annually to reflect changes in the Consumer Price Index for all Urban Consumers published by the Department of Labor"], ["(2)"], ["chapter 5", "this section", "title 5"]) := rfl

#print axioms shardTransport30673
end c98e50856

-- Registration of usc:us:42:5189 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5189
