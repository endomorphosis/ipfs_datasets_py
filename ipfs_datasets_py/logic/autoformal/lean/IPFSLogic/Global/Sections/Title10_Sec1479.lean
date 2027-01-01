-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1479
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f681f552d430a2f31dc4f586f784f41a25551dadd5639cbfd6b552722f2b2126
-- 10 U.S.C. § 1479 (kernel_status=pass)
namespace c278e15a6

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

def rule : EnumeratedObligationRule := { preamble := "For the purpose of making immediate payments under , the Secretary concerned", verb := "shall", items := ["(1) authorize the commanding officer of a territorial command, installation, or district in which a survivor of a person covered by that section is residing to determine the beneficiary eligible for the death gratuity", "(2) authorize a disbursing or certifying official of each of those commands, installations, or districts to make the payments to the beneficiary, or certify the payments due them, as the case may be"], scope := [], crossRefs := [] }

theorem shardTransport2800 :
    readEnumerated rule = ("For the purpose of making immediate payments under , the Secretary concerned", "shall", ["(1) authorize the commanding officer of a territorial command, installation, or district in which a survivor of a person covered by that section is residing to determine the beneficiary eligible for the death gratuity", "(2) authorize a disbursing or certifying official of each of those commands, installations, or districts to make the payments to the beneficiary, or certify the payments due them, as the case may be"], [], []) := rfl

#print axioms shardTransport2800
end c278e15a6

-- Registration of usc:us:10:1479 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1479
