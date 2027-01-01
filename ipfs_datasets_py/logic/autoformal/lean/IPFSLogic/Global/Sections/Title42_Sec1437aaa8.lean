-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437aaa8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ad6b445b15cb1e23fa2ea63f23d5d190f6b8694b8970d4749a667a93e77b959
-- 42 U.S.C. § 1437aaa-8 (kernel_status=pass)
namespace c0b94da54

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall annually submit to the Congress a report setting forth", items := ["(1) the number, type, and cost of public housing units sold pursuant to this subchapter", "(2) the income, race, gender, children, and other characteristics of families participating (or not participating) in homeownership programs funded under this subchapter", "(3) the amount and type of financial assistance provided under and in conjunction with this subchapter", "(4) the amount of financial assistance provided under this subchapter that was needed to ensure continued affordability and meet future maintenance and repair costs", "(5) the recommendations of the Secretary for statutory and regulatory improvements to the program"], scope := [], crossRefs := [] }

theorem shardTransport11091 :
    readEnumerated rule = ("The Secretary", "shall annually submit to the Congress a report setting forth", ["(1) the number, type, and cost of public housing units sold pursuant to this subchapter", "(2) the income, race, gender, children, and other characteristics of families participating (or not participating) in homeownership programs funded under this subchapter", "(3) the amount and type of financial assistance provided under and in conjunction with this subchapter", "(4) the amount of financial assistance provided under this subchapter that was needed to ensure continued affordability and meet future maintenance and repair costs", "(5) the recommendations of the Secretary for statutory and regulatory improvements to the program"], [], []) := rfl

#print axioms shardTransport11091
end c0b94da54

-- Registration of usc:us:42:1437aaa-8 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437aaa8
