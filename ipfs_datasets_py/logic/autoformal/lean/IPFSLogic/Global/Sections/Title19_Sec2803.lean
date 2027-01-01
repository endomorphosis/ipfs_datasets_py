-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a0fee38aa43a4b00b1b56c10636b872bc9846167cfc821ecd88977e3a3e1307b
-- 19 U.S.C. § 2803 (kernel_status=pass)
namespace c987a21fe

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

def rule : EnumeratedObligationRule := { preamble := "In deciding, for purposes of subsection (a)(2), whether a foreign country or group of countries maintains nontariff barriers to (or other distortions of) trade in United States wine, the Trade Representative", verb := "shall take into account", items := ["(1) the review and report required under section 854(a) of the Trade Agreements Act of 1979 ( note)", "(2) such relevant actions that may have been taken by that country or group since that review was conducted", "(3) such information as may be submitted under by representatives of the wine and grape products industries in the United States, as well as other sources"], scope := ["(b)"], crossRefs := ["section 854(a)"] }

theorem shardTransport2403 :
    readEnumerated rule = ("In deciding, for purposes of subsection (a)(2), whether a foreign country or group of countries maintains nontariff barriers to (or other distortions of) trade in United States wine, the Trade Representative", "shall take into account", ["(1) the review and report required under section 854(a) of the Trade Agreements Act of 1979 ( note)", "(2) such relevant actions that may have been taken by that country or group since that review was conducted", "(3) such information as may be submitted under by representatives of the wine and grape products industries in the United States, as well as other sources"], ["(b)"], ["section 854(a)"]) := rfl

#print axioms shardTransport2403
end c987a21fe

-- Registration of usc:us:19:2803 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2803
