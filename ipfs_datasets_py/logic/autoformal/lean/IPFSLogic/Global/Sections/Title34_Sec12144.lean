-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d8ffe124f84879b021e068d09f6d51079e89c4816a11847129d0c92071b753d1
-- 34 U.S.C. § 12144 (kernel_status=pass)
namespace c102c7ec2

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

def rule : EnumeratedObligationRule := { preamble := "To request a grant under this part the chief local elected official of an area", verb := "shall", items := ["(1) prepare and submit to the Attorney General an application in such form, at such time, and in accordance with such procedures, as the Attorney General shall establish", "(2) provide an assurance that funds received under this part shall be used to supplement, not supplant, non-Federal funds that would otherwise be available for programs funded under this part"], scope := [], crossRefs := [] }

theorem shardTransport1009 :
    readEnumerated rule = ("To request a grant under this part the chief local elected official of an area", "shall", ["(1) prepare and submit to the Attorney General an application in such form, at such time, and in accordance with such procedures, as the Attorney General shall establish", "(2) provide an assurance that funds received under this part shall be used to supplement, not supplant, non-Federal funds that would otherwise be available for programs funded under this part"], [], []) := rfl

#print axioms shardTransport1009
end c102c7ec2

-- Registration of usc:us:34:12144 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12144
