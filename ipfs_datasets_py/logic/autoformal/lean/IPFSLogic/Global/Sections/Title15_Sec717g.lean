-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec717g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:799d998fca6f82caada92f2e906cb68f4b747cb5c58693088cb58f8b0ebd51d1
-- 15 U.S.C. § 717g (kernel_status=pass)
namespace ca21d70ae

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

def rule : CanonicalRule := { modality := "O", actor := "books", action := "be_subject", object := "subject", conditions := ["actor_coordination_ce23b546e020", "adjunct_6097f05f6cc1", "adjunct_9a9202ab9bb9", "condition_4e66632238ce", "condition_eacda9d7315b", "manner_44a2f8d95510", "recipient_13d7dfe8b807", "recipient_1a08bceb914d", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport7602 :
    readRule rule = ("O", "books",
      "be_subject", "subject",
      ["actor_coordination_ce23b546e020", "adjunct_6097f05f6cc1", "adjunct_9a9202ab9bb9", "condition_4e66632238ce", "condition_eacda9d7315b", "manner_44a2f8d95510", "recipient_13d7dfe8b807", "recipient_1a08bceb914d", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport7602
end ca21d70ae

-- Original draft: clause:sha256:e15429f80b20f03ce2f03fa6c03383bbccd1c94ebef4409771fbf9a214e7bbcb
-- 15 U.S.C. § 717g (kernel_status=pass)
namespace cb8184552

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "classify", object := "such_natural_gas_companies_plus_prescribe_a_system_of_accounts", conditions := ["purpose_a624c84b3b10"], exceptions := [], temporal := [] }

theorem shardTransport7601 :
    readRule rule = ("P", "commission",
      "classify", "such_natural_gas_companies_plus_prescribe_a_system_of_accounts",
      ["purpose_a624c84b3b10"], [],
      []) := rfl

#print axioms shardTransport7601
end cb8184552

-- Registration of usc:us:15:717g is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec717g
