-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1703F
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b05aedebb6e93ad5a43cd263fe05e40e3dc3bab3fad7e9e4e6d2e9637b0824e
-- 38 U.S.C. § 1703F (kernel_status=pass)
namespace c34215b80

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "third_party_administrators_plus_credentials_verification_organizations_comply", conditions := ["adjunct_providing_non_department_health_care_services", "adjunct_requirements_specified", "locative_subsection_b", "recipient_help_ensure_certain_health_care_providers_arem_excluded", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport529 :
    readRule rule = ("O", "secretary",
      "ensure", "third_party_administrators_plus_credentials_verification_organizations_comply",
      ["adjunct_providing_non_department_health_care_services", "adjunct_requirements_specified", "locative_subsection_b", "recipient_help_ensure_certain_health_care_providers_arem_excluded", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport529
end c34215b80

-- Original draft: clause:sha256:1db72385d02ded9636d495dc9f2a3e5456278ed4e08b84d27a6b8d9cc990d5e2
-- 38 U.S.C. § 1703F (kernel_status=pass)
namespace c75f1734e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Veterans Care Agreement"], verb := "means", body := "an agreement for non-Department health care services entered into under", scope := ["(3)"], crossRefs := [] }

theorem shardTransport532 :
    readDefinition rule = (["Veterans Care Agreement"], "means", "an agreement for non-Department health care services entered into under", ["(3)"], []) := rfl

#print axioms shardTransport532
end c75f1734e

-- Original draft: clause:sha256:2d2fefc12f8aebb9d4789aadd1ac405a2937f5ca9411cfa23a6de557b7bfb8bd
-- 38 U.S.C. § 1703F (kernel_status=pass)
namespace c64bbcf68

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "third_party_administrators_plus_credentials_verification_organizations", conditions := ["adjunct_national_health_care_accreditation_body", "recipient_carry_out_the_following_1_hold_plus_maintain_c02295e9", "scope_b", "scope_requirements_specified"], exceptions := [], temporal := [] }

theorem shardTransport530 :
    readRule rule = ("O", "secretary",
      "require", "third_party_administrators_plus_credentials_verification_organizations",
      ["adjunct_national_health_care_accreditation_body", "recipient_carry_out_the_following_1_hold_plus_maintain_c02295e9", "scope_b", "scope_requirements_specified"], [],
      []) := rfl

#print axioms shardTransport530
end c64bbcf68

-- Original draft: clause:sha256:798a3223ea318e91734ba7ebe4385b0cf5fb265d292efcc6708ef1a662b9dffa
-- 38 U.S.C. § 1703F (kernel_status=pass)
namespace cf6c6b1fb

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Third Party Administrator"], verb := "means", body := "an entity that manages a provider network and performs administrative services related to such network within the Veterans Community Care Program under", scope := ["(2)"], crossRefs := [] }

theorem shardTransport531 :
    readDefinition rule = (["Third Party Administrator"], "means", "an entity that manages a provider network and performs administrative services related to such network within the Veterans Community Care Program under", ["(2)"], []) := rfl

#print axioms shardTransport531
end cf6c6b1fb

-- Registration of usc:us:38:1703F is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1703F
