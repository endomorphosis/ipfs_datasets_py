-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec742f1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36b40c98ea05d20c1f9f183f2c50182af5a6ba735c6b1d41d919e405ca43b733
-- 16 U.S.C. § 742f-1 (kernel_status=pass)
namespace cf9458d97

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_national_volunteer_coordination_program", conditions := ["actor_qualifier_db4f137cf92f", "adjunct_c903c2b2aae6", "adjunct_e00e01581bae", "condition_7d4ba842af98", "locative_10d500ad1e7b", "locative_1746c358c2d7", "locative_966a28fd1069", "purpose_bea1f5118fa1", "recipient_2f72a0f9ed3c", "recipient_99a4955c26fb", "recipient_a86debaec6ae", "scope_fd0ad9026eee"], exceptions := [], temporal := ["within_the_national_wildlife_refuge_system"] }

theorem shardTransport11591 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_national_volunteer_coordination_program",
      ["actor_qualifier_db4f137cf92f", "adjunct_c903c2b2aae6", "adjunct_e00e01581bae", "condition_7d4ba842af98", "locative_10d500ad1e7b", "locative_1746c358c2d7", "locative_966a28fd1069", "purpose_bea1f5118fa1", "recipient_2f72a0f9ed3c", "recipient_99a4955c26fb", "recipient_a86debaec6ae", "scope_fd0ad9026eee"], [],
      ["within_the_national_wildlife_refuge_system"]) := rfl

#print axioms shardTransport11591
end cf9458d97

-- Original draft: clause:sha256:858f7dfea0cfac7d9fbab8b49a5e9d37d96804379ef5cf9c8657ef26d6821aaf
-- 16 U.S.C. § 742f-1 (kernel_status=pass)
namespace cd0ebb992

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_required_the_strategy", action := "be_developed", object := "in_consultation", conditions := ["adjunct_state_fish_plus_wildlife_agencies_indian_tribes_refuge_038bcf00", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11592 :
    readRule rule = ("O", "consultation_required_the_strategy",
      "be_developed", "in_consultation",
      ["adjunct_state_fish_plus_wildlife_agencies_indian_tribes_refuge_038bcf00", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11592
end cd0ebb992

-- Original draft: clause:sha256:c198802b613ee1208f357f75033ef677d4ad5d6b8e5dfd3a7f14db0dbed7e39a
-- 16 U.S.C. § 742f-1 (kernel_status=pass)
namespace ccef069b7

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

def rule : CanonicalRule := { modality := "O", actor := "volunteer_coordinators_the_director", action := "provide", object := "subject_toward_the_availability", conditions := ["object_qualifier_7163bbd1783b", "purpose_163d136c471a", "recipient_005e46a79dc6", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport11593 :
    readRule rule = ("O", "volunteer_coordinators_the_director",
      "provide", "subject_toward_the_availability",
      ["object_qualifier_7163bbd1783b", "purpose_163d136c471a", "recipient_005e46a79dc6", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport11593
end ccef069b7

-- Original draft: clause:sha256:f7b5e4a7be8f6688cb3373691413fc85b21e2e3d0c249fe93d4bbb77ff57ef35
-- 16 U.S.C. § 742f-1 (kernel_status=pass)
namespace cab106ebc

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

def rule : CanonicalRule := { modality := "P", actor := "such_coordinators", action := "be_responsible", object := "responsible", conditions := ["locative_developing_plus_implementing_volunteer_projects_plus_activities_under_cooperative_agreements_under", "purpose_assisting_partner_organizations"], exceptions := [], temporal := [] }

theorem shardTransport11594 :
    readRule rule = ("P", "such_coordinators",
      "be_responsible", "responsible",
      ["locative_developing_plus_implementing_volunteer_projects_plus_activities_under_cooperative_agreements_under", "purpose_assisting_partner_organizations"], [],
      []) := rfl

#print axioms shardTransport11594
end cab106ebc

-- Registration of usc:us:16:742f-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec742f1
