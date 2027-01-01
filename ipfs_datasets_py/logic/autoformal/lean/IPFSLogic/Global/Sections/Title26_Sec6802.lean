-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b8ff4140251e21ae18637dab1009886f4bd9e6b6c558f1575ec7d6adcd8a4506
-- 26 U.S.C. § 6802 (kernel_status=pass)
namespace c20ee18bf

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall furnish, without prepayment, to", items := ["(1) Postmaster General The Postmaster General a suitable quantity of adhesive stamps, coupons, tickets, or such other devices as may be prescribed by the Secretary pursuant to section 6302(b) or this chapter, to be distributed to, and kept on sale by, the various postmasters in the United States in all post offices of the first and second classes, and such post offices of the third and fourth classes as— (A) are located in county seats, or (B) are certified by the Secretary to the Postmaster General as necessary", "(2) Designated depositary of the United States Any designated depositary of the United States a suitable quantity of adhesive stamps to be kept on sale by such designated depositary"], scope := [], crossRefs := ["section 6302(b)", "this chapter"] }

theorem shardTransport9419 :
    readEnumerated rule = ("The Secretary", "shall furnish, without prepayment, to", ["(1) Postmaster General The Postmaster General a suitable quantity of adhesive stamps, coupons, tickets, or such other devices as may be prescribed by the Secretary pursuant to section 6302(b) or this chapter, to be distributed to, and kept on sale by, the various postmasters in the United States in all post offices of the first and second classes, and such post offices of the third and fourth classes as— (A) are located in county seats, or (B) are certified by the Secretary to the Postmaster General as necessary", "(2) Designated depositary of the United States Any designated depositary of the United States a suitable quantity of adhesive stamps to be kept on sale by such designated depositary"], [], ["section 6302(b)", "this chapter"]) := rfl

#print axioms shardTransport9419
end c20ee18bf

-- Registration of usc:us:26:6802 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6802
