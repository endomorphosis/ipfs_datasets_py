-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4337
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ac665c1b180a2a4a3919fb0e3d6551d0753c888c8d9f12a82442284b22b7fecd
-- 2 U.S.C. § 4337 (kernel_status=pass)
namespace ca8a9fb5a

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

def rule : EnumeratedObligationRule := { preamble := "Availability of funds; times of transfer Any funds transferred under this section", verb := "shall be", items := ["(1) available for expenditure by such committee in like manner and for the same purposes as are other moneys which are available for expenditure by such committee from the account to which the funds were transferred", "(2) made at such time or times as the Chairman shall specify in writing to the Senate Disbursing Office"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1515 :
    readEnumerated rule = ("Availability of funds; times of transfer Any funds transferred under this section", "shall be", ["(1) available for expenditure by such committee in like manner and for the same purposes as are other moneys which are available for expenditure by such committee from the account to which the funds were transferred", "(2) made at such time or times as the Chairman shall specify in writing to the Senate Disbursing Office"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1515
end ca8a9fb5a

-- Registration of usc:us:2:4337 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4337
