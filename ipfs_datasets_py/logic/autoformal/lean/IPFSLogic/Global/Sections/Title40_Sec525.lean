-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec525
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aeacd1914cb44aa8830163dad10062a03f27c2e5f20ab8ecb3c5ac4866ff4a61
-- 40 U.S.C. § 525 (kernel_status=pass)
namespace c002f4064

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State of the United States, Puerto Rico, Guam, American Samoa, the Northern Mariana Islands, the Federated States of Micronesia, the Marshall Islands, Palau, the Virgin Islands, and the District of Columbia", scope := ["(c)", "Exception for Certain Property Furnished by Secretary of Agriculture.—", "(1)", "Definition .—", "In this subsection"], crossRefs := [] }

theorem shardTransport830 :
    readDefinition rule = (["State"], "means", "a State of the United States, Puerto Rico, Guam, American Samoa, the Northern Mariana Islands, the Federated States of Micronesia, the Marshall Islands, Palau, the Virgin Islands, and the District of Columbia", ["(c)", "Exception for Certain Property Furnished by Secretary of Agriculture.—", "(1)", "Definition .—", "In this subsection"], []) := rfl

#print axioms shardTransport830
end c002f4064

-- Original draft: clause:sha256:e10b64a9dc1883571de6b63aff9c8d62350ccbca2666cd36ecc8ed274cfb2381
-- 40 U.S.C. § 525 (kernel_status=pass)
namespace cd9386f70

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

def rule : CanonicalRule := { modality := "O", actor := "grantee", action := "account", object := "for_plus_dispose_of_the_property", conditions := ["manner_procedures_governing_accountability", "purpose_personal_property_acquired_under_grant_agreements"], exceptions := [], temporal := [] }

theorem shardTransport829 :
    readRule rule = ("O", "grantee",
      "account", "for_plus_dispose_of_the_property",
      ["manner_procedures_governing_accountability", "purpose_personal_property_acquired_under_grant_agreements"], [],
      []) := rfl

#print axioms shardTransport829
end cd9386f70

-- Registration of usc:us:40:525 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec525
