-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9bea4eccb674dbeb82bcfa58ce90b2616886dc7c6e6f3d8b106bdab4b265da55
-- 25 U.S.C. § 5144 (kernel_status=pass)
namespace c1d2ec88d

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

def rule : EnumeratedObligationRule := { preamble := "Notwithstanding any other provision of law, any actual rental proceeds from the lease of land acquired under certified by the Secretary of the Interior", verb := "shall be deemed", items := ["(1) to constitute the rental value of that land", "(2) to satisfy the requirement for appraisal of that land"], scope := [], crossRefs := [] }

theorem shardTransport2690 :
    readEnumerated rule = ("Notwithstanding any other provision of law, any actual rental proceeds from the lease of land acquired under certified by the Secretary of the Interior", "shall be deemed", ["(1) to constitute the rental value of that land", "(2) to satisfy the requirement for appraisal of that land"], [], []) := rfl

#print axioms shardTransport2690
end c1d2ec88d

-- Registration of usc:us:25:5144 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5144
