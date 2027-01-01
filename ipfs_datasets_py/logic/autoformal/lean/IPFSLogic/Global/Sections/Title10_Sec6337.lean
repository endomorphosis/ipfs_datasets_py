-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6337
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72099846d45962217569847de4823d3508517482505ccd600facd100cfd8ae5e
-- 10 U.S.C. § 6337 (kernel_status=pass)
namespace cdcf9536b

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

def rule : DefinitionRule := { terms := ["atomic energy defense activities"], verb := "does not include", body := "activities covered by Executive Order No", scope := ["(4)"], crossRefs := [] }

theorem shardTransport10373 :
    readDefinition rule = (["atomic energy defense activities"], "does not include", "activities covered by Executive Order No", ["(4)"], []) := rfl

#print axioms shardTransport10373
end cdcf9536b

-- Original draft: clause:sha256:7be28d979ba524e159ebf3a518699957cbb31c397d73768c66e1c1f748b9e2db
-- 10 U.S.C. § 6337 (kernel_status=pass)
namespace c5ed74545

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "ensure", object := "toward_the_maximum_extent_practicable", conditions := ["adjunct_atomic_energy_defense_activities_ism_conducted", "adjunct_cooperative_research_plus_development_agreements_alt_other_arrangements_7d0693b4", "adjunct_plus_development_of_dual_use_critical_technology_carried_out", "object_qualifier_thatm_research", "scope_a", "scope_for_the_purpose_of_facilitating_the_transfer_of_technology", "scope_partnerships"], exceptions := [], temporal := [] }

theorem shardTransport10370 :
    readRule rule = ("O", "secretary_of_energy",
      "ensure", "toward_the_maximum_extent_practicable",
      ["adjunct_atomic_energy_defense_activities_ism_conducted", "adjunct_cooperative_research_plus_development_agreements_alt_other_arrangements_7d0693b4", "adjunct_plus_development_of_dual_use_critical_technology_carried_out", "object_qualifier_thatm_research", "scope_a", "scope_for_the_purpose_of_facilitating_the_transfer_of_technology", "scope_partnerships"], [],
      []) := rfl

#print axioms shardTransport10370
end c5ed74545

-- Original draft: clause:sha256:8a715ee755b323b297168537e8d01413c230372f505edc4441b521dfe9d5d2b9
-- 10 U.S.C. § 6337 (kernel_status=pass)
namespace c4987f184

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

def rule : CanonicalRule := { modality := "P", actor := "any_other_persons_alt_entities_thatm", action := "be_eligible", object := "plus_appropriate", conditions := ["manner_applicable_laws_plus_regulations", "object_qualifier_asm_determined", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport10372 :
    readRule rule = ("P", "any_other_persons_alt_entities_thatm",
      "be_eligible", "plus_appropriate",
      ["manner_applicable_laws_plus_regulations", "object_qualifier_asm_determined", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport10372
end c4987f184

-- Original draft: clause:sha256:b36f9b74d6946d7747f4c06dc3af0e46c1da6d1cac177ec796d4c0962dba628c
-- 10 U.S.C. § 6337 (kernel_status=pass)
namespace c206e0a23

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "cooperative_research_plus_development_center", conditions := ["condition_702df3447ebf", "locative_c796a1214f13", "object_qualifier_4249a1a0ce3a", "scope_22e6c99ca855", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport10371 :
    readRule rule = ("O", "administrator",
      "establish", "cooperative_research_plus_development_center",
      ["condition_702df3447ebf", "locative_c796a1214f13", "object_qualifier_4249a1a0ce3a", "scope_22e6c99ca855", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport10371
end c206e0a23

-- Registration of usc:us:10:6337 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6337
