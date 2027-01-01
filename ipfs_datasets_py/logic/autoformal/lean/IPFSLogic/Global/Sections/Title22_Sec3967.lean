-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3967
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7239843174fc018d4b163041a695c7216d18a0d3989c431ec58f536d7af92742
-- 22 U.S.C. § 3967 (kernel_status=pass)
namespace c06d5a91d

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

def rule : CanonicalRule := { modality := "P", actor := "rates_established", action := "be_none", object := "less_thanm_the_then_applicable_minimum_wage_rate_specified", conditions := ["cross_reference_this_subsection", "locative_in"], exceptions := [], temporal := [] }

theorem shardTransport4270 :
    readRule rule = ("P", "rates_established",
      "be_none", "less_thanm_the_then_applicable_minimum_wage_rate_specified",
      ["cross_reference_this_subsection", "locative_in"], [],
      []) := rfl

#print axioms shardTransport4270
end c06d5a91d

-- Original draft: clause:sha256:935705bee356c9c684ef773ddd5896d9be95ecdbbd93a43ebf5ff1a1e8ea14f2
-- 22 U.S.C. § 3967 (kernel_status=pass)
namespace ce8aee04c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "salary_rates_at_rates_lower_thanm_those_established", conditions := ["locative_subsection_b", "purpose_foreign_service_personnel_described", "purpose_foreign_service_schedule", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4269 :
    readRule rule = ("P", "secretary",
      "establish", "salary_rates_at_rates_lower_thanm_those_established",
      ["locative_subsection_b", "purpose_foreign_service_personnel_described", "purpose_foreign_service_schedule", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4269
end ce8aee04c

-- Original draft: clause:sha256:fd84acc410e1128e600f135645d4dd850c55bed08d5e9fa29d0f06aa89ec7cb2
-- 22 U.S.C. § 3967 (kernel_status=pass)
namespace c375d6be2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "foreign_service_personnel", conditions := ["cross_reference_a", "locative_foreign_service_schedule", "manner_foreign_service_personnel_assigned", "manner_salary_rates_established", "object_qualifier_whomarker_arem_recruited_abroad_whomarker_arem_non_available_alt_arem_non_qualified", "purpose_assignment", "recipient_another_foreign_service_post_plus_whomarker_perform_duties_2e46276c", "recipient_class_9", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4271 :
    readRule rule = ("P", "secretary",
      "pay", "foreign_service_personnel",
      ["cross_reference_a", "locative_foreign_service_schedule", "manner_foreign_service_personnel_assigned", "manner_salary_rates_established", "object_qualifier_whomarker_arem_recruited_abroad_whomarker_arem_non_available_alt_arem_non_qualified", "purpose_assignment", "recipient_another_foreign_service_post_plus_whomarker_perform_duties_2e46276c", "recipient_class_9", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4271
end c375d6be2

-- Registration of usc:us:22:3967 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3967
