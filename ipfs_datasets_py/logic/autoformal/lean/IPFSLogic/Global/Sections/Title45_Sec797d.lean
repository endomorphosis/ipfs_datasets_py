-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec797d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b47897bd50ee84cb9c4576dba0fabd5f7e95b5bd7423235ed5bfe8fcb58e802
-- 45 U.S.C. § 797d (kernel_status=pass)
namespace c4d4a2871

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

def rule : EnumeratedObligationRule := { preamble := "Treatment of benefits Any benefits received by an employee under an agreement entered into pursuant to section 797 1 of this title and any termination allowance received under", verb := "shall be considered compensation solely for purposes of", items := ["(1) the Railroad Retirement Act of 1974 ( et seq.)", "(2) determining the compensation received by such employee in any base year under the Railroad Unemployment Insurance Act ( et seq.)"], scope := ["(b)"], crossRefs := ["section 797", "this title"] }

theorem shardTransport1081 :
    readEnumerated rule = ("Treatment of benefits Any benefits received by an employee under an agreement entered into pursuant to section 797 1 of this title and any termination allowance received under", "shall be considered compensation solely for purposes of", ["(1) the Railroad Retirement Act of 1974 ( et seq.)", "(2) determining the compensation received by such employee in any base year under the Railroad Unemployment Insurance Act ( et seq.)"], ["(b)"], ["section 797", "this title"]) := rfl

#print axioms shardTransport1081
end c4d4a2871

-- Registration of usc:us:45:797d is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec797d
