-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1645
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:013bb1238a19d03f04c50bee0fb83741aa87e6670d3be9377aecde5b1e0932c3
-- 8 U.S.C. § 1645 (kernel_status=pass)
namespace c5dff3a90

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

def rule : EnumeratedObligationRule := { preamble := "For purposes of this chapter, in determining the number of qualifying quarters of coverage under title II of the Social Security Act [ et seq.] an alien", verb := "shall be credited with", items := ["(1) all of the qualifying quarters of coverage as defined under title II of the Social Security Act worked by a parent of such alien before the date on which the alien attains age 18", "(2) all of the qualifying quarters worked by a spouse of such alien during their marriage and the alien remains married to such spouse or such spouse is deceased"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1915 :
    readEnumerated rule = ("For purposes of this chapter, in determining the number of qualifying quarters of coverage under title II of the Social Security Act [ et seq.] an alien", "shall be credited with", ["(1) all of the qualifying quarters of coverage as defined under title II of the Social Security Act worked by a parent of such alien before the date on which the alien attains age 18", "(2) all of the qualifying quarters worked by a spouse of such alien during their marriage and the alien remains married to such spouse or such spouse is deceased"], [], ["this chapter"]) := rfl

#print axioms shardTransport1915
end c5dff3a90

-- Registration of usc:us:8:1645 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1645
