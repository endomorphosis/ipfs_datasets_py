-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec280
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:451d89420ec5be8bd2657a64888f4c73109aab8b88b904fc6cd38ffde702d53f
-- 10 U.S.C. § 280 (kernel_status=pass)
namespace c39c8a779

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

def rule : EnumeratedObligationRule := { preamble := "The Attorney General and the Administrator of General Services", verb := "shall", items := ["(1) establish or designate an appropriate office or offices to maintain the list described in subsection (b)(3) and to furnish information to civilian law enforcement officials on the availability of surplus military equipment", "(2) make available to civilian law enforcement personnel nationwide, tollfree telephone communication with such office or offices"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport6745 :
    readEnumerated rule = ("The Attorney General and the Administrator of General Services", "shall", ["(1) establish or designate an appropriate office or offices to maintain the list described in subsection (b)(3) and to furnish information to civilian law enforcement officials on the availability of surplus military equipment", "(2) make available to civilian law enforcement personnel nationwide, tollfree telephone communication with such office or offices"], ["(c)"], []) := rfl

#print axioms shardTransport6745
end c39c8a779

-- Original draft: clause:sha256:d2c85bc5f20f7d9495bd536c77108e949da43bb12d91e070cc6546c895919347
-- 10 U.S.C. § 280 (kernel_status=pass)
namespace c73234837

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "annual_briefing", conditions := ["actor_qualifier_af4c857fcf0e", "adjunct_3907632223be", "object_qualifier_4fdf99c517e0", "object_qualifier_5cb3a70b6c20", "recipient_ef72ca356f2b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6744 :
    readRule rule = ("O", "secretary",
      "conduct", "annual_briefing",
      ["actor_qualifier_af4c857fcf0e", "adjunct_3907632223be", "object_qualifier_4fdf99c517e0", "object_qualifier_5cb3a70b6c20", "recipient_ef72ca356f2b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6744
end c73234837

-- Registration of usc:us:10:280 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec280
