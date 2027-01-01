-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec895
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07f6659b86b3c24776e5e29e3460729689b89860375a9c36424ea71c7dd05d24
-- 10 U.S.C. § 895 (kernel_status=pass)
namespace ce0412d04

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

def rule : EnumeratedObligationRule := { preamble := "Drunk or Sleeping on Post, or Leaving Post Before Being Relieved .— Any sentinel or lookout who is drunk on post, who sleeps on post, or who leaves post before being regularly relieved,", verb := "shall be punished", items := ["(1) if the offense is committed in time of war, by death or such other punishment as a court-martial may direct", "(2) if the offense is committed other than in time of war, by such punishment, other than death, as a court-martial may direct"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport12765 :
    readEnumerated rule = ("Drunk or Sleeping on Post, or Leaving Post Before Being Relieved .— Any sentinel or lookout who is drunk on post, who sleeps on post, or who leaves post before being regularly relieved,", "shall be punished", ["(1) if the offense is committed in time of war, by death or such other punishment as a court-martial may direct", "(2) if the offense is committed other than in time of war, by such punishment, other than death, as a court-martial may direct"], ["(a)"], []) := rfl

#print axioms shardTransport12765
end ce0412d04

-- Registration of usc:us:10:895 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec895
