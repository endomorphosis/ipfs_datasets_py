-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a1372849d2a9e4911e76f923ebb5cd350310dec2fd7e4b6ad79ef38499b243a
-- 40 U.S.C. § 3112 (kernel_status=pass)
namespace c9e168412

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "accept", object := "alt_secure", conditions := ["actor_quantifier_8e7fc0236af4", "adjunct_d9a3bb057802", "condition_a29d7593e360", "condition_a492fddf4826", "condition_ca2c99e89c13", "locative_3a2e5da57447", "locative_8113eb2504f1", "recipient_64af4e0e8cc5", "scope_81c52e01745b", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport548 :
    readRule rule = ("P", "individual",
      "accept", "alt_secure",
      ["actor_quantifier_8e7fc0236af4", "adjunct_d9a3bb057802", "condition_a29d7593e360", "condition_a492fddf4826", "condition_ca2c99e89c13", "locative_3a2e5da57447", "locative_8113eb2504f1", "recipient_64af4e0e8cc5", "scope_81c52e01745b", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport548
end c9e168412

-- Original draft: clause:sha256:bc752f2897033cb17587fe12c640424123bd0ed26a4f8494d9e7b296b0af9da2
-- 40 U.S.C. § 3112 (kernel_status=pass)
namespace cfa8db6f5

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "indicate", object := "acceptance_of_jurisdiction", conditions := ["adjunct_behalf_of_the_government", "adjunct_governor_of_the_state_alt", "condition_land_ism_situated", "locative_another_manner_prescribed", "manner_filing_a_notice_of_acceptance", "manner_laws_of_the_state"], exceptions := [], temporal := [] }

theorem shardTransport549 :
    readRule rule = ("O", "individual",
      "indicate", "acceptance_of_jurisdiction",
      ["adjunct_behalf_of_the_government", "adjunct_governor_of_the_state_alt", "condition_land_ism_situated", "locative_another_manner_prescribed", "manner_filing_a_notice_of_acceptance", "manner_laws_of_the_state"], [],
      []) := rfl

#print axioms shardTransport549
end cfa8db6f5

-- Registration of usc:us:40:3112 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3112
