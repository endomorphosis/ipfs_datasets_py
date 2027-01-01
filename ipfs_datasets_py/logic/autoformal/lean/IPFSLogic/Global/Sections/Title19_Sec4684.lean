-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4684
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aee40bc8bca866a4c98bad990a90fccd74bdf3c0b339ad981dafd4f060963056
-- 19 U.S.C. § 4684 (kernel_status=pass)
namespace caddb7bf6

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

def rule : EnumeratedObligationRule := { preamble := "The Task Force", verb := "shall", items := ["(1) develop, in consultation with the appropriate congressional committees, an enforcement plan regarding goods produced by or with forced labor in Mexico", "(2) report to the Interagency Labor Committee with respect to any concerns relating to the enforcement of the prohibition under with respect to Mexico, including any allegations that may be filed with respect to forced labor in Mexico"], scope := [], crossRefs := [] }

theorem shardTransport3269 :
    readEnumerated rule = ("The Task Force", "shall", ["(1) develop, in consultation with the appropriate congressional committees, an enforcement plan regarding goods produced by or with forced labor in Mexico", "(2) report to the Interagency Labor Committee with respect to any concerns relating to the enforcement of the prohibition under with respect to Mexico, including any allegations that may be filed with respect to forced labor in Mexico"], [], []) := rfl

#print axioms shardTransport3269
end caddb7bf6

-- Registration of usc:us:19:4684 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4684
