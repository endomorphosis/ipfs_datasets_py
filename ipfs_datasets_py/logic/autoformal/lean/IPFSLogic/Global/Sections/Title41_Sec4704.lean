-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec4704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3eca9ee1c78b3ed471345a857fdedd74b29bbde80f2c5e4d1510a7c473aac74b
-- 41 U.S.C. § 4704 (kernel_status=pass)
namespace c70734671

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to a contract for an amount that is not greater than the simplified acquisition threshold", scope := ["(c)", "Inapplicability to Certain Contracts .—"], crossRefs := ["this section"] }

theorem shardTransport564 :
    readConstitutive rule = ("This section", "does not apply", "to a contract for an amount that is not greater than the simplified acquisition threshold", ["(c)", "Inapplicability to Certain Contracts .—"], ["this section"]) := rfl

#print axioms shardTransport564
end c70734671

-- Original draft: clause:sha256:7a45f9cc97932bc6464f82e97ca87cd9789bb17eccc291eb4b6e407e5c37024f
-- 41 U.S.C. § 4704 (kernel_status=pass)
namespace c6e7e75e4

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

def rule : CanonicalRule := { modality := "O", actor := "contract", action := "provide", object := "contractor_will_non_1_enter", conditions := ["actor_qualifier_35c06ec323e7", "actor_quantifier_a9531f640279", "adjunct_0c7ad4f0dd32", "adjunct_e5be1515aad1", "locative_01ef69f99f0a", "locative_bca3b558472e", "manner_36da2634c062", "manner_6feba6b8cc09", "purpose_9f2521e8eb13", "recipient_386cc9fb41f1", "recipient_6f3120ecf5cb", "recipient_782793ddec58", "recipient_909ac3a26d1a", "scope_eac846dd4393", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport563 :
    readRule rule = ("O", "contract",
      "provide", "contractor_will_non_1_enter",
      ["actor_qualifier_35c06ec323e7", "actor_quantifier_a9531f640279", "adjunct_0c7ad4f0dd32", "adjunct_e5be1515aad1", "locative_01ef69f99f0a", "locative_bca3b558472e", "manner_36da2634c062", "manner_6feba6b8cc09", "purpose_9f2521e8eb13", "recipient_386cc9fb41f1", "recipient_6f3120ecf5cb", "recipient_782793ddec58", "recipient_909ac3a26d1a", "scope_eac846dd4393", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport563
end c6e7e75e4

-- Registration of usc:us:41:4704 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec4704
