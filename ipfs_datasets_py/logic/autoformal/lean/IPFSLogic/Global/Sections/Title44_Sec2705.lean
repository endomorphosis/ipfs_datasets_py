-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9f8c170345b3f7db4f17f955fb4d410d0efe70e39d4f8ab09284e936f25eac94
-- 44 U.S.C. § 2705 (kernel_status=pass)
namespace cdb7379e3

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

def rule : CanonicalRule := { modality := "O", actor := "however_members", action := "be_allowed", object := "travel_expenses", conditions := ["actor_qualifier_665ad2c1d5eb", "adjunct_a26f6c5a37de", "locative_aad6bc553dca", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_2ba233289363", "purpose_4245e440e113"], exceptions := [], temporal := [] }

theorem shardTransport275 :
    readRule rule = ("O", "however_members",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_665ad2c1d5eb", "adjunct_a26f6c5a37de", "locative_aad6bc553dca", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_2ba233289363", "purpose_4245e440e113"], [],
      []) := rfl

#print axioms shardTransport275
end cdb7379e3

-- Original draft: clause:sha256:bf8693b35fd50326a047fcbf7b900d014c2334e4a90d6ada25ac07774b6f7ecf
-- 44 U.S.C. § 2705 (kernel_status=pass)
namespace c97f7de71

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_paid", object := "compensation", conditions := ["actor_qualifier_of_the_committee", "purpose_service_performed_asm_a_member_of_the_committee"], exceptions := [], temporal := [] }

theorem shardTransport274 :
    readRule rule = ("F", "member",
      "be_paid", "compensation",
      ["actor_qualifier_of_the_committee", "purpose_service_performed_asm_a_member_of_the_committee"], [],
      []) := rfl

#print axioms shardTransport274
end c97f7de71

-- Registration of usc:us:44:2705 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2705
