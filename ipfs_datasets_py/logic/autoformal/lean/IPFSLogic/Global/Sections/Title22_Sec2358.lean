-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2358
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b76a8f9560e6b302db3de48b63fac015160cf46e77259e01c0b07e4b904b970
-- 22 U.S.C. § 2358 (kernel_status=pass)
namespace cb15ea4d2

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

def rule : CanonicalRule := { modality := "O", actor := "advance_acquisition", action := "be_utilized", object := "wherever_practicable", conditions := ["actor_qualifier_baf1a6c545ed", "actor_qualifier_d9f43d13b22a", "condition_466495448022", "condition_6c20039c1da8", "locative_3f8228aa9e55", "manner_27d06d6a3300", "purpose_5d2af930292d", "recipient_d55d5f620cc6", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1384 :
    readRule rule = ("O", "advance_acquisition",
      "be_utilized", "wherever_practicable",
      ["actor_qualifier_baf1a6c545ed", "actor_qualifier_d9f43d13b22a", "condition_466495448022", "condition_6c20039c1da8", "locative_3f8228aa9e55", "manner_27d06d6a3300", "purpose_5d2af930292d", "recipient_d55d5f620cc6", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1384
end cb15ea4d2

-- Original draft: clause:sha256:9afa0517a460b69dce43fd9f0c8cf20ee51ca4de7c9b598cacf3d823a4d40f06
-- 22 U.S.C. § 2358 (kernel_status=pass)
namespace c0eaf5726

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

def rule : ConstitutiveRule := { preamble := "The foregoing restrictions", verb := "shall not apply", complement := "to the transfer in any fiscal year for use pursuant to the provisions of subchapter I of this chapter of amounts of such property with a total original acquisition cost to the United States Government not exceeding $45,000,000", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1386 :
    readConstitutive rule = ("The foregoing restrictions", "shall not apply", "to the transfer in any fiscal year for use pursuant to the provisions of subchapter I of this chapter of amounts of such property with a total original acquisition cost to the United States Government not exceeding $45,000,000", [], ["this chapter"]) := rfl

#print axioms shardTransport1386
end c0eaf5726

-- Original draft: clause:sha256:b261cfd4e1ae5e7032c9dd3b13796c7cd58f89892b3d05b1b87f5c779cba8fdf
-- 22 U.S.C. § 2358 (kernel_status=pass)
namespace cdbb13b43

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

def rule : CanonicalRule := { modality := "F", actor := "transfer", action := "be_transferred", object := "transferred", conditions := ["actor_coordination_6e4e3447d0c0", "actor_qualifier_7a6d8786a28a", "locative_7d7307b63331", "locative_b4be49e67374", "manner_4c37d8ad19c1", "purpose_29b3cb09e925", "purpose_31e15a8f74db", "purpose_7591a6898b2b", "purpose_aaaf3396685c", "purpose_c12435bca1b4", "recipient_294ecb0c9ea2", "recipient_347f54f904a3", "recipient_848a993ffaf1", "recipient_e0b7d0058dfe", "scope_8cca9bdc8360"], exceptions := ["exception_4708a2cc22e7", "exception_9cd6d732d842"], temporal := [] }

theorem shardTransport1385 :
    readRule rule = ("F", "transfer",
      "be_transferred", "transferred",
      ["actor_coordination_6e4e3447d0c0", "actor_qualifier_7a6d8786a28a", "locative_7d7307b63331", "locative_b4be49e67374", "manner_4c37d8ad19c1", "purpose_29b3cb09e925", "purpose_31e15a8f74db", "purpose_7591a6898b2b", "purpose_aaaf3396685c", "purpose_c12435bca1b4", "recipient_294ecb0c9ea2", "recipient_347f54f904a3", "recipient_848a993ffaf1", "recipient_e0b7d0058dfe", "scope_8cca9bdc8360"], ["exception_4708a2cc22e7", "exception_9cd6d732d842"],
      []) := rfl

#print axioms shardTransport1385
end cdbb13b43

-- Registration of usc:us:22:2358 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2358
