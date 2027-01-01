-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec312507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:df981b1290ee70c91c0f84db3d9d01ad2384940715078144af7ce25c93e0de49
-- 54 U.S.C. § 312507 (kernel_status=pass)
namespace c9b43a572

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated", action := "remain", object := "available", conditions := ["purpose_purposes_of_this_section", "scope_availability_of_appropriations", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport992 :
    readRule rule = ("O", "amounts_appropriated",
      "remain", "available",
      ["purpose_purposes_of_this_section", "scope_availability_of_appropriations", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport992
end c9b43a572

-- Registration of usc:us:54:312507 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec312507
