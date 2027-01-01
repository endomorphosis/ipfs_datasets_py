-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2194
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b6bc275c49a3ff46bccaad4d5fe02c89a64650022ac553e376d94ac1cf3b39c
-- 19 U.S.C. § 2194 (kernel_status=pass)
namespace c99eaec8f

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

def rule : EnumeratedObligationRule := { preamble := "Computation of 90-day period For purposes of sections 2253(c) and 2437(c)(2) of this title, the 90-day period referred to in such sections", verb := "shall be computed by excluding", items := ["(1) the days on which either House is not in session because of an adjournment of more than 3 days to a day certain or an adjournment of the Congress sine die", "(2) any Saturday and Sunday, not excluded under paragraph (1), when either House is not in session"], scope := ["(b)"], crossRefs := ["this title"] }

theorem shardTransport1625 :
    readEnumerated rule = ("Computation of 90-day period For purposes of sections 2253(c) and 2437(c)(2) of this title, the 90-day period referred to in such sections", "shall be computed by excluding", ["(1) the days on which either House is not in session because of an adjournment of more than 3 days to a day certain or an adjournment of the Congress sine die", "(2) any Saturday and Sunday, not excluded under paragraph (1), when either House is not in session"], ["(b)"], ["this title"]) := rfl

#print axioms shardTransport1625
end c99eaec8f

-- Registration of usc:us:19:2194 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2194
