-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1126
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a3e1ffa6dc8af10e0613131488ecd4e370d955a078abe020979f8666bd13125
-- 10 U.S.C. § 1126 (kernel_status=pass)
namespace ccfecafc5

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

def rule : CanonicalRule := { modality := "O", actor := "lapel_button_toward_be_known_asm_the_gold_star_lapel_button", action := "be_designed", object := "asm_approved", conditions := ["adjunct_d390446ad845", "adjunct_f0e266fdd847", "locative_074b73bc6fa8", "locative_1867eeb35c4c", "locative_229a71a0d30a", "locative_3dc4baa29966", "locative_cdf7e4d6d75b", "manner_a4294397551f", "manner_b3efefa460f6", "manner_ff6698ee7d1f", "recipient_127c81ec8011", "recipient_b026c6388692", "scope_f89bf797c3b1", "temporal_0b56e44ff994", "temporal_12d0adad2ede", "temporal_4ed569c15b75", "temporal_ed9c73e7c8e6", "temporal_fca04fd91fac"], exceptions := [], temporal := [] }

theorem shardTransport1142 :
    readRule rule = ("O", "lapel_button_toward_be_known_asm_the_gold_star_lapel_button",
      "be_designed", "asm_approved",
      ["adjunct_d390446ad845", "adjunct_f0e266fdd847", "locative_074b73bc6fa8", "locative_1867eeb35c4c", "locative_229a71a0d30a", "locative_3dc4baa29966", "locative_cdf7e4d6d75b", "manner_a4294397551f", "manner_b3efefa460f6", "manner_ff6698ee7d1f", "recipient_127c81ec8011", "recipient_b026c6388692", "scope_f89bf797c3b1", "temporal_0b56e44ff994", "temporal_12d0adad2ede", "temporal_4ed569c15b75", "temporal_ed9c73e7c8e6", "temporal_fca04fd91fac"], [],
      []) := rfl

#print axioms shardTransport1142
end ccfecafc5

-- Original draft: clause:sha256:830d5536722568344d1584fb99715ff933b0810b81afe04b2ba2bc3f91d64d2c
-- 10 U.S.C. § 1126 (kernel_status=pass)
namespace cf75eecb7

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

def rule : DefinitionRule := { terms := ["military operations"], verb := "includes", body := "those operations involving members of the armed forces assisting in United States Government sponsored training of military personnel of a foreign nation", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1146 :
    readDefinition rule = (["military operations"], "includes", "those operations involving members of the armed forces assisting in United States Government sponsored training of military personnel of a foreign nation", ["(4)"], []) := rfl

#print axioms shardTransport1146
end cf75eecb7

-- Original draft: clause:sha256:9c515b850b63891b2ed6220afe4123efb8e14d789967f584315f5b595fc60614
-- 10 U.S.C. § 1126 (kernel_status=pass)
namespace c2375033b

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

def rule : DefinitionRule := { terms := ["World War II"], verb := "includes", body := "the period from September 8, 1939 , to July 25, 1947 , at 12 o’clock noon", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1145 :
    readDefinition rule = (["World War II"], "includes", "the period from September 8, 1939 , to July 25, 1947 , at 12 o’clock noon", ["(3)"], []) := rfl

#print axioms shardTransport1145
end c2375033b

-- Original draft: clause:sha256:c2655f877408085dd2215df7f256377920c1d4c00d80ba3febbd5e3aa898e8ea
-- 10 U.S.C. § 1126 (kernel_status=pass)
namespace cf097551c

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

def rule : DefinitionRule := { terms := ["peacekeeping force"], verb := "includes", body := "those personnel assigned to a force engaged in a peacekeeping operation authorized by the United Nations Security Council", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1147 :
    readDefinition rule = (["peacekeeping force"], "includes", "those personnel assigned to a force engaged in a peacekeeping operation authorized by the United Nations Security Council", ["(5)"], []) := rfl

#print axioms shardTransport1147
end cf097551c

-- Original draft: clause:sha256:e392fe6605c5ea12d9d75aa64090f7aa7c3128bb63a702b9140450e2a4d59d41
-- 10 U.S.C. § 1126 (kernel_status=pass)
namespace c54a3723d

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

def rule : DefinitionRule := { terms := ["World War I"], verb := "includes", body := "the period from April 6, 1917 , to March 3, 1921", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1144 :
    readDefinition rule = (["World War I"], "includes", "the period from April 6, 1917 , to March 3, 1921", ["(2)"], []) := rfl

#print axioms shardTransport1144
end c54a3723d

-- Original draft: clause:sha256:f6b4d65984da28e267dba5942ffca43fcc78b50d3fd6fce11e22ceae2bdd13a0
-- 10 U.S.C. § 1126 (kernel_status=pass)
namespace c106492fb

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

def rule : CanonicalRule := { modality := "O", actor := "under_regulations_toward_be_prescribed_by_the_secretary", action := "furnish", object := "one_gold_star_lapel_button", conditions := ["actor_qualifier_9da06f279bbd", "adjunct_1e86c992c549", "locative_42525d4ce5b3", "recipient_808c1de83806", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1143 :
    readRule rule = ("O", "under_regulations_toward_be_prescribed_by_the_secretary",
      "furnish", "one_gold_star_lapel_button",
      ["actor_qualifier_9da06f279bbd", "adjunct_1e86c992c549", "locative_42525d4ce5b3", "recipient_808c1de83806", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1143
end c106492fb

-- Registration of usc:us:10:1126 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1126
