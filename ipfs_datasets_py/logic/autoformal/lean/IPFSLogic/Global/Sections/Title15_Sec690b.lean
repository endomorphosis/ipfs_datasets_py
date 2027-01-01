-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec690b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3de661ba6913a1ac79fce324a285ae3c0d78ac0738c804b409dc843af028bb63
-- 15 U.S.C. § 690b (kernel_status=pass)
namespace ca5e5d95b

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator", verb := "shall establish a Renewable Fuel Capital Investment Program, under which the Administrator may", items := ["(1) enter into participation agreements for the purposes described in", "(2) guarantee the debentures issued by Renewable Fuel Capital Investment companies as provided in"], scope := [], crossRefs := [] }

theorem shardTransport7187 :
    readEnumerated rule = ("The Administrator", "shall establish a Renewable Fuel Capital Investment Program, under which the Administrator may", ["(1) enter into participation agreements for the purposes described in", "(2) guarantee the debentures issued by Renewable Fuel Capital Investment companies as provided in"], [], []) := rfl

#print axioms shardTransport7187
end ca5e5d95b

-- Registration of usc:us:15:690b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec690b
