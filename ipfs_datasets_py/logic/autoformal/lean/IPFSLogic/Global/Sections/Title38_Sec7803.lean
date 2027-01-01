-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cc888374fc328f69a73baf7bb00051c341ce06530621c937434ac980f8c1cfc3
-- 38 U.S.C. § 7803 (kernel_status=pass)
namespace c8d700a94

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

def rule : EnumeratedObligationRule := { preamble := "Canteens operated by the Service", verb := "shall be primarily for the use and benefit of", items := ["(1) veterans hospitalized or domiciled at the facilities at which canteen services are provided", "(2) other veterans who are enrolled under"], scope := ["(a)", "Primary Beneficiaries .—"], crossRefs := [] }

theorem shardTransport4958 :
    readEnumerated rule = ("Canteens operated by the Service", "shall be primarily for the use and benefit of", ["(1) veterans hospitalized or domiciled at the facilities at which canteen services are provided", "(2) other veterans who are enrolled under"], ["(a)", "Primary Beneficiaries .—"], []) := rfl

#print axioms shardTransport4958
end c8d700a94

-- Registration of usc:us:38:7803 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7803
