-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9483
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12cc255760a6b00f49805d9120c73addfd846e845ec7920f08971a071f11123f
-- 10 U.S.C. § 9483 (kernel_status=pass)
namespace c2750ab30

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "from_the_authorized_starting_point", conditions := ["actor_qualifier_of_the_air_force", "condition_inside_such_territorial_limits_asm", "recipient_school_alt_camp_plus_return", "scope_c", "scope_for_the_purposes_of_this_section_distance_ism_689ec429"], exceptions := [], temporal := [] }

theorem shardTransport13311 :
    readRule rule = ("P", "secretary",
      "prescribe", "from_the_authorized_starting_point",
      ["actor_qualifier_of_the_air_force", "condition_inside_such_territorial_limits_asm", "recipient_school_alt_camp_plus_return", "scope_c", "scope_for_the_purposes_of_this_section_distance_ism_689ec429"], [],
      []) := rfl

#print axioms shardTransport13311
end c2750ab30

-- Original draft: clause:sha256:e6c05f26b3bb3f5983b91e96014416a6b8c63f7e077cd5b8ce6faf3d7283b7e9
-- 10 U.S.C. § 9483 (kernel_status=pass)
namespace cf6db9a4d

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

def rule : CanonicalRule := { modality := "P", actor := "travel_allowance", action := "be_paid", object := "in_advance", conditions := ["purpose_return_trip", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13310 :
    readRule rule = ("P", "travel_allowance",
      "be_paid", "in_advance",
      ["purpose_return_trip", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13310
end cf6db9a4d

-- Registration of usc:us:10:9483 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9483
