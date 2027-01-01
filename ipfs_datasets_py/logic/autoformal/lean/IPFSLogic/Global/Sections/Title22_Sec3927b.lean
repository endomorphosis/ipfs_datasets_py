-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3927b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d101ce72017788ab1418821457d3353609580f6e48d54b20a104c2369875eb92
-- 22 U.S.C. § 3927b (kernel_status=pass)
namespace c65193ade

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 30 days following the end of each calendar quarter, the Secretary", verb := "shall submit to the appropriate congressional committees", items := ["(1) a list of every chief of mission or United States representative overseas with the rank of Ambassador who, during the prior quarter, was granted approval by the Under Secretary of State for Management to be outside a country of assignment for purposes other than official travel or temporary duty orders", "(2) the number of days each such chief of mission or United States representative overseas with the rank of Ambassador was outside a country of assignment during the previous quarter for purposes other than official travel or temporary duty orders"], scope := [], crossRefs := [] }

theorem shardTransport4171 :
    readEnumerated rule = ("Not later than 30 days following the end of each calendar quarter, the Secretary", "shall submit to the appropriate congressional committees", ["(1) a list of every chief of mission or United States representative overseas with the rank of Ambassador who, during the prior quarter, was granted approval by the Under Secretary of State for Management to be outside a country of assignment for purposes other than official travel or temporary duty orders", "(2) the number of days each such chief of mission or United States representative overseas with the rank of Ambassador was outside a country of assignment during the previous quarter for purposes other than official travel or temporary duty orders"], [], []) := rfl

#print axioms shardTransport4171
end c65193ade

-- Registration of usc:us:22:3927b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3927b
