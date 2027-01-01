-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1542
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a13e2361f309e411ffbc878cead23f23b093013088cbea278d0bd36553b9f92f
-- 16 U.S.C. § 1542 (kernel_status=pass)
namespace c132bc291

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

def rule : CanonicalRule := { modality := "O", actor := "convention_implementation_there_arem_authorized_toward_be_appropriated_toward_the_department", action := "remain", object := "available", conditions := ["actor_coordination_fb34b956aee3", "actor_qualifier_dc0fb8e441b3", "scope_be0b40ece2d0"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1699 :
    readRule rule = ("O", "convention_implementation_there_arem_authorized_toward_be_appropriated_toward_the_department",
      "remain", "available",
      ["actor_coordination_fb34b956aee3", "actor_qualifier_dc0fb8e441b3", "scope_be0b40ece2d0"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1699
end c132bc291

-- Registration of usc:us:16:1542 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1542
