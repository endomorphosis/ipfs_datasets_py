-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1060b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68792edf83ccc9e5cada522ec481b1afae559b4822fd6c06efa41a17ff491e82
-- 10 U.S.C. § 1060b (kernel_status=pass)
namespace c560d4c7d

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

def rule : DefinitionRule := { terms := ["retiree dependent"], verb := "means", body := "a person who is a dependent of a retired member of the uniformed services, or a survivor of a deceased retired member of the uniformed services, who is eligible for any benefit from the Department of Defense", scope := ["(2)"], crossRefs := [] }

theorem shardTransport403 :
    readDefinition rule = (["retiree dependent"], "means", "a person who is a dependent of a retired member of the uniformed services, or a survivor of a deceased retired member of the uniformed services, who is eligible for any benefit from the Department of Defense", ["(2)"], []) := rfl

#print axioms shardTransport403
end c560d4c7d

-- Original draft: clause:sha256:c6d9d15c20b1f26c92577ddee8f19673ce62fbab3e3d856a48d765fc7c6ed54c
-- 10 U.S.C. § 1060b (kernel_status=pass)
namespace c29bac704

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

def rule : CanonicalRule := { modality := "O", actor := "permanent_id_card", action := "be_issued", object := "issued", conditions := ["condition_earlier", "condition_earlier_upon_the_request_of_the_retiree_dependent", "recipient_retiree_dependent_under_paragraph_1_a_upon_the_expiration", "scope_2"], exceptions := [], temporal := ["after_attaining_age_75", "after_the_retiree_dependent_attains_75_years_of_age_of_any_earlier_renewable_military_card_alt"] }

theorem shardTransport402 :
    readRule rule = ("O", "permanent_id_card",
      "be_issued", "issued",
      ["condition_earlier", "condition_earlier_upon_the_request_of_the_retiree_dependent", "recipient_retiree_dependent_under_paragraph_1_a_upon_the_expiration", "scope_2"], [],
      ["after_attaining_age_75", "after_the_retiree_dependent_attains_75_years_of_age_of_any_earlier_renewable_military_card_alt"]) := rfl

#print axioms shardTransport402
end c29bac704

-- Original draft: clause:sha256:cc5611014922cb1d22df3101dda43a4fcb38c951c81943d381d18bb4ffd1eb11
-- 10 U.S.C. § 1060b (kernel_status=pass)
namespace c73a0b3d1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "issue", object := "permanent_id_card_non", conditions := ["condition_renewal", "recipient_any_such_retiree_dependent_asm_follows_a_a_68da3a44", "scope_1", "scope_a", "scope_issuance_of_permanent_id_card", "unclassified_prefix_in_issuing_military_id_cards_toward_retiree_dependents"], exceptions := [], temporal := [] }

theorem shardTransport401 :
    readRule rule = ("O", "secretary_concerned",
      "issue", "permanent_id_card_non",
      ["condition_renewal", "recipient_any_such_retiree_dependent_asm_follows_a_a_68da3a44", "scope_1", "scope_a", "scope_issuance_of_permanent_id_card", "unclassified_prefix_in_issuing_military_id_cards_toward_retiree_dependents"], [],
      []) := rfl

#print axioms shardTransport401
end c73a0b3d1

-- Registration of usc:us:10:1060b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1060b
