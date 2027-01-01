-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2390
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e73576237a7d17daf6e12a9f166f0944e6022ffa1aa886bd6e9bfc227e919ef
-- 10 U.S.C. § 2390 (kernel_status=pass)
namespace c56b2dd5b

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

def rule : DefinitionRule := { terms := ["decrement stock"], verb := "means", body := "such stock as is needed to bring the armed forces from a peacetime level of readiness to a combat level of readiness", scope := ["(2)", "In this section"], crossRefs := [] }

theorem shardTransport5505 :
    readDefinition rule = (["decrement stock"], "means", "such stock as is needed to bring the armed forces from a peacetime level of readiness to a combat level of readiness", ["(2)", "In this section"], []) := rfl

#print axioms shardTransport5505
end c56b2dd5b

-- Original draft: clause:sha256:6b567422df9cd4a5cbac0c24d3bccea1be567d889598e865edb70761ea368010
-- 10 U.S.C. § 2390 (kernel_status=pass)
namespace c7971af98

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "authorize", object := "sale_outside_the_department_of_defense", conditions := ["condition_39cd03f6fafe", "condition_5dda36e40593", "condition_b61fd17a38f0", "locative_42525d4ce5b3", "locative_da05c2101955", "locative_dcd98f94bf3b", "object_qualifier_4249a1a0ce3a", "object_qualifier_e6334716f677", "purpose_1e4a66bcd35d", "recipient_46da08387a6f", "recipient_b1a676495fb4", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_the_transfer_of_such_article_a_plan", "within_60_days"] }

theorem shardTransport5506 :
    readRule rule = ("P", "president",
      "authorize", "sale_outside_the_department_of_defense",
      ["condition_39cd03f6fafe", "condition_5dda36e40593", "condition_b61fd17a38f0", "locative_42525d4ce5b3", "locative_da05c2101955", "locative_dcd98f94bf3b", "object_qualifier_4249a1a0ce3a", "object_qualifier_e6334716f677", "purpose_1e4a66bcd35d", "recipient_46da08387a6f", "recipient_b1a676495fb4", "scope_8cca9bdc8360"], [],
      ["after_the_transfer_of_such_article_a_plan", "within_60_days"]) := rfl

#print axioms shardTransport5506
end c7971af98

-- Registration of usc:us:10:2390 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2390
