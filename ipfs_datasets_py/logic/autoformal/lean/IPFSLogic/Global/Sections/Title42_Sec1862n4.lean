-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862n4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37aca2c30aa9d6e716bcfdb73c1ccd37ceab47cedcc9b0bdf5160e7894a1fd01
-- 42 U.S.C. § 1862n-4 (kernel_status=pass)
namespace c1039d40e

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

def rule : EnumeratedObligationRule := { preamble := "Prioritization of proposed major research equipment and facilities construction (1) Development of priorities The Director", verb := "shall", items := ["(A) develop a list indicating by number the relative priority for funding under the major research equipment and facilities construction account that the Director assigns to each project the Board has approved for inclusion in a future budget request", "(B) submit the list described in subparagraph (A) to the Board for approval"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport16295 :
    readEnumerated rule = ("Prioritization of proposed major research equipment and facilities construction (1) Development of priorities The Director", "shall", ["(A) develop a list indicating by number the relative priority for funding under the major research equipment and facilities construction account that the Director assigns to each project the Board has approved for inclusion in a future budget request", "(B) submit the list described in subparagraph (A) to the Board for approval"], ["(a)"], []) := rfl

#print axioms shardTransport16295
end c1039d40e

-- Registration of usc:us:42:1862n-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862n4
