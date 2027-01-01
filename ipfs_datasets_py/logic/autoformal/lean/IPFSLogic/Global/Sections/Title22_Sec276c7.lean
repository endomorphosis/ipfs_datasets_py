-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec276c7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f501ef21d78a7a59f71a704ff6e464bf5aba532a045fc64da39df7a0da1e279
-- 22 U.S.C. § 276c-7 (kernel_status=pass)
namespace c3cd1e781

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 90 days after December 22, 2023 , the Secretary of State", verb := "shall submit a report to the appropriate congressional committees that identifies", items := ["(1) the number of United States citizens who are involved in internship programs at international organizations", "(2) the distribution of the individuals described in paragraph (1) among various international organizations", "(3) grants, programs, and other activities that are being utilized to recruit and fund United States citizens to participate in internship programs at international organizations"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2818 :
    readEnumerated rule = ("Report Not later than 90 days after December 22, 2023 , the Secretary of State", "shall submit a report to the appropriate congressional committees that identifies", ["(1) the number of United States citizens who are involved in internship programs at international organizations", "(2) the distribution of the individuals described in paragraph (1) among various international organizations", "(3) grants, programs, and other activities that are being utilized to recruit and fund United States citizens to participate in internship programs at international organizations"], ["(b)"], []) := rfl

#print axioms shardTransport2818
end c3cd1e781

-- Registration of usc:us:22:276c-7 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec276c7
