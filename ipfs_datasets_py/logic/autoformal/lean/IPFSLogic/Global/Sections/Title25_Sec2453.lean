-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2453
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aab3abbef6a54cfffe9534f6d8b7de93c162bf71fa0a370113c7b7fb7e093811
-- 25 U.S.C. § 2453 (kernel_status=pass)
namespace c5de0a4d9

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

def rule : CanonicalRule := { modality := "O", actor := "plan_1", action := "construct", object := "alt_renovate_plus_staff_new_alt_existing_juvenile_detention_centers", conditions := ["locative_general_the_secretary_of_the_interior", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1362 :
    readRule rule = ("O", "plan_1",
      "construct", "alt_renovate_plus_staff_new_alt_existing_juvenile_detention_centers",
      ["locative_general_the_secretary_of_the_interior", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1362
end c5de0a4d9

-- Original draft: clause:sha256:db6308b2ecb2c4ac744e39bb281ab9395ed6bebc1eb467daa5e1b19984a9b674
-- 25 U.S.C. § 2453 (kernel_status=pass)
namespace cafca362b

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_plan_under_subparagraph_a", action := "require", object := "bureau_of_indian_education_plus_the_indian_health_service", conditions := ["adjunct_tribal_plus_bureau_of_indian_affairs_juvenile_detention_centers", "recipient_coordinate", "recipient_provide_services", "recipient_those_centers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1363 :
    readRule rule = ("O", "coordination_the_plan_under_subparagraph_a",
      "require", "bureau_of_indian_education_plus_the_indian_health_service",
      ["adjunct_tribal_plus_bureau_of_indian_affairs_juvenile_detention_centers", "recipient_coordinate", "recipient_provide_services", "recipient_those_centers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1363
end cafca362b

-- Registration of usc:us:25:2453 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2453
