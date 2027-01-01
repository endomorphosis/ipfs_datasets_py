-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c075f593fdc10c31c7abb5e41ddae1554f2dcae32d0acb0cba19004c8b7e98e2
-- 34 U.S.C. § 10612 (kernel_status=pass)
namespace c92ffe007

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

def rule : EnumeratedObligationRule := { preamble := "The Attorney General", verb := "shall", items := ["(1) issue regulations or guidelines to ensure that the programs authorized in this subchapter do not permit participation by violent offenders", "(2) immediately suspend funding for any grant under this subchapter, pending compliance, if the Attorney General finds that violent offenders are participating in any program funded under this subchapter"], scope := [], crossRefs := [] }

theorem shardTransport557 :
    readEnumerated rule = ("The Attorney General", "shall", ["(1) issue regulations or guidelines to ensure that the programs authorized in this subchapter do not permit participation by violent offenders", "(2) immediately suspend funding for any grant under this subchapter, pending compliance, if the Attorney General finds that violent offenders are participating in any program funded under this subchapter"], [], []) := rfl

#print axioms shardTransport557
end c92ffe007

-- Registration of usc:us:34:10612 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10612
