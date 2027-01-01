-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2137
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a5bb77aa47ac3ad29506b07816f9dd36854300c19dc109f0799f823cbd852de
-- 42 U.S.C. § 2137 (kernel_status=pass)
namespace c28e75a2f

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

def rule : EnumeratedObligationRule := { preamble := "The Commission", verb := "shall", items := ["(a) prescribe uniform conditions for licensing individuals as operators of any of the various classes of production and utilization facilities licensed in this chapter", "(b) determine the qualifications of such individuals", "(c) issue licenses to such individuals in such form as the Commission may prescribe", "(d) suspend such licenses for violations of any provision of this chapter or any rule or regulation issued thereunder whenever the Commission deems such action desirable"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport18442 :
    readEnumerated rule = ("The Commission", "shall", ["(a) prescribe uniform conditions for licensing individuals as operators of any of the various classes of production and utilization facilities licensed in this chapter", "(b) determine the qualifications of such individuals", "(c) issue licenses to such individuals in such form as the Commission may prescribe", "(d) suspend such licenses for violations of any provision of this chapter or any rule or regulation issued thereunder whenever the Commission deems such action desirable"], [], ["this chapter"]) := rfl

#print axioms shardTransport18442
end c28e75a2f

-- Registration of usc:us:42:2137 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2137
