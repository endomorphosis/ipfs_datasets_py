-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300n4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7678cfb3b80a84e0d91ed78849855641e0efe5cca7cbfb2e6a40bee6a0c29ab7
-- 42 U.S.C. § 300n-4 (kernel_status=pass)
namespace c4accb697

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

def rule : EnumeratedObligationRule := { preamble := "Such evaluations", verb := "shall include evaluations of", items := ["(1) the extent to which States carrying out such programs are in compliance with and with", "(2) the extent to which each State receiving a grant under this subchapter is in compliance with section 300 l of this title, including identification of— (A) the amount of the non-Federal contributions by the State for the preceding fiscal year, disaggregated according to the source of the contributions", "(B) the proportion of such amount of non-Federal contributions relative to the amount of Federal funds provided through the grant to the State for the preceding fiscal year"], scope := [], crossRefs := ["section 300", "this title"] }

theorem shardTransport27019 :
    readEnumerated rule = ("Such evaluations", "shall include evaluations of", ["(1) the extent to which States carrying out such programs are in compliance with and with", "(2) the extent to which each State receiving a grant under this subchapter is in compliance with section 300 l of this title, including identification of— (A) the amount of the non-Federal contributions by the State for the preceding fiscal year, disaggregated according to the source of the contributions", "(B) the proportion of such amount of non-Federal contributions relative to the amount of Federal funds provided through the grant to the State for the preceding fiscal year"], [], ["section 300", "this title"]) := rfl

#print axioms shardTransport27019
end c4accb697

-- Registration of usc:us:42:300n-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300n4
