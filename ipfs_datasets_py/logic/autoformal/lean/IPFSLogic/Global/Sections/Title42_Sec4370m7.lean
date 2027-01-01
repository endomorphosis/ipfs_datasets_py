-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4370m7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6bec8eee852cc1ada84185f4e1f022ef35505a39628ea6cb7aa41b698f1cf13a
-- 42 U.S.C. § 4370m-7 (kernel_status=pass)
namespace cc8bd6180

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

def rule : EnumeratedObligationRule := { preamble := "Comptroller general report Not later than 3 years after December 4, 2015 , the Comptroller General of the United States", verb := "shall submit to Congress a report that describes", items := ["(1) agency progress in making improvements consistent with the best practices issued under", "(2) agency compliance with the performance schedules established under"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport29679 :
    readEnumerated rule = ("Comptroller general report Not later than 3 years after December 4, 2015 , the Comptroller General of the United States", "shall submit to Congress a report that describes", ["(1) agency progress in making improvements consistent with the best practices issued under", "(2) agency compliance with the performance schedules established under"], ["(b)"], []) := rfl

#print axioms shardTransport29679
end cc8bd6180

-- Registration of usc:us:42:4370m-7 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4370m7
