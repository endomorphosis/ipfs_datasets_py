-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c2dd1b50d44c309ae0615ae4fbb240e592090aa90e51bcad5120a72006a4c6f7
-- 48 U.S.C. § 1704 (kernel_status=pass)
namespace c6ce5bce4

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "from", object := "time", conditions := ["adjunct_c727d8c21ab1", "adjunct_f6bde1f00153", "locative_3828e0f2ff42", "locative_749ea91fb5ed", "recipient_0b52e2dcfc34", "recipient_724120ccb4b6", "scope_8cca9bdc8360"], exceptions := ["exception_b929cf1d1841"], temporal := [] }

theorem shardTransport365 :
    readRule rule = ("P", "president",
      "from", "time",
      ["adjunct_c727d8c21ab1", "adjunct_f6bde1f00153", "locative_3828e0f2ff42", "locative_749ea91fb5ed", "recipient_0b52e2dcfc34", "recipient_724120ccb4b6", "scope_8cca9bdc8360"], ["exception_b929cf1d1841"],
      []) := rfl

#print axioms shardTransport365
end c6ce5bce4

-- Original draft: clause:sha256:da95cb1e7fce8b069ae77db675fb7d0162efa87ea09135a89887718b95571af8
-- 48 U.S.C. § 1704 (kernel_status=pass)
namespace caf5ef482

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

def rule : CanonicalRule := { modality := "O", actor := "governments", action := "havem", object := "concurrent_civil_plus_criminal_jurisdiction", conditions := ["actor_coordination_guam_plus_american_samoa", "actor_qualifier_of_the_virgin_islands", "adjunct_regard", "adjunct_united_states", "locative_virgin_islands_guam_plus_american_samoa_respectively", "manner_united_states", "recipient_property_owned_reserved_alt_controlled", "scope_a"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_law"], temporal := [] }

theorem shardTransport364 :
    readRule rule = ("O", "governments",
      "havem", "concurrent_civil_plus_criminal_jurisdiction",
      ["actor_coordination_guam_plus_american_samoa", "actor_qualifier_of_the_virgin_islands", "adjunct_regard", "adjunct_united_states", "locative_virgin_islands_guam_plus_american_samoa_respectively", "manner_united_states", "recipient_property_owned_reserved_alt_controlled", "scope_a"], ["exception_exceptm_asm_otherwisem_provided_by_law"],
      []) := rfl

#print axioms shardTransport364
end caf5ef482

-- Registration of usc:us:48:1704 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1704
