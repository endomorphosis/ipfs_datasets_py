-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1629
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ffb4a548df2734ae12cb5adb84c5fd6b2add716544db4087280259d398f726b
-- 43 U.S.C. § 1629 (kernel_status=pass)
namespace c4742c9d1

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "make", object := "available", conditions := ["actor_qualifier_a655ba37be08", "adjunct_d5a98a5dadad", "condition_080e02ca979d", "condition_14e2a7602617", "condition_2ca9231c3887", "condition_f4ce85e3d9f6", "locative_25db9727f715", "locative_63be856a06e4", "locative_770948421cee", "purpose_7321b759f145", "purpose_d05fb8e383b2", "recipient_84a207958ad1", "recipient_c7c6976a757d", "recipient_f1cec5b87f62", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport787 :
    readRule rule = ("O", "use",
      "make", "available",
      ["actor_qualifier_a655ba37be08", "adjunct_d5a98a5dadad", "condition_080e02ca979d", "condition_14e2a7602617", "condition_2ca9231c3887", "condition_f4ce85e3d9f6", "locative_25db9727f715", "locative_63be856a06e4", "locative_770948421cee", "purpose_7321b759f145", "purpose_d05fb8e383b2", "recipient_84a207958ad1", "recipient_c7c6976a757d", "recipient_f1cec5b87f62", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport787
end c4742c9d1

-- Original draft: clause:sha256:12fe7fddef5423926240de4861b23210faf622e60d8f49b5795cc0e04926794e
-- 43 U.S.C. § 1629 (kernel_status=pass)
namespace cf645c8ff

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

def rule : CanonicalRule := { modality := "O", actor := "easement", action := "terminate", object := "prior", conditions := ["condition_c13092a14755", "condition_f0da1e7228a2", "condition_f6a9b42af33d", "recipient_5b46a4da92b3", "recipient_98722247347a", "temporal_5c6400e25fc8"], exceptions := [], temporal := [] }

theorem shardTransport779 :
    readRule rule = ("O", "easement",
      "terminate", "prior",
      ["condition_c13092a14755", "condition_f0da1e7228a2", "condition_f6a9b42af33d", "recipient_5b46a4da92b3", "recipient_98722247347a", "temporal_5c6400e25fc8"], [],
      []) := rfl

#print axioms shardTransport779
end cf645c8ff

-- Original draft: clause:sha256:287efbbf8263f82c18b6547d30f4f66fb96e4e581c3cf520fc36d47cea1bb661
-- 43 U.S.C. § 1629 (kernel_status=pass)
namespace c62ef0a0f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_nana_alt_its_successors_alt_assigns_plus", conditions := ["adjunct_2e7d00b59d4a", "locative_0e40c37704ac", "recipient_6423d7cd958f", "temporal_554a0d79c68e"], exceptions := [], temporal := [] }

theorem shardTransport785 :
    readRule rule = ("O", "secretary",
      "provide", "toward_nana_alt_its_successors_alt_assigns_plus",
      ["adjunct_2e7d00b59d4a", "locative_0e40c37704ac", "recipient_6423d7cd958f", "temporal_554a0d79c68e"], [],
      []) := rfl

#print axioms shardTransport785
end c62ef0a0f

-- Original draft: clause:sha256:2ad584233d794957c827b594ac6761b75419b2551e0b7dfea1c2350ea2b92d98
-- 43 U.S.C. § 1629 (kernel_status=pass)
namespace cfb989239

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_easement_for_such_purposes", "condition_only", "locative_exhibit_b", "object_qualifier_asm_set_forth", "object_qualifier_operation_maintenance_expansion_plus_reclamation_of_the_transportation_system", "recipient_agreement", "recipient_terms_plus_conditions_governing_the_construction"], exceptions := [], temporal := [] }

theorem shardTransport777 :
    readRule rule = ("O", "use",
      "be_subject", "subject",
      ["actor_qualifier_of_the_easement_for_such_purposes", "condition_only", "locative_exhibit_b", "object_qualifier_asm_set_forth", "object_qualifier_operation_maintenance_expansion_plus_reclamation_of_the_transportation_system", "recipient_agreement", "recipient_terms_plus_conditions_governing_the_construction"], [],
      []) := rfl

#print axioms shardTransport777
end cfb989239

-- Original draft: clause:sha256:2b8816eacacdc93b208df0fa5b603ae34c970c388f0edd06ccd7cb4548b1f7b5
-- 43 U.S.C. § 1629 (kernel_status=pass)
namespace cb9cd2ccb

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

def rule : CanonicalRule := { modality := "O", actor := "easement_granted_pursuant_toward_this_section", action := "be_for", object := "term_of_100_years", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport778 :
    readRule rule = ("O", "easement_granted_pursuant_toward_this_section",
      "be_for", "term_of_100_years",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport778
end cb9cd2ccb

-- Original draft: clause:sha256:49a10f9eec432438492c798943034cdb42dab914e9b3f1741ee40a7876a1208c
-- 43 U.S.C. § 1629 (kernel_status=pass)
namespace c5dc7bf58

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "monitor", object := "construction", conditions := ["actor_qualifier_of_the_interior_acting_through_the_national_park_service", "locative_agreement", "object_qualifier_asm_provided", "object_qualifier_operation_maintenance_expansion_plus_reclamation_of_the_transportation_system", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport782 :
    readRule rule = ("O", "secretary",
      "monitor", "construction",
      ["actor_qualifier_of_the_interior_acting_through_the_national_park_service", "locative_agreement", "object_qualifier_asm_provided", "object_qualifier_operation_maintenance_expansion_plus_reclamation_of_the_transportation_system", "scope_2"], [],
      []) := rfl

#print axioms shardTransport782
end c5dc7bf58

-- Original draft: clause:sha256:7448f6ad8e127c15572c9d0a42b30c5bfea5531b73a75e79b65c7130d32d1e78
-- 43 U.S.C. § 1629 (kernel_status=pass)
namespace cfc6c5654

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

def rule : DefinitionRule := { terms := ["NANA"], verb := "means", body := "NANA Regional Corporation, Inc., a corporation formed for the Natives of Northwest Alaska pursuant to the provisions of this chapter", scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport771 :
    readDefinition rule = (["NANA"], "means", "NANA Regional Corporation, Inc., a corporation formed for the Natives of Northwest Alaska pursuant to the provisions of this chapter", ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport771
end cfc6c5654

-- Original draft: clause:sha256:74cdfdec50853af1e3f75af09f96f304de7bbf4df09221150c62903afd489273
-- 43 U.S.C. § 1629 (kernel_status=pass)
namespace caa9f7a3f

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

def rule : CanonicalRule := { modality := "O", actor := "such_lands", action := "be_subject", object := "subject", conditions := ["condition_lands_had_beenm_conveyed", "locative_exhibit_d", "object_qualifier_described", "recipient_agreement_asm", "recipient_easement", "recipient_nana_pursuant", "recipient_paragraph_a_3_of_the_agreement"], exceptions := [], temporal := [] }

theorem shardTransport776 :
    readRule rule = ("O", "such_lands",
      "be_subject", "subject",
      ["condition_lands_had_beenm_conveyed", "locative_exhibit_d", "object_qualifier_described", "recipient_agreement_asm", "recipient_easement", "recipient_nana_pursuant", "recipient_paragraph_a_3_of_the_agreement"], [],
      []) := rfl

#print axioms shardTransport776
end caa9f7a3f

-- Original draft: clause:sha256:7719f81715529e529686f1d3a80f8ada22d21a949214eb5353ac3e658129d359
-- 43 U.S.C. § 1629 (kernel_status=pass)
namespace cf1d663d6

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

def rule : CanonicalRule := { modality := "O", actor := "exchange_limited_toward_designated_lands_1_the_secretary", action := "convey", object := "toward_nana_pursuant", conditions := ["adjunct_map_entitled_modified_cape_krusenstern_land_exchange_dated_july_18_1985", "locative_plus", "recipient_provisions_of_paragraph_a_1_of_the_agreement_4a55b9a6", "recipient_those_lands_designated_asm_amended_a_1_lands", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport773 :
    readRule rule = ("O", "exchange_limited_toward_designated_lands_1_the_secretary",
      "convey", "toward_nana_pursuant",
      ["adjunct_map_entitled_modified_cape_krusenstern_land_exchange_dated_july_18_1985", "locative_plus", "recipient_provisions_of_paragraph_a_1_of_the_agreement_4a55b9a6", "recipient_those_lands_designated_asm_amended_a_1_lands", "scope_c"], [],
      []) := rfl

#print axioms shardTransport773
end cf1d663d6

-- Original draft: clause:sha256:850212aa2af358f898bb76858cb60697e6e1f61f23c11ee20a3ac5ebfd145013
-- 43 U.S.C. § 1629 (kernel_status=pass)
namespace cef7d26bd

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

def rule : DefinitionRule := { terms := ["transportation system"], verb := "means", body := "the Red Dog Mine Transportation System described in Exhibit B of the Agreement", scope := ["(2)"], crossRefs := [] }

theorem shardTransport770 :
    readDefinition rule = (["transportation system"], "means", "the Red Dog Mine Transportation System described in Exhibit B of the Agreement", ["(2)"], []) := rfl

#print axioms shardTransport770
end cef7d26bd

-- Original draft: clause:sha256:86f85072b217c4305ced9c53aed9688225e6242be2a6922e2819a059e435b113
-- 43 U.S.C. § 1629 (kernel_status=pass)
namespace ce8af6fca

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

def rule : CanonicalRule := { modality := "O", actor := "conveyances", action := "convey", object := "toward_nana", conditions := ["actor_qualifier_5c6b19019f3e", "locative_3a4d6652c52f", "locative_5ae1ecc54799", "locative_5e255c14dc2f", "locative_5e646810e8cb", "locative_94fcab91112c", "locative_d85696df960f", "manner_14df16a493d6", "manner_250d22df5bce", "manner_55fd079e7b08", "purpose_fbb0c176d76b", "scope_8cca9bdc8360", "temporal_be8ec6038d9e"], exceptions := [], temporal := [] }

theorem shardTransport772 :
    readRule rule = ("O", "conveyances",
      "convey", "toward_nana",
      ["actor_qualifier_5c6b19019f3e", "locative_3a4d6652c52f", "locative_5ae1ecc54799", "locative_5e255c14dc2f", "locative_5e646810e8cb", "locative_94fcab91112c", "locative_d85696df960f", "manner_14df16a493d6", "manner_250d22df5bce", "manner_55fd079e7b08", "purpose_fbb0c176d76b", "scope_8cca9bdc8360", "temporal_be8ec6038d9e"], [],
      []) := rfl

#print axioms shardTransport772
end ce8af6fca

-- Original draft: clause:sha256:88da638a4ebee0e4dedaca2d1e55de9aec1bdf14636da9fcd911a913b42908e3
-- 43 U.S.C. § 1629 (kernel_status=pass)
namespace c18ed9181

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

def rule : CanonicalRule := { modality := "O", actor := "dispute", action := "be_resolved", object := "according", conditions := ["adjunct_thatm_determination", "condition_cond_the_secretary_determines_thatm_the_activity_made_fb2f1a3f", "condition_secretary_determines_thatm_the_activity_made_the_subject_f3fb3ca2", "locative_agreement_plus_nana_alt_its_successors_alt_assigns_disagrees", "locative_exhibit_b", "manner_terms_specified", "recipient_agreement", "recipient_procedures_established"], exceptions := [], temporal := [] }

theorem shardTransport786 :
    readRule rule = ("O", "dispute",
      "be_resolved", "according",
      ["adjunct_thatm_determination", "condition_cond_the_secretary_determines_thatm_the_activity_made_fb2f1a3f", "condition_secretary_determines_thatm_the_activity_made_the_subject_f3fb3ca2", "locative_agreement_plus_nana_alt_its_successors_alt_assigns_disagrees", "locative_exhibit_b", "manner_terms_specified", "recipient_agreement", "recipient_procedures_established"], [],
      []) := rfl

#print axioms shardTransport786
end c18ed9181

-- Original draft: clause:sha256:a7c6964f7fc06830533bbe39455d12080007c5ebdb1f3bb94e98a72697588f32
-- 43 U.S.C. § 1629 (kernel_status=pass)
namespace caa0665a9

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

def rule : CanonicalRule := { modality := "P", actor := "compliance_with_local_laws_the_easement_granted_by_this_section_makes_available_land", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_plus_ism_intended_toward_be_sufficient_toward_permit_6627df39", "manner_alaska_industrial_development_authority", "manner_state_of_alaska_alt", "object_qualifier_of_the_construction_of_the_transportation_system_plus_f197f85c", "purpose_transportation_system", "recipient_secure_financing", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport781 :
    readRule rule = ("P", "compliance_with_local_laws_the_easement_granted_by_this_section_makes_available_land",
      "be_necessary", "necessary",
      ["actor_coordination_plus_ism_intended_toward_be_sufficient_toward_permit_6627df39", "manner_alaska_industrial_development_authority", "manner_state_of_alaska_alt", "object_qualifier_of_the_construction_of_the_transportation_system_plus_f197f85c", "purpose_transportation_system", "recipient_secure_financing", "scope_e"], [],
      []) := rfl

#print axioms shardTransport781
end caa0665a9

-- Original draft: clause:sha256:ae5fb7e9facbc0ecab69785d151ca90d47e2787371787c36968a2d6523bc9fbe
-- 43 U.S.C. § 1629 (kernel_status=pass)
namespace c1bd03fc7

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

def rule : CanonicalRule := { modality := "O", actor := "charges_toward_be", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_made_pursuant_toward_paragraphs_b_1_plus_d_9b9e87cf", "manner_amount_equivalent", "purpose_this_subsection", "recipient_difference_between_thatm_acreage_conveyed_pursuant", "recipient_nana_pursuant", "recipient_paragraph_a_1_of_the_agreement_but", "recipient_this_subsection_plus_the_acreage_thatm_wouldm_havem_beenm_conveyed"], exceptions := [], temporal := [] }

theorem shardTransport774 :
    readRule rule = ("O", "charges_toward_be",
      "be_reduced", "reduced",
      ["actor_qualifier_made_pursuant_toward_paragraphs_b_1_plus_d_9b9e87cf", "manner_amount_equivalent", "purpose_this_subsection", "recipient_difference_between_thatm_acreage_conveyed_pursuant", "recipient_nana_pursuant", "recipient_paragraph_a_1_of_the_agreement_but", "recipient_this_subsection_plus_the_acreage_thatm_wouldm_havem_beenm_conveyed"], [],
      []) := rfl

#print axioms shardTransport774
end c1bd03fc7

-- Original draft: clause:sha256:d1265a37c61e25b79189dfca6378d018e0940fb689efe8070c093649bd7c1440
-- 43 U.S.C. § 1629 (kernel_status=pass)
namespace c79dbd32f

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

def rule : CanonicalRule := { modality := "O", actor := "any_complaint_by_any_person_alt_entity", action := "be_made", object := "made", conditions := ["actor_qualifier_thatm_any_aspect_of_the_construction_operation_maintenance_e2fe476a", "adjunct_lands", "condition_easement_granted", "locative_agreement", "locative_writing", "manner_terms_plus_conditions_specified", "manner_this_section_ism_non", "recipient_nana", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport783 :
    readRule rule = ("O", "any_complaint_by_any_person_alt_entity",
      "be_made", "made",
      ["actor_qualifier_thatm_any_aspect_of_the_construction_operation_maintenance_e2fe476a", "adjunct_lands", "condition_easement_granted", "locative_agreement", "locative_writing", "manner_terms_plus_conditions_specified", "manner_this_section_ism_non", "recipient_nana", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport783
end c79dbd32f

-- Original draft: clause:sha256:dea15ae8ea3e466b1e8c0a95d3ab616888e6b5bea296586852bd87fbcd488b44
-- 43 U.S.C. § 1629 (kernel_status=pass)
namespace ce675c712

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

def rule : CanonicalRule := { modality := "O", actor := "computation", action := "exclude", object := "periods", conditions := ["actor_qualifier_of_the_20_year_period", "condition_construction_couldm_non_commence_because_of_force_majeure", "condition_construction_couldm_non_commence_because_of_force_majeure_6cacbb1b", "manner_exhibit_b", "recipient_agreement", "recipient_reclamation_plan_required"], exceptions := [], temporal := [] }

theorem shardTransport780 :
    readRule rule = ("O", "computation",
      "exclude", "periods",
      ["actor_qualifier_of_the_20_year_period", "condition_construction_couldm_non_commence_because_of_force_majeure", "condition_construction_couldm_non_commence_because_of_force_majeure_6cacbb1b", "manner_exhibit_b", "recipient_agreement", "recipient_reclamation_plan_required"], [],
      []) := rfl

#print axioms shardTransport780
end ce675c712

-- Registration of usc:us:43:1629 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1629
