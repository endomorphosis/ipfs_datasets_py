-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300w4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40ce8f5a27471efc94560ada82b6a86a37fd84502623488f66e8416eb957173d
-- 42 U.S.C. § 300w-4 (kernel_status=pass)
namespace c13b99bf5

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

def rule : CanonicalRule := { modality := "O", actor := "plan_specifies_the_activities_authorized_in", action := "expend", object := "payments", conditions := ["actor_qualifier_including_a_specification_of_the_year_2000_health_4d04d2f7", "actor_qualifier_thatm_arem_toward_be_carried_out_with_payments_229e8eca", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27254 :
    readRule rule = ("O", "plan_specifies_the_activities_authorized_in",
      "expend", "payments",
      ["actor_qualifier_including_a_specification_of_the_year_2000_health_4d04d2f7", "actor_qualifier_thatm_arem_toward_be_carried_out_with_payments_229e8eca", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27254
end c13b99bf5

-- Original draft: clause:sha256:9aae62a2276c4e00102a14eaad81d3b4e0de31e3ed685eed7b9b556871dc6f4c
-- 42 U.S.C. § 300w-4 (kernel_status=pass)
namespace c36dbfdf4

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

def rule : CanonicalRule := { modality := "P", actor := "composition_a_a_condition", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_plus_such_officials_of_the_health_departments_of_8e3d18c8", "actor_qualifier_under_paragraph_1_for_a_state_ism_thatm_70654cd1", "object_qualifier_of_the_general_public_plus_of_such_health_departments", "recipient_provide_adequate_representation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport27256 :
    readRule rule = ("P", "composition_a_a_condition",
      "be_necessary", "necessary",
      ["actor_coordination_plus_such_officials_of_the_health_departments_of_8e3d18c8", "actor_qualifier_under_paragraph_1_for_a_state_ism_thatm_70654cd1", "object_qualifier_of_the_general_public_plus_of_such_health_departments", "recipient_provide_adequate_representation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport27256
end c36dbfdf4

-- Original draft: clause:sha256:9d0777cf904108ec2f66f9b8d65cb7d0160ed6acde0c5df1553c3b0a540f4010
-- 42 U.S.C. § 300w-4 (kernel_status=pass)
namespace c43461b0e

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

def rule : CanonicalRule := { modality := "O", actor := "state_agrees_thatm", action := "measure", object := "extent_of_progress_being", conditions := ["actor_qualifier_126adebcf6a0", "condition_2f31c88c4059", "object_qualifier_c16b5a0454be", "purpose_10c22bcf4c76", "scope_2e5b320c4307", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport27255 :
    readRule rule = ("O", "state_agrees_thatm",
      "measure", "extent_of_progress_being",
      ["actor_qualifier_126adebcf6a0", "condition_2f31c88c4059", "object_qualifier_c16b5a0454be", "purpose_10c22bcf4c76", "scope_2e5b320c4307", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport27255
end c43461b0e

-- Registration of usc:us:42:300w-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300w4
