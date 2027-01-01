-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec297
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d32e1fbd8431616de5bf93bf835b24950cbad7c8ee2d5f68611aaaba10e85784
-- 15 U.S.C. § 297 (kernel_status=pass)
namespace ce892abc4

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the Commonwealth of Puerto Rico, the Virgin Islands, Guam, American Samoa, and the District of Columbia", scope := ["For the purposes of this subsection"], crossRefs := [] }

theorem shardTransport3774 :
    readDefinition rule = (["State"], "includes", "the Commonwealth of Puerto Rico, the Virgin Islands, Guam, American Samoa, and the District of Columbia", ["For the purposes of this subsection"], []) := rfl

#print axioms shardTransport3774
end ce892abc4

-- Original draft: clause:sha256:e0c1c022b19e5dc3d4fbf4d1c6eadca547ce6667eb0ed9384b48903a9a4e35e2
-- 15 U.S.C. § 297 (kernel_status=pass)
namespace c2968423a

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

def rule : CanonicalRule := { modality := "O", actor := "identifying_trademark_alt_name_applied_toward_any_article", action := "be_applied", object := "applied", conditions := ["actor_qualifier_16391a17db4a", "actor_quantifier_a9531f640279", "locative_13c547dfae5a", "locative_41220faf365e", "locative_89a452f47344", "locative_e574e66a250c", "manner_2b0f84049c73", "object_qualifier_ab5656c7a179", "recipient_3c3278b66772", "recipient_663ea1bfffe5"], exceptions := [], temporal := [] }

theorem shardTransport3773 :
    readRule rule = ("O", "identifying_trademark_alt_name_applied_toward_any_article",
      "be_applied", "applied",
      ["actor_qualifier_16391a17db4a", "actor_quantifier_a9531f640279", "locative_13c547dfae5a", "locative_41220faf365e", "locative_89a452f47344", "locative_e574e66a250c", "manner_2b0f84049c73", "object_qualifier_ab5656c7a179", "recipient_3c3278b66772", "recipient_663ea1bfffe5"], [],
      []) := rfl

#print axioms shardTransport3773
end c2968423a

-- Registration of usc:us:15:297 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec297
