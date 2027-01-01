-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec252
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:deb9ca2f52d3c233d085958154852b61fa5a95df6a321b5e80febff24a0738b4
-- 28 U.S.C. § 252 (kernel_status=pass)
namespace c190253d5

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

def rule : CanonicalRule := { modality := "O", actor := "judges", action := "hold", object := "office", conditions := ["actor_qualifier_of_the_court_of_international_trade"], exceptions := [], temporal := ["during_good_behavior"] }

theorem shardTransport1229 :
    readRule rule = ("O", "judges",
      "hold", "office",
      ["actor_qualifier_of_the_court_of_international_trade"], [],
      ["during_good_behavior"]) := rfl

#print axioms shardTransport1229
end c190253d5

-- Registration of usc:us:28:252 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec252
