-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3247
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dda6bf15e10d662027d1c594e2b886f85847938640f6c98457a14d4b51282788
-- 10 U.S.C. § 3247 (kernel_status=pass)
namespace c8945931c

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

def rule : EnumeratedObligationRule := { preamble := "If a bidder, after being notified of the acceptance of his bid, fails within the time prescribed under subsection (a)(2) to enter into a contract and furnish the prescribed bond, the Secretary concerned or other authorized officer", verb := "shall", items := ["(1) contract with another person", "(2) charge against the defaulting bidder and his guarantors the difference between the amount specified by the bidder in his bid and the amount for which a contract is made with the other person, this difference being immediately recoverable by the United States for the use of the military department concerned in an action against the bidder and his guarantors, jointly or severally"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport7606 :
    readEnumerated rule = ("If a bidder, after being notified of the acceptance of his bid, fails within the time prescribed under subsection (a)(2) to enter into a contract and furnish the prescribed bond, the Secretary concerned or other authorized officer", "shall", ["(1) contract with another person", "(2) charge against the defaulting bidder and his guarantors the difference between the amount specified by the bidder in his bid and the amount for which a contract is made with the other person, this difference being immediately recoverable by the United States for the use of the military department concerned in an action against the bidder and his guarantors, jointly or severally"], ["(b)"], []) := rfl

#print axioms shardTransport7606
end c8945931c

-- Registration of usc:us:10:3247 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3247
