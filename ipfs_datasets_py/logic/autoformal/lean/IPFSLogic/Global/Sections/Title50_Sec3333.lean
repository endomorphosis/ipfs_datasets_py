-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:008d790ed620b41f47830277e4f998a8174de7121a995c78cd729b0b4d9e2931
-- 50 U.S.C. § 3333 (kernel_status=pass)
namespace c2ecd7c31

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

def rule : EnumeratedObligationRule := { preamble := "Certification Before an element of the intelligence community purchases, leases, or constructs a new facility that is 20,000 square feet or larger, the head of that element of the intelligence community", verb := "shall submit to the Director of National Intelligence", items := ["(1) a written certification that, to the best of the knowledge of the head of such element, all prospective joint facilities in the vicinity have been considered and the element is unable to identify a joint facility that meets the operational requirements of such element", "(2) a written statement listing the reasons for not participating in the prospective joint facilities considered by the element"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1854 :
    readEnumerated rule = ("Certification Before an element of the intelligence community purchases, leases, or constructs a new facility that is 20,000 square feet or larger, the head of that element of the intelligence community", "shall submit to the Director of National Intelligence", ["(1) a written certification that, to the best of the knowledge of the head of such element, all prospective joint facilities in the vicinity have been considered and the element is unable to identify a joint facility that meets the operational requirements of such element", "(2) a written statement listing the reasons for not participating in the prospective joint facilities considered by the element"], ["(b)"], []) := rfl

#print axioms shardTransport1854
end c2ecd7c31

-- Registration of usc:us:50:3333 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3333
