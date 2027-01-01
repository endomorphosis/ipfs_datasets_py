-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3052
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02e1c334c1ac6586dc2d2a3f43a8dba22340464bdd317465966d04347820f533
-- 50 U.S.C. § 3052 (kernel_status=pass)
namespace c694361f7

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

def rule : CanonicalRule := { modality := "O", actor := "termination_this_section", action := "cease", object := "toward_be_effective", conditions := ["adjunct_october_1_2000", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1388 :
    readRule rule = ("O", "termination_this_section",
      "cease", "toward_be_effective",
      ["adjunct_october_1_2000", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1388
end c694361f7

-- Original draft: clause:sha256:09f76513649d16c39f10de9c92a6e2b72906881f845cba34aeb5278e1640813f
-- 50 U.S.C. § 3052 (kernel_status=pass)
namespace ca8e69b92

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "approve", object := "establishment", conditions := ["condition_director_determines_thatm_the_establishment", "condition_director_determines_thatm_the_establishment_operation_alt_maintenance_9bb37f63", "condition_only", "locative_furtherance_of_the_national_security_interests_of_the_united_states", "object_qualifier_operation_alt_maintenance_of_a_diplomatic_intelligence_support_center", "recipient_provide_necessary_intelligence_support", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1386 :
    readRule rule = ("P", "director",
      "approve", "establishment",
      ["condition_director_determines_thatm_the_establishment", "condition_director_determines_thatm_the_establishment_operation_alt_maintenance_9bb37f63", "condition_only", "locative_furtherance_of_the_national_security_interests_of_the_united_states", "object_qualifier_operation_alt_maintenance_of_a_diplomatic_intelligence_support_center", "recipient_provide_necessary_intelligence_support", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1386
end ca8e69b92

-- Original draft: clause:sha256:3e7b901210ea337603fd713982fb0f0926e4882b5410e8c1c323d08d79bb3a18
-- 50 U.S.C. § 3052 (kernel_status=pass)
namespace cb44df1d9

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition", action := "be_obligated", object := "alt_expended", conditions := ["actor_qualifier_of_use_of_appropriations_amounts_appropriated_pursuant_toward_29f1dab3", "manner_director_of_national_intelligence", "purpose_establishment_operation_alt_maintenance_of_a_diplomatic_intelligence_842d9ace", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1387 :
    readRule rule = ("F", "prohibition",
      "be_obligated", "alt_expended",
      ["actor_qualifier_of_use_of_appropriations_amounts_appropriated_pursuant_toward_29f1dab3", "manner_director_of_national_intelligence", "purpose_establishment_operation_alt_maintenance_of_a_diplomatic_intelligence_842d9ace", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1387
end cb44df1d9

-- Original draft: clause:sha256:e6353fde473a06a65824e3e89d966cbd7efe77f06f31bae83518065b1d639418
-- 50 U.S.C. § 3052 (kernel_status=pass)
namespace cb6b5cb2b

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_1_a_diplomatic_intelligence_support_center", action := "be_established", object := "operated_alt_maintained", conditions := ["adjunct_prior_approval_of_the_director_of_national_intelligence", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1385 :
    readRule rule = ("F", "in_general_1_a_diplomatic_intelligence_support_center",
      "be_established", "operated_alt_maintained",
      ["adjunct_prior_approval_of_the_director_of_national_intelligence", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1385
end cb6b5cb2b

-- Registration of usc:us:50:3052 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3052
