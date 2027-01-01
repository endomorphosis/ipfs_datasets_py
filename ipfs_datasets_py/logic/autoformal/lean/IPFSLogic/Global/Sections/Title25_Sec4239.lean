-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4239
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:886444f1dcdfaa88f3ee4a3b7c90047751be3a0b2a61803351e4ee91693321d6
-- 25 U.S.C. § 4239 (kernel_status=pass)
namespace c0302dc8c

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

def rule : EnumeratedObligationRule := { preamble := "Content Each report submitted under this section for a fiscal year", verb := "shall", items := ["(1) describe the use of grant amounts provided to the Department of Hawaiian Home Lands for that fiscal year", "(2) assess the relationship of the use referred to in paragraph (1) to the goals identified in the housing plan", "(3) indicate the programmatic accomplishments of the Department", "(4) describe the manner in which the Department would change its housing plan submitted under as a result of its experiences"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport2572 :
    readEnumerated rule = ("Content Each report submitted under this section for a fiscal year", "shall", ["(1) describe the use of grant amounts provided to the Department of Hawaiian Home Lands for that fiscal year", "(2) assess the relationship of the use referred to in paragraph (1) to the goals identified in the housing plan", "(3) indicate the programmatic accomplishments of the Department", "(4) describe the manner in which the Department would change its housing plan submitted under as a result of its experiences"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport2572
end c0302dc8c

-- Original draft: clause:sha256:b8c0eceaf67cebc41f296e8cc6d78d70b135113b7f335937a5f13a4ba0e2ebf0
-- 25 U.S.C. § 4239 (kernel_status=pass)
namespace cf597bcdc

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

def rule : EnumeratedObligationRule := { preamble := "Submissions The Secretary", verb := "shall", items := ["(1) establish a date for submission of each report under this section", "(2) review each such report", "(3) with respect to each such report, make recommendations as the Secretary considers appropriate to carry out the purposes of this subchapter"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2573 :
    readEnumerated rule = ("Submissions The Secretary", "shall", ["(1) establish a date for submission of each report under this section", "(2) review each such report", "(3) with respect to each such report, make recommendations as the Secretary considers appropriate to carry out the purposes of this subchapter"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2573
end cf597bcdc

-- Original draft: clause:sha256:def234bfe03c51101c8db7b701a6ee54d5c3097819b26a6574ea85dc94d7a352
-- 25 U.S.C. § 4239 (kernel_status=pass)
namespace c81fe5b39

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

def rule : EnumeratedObligationRule := { preamble := "Requirement For each fiscal year, the Director", verb := "shall", items := ["(1) review the progress the Department has made during that fiscal year in carrying out the housing plan submitted by the Department under", "(2) submit a report to the Secretary (in a form acceptable to the Secretary) describing the conclusions of the review"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2571 :
    readEnumerated rule = ("Requirement For each fiscal year, the Director", "shall", ["(1) review the progress the Department has made during that fiscal year in carrying out the housing plan submitted by the Department under", "(2) submit a report to the Secretary (in a form acceptable to the Secretary) describing the conclusions of the review"], ["(a)"], []) := rfl

#print axioms shardTransport2571
end c81fe5b39

-- Registration of usc:us:25:4239 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4239
