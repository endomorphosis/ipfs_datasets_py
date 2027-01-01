-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5bb540728f3170d78d32fe35931a07632851bdbd2fbd131fc9d2479212b0a7ca
-- 10 U.S.C. § 2111 (kernel_status=pass)
namespace c688132e3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "detail", object := "regular_alt_reserve_members", conditions := ["actor_qualifier_of_the_military_department_concerned", "adjunct_their_consent", "condition_units_of_the_program_arem_maintained", "object_qualifier_of_an_armed_force_under_his_jurisdiction_including_f88c3de8", "purpose_instructional_plus_administrative_duties_at_educational_institutions", "recipient_active_duty"], exceptions := [], temporal := [] }

theorem shardTransport4609 :
    readRule rule = ("P", "secretary",
      "detail", "regular_alt_reserve_members",
      ["actor_qualifier_of_the_military_department_concerned", "adjunct_their_consent", "condition_units_of_the_program_arem_maintained", "object_qualifier_of_an_armed_force_under_his_jurisdiction_including_f88c3de8", "purpose_instructional_plus_administrative_duties_at_educational_institutions", "recipient_active_duty"], [],
      []) := rfl

#print axioms shardTransport4609
end c688132e3

-- Original draft: clause:sha256:81aef2d6d24105da7970cbeec113f81aca947440132e1763d42b15e7b1e61c98
-- 10 U.S.C. § 2111 (kernel_status=pass)
namespace cb096db13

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "detail", object := "members_of_the_space_force", conditions := ["actor_qualifier_of_the_air_force", "locative_same_manner_asm_regular_plus_reserve_members_of_the_air_force"], exceptions := [], temporal := [] }

theorem shardTransport4610 :
    readRule rule = ("P", "secretary",
      "detail", "members_of_the_space_force",
      ["actor_qualifier_of_the_air_force", "locative_same_manner_asm_regular_plus_reserve_members_of_the_air_force"], [],
      []) := rfl

#print axioms shardTransport4610
end cb096db13

-- Registration of usc:us:10:2111 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2111
