-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3120
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12cedd44aad4163357286a3e96cbfd82f441ab34bcd88d33121d4fdba0f53a12
-- 38 U.S.C. § 3120 (kernel_status=pass)
namespace ca29de567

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

def rule : CanonicalRule := { modality := "O", actor := "such_veteran", action := "havem", object := "same_rights", conditions := ["adjunct_respect", "recipient_individualized_written_plan_of_services_plus_assistance_asm_arem_afforded_veterans_under"], exceptions := [], temporal := [] }

theorem shardTransport2017 :
    readRule rule = ("O", "such_veteran",
      "havem", "same_rights",
      ["adjunct_respect", "recipient_individualized_written_plan_of_services_plus_assistance_asm_arem_afforded_veterans_under"], [],
      []) := rfl

#print axioms shardTransport2017
end ca29de567

-- Original draft: clause:sha256:327fe23f9a73fadbd07ebb554bfe7db940321d6bd2c487bab4ddb231ae7906e1
-- 38 U.S.C. § 3120 (kernel_status=pass)
namespace c24d12968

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

def rule : CanonicalRule := { modality := "P", actor := "program", action := "be_made", object := "available", conditions := ["actor_qualifier_855f57ceab26", "adjunct_064a700c8b19", "adjunct_0b84f473fa9c", "cross_reference_1233d363e5db", "cross_reference_6ca9666b0974", "locative_2a545652bc33", "locative_de1eba681ba3", "recipient_0067c93da1e5", "recipient_425e1cb13acf", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2016 :
    readRule rule = ("P", "program",
      "be_made", "available",
      ["actor_qualifier_855f57ceab26", "adjunct_064a700c8b19", "adjunct_0b84f473fa9c", "cross_reference_1233d363e5db", "cross_reference_6ca9666b0974", "locative_2a545652bc33", "locative_de1eba681ba3", "recipient_0067c93da1e5", "recipient_425e1cb13acf", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2016
end c24d12968

-- Registration of usc:us:38:3120 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3120
