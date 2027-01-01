-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec70512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c9954cae0a63bc212a02bc818cbe431785276030905b980fd588356d0270da73
-- 36 U.S.C. § 70512 (kernel_status=pass)
namespace c9823fcbb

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

def rule : EnumeratedObligationRule := { preamble := "On dissolution or final liquidation of the corporation, any assets of the corporation remaining after the discharge of all liabilities", verb := "shall be distributed", items := ["(a) as provided by the board of directors", "(b) in compliance with the charter and bylaws"], scope := [], crossRefs := [] }

theorem shardTransport1415 :
    readEnumerated rule = ("On dissolution or final liquidation of the corporation, any assets of the corporation remaining after the discharge of all liabilities", "shall be distributed", ["(a) as provided by the board of directors", "(b) in compliance with the charter and bylaws"], [], []) := rfl

#print axioms shardTransport1415
end c9823fcbb

-- Registration of usc:us:36:70512 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec70512
