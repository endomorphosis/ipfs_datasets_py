-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6518
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0748fc4c96ab56a24b64434dc5a9f1a33ba4cb35f21b69f84f8e0e01d04ae427
-- 7 U.S.C. § 6518 (kernel_status=pass)
namespace c3898b5b9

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

def rule : CanonicalRule := { modality := "O", actor := "product_residue_testing_the_board", action := "advise", object := "secretary_concerning_the_testing_of_organically_produced_agricultural_products", conditions := ["manner_unavoidable_residual_environmental_contamination", "purpose_residues_caused", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8080 :
    readRule rule = ("O", "product_residue_testing_the_board",
      "advise", "secretary_concerning_the_testing_of_organically_produced_agricultural_products",
      ["manner_unavoidable_residual_environmental_contamination", "purpose_residues_caused", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8080
end c3898b5b9

-- Original draft: clause:sha256:1ae6a07e11ef943eb8b71b8df8c646b72765b881b9515f0f4f1e7099e73a4f1a
-- 7 U.S.C. § 6518 (kernel_status=pass)
namespace c651d490c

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "national_organic_standards_board_hereafter_referred", conditions := ["adjunct_any_other_aspects_of_the_implementation_of_this_chapter", "locative_development_of_standards", "locative_organic_production_plus", "locative_this_section_asm_the_board", "manner_chapter_10_of_title_5", "purpose_substances", "recipient_advise_the_secretary", "recipient_assist", "recipient_be_used", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8069 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "national_organic_standards_board_hereafter_referred",
      ["adjunct_any_other_aspects_of_the_implementation_of_this_chapter", "locative_development_of_standards", "locative_organic_production_plus", "locative_this_section_asm_the_board", "manner_chapter_10_of_title_5", "purpose_substances", "recipient_advise_the_secretary", "recipient_assist", "recipient_be_used", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8069
end c651d490c

-- Original draft: clause:sha256:1dc3f05f1afdb64fc398dc226de951731842ad5b9f18fe122ffc573264577ffe
-- 7 U.S.C. § 6518 (kernel_status=pass)
namespace ccc17078e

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

def rule : CanonicalRule := { modality := "O", actor := "national_list_the_board", action := "develop", object := "proposed_national_list_alt_proposed_amendments", conditions := ["manner_in_accordance_with", "purpose_submission", "recipient_national_list", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8078 :
    readRule rule = ("O", "national_list_the_board",
      "develop", "proposed_national_list_alt_proposed_amendments",
      ["manner_in_accordance_with", "purpose_submission", "recipient_national_list", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8078
end ccc17078e

-- Original draft: clause:sha256:49f5283843f84751ef7d21b502130a413458309c9308f59f8bc4ad00f4772a64
-- 7 U.S.C. § 6518 (kernel_status=pass)
namespace c1ca75be6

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

def rule : CanonicalRule := { modality := "F", actor := "confidentiality_any_confidential_business_information_obtained_by_the_board_in_carrying_out_this_section", action := "be", object := "released_to_the_public", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8085 :
    readRule rule = ("F", "confidentiality_any_confidential_business_information_obtained_by_the_board_in_carrying_out_this_section",
      "be", "released_to_the_public",
      [], [],
      []) := rfl

#print axioms shardTransport8085
end c1ca75be6

-- Original draft: clause:sha256:545b933d3fbdfac1d3a6ec1f9b88cc3393eba279cbca3c52c752dc4e98372055
-- 7 U.S.C. § 6518 (kernel_status=pass)
namespace c8b95823b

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "consider", object := "1_the_potential_of_such_substances", conditions := ["adjunct_biological_plus_chemical_interactions", "adjunct_human_health_5_the_effects_of_the_substance", "adjunct_other_materials_used", "adjunct_soil_organisms_including_the_salt_index_plus_solubility_3d89dcaf", "adjunct_system_of_sustainable_agriculture", "locative_agroecosystem_including_the_physiological_effects_of_the_substance", "locative_environment_3_the_probability_of_environmental_contamination", "locative_evaluating_substances_considered", "locative_organic_farming_systems_2_the_toxicity_plus_mode_ec52a84e", "locative_plus_their_persistence_plus_areas_of_concentration", "locative_proposed_national_list_alt_proposed_amendment", "locative_terms_of_practices_alt_other_available_materials_plus_7_its_compatibility", "purpose_detrimental_chemical_interactions", "purpose_inclusion", "recipient_national_list_the_board", "recipient_using_the_substance", "scope_m"], exceptions := [], temporal := ["during_manufacture_use_misuse_alt_disposal_of_such_substance_4_the_effect_of_the_substance"] }

theorem shardTransport8083 :
    readRule rule = ("O", "evaluation",
      "consider", "1_the_potential_of_such_substances",
      ["adjunct_biological_plus_chemical_interactions", "adjunct_human_health_5_the_effects_of_the_substance", "adjunct_other_materials_used", "adjunct_soil_organisms_including_the_salt_index_plus_solubility_3d89dcaf", "adjunct_system_of_sustainable_agriculture", "locative_agroecosystem_including_the_physiological_effects_of_the_substance", "locative_environment_3_the_probability_of_environmental_contamination", "locative_evaluating_substances_considered", "locative_organic_farming_systems_2_the_toxicity_plus_mode_ec52a84e", "locative_plus_their_persistence_plus_areas_of_concentration", "locative_proposed_national_list_alt_proposed_amendment", "locative_terms_of_practices_alt_other_available_materials_plus_7_its_compatibility", "purpose_detrimental_chemical_interactions", "purpose_inclusion", "recipient_national_list_the_board", "recipient_using_the_substance", "scope_m"], [],
      ["during_manufacture_use_misuse_alt_disposal_of_such_substance_4_the_effect_of_the_substance"]) := rfl

#print axioms shardTransport8083
end c8b95823b

-- Original draft: clause:sha256:7df42ed04b9d2112238c9850832d01f4a15519257a301ea2eb26c8503ad36693
-- 7 U.S.C. § 6518 (kernel_status=pass)
namespace c0fb4d2f9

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

def rule : CanonicalRule := { modality := "O", actor := "decisive_votes_1", action := "be_decisive", object := "of_any_motion", conditions := ["actor_qualifier_11d3e4638afa", "locative_d1d7fa2136f6", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport8075 :
    readRule rule = ("O", "decisive_votes_1",
      "be_decisive", "of_any_motion",
      ["actor_qualifier_11d3e4638afa", "locative_d1d7fa2136f6", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport8075
end c0fb4d2f9

-- Original draft: clause:sha256:8362202bde5b5e3316ea394ddf8b038c14717e250b11204df27b444ce9a60cd7
-- 7 U.S.C. § 6518 (kernel_status=pass)
namespace cc28f1728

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_board", action := "select", object := "chairperson", conditions := ["purpose_board", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport8073 :
    readRule rule = ("O", "chairperson_the_board",
      "select", "chairperson",
      ["purpose_board", "scope_g"], [],
      []) := rfl

#print axioms shardTransport8073
end cc28f1728

-- Original draft: clause:sha256:84a1993016ba8c276bf1d838cbf85584ee2c77eef8ea73a870c83bc6af20689a
-- 7 U.S.C. § 6518 (kernel_status=pass)
namespace c558bda04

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

def rule : CanonicalRule := { modality := "O", actor := "technical_advisory_panels_the_board", action := "convene", object := "technical_advisory_panels", conditions := ["locative_national_list", "purpose_inclusion", "recipient_provide_scientific_evaluation_of_the_materials_considered", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8079 :
    readRule rule = ("O", "technical_advisory_panels_the_board",
      "convene", "technical_advisory_panels",
      ["locative_national_list", "purpose_inclusion", "recipient_provide_scientific_evaluation_of_the_materials_considered", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8079
end c558bda04

-- Original draft: clause:sha256:a5a20942f6fc8ceff07328f508197caf7d9facebd1cf0c01138c521709805716
-- 7 U.S.C. § 6518 (kernel_status=pass)
namespace c23b7e896

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Requirements In establishing the proposed National List or proposed amendments to the National List, the Board", verb := "shall", items := ["(1) review available information from the Environmental Protection Agency, the National Institute of Environmental Health Studies, and such other sources as appropriate, concerning the potential for adverse human and environmental effects of substances considered for inclusion in the proposed National List", "(2) work with manufacturers of substances considered for inclusion in the proposed National List to obtain a complete list of ingredients and determine whether such substances contain inert materials that are synthetically produced", "(3) submit to the Secretary, along with the proposed National List or any proposed amendments to such list, the results of the Board’s evaluation and the evaluation of the technical advisory panel of all substances considered for inclusion in the National List"], scope := ["(l)"], crossRefs := [] }

theorem shardTransport8082 :
    readEnumerated rule = ("Requirements In establishing the proposed National List or proposed amendments to the National List, the Board", "shall", ["(1) review available information from the Environmental Protection Agency, the National Institute of Environmental Health Studies, and such other sources as appropriate, concerning the potential for adverse human and environmental effects of substances considered for inclusion in the proposed National List", "(2) work with manufacturers of substances considered for inclusion in the proposed National List to obtain a complete list of ingredients and determine whether such substances contain inert materials that are synthetically produced", "(3) submit to the Secretary, along with the proposed National List or any proposed amendments to such list, the results of the Board’s evaluation and the evaluation of the technical advisory panel of all substances considered for inclusion in the National List"], ["(l)"], []) := rfl

#print axioms shardTransport8082
end c23b7e896

-- Original draft: clause:sha256:b96073fccfd2b2ce7096414fe7b5960b8e149dc66376db6f4e4a89100baf46c5
-- 7 U.S.C. § 6518 (kernel_status=pass)
namespace c98a7dc06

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_a_majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_members_of_the_board", "purpose_purpose_of_conducting_business", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport8074 :
    readRule rule = ("O", "quorum_a_majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_members_of_the_board", "purpose_purpose_of_conducting_business", "scope_h"], [],
      []) := rfl

#print axioms shardTransport8074
end c98a7dc06

-- Original draft: clause:sha256:ca6799c2b9bbb811bdab37209eff500d0b68599594f8fda9cf83cd3b12d11a03
-- 7 U.S.C. § 6518 (kernel_status=pass)
namespace c08601a14

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Composition of Board The Board", verb := "shall be composed of 15 members, of which", items := ["(1) four shall be individuals who own or operate an organic farming operation, or employees of such individuals", "(2) two shall be individuals who own or operate an organic handling operation, or employees of such individuals", "(3) one shall be an individual who owns or operates a retail establishment with significant trade in organic products, or an employee of such individual", "(4) three shall be individuals with expertise in areas of environmental protection and resource conservation", "(5) three shall be individuals who represent public interest or consumer interest groups", "(6) one shall be an individual with expertise in the fields of toxicology, ecology, or biochemistry", "(7) one shall be an individual who is a certifying agent as identified under"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport8070 :
    readEnumerated rule = ("Composition of Board The Board", "shall be composed of 15 members, of which", ["(1) four shall be individuals who own or operate an organic farming operation, or employees of such individuals", "(2) two shall be individuals who own or operate an organic handling operation, or employees of such individuals", "(3) one shall be an individual who owns or operates a retail establishment with significant trade in organic products, or an employee of such individual", "(4) three shall be individuals with expertise in areas of environmental protection and resource conservation", "(5) three shall be individuals who represent public interest or consumer interest groups", "(6) one shall be an individual with expertise in the fields of toxicology, ecology, or biochemistry", "(7) one shall be an individual who is a certifying agent as identified under"], ["(b)"], []) := rfl

#print axioms shardTransport8070
end c08601a14

-- Original draft: clause:sha256:ccef539307d4a543839c1579ae6295eb2ee1e0306f00c274799344765cdeea13
-- 7 U.S.C. § 6518 (kernel_status=pass)
namespace ce4a63b8a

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities", action := "provide", object := "recommendations", conditions := ["actor_qualifier_of_board_1_in_general_the_board", "recipient_secretary_regarding_the_implementation_of_this_chapter", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport8077 :
    readRule rule = ("O", "responsibilities",
      "provide", "recommendations",
      ["actor_qualifier_of_board_1_in_general_the_board", "recipient_secretary_regarding_the_implementation_of_this_chapter", "scope_k"], [],
      []) := rfl

#print axioms shardTransport8077
end ce4a63b8a

-- Original draft: clause:sha256:de4048636da8c27e6fec3ec75b11c080f5976eda3351121fbae1c3eae161e12a
-- 7 U.S.C. § 6518 (kernel_status=pass)
namespace c54b04e3c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "National list Any vote on a motion proposing to amend the national list", verb := "shall be considered", complement := "to be a decisive vote that requires 2⁄3 of the votes cast at a meeting of the Board at which a quorum is present to prevail", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8076 :
    readConstitutive rule = ("National list Any vote on a motion proposing to amend the national list", "shall be considered", "to be a decisive vote that requires 2⁄3 of the votes cast at a meeting of the Board at which a quorum is present to prevail", ["(2)"], []) := rfl

#print axioms shardTransport8076
end c54b04e3c

-- Original draft: clause:sha256:e6c4b80fedc983b4eaee261f2af3ad2cf19313972b48305bc2c1a2bb9e161cb3
-- 7 U.S.C. § 6518 (kernel_status=pass)
namespace c6435bb49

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

def rule : CanonicalRule := { modality := "O", actor := "petitions_the_board", action := "establish", object := "procedures_under", conditions := ["adjunct_national_list", "object_qualifier_whichm_persons_maym_petition_the_board", "purpose_inclusion", "purpose_purpose_of_evaluating_substances", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport8084 :
    readRule rule = ("O", "petitions_the_board",
      "establish", "procedures_under",
      ["adjunct_national_list", "object_qualifier_whichm_persons_maym_petition_the_board", "purpose_inclusion", "purpose_purpose_of_evaluating_substances", "scope_n"], [],
      []) := rfl

#print axioms shardTransport8084
end c6435bb49

-- Original draft: clause:sha256:f3777decc3927650a3aa25cb426bfbe3212695d1724ba8ac91a8bf2dd79c056c
-- 7 U.S.C. § 6518 (kernel_status=pass)
namespace c1ef3b843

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_secretary", action := "convene", object := "subsequent_meetings", conditions := ["adjunct_periodic_basis", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8072 :
    readRule rule = ("O", "meetings_the_secretary",
      "convene", "subsequent_meetings",
      ["adjunct_periodic_basis", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8072
end c1ef3b843

-- Original draft: clause:sha256:fa39c6f8f072b11be9a60b6af7bac71b670163916110533e13fb798fef3e99dc
-- 7 U.S.C. § 6518 (kernel_status=pass)
namespace c92a6fcdb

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

def rule : CanonicalRule := { modality := "O", actor := "emergency_spray_programs_the_board", action := "advise", object := "secretary_concerning_rules", conditions := ["adjunct_certified_organic_farms", "adjunct_respect", "adjunct_specific_requirements_of_this_chapter", "condition_federal_alt_state_emergency_pest_alt_disease_treatment_program", "condition_such_farms_arem", "condition_such_farms_arem_subject_toward_a_federal_alt_7b0c4241", "purpose_exemptions", "recipient_agricultural_products_produced", "scope_6"], exceptions := ["exception_provisions_of"], temporal := [] }

theorem shardTransport8081 :
    readRule rule = ("O", "emergency_spray_programs_the_board",
      "advise", "secretary_concerning_rules",
      ["adjunct_certified_organic_farms", "adjunct_respect", "adjunct_specific_requirements_of_this_chapter", "condition_federal_alt_state_emergency_pest_alt_disease_treatment_program", "condition_such_farms_arem", "condition_such_farms_arem_subject_toward_a_federal_alt_7b0c4241", "purpose_exemptions", "recipient_agricultural_products_produced", "scope_6"], ["exception_provisions_of"],
      []) := rfl

#print axioms shardTransport8081
end c92a6fcdb

-- Registration of usc:us:7:6518 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6518
