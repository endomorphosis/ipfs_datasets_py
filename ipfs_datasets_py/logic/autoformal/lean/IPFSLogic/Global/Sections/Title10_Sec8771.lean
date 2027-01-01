-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8771
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c05344a120a975b0d7a34c8e920c776d63932e5c32760928249a8433daaa6f8
-- 10 U.S.C. § 8771 (kernel_status=pass)
namespace c63fa932b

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

def rule : CanonicalRule := { modality := "P", actor := "plus_refrigeration", action := "be_furnished", object := "furnished", conditions := ["adjunct_active_duty_1_members_of_the_naval_service", "locative_following_categories_whomarker_arem", "purpose_personnel", "scope_a", "unclassified_prefix_under_such_regulations_asm_the_secretary_of_the_14b6fd01"], exceptions := [], temporal := [] }

theorem shardTransport12607 :
    readRule rule = ("P", "plus_refrigeration",
      "be_furnished", "furnished",
      ["adjunct_active_duty_1_members_of_the_naval_service", "locative_following_categories_whomarker_arem", "purpose_personnel", "scope_a", "unclassified_prefix_under_such_regulations_asm_the_secretary_of_the_14b6fd01"], [],
      []) := rfl

#print axioms shardTransport12607
end c63fa932b

-- Original draft: clause:sha256:40d9c1a03d3cb1dffb54a5557556317a9726a9115a6e3aad1a0e2d9fd76c0ad0
-- 10 U.S.C. § 8771 (kernel_status=pass)
namespace ce2a18280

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "lodging_accommodations", conditions := ["condition_cond_public_quarters_arem_non_available_for_any_such_member", "purpose_him"], exceptions := [], temporal := [] }

theorem shardTransport12608 :
    readRule rule = ("P", "secretary",
      "provide", "lodging_accommodations",
      ["condition_cond_public_quarters_arem_non_available_for_any_such_member", "purpose_him"], [],
      []) := rfl

#print axioms shardTransport12608
end ce2a18280

-- Original draft: clause:sha256:480524db0c12e8eb602512b9ce4967db5d1aab42c3945760bb95df1e205c3f96
-- 10 U.S.C. § 8771 (kernel_status=pass)
namespace cc37a66c4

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

def rule : CanonicalRule := { modality := "F", actor := "lodging_accommodations_so_provided", action := "be_occupied", object := "occupied", conditions := ["manner_member_s_dependents"], exceptions := [], temporal := [] }

theorem shardTransport12609 :
    readRule rule = ("F", "lodging_accommodations_so_provided",
      "be_occupied", "occupied",
      ["manner_member_s_dependents"], [],
      []) := rfl

#print axioms shardTransport12609
end cc37a66c4

-- Original draft: clause:sha256:cc7b2d4c6bd0b950231ddbf78ed87fd9fe48d9e6b03c08c19f2a85a830ff283d
-- 10 U.S.C. § 8771 (kernel_status=pass)
namespace ca58b2155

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "determine", object := "in_any_case_whether_public_quarters", conditions := ["object_qualifier_arem_available", "purpose_public_quarters", "recipient_assignment_of_alt_commutation", "scope_b"], exceptions := [], temporal := ["within_the_meaning_of_any_provision_of_law_relating"] }

theorem shardTransport12610 :
    readRule rule = ("P", "secretary",
      "determine", "in_any_case_whether_public_quarters",
      ["object_qualifier_arem_available", "purpose_public_quarters", "recipient_assignment_of_alt_commutation", "scope_b"], [],
      ["within_the_meaning_of_any_provision_of_law_relating"]) := rfl

#print axioms shardTransport12610
end ca58b2155

-- Registration of usc:us:10:8771 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8771
