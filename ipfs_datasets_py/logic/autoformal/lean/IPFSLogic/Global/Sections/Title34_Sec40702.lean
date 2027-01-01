-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec40702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2af263e3d37194483818782e6a96f8afe9775d4108eb03021188b91c3b25c04b
-- 34 U.S.C. § 40702 (kernel_status=pass)
namespace c95d3fc94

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general_the_director", action := "enter", object := "into_agreements", conditions := ["actor_qualifier_of_the_bureau_of_prisons_alt_the_probation_office_asm_appropriate", "adjunct_private_entities", "adjunct_units_of_state_alt_local_government_alt", "locative_paragraph_1_alt_2", "purpose_collection_of_the_samples_described", "recipient_provide", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2227 :
    readRule rule = ("P", "attorney_general_the_director",
      "enter", "into_agreements",
      ["actor_qualifier_of_the_bureau_of_prisons_alt_the_probation_office_asm_appropriate", "adjunct_private_entities", "adjunct_units_of_state_alt_local_government_alt", "locative_paragraph_1_alt_2", "purpose_collection_of_the_samples_described", "recipient_provide", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2227
end c95d3fc94

-- Original draft: clause:sha256:8a322f7e321ed70ccc685d38d55d02a51e501ffeb00a26e9c970e945f3769f33
-- 34 U.S.C. § 40702 (kernel_status=pass)
namespace c0b15a95b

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

def rule : CanonicalRule := { modality := "O", actor := "from_individuals_on_release_parole_alt_probation_the_probation_office_responsible", action := "collect", object := "dna_sample", conditions := ["adjunct_c9480efb796b", "adjunct_ca996e38354c", "cross_reference_dfaa6a1069ac", "purpose_88633dbadd1c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2224 :
    readRule rule = ("O", "from_individuals_on_release_parole_alt_probation_the_probation_office_responsible",
      "collect", "dna_sample",
      ["adjunct_c9480efb796b", "adjunct_ca996e38354c", "cross_reference_dfaa6a1069ac", "purpose_88633dbadd1c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2224
end c0b15a95b

-- Original draft: clause:sha256:90d0d06819d1650fbbf91569b43515f5f904728ed928bb417f1ad1b6a7227ee3
-- 34 U.S.C. § 40702 (kernel_status=pass)
namespace c33947ace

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_1", action := "be_carried", object := "out_under_regulations_prescribed", conditions := ["locative_general", "locative_paragraph_2_this_section", "manner_attorney_general", "scope_e"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport2232 :
    readRule rule = ("O", "regulations_1",
      "be_carried", "out_under_regulations_prescribed",
      ["locative_general", "locative_paragraph_2_this_section", "manner_attorney_general", "scope_e"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport2232
end c33947ace

-- Original draft: clause:sha256:9ad43d56851397b9719339096bb4d75b73e89a15e23222ec6c260af6b6ff2531
-- 34 U.S.C. § 40702 (kernel_status=pass)
namespace c9144f772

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

theorem shardTransport2230 :
    readDefinition rule = (["DNA analysis"], "means", "analysis of the deoxyribonucleic acid (DNA) identification information in a bodily sample", ["(2)"], []) := rfl

#print axioms shardTransport2230
end c9144f772

-- Original draft: clause:sha256:9c8abfbbce767f3e52336354c8801bf45e7623f327fd208cca5038b1aa40a328
-- 34 U.S.C. § 40702 (kernel_status=pass)
namespace c7c81bae9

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

theorem shardTransport2228 :
    readRule rule = ("O", "criminal_penalty_an_individual",
      "be", "a_guilty_of_a_class_a_misdemeanor_plus_b_punished",
      ["adjunct_whommarker_the_collection_of_a_dna_sample_ism_authorized", "cross_reference_this_subsection", "locative_collection_of_thatm_sample", "manner_title_18", "recipient_cooperate", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2228
end c7c81bae9

-- Original draft: clause:sha256:a55e64631c5bb83f502868a58811f0798946db717228f19bd1e041590ad76498
-- 34 U.S.C. § 40702 (kernel_status=pass)
namespace ca359daa2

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

theorem shardTransport2229 :
    readRule rule = ("P", "director",
      "waive", "requirements",
      ["actor_qualifier_of_the_federal_bureau_of_investigation", "condition_dna_samples_arem_analyzed_by_means_of_rapid_03301a41", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2229
end ca359daa2

-- Original draft: clause:sha256:b099fc230a7753203357ec37b1f3fce9dcdd3816c61b512eb9fdf39ad1c7abb5
-- 34 U.S.C. § 40702 (kernel_status=pass)
namespace c37e469e0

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "authorize", object := "plus_direct_any_other_agency_of_the_united_states", conditions := ["cross_reference_this_section", "discourse_also", "object_qualifier_thatm_arrests_alt_detains_individuals_alt_supervises_individuals_facing_charges", "recipient_carry_out_any_function_plus_exercise_any_power_of_the_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport2222 :
    readRule rule = ("P", "attorney_general",
      "authorize", "plus_direct_any_other_agency_of_the_united_states",
      ["cross_reference_this_section", "discourse_also", "object_qualifier_thatm_arrests_alt_detains_individuals_alt_supervises_individuals_facing_charges", "recipient_carry_out_any_function_plus_exercise_any_power_of_the_attorney_general"], [],
      []) := rfl

#print axioms shardTransport2222
end c37e469e0

-- Original draft: clause:sha256:b13512a7a20a457ba1810274d063715b138c7c72d25a8f49e739f9478aa1918f
-- 34 U.S.C. § 40702 (kernel_status=pass)
namespace c89aa1cbb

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

def rule : CanonicalRule := { modality := "O", actor := "probation_officers_the_director", action := "make", object := "available_model_procedures", conditions := ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "locative_carrying_out_this_section", "purpose_activities_of_probation_officers", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2233 :
    readRule rule = ("O", "probation_officers_the_director",
      "make", "available_model_procedures",
      ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "locative_carrying_out_this_section", "purpose_activities_of_probation_officers", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2233
end c89aa1cbb

-- Original draft: clause:sha256:c218e231c12d86f1f6396b320af01efb36feb46ab6f2053327b74fe2f6cdaff8
-- 34 U.S.C. § 40702 (kernel_status=pass)
namespace cfcf91a6f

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

def rule : CanonicalRule := { modality := "P", actor := "collection_procedures_a_the_attorney_general_the_director", action := "use", object := "alt_authorize_the_use_of_such_means", conditions := ["actor_qualifier_of_the_bureau_of_prisons_alt_the_probation_office_responsible_asm_applicable", "adjunct_individual_whomarker_refuses", "locative_collection_of_the_sample", "object_qualifier_asm_arem_reasonably_necessary", "recipient_cooperate", "recipient_detain_restrain_plus_collect_a_dna_sample", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2226 :
    readRule rule = ("P", "collection_procedures_a_the_attorney_general_the_director",
      "use", "alt_authorize_the_use_of_such_means",
      ["actor_qualifier_of_the_bureau_of_prisons_alt_the_probation_office_responsible_asm_applicable", "adjunct_individual_whomarker_refuses", "locative_collection_of_the_sample", "object_qualifier_asm_arem_reasonably_necessary", "recipient_cooperate", "recipient_detain_restrain_plus_collect_a_dna_sample", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2226
end cfcf91a6f

-- Original draft: clause:sha256:cae40bf647b90a0e410d8783f26bc670e6790fe1dbe7fb22faefef4748ecb046
-- 34 U.S.C. § 40702 (kernel_status=pass)
namespace ca6e6c71c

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "collect", object := "dna_sample", conditions := ["actor_qualifier_1cdabd38ff14", "adjunct_a28e2fabd605", "cross_reference_dfaa6a1069ac", "locative_42c86436b3c7", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2223 :
    readRule rule = ("O", "director",
      "collect", "dna_sample",
      ["actor_qualifier_1cdabd38ff14", "adjunct_a28e2fabd605", "cross_reference_dfaa6a1069ac", "locative_42c86436b3c7", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2223
end ca6e6c71c

-- Original draft: clause:sha256:dc4b5ba21dd4c74be043447031a4412a7ba6ec93c7a7418390fe840951e2f990
-- 34 U.S.C. § 40702 (kernel_status=pass)
namespace ce50afcfc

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

def rule : CanonicalRule := { modality := "P", actor := "individuals_already", action := "but", object := "need_non_collect_a_dna_sample", conditions := ["actor_qualifier_3a2b53dba221", "adjunct_0b84f473fa9c", "adjunct_d9ba6104c330", "adjunct_f00bbf5b9ea9", "condition_747878ed198b", "condition_879a0bf600d2", "condition_c68e1304add9", "locative_19b0b9183666", "locative_b6e91e803dc6", "purpose_3c5f12479e27", "recipient_ae02e4603dd8", "recipient_b3dba7b74de5", "recipient_d5be6758d6d9", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2225 :
    readRule rule = ("P", "individuals_already",
      "but", "need_non_collect_a_dna_sample",
      ["actor_qualifier_3a2b53dba221", "adjunct_0b84f473fa9c", "adjunct_d9ba6104c330", "adjunct_f00bbf5b9ea9", "condition_747878ed198b", "condition_879a0bf600d2", "condition_c68e1304add9", "locative_19b0b9183666", "locative_b6e91e803dc6", "purpose_3c5f12479e27", "recipient_ae02e4603dd8", "recipient_b3dba7b74de5", "recipient_d5be6758d6d9", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2225
end ce50afcfc

-- Original draft: clause:sha256:f99bc8968284e7e52b46c6ea870f02fa324fde80b7b8ccdd69c37478cb7da860
-- 34 U.S.C. § 40702 (kernel_status=pass)
namespace c3f79673c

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

theorem shardTransport2231 :
    readDefinition rule = (["Rapid DNA instruments"], "means", "instrumentation that carries out a fully automated process to derive a DNA analysis from a DNA sample", ["(3)"], []) := rfl

#print axioms shardTransport2231
end c3f79673c

-- Registration of usc:us:34:40702 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec40702
