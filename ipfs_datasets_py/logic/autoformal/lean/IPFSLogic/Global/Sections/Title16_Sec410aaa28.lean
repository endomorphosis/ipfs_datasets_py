-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410aaa28
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a0698080fb281bddedf79ba294a1a8d22e43a9761861452b6cf132dcbcde44f
-- 16 U.S.C. § 410aaa-28 (kernel_status=pass)
namespace c94874129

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "acquire", object := "non_more_thanm_5_acres_of_land_plus_interests", conditions := ["adjunct_land_plus_interests_outside_the_boundaries_of_the_park", "locative_land_plus_improvements", "locative_unincorporated_village_of_joshua_tree", "purpose_purpose_of_operating_a_visitor_center", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4868 :
    readRule rule = ("P", "in_general_the_secretary",
      "acquire", "non_more_thanm_5_acres_of_land_plus_interests",
      ["adjunct_land_plus_interests_outside_the_boundaries_of_the_park", "locative_land_plus_improvements", "locative_unincorporated_village_of_joshua_tree", "purpose_purpose_of_operating_a_visitor_center", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4868
end c94874129

-- Original draft: clause:sha256:c60449a8f1c5eb622bdf48295553258caf9dac2d56499a9b4ce9ed8acc2bcb9f
-- 16 U.S.C. § 410aaa-28 (kernel_status=pass)
namespace c13bd3c42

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

def rule : CanonicalRule := { modality := "O", actor := "boundary_the_secretary", action := "modify", object := "boundary_of_the_park", conditions := ["cross_reference_this_section", "recipient_include_the_land_acquired", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4869 :
    readRule rule = ("O", "boundary_the_secretary",
      "modify", "boundary_of_the_park",
      ["cross_reference_this_section", "recipient_include_the_land_acquired", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4869
end c13bd3c42

-- Registration of usc:us:16:410aaa-28 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410aaa28
