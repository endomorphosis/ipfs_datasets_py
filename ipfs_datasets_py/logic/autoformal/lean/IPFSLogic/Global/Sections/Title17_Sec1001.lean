-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ac5cad486bdb6c3c3280a38a364dd64a64c0695dd64dbb42dc2f1a5be7ed579
-- 17 U.S.C. § 1001 (kernel_status=pass)
namespace cdf9b7646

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

def rule : CanonicalRule := { modality := "P", actor := "exceptm", action := "contain", object := "statements_alt_instructions_constituting_the_fixed_sounds_plus_incidental_material", conditions := ["actor_qualifier_c51933a8e518", "locative_63be856a06e4", "object_qualifier_d1004b6e549b", "recipient_066c3f5d9160", "recipient_48f962795cee", "scope_272ab01808c9", "scope_28508edb3be8", "scope_79398e2d8cad", "unclassified_prefix_9dc1e34f8c65"], exceptions := [], temporal := [] }

theorem shardTransport1 :
    readRule rule = ("P", "exceptm",
      "contain", "statements_alt_instructions_constituting_the_fixed_sounds_plus_incidental_material",
      ["actor_qualifier_c51933a8e518", "locative_63be856a06e4", "object_qualifier_d1004b6e549b", "recipient_066c3f5d9160", "recipient_48f962795cee", "scope_272ab01808c9", "scope_28508edb3be8", "scope_79398e2d8cad", "unclassified_prefix_9dc1e34f8c65"], [],
      []) := rfl

#print axioms shardTransport1
end cdf9b7646

-- Original draft: clause:sha256:3c3ce0e46875a770a199aa9566c13a2377e44c8791de5d620a910bb07179e8c2
-- 17 U.S.C. § 1001 (kernel_status=pass)
namespace c5d350473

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

def rule : CanonicalRule := { modality := "O", actor := "professional_model_product_ism_an_audio_recording_device", action := "establish", object := "by_regulation", conditions := ["actor_coordination_manufactured_marketed_plus_intended", "actor_qualifier_thatm_ism_designed", "locative_ordinary_course_of_a_lawful_business", "manner_recording_professionals", "manner_such_requirements_asm_the_secretary_of_commerce", "purpose_use", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport3 :
    readRule rule = ("O", "professional_model_product_ism_an_audio_recording_device",
      "establish", "by_regulation",
      ["actor_coordination_manufactured_marketed_plus_intended", "actor_qualifier_thatm_ism_designed", "locative_ordinary_course_of_a_lawful_business", "manner_recording_professionals", "manner_such_requirements_asm_the_secretary_of_commerce", "purpose_use", "scope_10"], [],
      []) := rfl

#print axioms shardTransport3
end c5d350473

-- Original draft: clause:sha256:45e661793316bacd63ef924a1d81f78bc6b0b3d64665663571a8cb5e4c15c4f1
-- 17 U.S.C. § 1001 (kernel_status=pass)
namespace cd44ab708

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

def rule : DefinitionRule := { terms := ["Distribute"], verb := "means", body := "to sell, lease, or assign a product to consumers in the United States, or to sell, lease, or assign a product in the United States for ultimate transfer to consumers in the United States", scope := ["(6)"], crossRefs := [] }

theorem shardTransport2 :
    readDefinition rule = (["Distribute"], "means", "to sell, lease, or assign a product to consumers in the United States, or to sell, lease, or assign a product in the United States for ultimate transfer to consumers in the United States", ["(6)"], []) := rfl

#print axioms shardTransport2
end cd44ab708

-- Original draft: clause:sha256:b75f6555b2eca0d2159c9c5b2c5198d7544abb5034ecc002684807cf4c68ec97
-- 17 U.S.C. § 1001 (kernel_status=pass)
namespace cb98fb919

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

def rule : DefinitionRule := { terms := ["serial copying"], verb := "means", body := "the duplication in a digital format of a copyrighted musical work or sound recording from a digital reproduction of a digital musical recording", scope := ["(11)"], crossRefs := [] }

theorem shardTransport4 :
    readDefinition rule = (["serial copying"], "means", "the duplication in a digital format of a copyrighted musical work or sound recording from a digital reproduction of a digital musical recording", ["(11)"], []) := rfl

#print axioms shardTransport4
end cb98fb919

-- Original draft: clause:sha256:d96f53c54f4c5d6681c306006c1c6ae99e3c11083e94674c6b4cdd487667bcee
-- 17 U.S.C. § 1001 (kernel_status=pass)
namespace c57bb3225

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

def rule : DefinitionRule := { terms := ["digital reproduction of a digital musical recording"], verb := "does not include", body := "a digital musical recording as distributed, by authority of the copyright owner, for ultimate sale to consumers", scope := [], crossRefs := [] }

theorem shardTransport5 :
    readDefinition rule = (["digital reproduction of a digital musical recording"], "does not include", "a digital musical recording as distributed, by authority of the copyright owner, for ultimate sale to consumers", [], []) := rfl

#print axioms shardTransport5
end c57bb3225

-- Registration of usc:us:17:1001 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1001
