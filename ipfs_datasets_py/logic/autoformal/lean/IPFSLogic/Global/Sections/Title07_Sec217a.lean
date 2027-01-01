-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec217a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38b48e765e26876f81563b875b638a883f84911246df51e0b9428297066bcdd9
-- 7 U.S.C. § 217a (kernel_status=pass)
namespace cdac1eaf7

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

def rule : CanonicalRule := { modality := "F", actor := "more_thanm_one_such_authorization", action := "be_issued", object := "with_respect", conditions := ["adjunct_any_one_state", "locative_alt_shipped", "recipient_such_inspection_of_livestock_originating"], exceptions := [], temporal := [] }

theorem shardTransport4727 :
    readRule rule = ("F", "more_thanm_one_such_authorization",
      "be_issued", "with_respect",
      ["adjunct_any_one_state", "locative_alt_shipped", "recipient_such_inspection_of_livestock_originating"], [],
      []) := rfl

#print axioms shardTransport4727
end cdac1eaf7

-- Original draft: clause:sha256:508b1e9610dd62a55c15d2e3d267f10073ef9e80c8a8704526b43c84da9a34fc
-- 7 U.S.C. § 217a (kernel_status=pass)
namespace c809397a1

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

def rule : CanonicalRule := { modality := "F", actor := "charge", action := "be_made", object := "under_any_such_authorization", conditions := [], exceptions := [], temporal := ["until_the_authorized_department_agency_alt_association_hasm_registered_asm_a_market_agency"] }

theorem shardTransport4726 :
    readRule rule = ("F", "charge",
      "be_made", "under_any_such_authorization",
      [], [],
      ["until_the_authorized_department_agency_alt_association_hasm_registered_asm_a_market_agency"]) := rfl

#print axioms shardTransport4726
end c809397a1

-- Original draft: clause:sha256:5c5772b48e05b6dae7666137a6c32b9c3089498bd49d0dbe611f0007d98c723c
-- 7 U.S.C. § 217a (kernel_status=pass)
namespace c1179ba29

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

def rule : CanonicalRule := { modality := "F", actor := "order", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_secretary_suspending_alt_revoking_any_such_authorization_plus_registration", "recipient_review"], exceptions := [], temporal := [] }

theorem shardTransport4732 :
    readRule rule = ("F", "order",
      "be_subject", "subject",
      ["actor_qualifier_of_the_secretary_suspending_alt_revoking_any_such_authorization_plus_registration", "recipient_review"], [],
      []) := rfl

#print axioms shardTransport4732
end c1179ba29

-- Original draft: clause:sha256:78f6150a017ed1dfb53bd9cbd4b854a97bac7bc9b21ce1e6464420599fb0d5db
-- 7 U.S.C. § 217a (kernel_status=pass)
namespace cbbb751fa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "such_authorization", conditions := ["basis_1_experience_2_financial_responsibility_3_extent_plus_a52555d1", "basis_plus_5_any_other_factor_relating", "condition_cond_more_thanm_one_such_application_ism_filed_8410b627", "manner_him_best_qualified", "recipient_ability_of_the_applicant", "recipient_applicant_deemed", "recipient_perform_the_proposed_service"], exceptions := [], temporal := [] }

theorem shardTransport4728 :
    readRule rule = ("O", "secretary",
      "issue", "such_authorization",
      ["basis_1_experience_2_financial_responsibility_3_extent_plus_a52555d1", "basis_plus_5_any_other_factor_relating", "condition_cond_more_thanm_one_such_application_ism_filed_8410b627", "manner_him_best_qualified", "recipient_ability_of_the_applicant", "recipient_applicant_deemed", "recipient_perform_the_proposed_service"], [],
      []) := rfl

#print axioms shardTransport4728
end cbbb751fa

-- Original draft: clause:sha256:9a3b6f75057a02869122f4007ac0fef39bda657a18221eca6b09b7954cdde8ac
-- 7 U.S.C. § 217a (kernel_status=pass)
namespace c41968b2e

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

def rule : CanonicalRule := { modality := "O", actor := "decision_of_the_secretary_as_to_the_applicant_best_qualified", action := "be", object := "final", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4730 :
    readRule rule = ("O", "decision_of_the_secretary_as_to_the_applicant_best_qualified",
      "be", "final",
      [], [],
      []) := rfl

#print axioms shardTransport4730
end c41968b2e

-- Original draft: clause:sha256:c7b6b57364b2c19ef89e6cb7de1c9ab7add5b028fd1e90e47caf4129a6937942
-- 7 U.S.C. § 217a (kernel_status=pass)
namespace ca5d80560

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "receive", object := "plus_consider_the_recommendations_of_the_commissioner", conditions := ["locative_such_state", "object_qualifier_asm", "object_qualifier_secretary_alt_director_of_agriculture_alt_other_appropriate_6d3374ae", "recipient_qualifications_of_any_applicant"], exceptions := [], temporal := [] }

theorem shardTransport4729 :
    readRule rule = ("P", "secretary",
      "receive", "plus_consider_the_recommendations_of_the_commissioner",
      ["locative_such_state", "object_qualifier_asm", "object_qualifier_secretary_alt_director_of_agriculture_alt_other_appropriate_6d3374ae", "recipient_qualifications_of_any_applicant"], [],
      []) := rfl

#print axioms shardTransport4729
end ca5d80560

-- Original draft: clause:sha256:fdd0dfd4a894b1bd9e89f22382d11ffdd098536c0a89b1855f46e223966e04a2
-- 7 U.S.C. § 217a (kernel_status=pass)
namespace cf9bbef8d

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

def rule : CanonicalRule := { modality := "O", actor := "collection_plus_payment", action := "be_collected", object := "collected", conditions := ["actor_qualifier_9e6b819878c1", "actor_qualifier_beb3f6cde91d", "adjunct_0b84f473fa9c", "adjunct_769c38abe152", "manner_5ee03701edfc", "manner_f366c1ebfe6f", "recipient_aeaad8acc6b5", "recipient_c8a87bcc2511", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4731 :
    readRule rule = ("O", "collection_plus_payment",
      "be_collected", "collected",
      ["actor_qualifier_9e6b819878c1", "actor_qualifier_beb3f6cde91d", "adjunct_0b84f473fa9c", "adjunct_769c38abe152", "manner_5ee03701edfc", "manner_f366c1ebfe6f", "recipient_aeaad8acc6b5", "recipient_c8a87bcc2511", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4731
end cf9bbef8d

-- Registration of usc:us:7:217a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec217a
