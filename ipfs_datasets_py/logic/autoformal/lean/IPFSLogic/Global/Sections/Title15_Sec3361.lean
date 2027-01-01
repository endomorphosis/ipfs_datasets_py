-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3361
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a8bc7c2b01f6c315b4abe33214e38e2560ca0f47e2112ffd306b8a8b93b6769f
-- 15 U.S.C. § 3361 (kernel_status=pass)
namespace c2aee54db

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_1_expiration_any_declaration", action := "terminate", object := "at_the_earlier_of_a_the_date", conditions := ["actor_qualifier_of_a_natural_gas_supply_emergency_alt_extension_thereof", "adjunct_whichm_the_president_finds_thatm_any_shortage_described", "cross_reference_a", "locative_subsection_a_does_non_exist_alt_ism_non_c0a76248", "scope_b"], exceptions := [], temporal := ["after_the_date_of_such_declaration_of_emergency_alt_extension_thereof"] }

theorem shardTransport3993 :
    readRule rule = ("O", "limitation_1_expiration_any_declaration",
      "terminate", "at_the_earlier_of_a_the_date",
      ["actor_qualifier_of_a_natural_gas_supply_emergency_alt_extension_thereof", "adjunct_whichm_the_president_finds_thatm_any_shortage_described", "cross_reference_a", "locative_subsection_a_does_non_exist_alt_ism_non_c0a76248", "scope_b"], [],
      ["after_the_date_of_such_declaration_of_emergency_alt_extension_thereof"]) := rfl

#print axioms shardTransport3993
end c2aee54db

-- Original draft: clause:sha256:cf5f2b9fbc83df6e87cf9b0164ee04c25382ab92a3b09d68aa3752caa82ff311
-- 15 U.S.C. § 3361 (kernel_status=pass)
namespace cf55f2bf5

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

def rule : CanonicalRule := { modality := "P", actor := "presidential_declaration_the_president", action := "declare", object := "natural_gas_supply_emergency_alt_extend_a_previously_declared_emergency", conditions := ["condition_1e0321e42b96", "condition_b8ee62453277", "cross_reference_977227aeae8b", "locative_406fc51c1dd0", "locative_b077b551b511", "locative_c13588ca4a62", "purpose_d0d4446af0ed", "purpose_ef3cce7934cb", "recipient_bae7dc3cb325", "recipient_ea71fd040080", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3992 :
    readRule rule = ("P", "presidential_declaration_the_president",
      "declare", "natural_gas_supply_emergency_alt_extend_a_previously_declared_emergency",
      ["condition_1e0321e42b96", "condition_b8ee62453277", "cross_reference_977227aeae8b", "locative_406fc51c1dd0", "locative_b077b551b511", "locative_c13588ca4a62", "purpose_d0d4446af0ed", "purpose_ef3cce7934cb", "recipient_bae7dc3cb325", "recipient_ea71fd040080", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3992
end cf55f2bf5

-- Registration of usc:us:15:3361 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3361
