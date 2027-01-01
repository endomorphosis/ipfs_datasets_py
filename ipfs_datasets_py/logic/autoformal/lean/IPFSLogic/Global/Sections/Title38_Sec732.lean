-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec732
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bc2c3c2bf6d70310423c35e2a06e702b2bb6d236c288d5fdf3156bbf6011335
-- 38 U.S.C. § 732 (kernel_status=pass)
namespace cc418b856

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary, in consultation with the Assistant Secretary of Accountability and Whistleblower Protection,", verb := "shall develop criteria that", items := ["(1) the Secretary shall use as a critical element in any evaluation of the performance of a supervisory employee", "(2) promotes the protection of whistleblowers"], scope := ["(a)", "Development and Use of Criteria Required .—"], crossRefs := [] }

theorem shardTransport4280 :
    readEnumerated rule = ("The Secretary, in consultation with the Assistant Secretary of Accountability and Whistleblower Protection,", "shall develop criteria that", ["(1) the Secretary shall use as a critical element in any evaluation of the performance of a supervisory employee", "(2) promotes the protection of whistleblowers"], ["(a)", "Development and Use of Criteria Required .—"], []) := rfl

#print axioms shardTransport4280
end cc418b856

-- Registration of usc:us:38:732 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec732
