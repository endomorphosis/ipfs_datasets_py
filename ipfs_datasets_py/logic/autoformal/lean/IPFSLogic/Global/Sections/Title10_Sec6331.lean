-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39e7573ec557f1a2c8fb0e204d26da2fa5f99cdf26f438bff6e08332fa12423e
-- 10 U.S.C. § 6331 (kernel_status=pass)
namespace ce145533f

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

def rule : DefinitionRule := { terms := ["laboratory-directed research and development"], verb := "means", body := "research and development work of a creative and innovative nature which, under the regulations prescribed pursuant to subsection (b), is selected by the director of a laboratory for the purpose of maintaining the vitality of the laboratory in defense-related scientific disciplines", scope := ["(d)", "Laboratory-directed Research and Development Defined .—", "For purposes of this section"], crossRefs := [] }

theorem shardTransport10362 :
    readDefinition rule = (["laboratory-directed research and development"], "means", "research and development work of a creative and innovative nature which, under the regulations prescribed pursuant to subsection (b), is selected by the director of a laboratory for the purpose of maintaining the vitality of the laboratory in defense-related scientific disciplines", ["(d)", "Laboratory-directed Research and Development Defined .—", "For purposes of this section"], []) := rfl

#print axioms shardTransport10362
end ce145533f

-- Original draft: clause:sha256:50430877f8273f8572438543d361b2657767d53c35e154c2fb0a4abb4ed66a93
-- 10 U.S.C. § 6331 (kernel_status=pass)
namespace cf153b080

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_funds_provided_by_the_department", action := "provide", object := "specific_amount", conditions := ["actor_qualifier_of_energy_toward_a_national_security_laboratory_for_00539612", "manner_laboratory", "object_qualifier_of_non_less_thanm_5_percent_plus_non_9ec714bf", "purpose_laboratory_directed_research_plus_development", "recipient_be_used", "scope_c", "scope_funding"], exceptions := [], temporal := [] }

theorem shardTransport10361 :
    readRule rule = ("O", "of_the_funds_provided_by_the_department",
      "provide", "specific_amount",
      ["actor_qualifier_of_energy_toward_a_national_security_laboratory_for_00539612", "manner_laboratory", "object_qualifier_of_non_less_thanm_5_percent_plus_non_9ec714bf", "purpose_laboratory_directed_research_plus_development", "recipient_be_used", "scope_c", "scope_funding"], [],
      []) := rfl

#print axioms shardTransport10361
end cf153b080

-- Original draft: clause:sha256:d2f5d9d32a586703ad7fdbba60037f8a1bdbe4bd7551f98ce1afbe34ae0be669
-- 10 U.S.C. § 6331 (kernel_status=pass)
namespace c99747522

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "prescribe", object := "regulations", conditions := ["purpose_conduct_of_laboratory_directed_research_plus_development_at_such_laboratories", "scope_b", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport10360 :
    readRule rule = ("O", "secretary_of_energy",
      "prescribe", "regulations",
      ["purpose_conduct_of_laboratory_directed_research_plus_development_at_such_laboratories", "scope_b", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport10360
end c99747522

-- Registration of usc:us:10:6331 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6331
