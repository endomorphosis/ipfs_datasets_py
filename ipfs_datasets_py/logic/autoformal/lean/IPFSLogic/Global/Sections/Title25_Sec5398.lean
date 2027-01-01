-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5398
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13cd547cc46d999c466d6d84fb12d26f7709ab8dcc2ef4dedfbaddf43f9cd689
-- 25 U.S.C. § 5398 (kernel_status=pass)
namespace c564e54d4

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

def rule : EnumeratedObligationRule := { preamble := "In any appeal (including civil actions) involving decisions made by the Secretary under this subchapter, the Secretary", verb := "shall have the burden of proof of demonstrating by clear and convincing evidence", items := ["(1) the validity of the grounds for the decision made", "(2) that the decision is fully consistent with provisions and policies of this subchapter"], scope := [], crossRefs := [] }

theorem shardTransport3040 :
    readEnumerated rule = ("In any appeal (including civil actions) involving decisions made by the Secretary under this subchapter, the Secretary", "shall have the burden of proof of demonstrating by clear and convincing evidence", ["(1) the validity of the grounds for the decision made", "(2) that the decision is fully consistent with provisions and policies of this subchapter"], [], []) := rfl

#print axioms shardTransport3040
end c564e54d4

-- Registration of usc:us:25:5398 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5398
