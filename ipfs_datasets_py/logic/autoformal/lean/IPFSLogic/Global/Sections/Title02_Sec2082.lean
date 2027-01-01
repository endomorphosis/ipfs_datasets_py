-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2082
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09995b1b2eb670e1b48137a8f1dc50e48fac9e8791c8a5698a7178b7b9201cc3
-- 2 U.S.C. § 2082 (kernel_status=pass)
namespace ca38f446d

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

def rule : EnumeratedObligationRule := { preamble := "Requirements for conduct of transactions In conducting transactions under this section, the Commission", verb := "shall", items := ["(1) accept money only in the form of a check or similar instrument made payable to the Treasury of the United States and shall deposit any such check or instrument in accordance with", "(2) in making sales and engaging in other property transactions, take into consideration market conditions and other relevant factors", "(3) assure that each transaction is directly related to the purposes referred to in"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1030 :
    readEnumerated rule = ("Requirements for conduct of transactions In conducting transactions under this section, the Commission", "shall", ["(1) accept money only in the form of a check or similar instrument made payable to the Treasury of the United States and shall deposit any such check or instrument in accordance with", "(2) in making sales and engaging in other property transactions, take into consideration market conditions and other relevant factors", "(3) assure that each transaction is directly related to the purposes referred to in"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1030
end ca38f446d

-- Registration of usc:us:2:2082 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2082
