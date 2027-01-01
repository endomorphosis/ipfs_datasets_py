-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec7507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f7aa109a0399f111cae3a569719eb9eddae5ed8c5c609005e41c73e30e26bee
-- 46 U.S.C. § 7507 (kernel_status=pass)
namespace c82a939ff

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

def rule : CanonicalRule := { modality := "P", actor := "any_extensions_granted", action := "be_granted", object := "granted", conditions := ["cross_reference_this_section", "recipient_individual_seamen_alt_a_specifically_identified_group_of_seamen", "scope_c", "scope_manner_of_extension"], exceptions := [], temporal := [] }

theorem shardTransport2913 :
    readRule rule = ("P", "any_extensions_granted",
      "be_granted", "granted",
      ["cross_reference_this_section", "recipient_individual_seamen_alt_a_specifically_identified_group_of_seamen", "scope_c", "scope_manner_of_extension"], [],
      []) := rfl

#print axioms shardTransport2913
end c82a939ff

-- Original draft: clause:sha256:73fd21e59271d9b4ba1efee00bca2c4f5c012aab214d9c0c7dd450b497436bdf
-- 46 U.S.C. § 7507 (kernel_status=pass)
namespace cf9cec160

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

def rule : CanonicalRule := { modality := "O", actor := "such_credential", action := "begin", object := "day", conditions := ["cross_reference_a_alt_b", "scope_d", "scope_renewal", "scope_with_respect_toward_any_renewal_of_an_active_dbbdf716"], exceptions := [], temporal := ["after_the_expiration_of_the_active_credential_of_the_credential_holder"] }

theorem shardTransport2914 :
    readRule rule = ("O", "such_credential",
      "begin", "day",
      ["cross_reference_a_alt_b", "scope_d", "scope_renewal", "scope_with_respect_toward_any_renewal_of_an_active_dbbdf716"], [],
      ["after_the_expiration_of_the_active_credential_of_the_credential_holder"]) := rfl

#print axioms shardTransport2914
end cf9cec160

-- Registration of usc:us:46:7507 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec7507
