-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec407cc
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ce59880bea9db1e11d2353515012ae3c4d8284c61c0db0603e37233d5673c5cb
-- 16 U.S.C. § 407cc (kernel_status=pass)
namespace c70684ef7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "such_land", conditions := ["object_qualifier_asm_ism_necessary", "purpose_center", "recipient_provide_a_site"], exceptions := [], temporal := [] }

theorem shardTransport4785 :
    readRule rule = ("P", "secretary",
      "acquire", "such_land",
      ["object_qualifier_asm_ism_necessary", "purpose_center", "recipient_provide_a_site"], [],
      []) := rfl

#print axioms shardTransport4785
end c70684ef7

-- Original draft: clause:sha256:f6fcd5cc44fb6945e0e4e3717ef6f886d1b9ed296622d26d1e38051ac0fa713e
-- 16 U.S.C. § 407cc (kernel_status=pass)
namespace c3b899a9b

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "operate", object := "center", conditions := ["actor_coordination_plus_enter_into_cooperative_agreements_contracts_alt_leases_4d9bc987", "actor_qualifier_of_funds_toward_center_the_secretary_ism_authorized_toward_make_grants_toward", "locative_order", "locative_this_subchapter", "object_qualifier_asm_provided", "recipient_carry_out_the_purposes_of_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4786 :
    readRule rule = ("O", "provision",
      "operate", "center",
      ["actor_coordination_plus_enter_into_cooperative_agreements_contracts_alt_leases_4d9bc987", "actor_qualifier_of_funds_toward_center_the_secretary_ism_authorized_toward_make_grants_toward", "locative_order", "locative_this_subchapter", "object_qualifier_asm_provided", "recipient_carry_out_the_purposes_of_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4786
end c3b899a9b

-- Original draft: clause:sha256:fbd4046fce98767e440ad4a12c2f25b9269728e96cfd76d98a159f5f209ab973
-- 16 U.S.C. § 407cc (kernel_status=pass)
namespace cce578010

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

def rule : CanonicalRule := { modality := "P", actor := "funds_authorized_toward_be_appropriated", action := "be_made", object := "available", conditions := ["actor_qualifier_5ebb1a08be13", "adjunct_29200a6618c2", "adjunct_97b96bda68c3", "manner_8903f0fe0f3b", "recipient_74d4d3baeaf8", "recipient_786ed415f4a7"], exceptions := [], temporal := [] }

theorem shardTransport4787 :
    readRule rule = ("P", "funds_authorized_toward_be_appropriated",
      "be_made", "available",
      ["actor_qualifier_5ebb1a08be13", "adjunct_29200a6618c2", "adjunct_97b96bda68c3", "manner_8903f0fe0f3b", "recipient_74d4d3baeaf8", "recipient_786ed415f4a7"], [],
      []) := rfl

#print axioms shardTransport4787
end cce578010

-- Registration of usc:us:16:407cc is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec407cc
