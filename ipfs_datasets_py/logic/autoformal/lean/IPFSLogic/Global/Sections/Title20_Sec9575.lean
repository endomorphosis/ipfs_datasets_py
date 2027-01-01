-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9575
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eec3977f664ade7c14ad406ddf86a81985cd59dda111b5404d10d4ec83a7d710
-- 20 U.S.C. § 9575 (kernel_status=pass)
namespace c0dd5d5fb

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "high_level_of_customer_satisfaction", conditions := ["adjunct_following_methods_1_establishing_plus_improving_feedback_mechanisms", "locative_order", "recipient_anticipate_customer_needs"], exceptions := [], temporal := [] }

theorem shardTransport6450 :
    readRule rule = ("O", "director",
      "ensure", "high_level_of_customer_satisfaction",
      ["adjunct_following_methods_1_establishing_plus_improving_feedback_mechanisms", "locative_order", "recipient_anticipate_customer_needs"], [],
      []) := rfl

#print axioms shardTransport6450
end c0dd5d5fb

-- Original draft: clause:sha256:fbba53250abe6a2bc4ad8934ec3980650cd7aa8a07f1f9db219698ef0baaa166
-- 20 U.S.C. § 9575 (kernel_status=pass)
namespace c5d32ce21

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "all_activities_conducted_alt_supported", conditions := ["manner_institute_alt_a_national_education_center_make_customer_service_a_priority"], exceptions := [], temporal := [] }

theorem shardTransport6449 :
    readRule rule = ("O", "director",
      "ensure", "all_activities_conducted_alt_supported",
      ["manner_institute_alt_a_national_education_center_make_customer_service_a_priority"], [],
      []) := rfl

#print axioms shardTransport6449
end c5d32ce21

-- Registration of usc:us:20:9575 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9575
