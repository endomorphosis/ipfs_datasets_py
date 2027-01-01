-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1338
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b04c46f364a408bbc5d2432735c5d3e7127987cf162c1b05bea5342ad4ab809
-- 28 U.S.C. § 1338 (kernel_status=pass)
namespace ca8210424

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "original_jurisdiction", conditions := ["adjunct_substantial_plus_related_claim_under_the_copyright_patent_7e2ea072", "condition_joined", "condition_joined_with_a_substantial_plus_related_claim_under_the_copyright", "object_qualifier_of_any_civil_action_asserting_a_claim_of_unfair_competition", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport174 :
    readRule rule = ("O", "district_courts",
      "havem", "original_jurisdiction",
      ["adjunct_substantial_plus_related_claim_under_the_copyright_patent_7e2ea072", "condition_joined", "condition_joined_with_a_substantial_plus_related_claim_under_the_copyright", "object_qualifier_of_any_civil_action_asserting_a_claim_of_unfair_competition", "scope_b"], [],
      []) := rfl

#print axioms shardTransport174
end ca8210424

-- Original draft: clause:sha256:336204f6f6cd83681dd006105c0d1578e4912bd08d16140a51a66c32db259d01
-- 28 U.S.C. § 1338 (kernel_status=pass)
namespace c005aa8f8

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

def rule : CanonicalRule := { modality := "F", actor := "state_court", action := "havem", object := "jurisdiction_over_any_claim", conditions := ["purpose_relief_arising_under_any_act_of_congress_relating", "recipient_patents_plant_variety_protection_alt_copyrights"], exceptions := [], temporal := [] }

theorem shardTransport172 :
    readRule rule = ("F", "state_court",
      "havem", "jurisdiction_over_any_claim",
      ["purpose_relief_arising_under_any_act_of_congress_relating", "recipient_patents_plant_variety_protection_alt_copyrights"], [],
      []) := rfl

#print axioms shardTransport172
end c005aa8f8

-- Original draft: clause:sha256:7dbd0bc2ed44fe39fe7d1d1dfb3ef495afd2704be676e6b028d68e7bdd68e886
-- 28 U.S.C. § 1338 (kernel_status=pass)
namespace c2e740120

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "original_jurisdiction", conditions := ["object_qualifier_of_any_civil_action_arising_under_any_act_of_congress_relating", "recipient_patents_plant_variety_protection_copyrights_plus_trademarks", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport171 :
    readRule rule = ("O", "district_courts",
      "havem", "original_jurisdiction",
      ["object_qualifier_of_any_civil_action_arising_under_any_act_of_congress_relating", "recipient_patents_plant_variety_protection_copyrights_plus_trademarks", "scope_a"], [],
      []) := rfl

#print axioms shardTransport171
end c2e740120

-- Original draft: clause:sha256:e1385f64a3c2134cba5f7df5a07dbd757e48d3d30b35d30b420e1b2a4dcf5fe7
-- 28 U.S.C. § 1338 (kernel_status=pass)
namespace c8e7ab9db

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "any State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, the United States Virgin Islands, American Samoa, Guam, and the Northern Mariana Islands", scope := ["For purposes of this subsection"], crossRefs := [] }

theorem shardTransport173 :
    readDefinition rule = (["State"], "includes", "any State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, the United States Virgin Islands, American Samoa, Guam, and the Northern Mariana Islands", ["For purposes of this subsection"], []) := rfl

#print axioms shardTransport173
end c8e7ab9db

-- Registration of usc:us:28:1338 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1338
