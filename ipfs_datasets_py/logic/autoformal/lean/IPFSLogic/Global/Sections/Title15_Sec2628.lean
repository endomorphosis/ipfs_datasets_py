-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2628
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a988f7be8086498e38d2c564d5749ef5824d33b40498008884c54df845769889
-- 15 U.S.C. § 2628 (kernel_status=pass)
namespace c8e5c9d40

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

def rule : CanonicalRule := { modality := "F", actor := "part", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_funds_appropriated", "cross_reference_this_section", "recipient_construct_any_research_laboratories"], exceptions := [], temporal := [] }

theorem shardTransport3101 :
    readRule rule = ("F", "part",
      "be_used", "used",
      ["actor_qualifier_of_the_funds_appropriated", "cross_reference_this_section", "recipient_construct_any_research_laboratories"], [],
      []) := rfl

#print axioms shardTransport3101
end c8e5c9d40

-- Registration of usc:us:15:2628 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2628
