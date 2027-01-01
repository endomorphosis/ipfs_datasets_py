-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42faa2018ff602ddb75c24a17ce6b9a6c486a9492c8973145720406f3ecf9d53
-- 15 U.S.C. § 3132 (kernel_status=pass)
namespace c00487904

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

def rule : CanonicalRule := { modality := "P", actor := "report", action := "submit", object := "toward_the_joint_economic_committee", conditions := ["actor_coordination_022792a3b2f4", "actor_coordination_9cf1a41bc87e", "actor_coordination_ac701a97ecee", "actor_qualifier_77564584583d", "adjunct_0b84f473fa9c", "cross_reference_1cb43533c35c", "locative_549398c58750", "manner_490ef2c3a807", "purpose_3969646a810c", "recipient_37f4dbe62090", "recipient_e8955a407417", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3925 :
    readRule rule = ("P", "report",
      "submit", "toward_the_joint_economic_committee",
      ["actor_coordination_022792a3b2f4", "actor_coordination_9cf1a41bc87e", "actor_coordination_ac701a97ecee", "actor_qualifier_77564584583d", "adjunct_0b84f473fa9c", "cross_reference_1cb43533c35c", "locative_549398c58750", "manner_490ef2c3a807", "purpose_3969646a810c", "recipient_37f4dbe62090", "recipient_e8955a407417", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3925
end c00487904

-- Original draft: clause:sha256:aeb5792d4575607b139cf0b06b62116239f8fbbfe6bbfd1a59b84b8a624a2239
-- 15 U.S.C. § 3132 (kernel_status=pass)
namespace ce2261750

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "submit", object := "report", conditions := ["actor_qualifier_of_joint_economic_committee_on_alt_prior_march_b2cbe8c4", "adjunct_budget_of_the_senate_plus_the_house_of_representatives", "recipient_committees", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3926 :
    readRule rule = ("O", "report",
      "submit", "report",
      ["actor_qualifier_of_joint_economic_committee_on_alt_prior_march_b2cbe8c4", "adjunct_budget_of_the_senate_plus_the_house_of_representatives", "recipient_committees", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3926
end ce2261750

-- Original draft: clause:sha256:bd4d7455d7a7681174778e405e60a6d0076c150ad750ba972e0c7684eea3a71b
-- 15 U.S.C. § 3132 (kernel_status=pass)
namespace cebccbfa3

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

def rule : CanonicalRule := { modality := "O", actor := "hearings_the_joint_economic_committee", action := "hold", object := "hearings", conditions := ["adjunct_economic_report", "adjunct_members_of_the_congress_plus_such_appropriate_representatives_dc816ba0", "adjunct_plus_interested_groups_asm_the_joint_committee_deems_advisable", "purpose_purpose_of_receiving_testimony", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3923 :
    readRule rule = ("O", "hearings_the_joint_economic_committee",
      "hold", "hearings",
      ["adjunct_economic_report", "adjunct_members_of_the_congress_plus_such_appropriate_representatives_dc816ba0", "adjunct_plus_interested_groups_asm_the_joint_committee_deems_advisable", "purpose_purpose_of_receiving_testimony", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3923
end cebccbfa3

-- Original draft: clause:sha256:f2f304fe7b020910137580b4d08d56e312739cfa17f95216fdb5ef452fee199a
-- 15 U.S.C. § 3132 (kernel_status=pass)
namespace c299c5ce5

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

def rule : CanonicalRule := { modality := "O", actor := "joint_committee", action := "consider", object := "comments_plus_views", conditions := ["adjunct_economic_report_whichm_arem_received", "adjunct_state_plus_local_officials", "discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport3924 :
    readRule rule = ("O", "joint_committee",
      "consider", "comments_plus_views",
      ["adjunct_economic_report_whichm_arem_received", "adjunct_state_plus_local_officials", "discourse_also"], [],
      []) := rfl

#print axioms shardTransport3924
end c299c5ce5

-- Registration of usc:us:15:3132 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3132
