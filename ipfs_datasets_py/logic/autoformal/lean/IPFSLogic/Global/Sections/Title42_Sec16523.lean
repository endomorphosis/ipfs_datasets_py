-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16523
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91059dccb72592094482fe19cafcdb4d18046890958467c021aefbfc57f96657
-- 42 U.S.C. § 16523 (kernel_status=pass)
namespace c1928eee1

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 180 days after August 8, 2005 , and every 180 days thereafter until the Alaska natural gas pipeline commences operation, the Federal Energy Regulatory Commission", verb := "shall submit to Congress a report describing", items := ["(1) the progress made in licensing and constructing the pipeline", "(2) any issue impeding that progress"], scope := [], crossRefs := [] }

theorem shardTransport13927 :
    readEnumerated rule = ("Not later than 180 days after August 8, 2005 , and every 180 days thereafter until the Alaska natural gas pipeline commences operation, the Federal Energy Regulatory Commission", "shall submit to Congress a report describing", ["(1) the progress made in licensing and constructing the pipeline", "(2) any issue impeding that progress"], [], []) := rfl

#print axioms shardTransport13927
end c1928eee1

-- Registration of usc:us:42:16523 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16523
