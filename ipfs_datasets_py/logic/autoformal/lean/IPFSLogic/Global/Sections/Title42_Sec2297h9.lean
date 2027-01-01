-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2297h9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cec145087eb2c5e2d60fa7546e868cef19863b063e61d85e0f0f66216487774
-- 42 U.S.C. § 2297h-9 (kernel_status=pass)
namespace c1a25a037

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

def rule : EnumeratedObligationRule := { preamble := "The foregoing limitation", verb := "shall not apply to", items := ["(1) any employee stock ownership plan of the Corporation", "(2) members of the underwriting syndicate purchasing shares in stabilization transactions in connection with the privatization, or (3) in the case of shares beneficially held in the ordinary course of business for others, any commercial bank, broker-dealer, or clearing agency"], scope := [], crossRefs := [] }

theorem shardTransport19166 :
    readEnumerated rule = ("The foregoing limitation", "shall not apply to", ["(1) any employee stock ownership plan of the Corporation", "(2) members of the underwriting syndicate purchasing shares in stabilization transactions in connection with the privatization, or (3) in the case of shares beneficially held in the ordinary course of business for others, any commercial bank, broker-dealer, or clearing agency"], [], []) := rfl

#print axioms shardTransport19166
end c1a25a037

-- Registration of usc:us:42:2297h-9 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2297h9
