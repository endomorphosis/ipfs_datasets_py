-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec14943
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34023da9761cfad2c6dd8da834fe197a0071f9b7cfa9f24212cdf649cb511f44
-- 42 U.S.C. § 14943 (kernel_status=pass)
namespace c7b297a2b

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_1_in_general_there_arem_authorized_95284d78", "object_qualifier_of_the_federal_government_implementing_the_convention_plus_62125634", "recipient_agencies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12271 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_1_in_general_there_arem_authorized_95284d78", "object_qualifier_of_the_federal_government_implementing_the_convention_plus_62125634", "recipient_agencies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12271
end c7b297a2b

-- Original draft: clause:sha256:4f08a24432228be69b79c8896b4c71fc4e94ff29dc7886be8a839db2ee662d7e
-- 42 U.S.C. § 14943 (kernel_status=pass)
namespace c0bd643c3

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

def rule : CanonicalRule := { modality := "O", actor := "such_fees", action := "remain", object := "available", conditions := ["purpose_obligation"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport12274 :
    readRule rule = ("O", "such_fees",
      "remain", "available",
      ["purpose_obligation"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport12274
end c0bd643c3

-- Original draft: clause:sha256:8b1ba33674b1e77ce3faceaa5c81be427b4dc4c05096e32d7842591283300ab8
-- 42 U.S.C. § 14943 (kernel_status=pass)
namespace c70093706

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

def rule : CanonicalRule := { modality := "O", actor := "fees_collected", action := "be_retained", object := "plus_deposited", conditions := ["actor_qualifier_under_paragraph_1", "object_qualifier_asm_an_offsetting_collection", "recipient_any_department_of_state_appropriation", "recipient_recover_the_costs_of_providing_such_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12273 :
    readRule rule = ("O", "fees_collected",
      "be_retained", "plus_deposited",
      ["actor_qualifier_under_paragraph_1", "object_qualifier_asm_an_offsetting_collection", "recipient_any_department_of_state_appropriation", "recipient_recover_the_costs_of_providing_such_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12273
end c70093706

-- Original draft: clause:sha256:c8f5ba4a9b9a8fa3acf3d6cffaa21222428fdddd4e56103a647ad2c62a4b8939
-- 42 U.S.C. § 14943 (kernel_status=pass)
namespace c77c86f01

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

def rule : CanonicalRule := { modality := "P", actor := "assessment", action := "charge", object := "fee", conditions := ["actor_qualifier_of_fees_1_the_secretary", "adjunct_respect", "manner_department_of_state", "purpose_new_alt_enhanced_services_thatm_will_be_undertaken", "recipient_intercountry_adoptions_under_the_convention_plus_comparable_services", "recipient_meet_the_requirements_of_this_chapter", "recipient_other_intercountry_adoptions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12272 :
    readRule rule = ("P", "assessment",
      "charge", "fee",
      ["actor_qualifier_of_fees_1_the_secretary", "adjunct_respect", "manner_department_of_state", "purpose_new_alt_enhanced_services_thatm_will_be_undertaken", "recipient_intercountry_adoptions_under_the_convention_plus_comparable_services", "recipient_meet_the_requirements_of_this_chapter", "recipient_other_intercountry_adoptions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12272
end c77c86f01

-- Registration of usc:us:42:14943 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec14943
