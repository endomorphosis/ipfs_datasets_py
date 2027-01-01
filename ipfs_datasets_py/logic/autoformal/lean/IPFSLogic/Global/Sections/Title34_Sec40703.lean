-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec40703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:317ae94efeb890cbb2a4272850a597c3dac191142e151526867e684c7c6de788
-- 34 U.S.C. § 40703 (kernel_status=pass)
namespace cf85b6d7a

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

def rule : CanonicalRule := { modality := "P", actor := "individuals_already", action := "but", object := "need_non_collect_a_dna_sample", conditions := ["actor_qualifier_3a2b53dba221", "adjunct_0b84f473fa9c", "adjunct_f00bbf5b9ea9", "condition_879a0bf600d2", "locative_19b0b9183666", "locative_b6e91e803dc6", "purpose_3c5f12479e27", "recipient_9d17692b0b8a", "recipient_ae02e4603dd8", "recipient_d5be6758d6d9", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2236 :
    readRule rule = ("P", "individuals_already",
      "but", "need_non_collect_a_dna_sample",
      ["actor_qualifier_3a2b53dba221", "adjunct_0b84f473fa9c", "adjunct_f00bbf5b9ea9", "condition_879a0bf600d2", "locative_19b0b9183666", "locative_b6e91e803dc6", "purpose_3c5f12479e27", "recipient_9d17692b0b8a", "recipient_ae02e4603dd8", "recipient_d5be6758d6d9", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2236
end cf85b6d7a

-- Original draft: clause:sha256:3b7b32a2fa912a15ecf731767a8621d6258b9072bab7843852d74a9e89ecae0b
-- 34 U.S.C. § 40703 (kernel_status=pass)
namespace cda792302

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "enter", object := "into_agreements", conditions := ["actor_qualifier_of_the_bureau_of_prisons_alt_agency_asm_appropriate", "adjunct_private_entities", "adjunct_units_of_state_alt_local_government_alt", "locative_paragraph_1_alt_2", "purpose_collection_of_the_samples_described", "recipient_provide", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2238 :
    readRule rule = ("P", "director",
      "enter", "into_agreements",
      ["actor_qualifier_of_the_bureau_of_prisons_alt_agency_asm_appropriate", "adjunct_private_entities", "adjunct_units_of_state_alt_local_government_alt", "locative_paragraph_1_alt_2", "purpose_collection_of_the_samples_described", "recipient_provide", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2238
end cda792302

-- Original draft: clause:sha256:460af7b1dfc3f49f396cb6be841b1c8c33d2703e4fdf9c41a94e69d01c3b2939
-- 34 U.S.C. § 40703 (kernel_status=pass)
namespace c29d6d7db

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

def rule : CanonicalRule := { modality := "O", actor := "collection", action := "collect", object := "dna_sample", conditions := ["actor_qualifier_885b8a70778b", "adjunct_a28e2fabd605", "cross_reference_d8cb6dce7b1c", "locative_e63c170ce5e5", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2234 :
    readRule rule = ("O", "collection",
      "collect", "dna_sample",
      ["actor_qualifier_885b8a70778b", "adjunct_a28e2fabd605", "cross_reference_d8cb6dce7b1c", "locative_e63c170ce5e5", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2234
end c29d6d7db

-- Original draft: clause:sha256:46b0d6f6fa556b16f987d3774f9d42a5ae9eb4a9830076f9890f97758727ac60
-- 34 U.S.C. § 40703 (kernel_status=pass)
namespace ca2449d12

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

def rule : CanonicalRule := { modality := "O", actor := "from_individuals_on_release_parole_alt_probation_the_director", action := "collect", object := "dna_sample", conditions := ["actor_qualifier_24136402e8e3", "adjunct_1dfc9ba790ab", "adjunct_f5b175f0f480", "cross_reference_d8cb6dce7b1c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2235 :
    readRule rule = ("O", "from_individuals_on_release_parole_alt_probation_the_director",
      "collect", "dna_sample",
      ["actor_qualifier_24136402e8e3", "adjunct_1dfc9ba790ab", "adjunct_f5b175f0f480", "cross_reference_d8cb6dce7b1c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2235
end ca2449d12

-- Original draft: clause:sha256:4f03d0dcbcc7da105d42a082e69a1411fe637a52f19e7a0d59a3db73186ee1d9
-- 34 U.S.C. § 40703 (kernel_status=pass)
namespace cec9b451f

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

def rule : CanonicalRule := { modality := "P", actor := "collection_procedures_a_the_director", action := "use", object := "alt_authorize_the_use_of_such_means", conditions := ["actor_qualifier_of_the_bureau_of_prisons_alt_agency_asm_applicable", "adjunct_individual_whomarker_refuses", "locative_collection_of_the_sample", "object_qualifier_asm_arem_reasonably_necessary", "recipient_cooperate", "recipient_detain_restrain_plus_collect_a_dna_sample", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2237 :
    readRule rule = ("P", "collection_procedures_a_the_director",
      "use", "alt_authorize_the_use_of_such_means",
      ["actor_qualifier_of_the_bureau_of_prisons_alt_agency_asm_applicable", "adjunct_individual_whomarker_refuses", "locative_collection_of_the_sample", "object_qualifier_asm_arem_reasonably_necessary", "recipient_cooperate", "recipient_detain_restrain_plus_collect_a_dna_sample", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2237
end cec9b451f

-- Original draft: clause:sha256:63fe3ffcc55998516542f11c3f47793b19026dd3b196ce9dfaeb7d3a5789e741
-- 34 U.S.C. § 40703 (kernel_status=pass)
namespace cd871b721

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

def rule : DefinitionRule := { terms := ["DNA analysis"], verb := "means", body := "analysis of the deoxyribonucleic acid (DNA) identification information in a bodily sample", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2241 :
    readDefinition rule = (["DNA analysis"], "means", "analysis of the deoxyribonucleic acid (DNA) identification information in a bodily sample", ["(2)"], []) := rfl

#print axioms shardTransport2241
end cd871b721

-- Original draft: clause:sha256:711864551ce6f4914d157dd6c02ebfc9eaeb87b0a368f5b2f30e736ec406d6fb
-- 34 U.S.C. § 40703 (kernel_status=pass)
namespace c5838b3f7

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

def rule : DefinitionRule := { terms := ["Rapid DNA instruments"], verb := "means", body := "instrumentation that carries out a fully automated process to derive a DNA analysis from a DNA sample", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2242 :
    readDefinition rule = (["Rapid DNA instruments"], "means", "instrumentation that carries out a fully automated process to derive a DNA analysis from a DNA sample", ["(3)"], []) := rfl

#print axioms shardTransport2242
end c5838b3f7

-- Original draft: clause:sha256:bf01d3f55181f7d01c7b19217a2af80a3908fa20ee9d56f0d1b732c69c6d4d9a
-- 34 U.S.C. § 40703 (kernel_status=pass)
namespace c8159f017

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_penalty_an_individual", action := "be", object := "a_guilty_of_a_class_a_misdemeanor_plus_b_punished", conditions := ["adjunct_whommarker_the_collection_of_a_dna_sample_ism_authorized", "cross_reference_this_subsection", "locative_collection_of_thatm_sample", "manner_title_18", "recipient_cooperate", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2239 :
    readRule rule = ("O", "criminal_penalty_an_individual",
      "be", "a_guilty_of_a_class_a_misdemeanor_plus_b_punished",
      ["adjunct_whommarker_the_collection_of_a_dna_sample_ism_authorized", "cross_reference_this_subsection", "locative_collection_of_thatm_sample", "manner_title_18", "recipient_cooperate", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2239
end c8159f017

-- Original draft: clause:sha256:d52fb64c965cc6aee8ecd7e0af6060f5f309ecfc2db9288de51946b6703f12c1
-- 34 U.S.C. § 40703 (kernel_status=pass)
namespace c842e78f2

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "waive", object := "requirements", conditions := ["actor_qualifier_of_the_federal_bureau_of_investigation", "condition_dna_samples_arem_analyzed_by_means_of_rapid_03301a41", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2240 :
    readRule rule = ("P", "director",
      "waive", "requirements",
      ["actor_qualifier_of_the_federal_bureau_of_investigation", "condition_dna_samples_arem_analyzed_by_means_of_rapid_03301a41", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2240
end c842e78f2

-- Original draft: clause:sha256:d98c569d40d085369991df266aeb02d979262a5f093d377c56a445ffb81cfc9a
-- 34 U.S.C. § 40703 (kernel_status=pass)
namespace cb5f692a9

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_269e970e73ec", "adjunct_5985a7dc1533", "purpose_9ceadd37282f", "purpose_a66be9740fd1", "recipient_5eef252c0842", "recipient_9eee51d4b367", "recipient_bfe9b77c26cc", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport2243 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_269e970e73ec", "adjunct_5985a7dc1533", "purpose_9ceadd37282f", "purpose_a66be9740fd1", "recipient_5eef252c0842", "recipient_9eee51d4b367", "recipient_bfe9b77c26cc", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport2243
end cb5f692a9

-- Registration of usc:us:34:40703 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec40703
