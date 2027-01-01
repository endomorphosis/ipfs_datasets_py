-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3731
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:339ab7c7308dd89f93b93bd99b28528134460110680448af90f264367c771e4f
-- 50 U.S.C. § 3731 (kernel_status=pass)
namespace cb66d025d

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

def rule : CanonicalRule := { modality := "F", actor := "limitation", action := "be_obligated", object := "alt_expended", conditions := ["adjunct_respect", "purpose_delivery_of_chemical_nuclear_alt_biological_weapons", "purpose_elimination_of_1_conventional_weapons_alt_2_delivery_vehicles_of_conventional_weapons", "recipient_be_used", "recipient_conventional_weapons_cooperative_threat_reduction_funds", "scope_b"], exceptions := ["exception_such_delivery_vehicles_couldm_reasonably_be_used_alt_adapted"], temporal := [] }

theorem shardTransport2553 :
    readRule rule = ("F", "limitation",
      "be_obligated", "alt_expended",
      ["adjunct_respect", "purpose_delivery_of_chemical_nuclear_alt_biological_weapons", "purpose_elimination_of_1_conventional_weapons_alt_2_delivery_vehicles_of_conventional_weapons", "recipient_be_used", "recipient_conventional_weapons_cooperative_threat_reduction_funds", "scope_b"], ["exception_such_delivery_vehicles_couldm_reasonably_be_used_alt_adapted"],
      []) := rfl

#print axioms shardTransport2553
end cb66d025d

-- Original draft: clause:sha256:3f7a34243ec24f2b4da1a968896fd78e0c15e6c6835a5ee29f8964c708777908
-- 50 U.S.C. § 3731 (kernel_status=pass)
namespace ce6c2daf6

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_cooperative_threat_reduction_funds", action := "be_obligated", object := "alt_expended", conditions := ["purpose_any_of_the_following_purposes_1_conducting_any_f6a7a6ff", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2552 :
    readRule rule = ("F", "in_general_cooperative_threat_reduction_funds",
      "be_obligated", "alt_expended",
      ["purpose_any_of_the_following_purposes_1_conducting_any_f6a7a6ff", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2552
end ce6c2daf6

-- Registration of usc:us:50:3731 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3731
