-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec34
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:738fef68c2a5ada02bd230fac5d89c6083bf1686f3bde00de810cc74b33f1739
-- 16 U.S.C. § 34 (kernel_status=pass)
namespace c87c7a5ab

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

def rule : CanonicalRule := { modality := "O", actor := "plus_improvements", action := "be_made", object := "in_the_yellowstone_national_park_under_plus", conditions := ["adjunct_general_plan_of_roads_plus_improvements", "locative_harmony", "manner_secretary_of_the_interior", "recipient_be_approved"], exceptions := [], temporal := [] }

theorem shardTransport3767 :
    readRule rule = ("O", "plus_improvements",
      "be_made", "in_the_yellowstone_national_park_under_plus",
      ["adjunct_general_plan_of_roads_plus_improvements", "locative_harmony", "manner_secretary_of_the_interior", "recipient_be_approved"], [],
      []) := rfl

#print axioms shardTransport3767
end c87c7a5ab

-- Registration of usc:us:16:34 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec34
