-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300c11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:642b01a1be8f7687a5d8fee90f56b19651c607fdfb2a02199a046a3eec28ba16
-- 42 U.S.C. § 300c-11 (kernel_status=pass)
namespace c1682e2ae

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

def rule : CanonicalRule := { modality := "O", actor := "update", action := "make", object := "such_updates", conditions := ["actor_qualifier_of_forms_the_secretary", "object_qualifier_asm_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24734 :
    readRule rule = ("O", "update",
      "make", "such_updates",
      ["actor_qualifier_of_forms_the_secretary", "object_qualifier_asm_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24734
end c1682e2ae

-- Original draft: clause:sha256:99a5e5d52b2ed8867508de63e34c4ca576c7cb6f5a2881cd25734e62aca34119
-- 42 U.S.C. § 300c-11 (kernel_status=pass)
namespace c904f09f6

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_secretary", action := "provide", object := "technical_assistance", conditions := ["cross_reference_a_2", "manner_this_section", "purpose_purposes_of_carrying_out_the_program", "recipient_states_tribes_plus_tribal_organizations_receiving_a_grant_alt_cooperative_agreement", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24732 :
    readRule rule = ("O", "technical_assistance_the_secretary",
      "provide", "technical_assistance",
      ["cross_reference_a_2", "manner_this_section", "purpose_purposes_of_carrying_out_the_program", "recipient_states_tribes_plus_tribal_organizations_receiving_a_grant_alt_cooperative_agreement", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24732
end c904f09f6

-- Registration of usc:us:42:300c-11 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300c11
