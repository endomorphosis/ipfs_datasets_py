-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3057f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:390a3a384fee926ebaef5520bfdb3280abb83ea50242ab416dc283813c7fb50a
-- 42 U.S.C. § 3057f (kernel_status=pass)
namespace ce5ba1c56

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

def rule : CanonicalRule := { modality := "O", actor := "multipurpose_senior_centers_despite_any_other_provision", action := "make", object := "available_surplus_indian_educational_facilities", conditions := ["actor_qualifier_of_law_the_secretary_of_the_interior_through_e8ff9e74", "adjunct_tribal_approval", "purpose_use_asm_multipurpose_senior_centers", "recipient_tribal_organizations_plus_nonprofit_organizations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27920 :
    readRule rule = ("O", "multipurpose_senior_centers_despite_any_other_provision",
      "make", "available_surplus_indian_educational_facilities",
      ["actor_qualifier_of_law_the_secretary_of_the_interior_through_e8ff9e74", "adjunct_tribal_approval", "purpose_use_asm_multipurpose_senior_centers", "recipient_tribal_organizations_plus_nonprofit_organizations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27920
end ce5ba1c56

-- Original draft: clause:sha256:adfff5026a314ea0a29e710f3d3a846015a7aef72cff31c3a894e6d9c5cdc99f
-- 42 U.S.C. § 3057f (kernel_status=pass)
namespace c89e1c771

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

def rule : CanonicalRule := { modality := "P", actor := "such_centers", action := "be_altered", object := "so", conditions := ["object_qualifier_asm", "recipient_provide_extended_care_facilities_community_center_facilities_nutrition_ab3ed9a5"], exceptions := [], temporal := [] }

theorem shardTransport27921 :
    readRule rule = ("P", "such_centers",
      "be_altered", "so",
      ["object_qualifier_asm", "recipient_provide_extended_care_facilities_community_center_facilities_nutrition_ab3ed9a5"], [],
      []) := rfl

#print axioms shardTransport27921
end c89e1c771

-- Registration of usc:us:42:3057f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3057f
