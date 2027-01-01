-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10494
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e369acb55b3bcab49cd3e915ea8c451081cf80845697adf999f7acf2a90742d2
-- 34 U.S.C. § 10494 (kernel_status=pass)
namespace c561cdbdf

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

def rule : EnumeratedObligationRule := { preamble := "Such application", verb := "shall", items := ["(1) certify that the law enforcement agency shall match all Federal funds with an equal amount of cash or in-kind goods or services from other non-Federal sources", "(2) include a statement from the highest ranking law enforcement official from the State or locality or from the highest ranking official from the organization applying for the grant that attests to the need and intended use of services to be provided with grant funds", "(3) assure that the Attorney General or the Comptroller General of the United States shall have access to all records related to the receipt and use of grant funds received under this subchapter"], scope := [], crossRefs := [] }

theorem shardTransport488 :
    readEnumerated rule = ("Such application", "shall", ["(1) certify that the law enforcement agency shall match all Federal funds with an equal amount of cash or in-kind goods or services from other non-Federal sources", "(2) include a statement from the highest ranking law enforcement official from the State or locality or from the highest ranking official from the organization applying for the grant that attests to the need and intended use of services to be provided with grant funds", "(3) assure that the Attorney General or the Comptroller General of the United States shall have access to all records related to the receipt and use of grant funds received under this subchapter"], [], []) := rfl

#print axioms shardTransport488
end c561cdbdf

-- Registration of usc:us:34:10494 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10494
