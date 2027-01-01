-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06a53fd7fca5da4662f1b64d29a92ea0fa1363eeb75e26b719a8ff791021ba6e
-- 7 U.S.C. § 8401 (kernel_status=pass)
namespace c116e5860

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

def rule : CanonicalRule := { modality := "O", actor := "inspections_the_secretary", action := "havem", object := "authority", conditions := ["adjunct_restricted_persons_plus_other_provisions_of_subsection_e", "adjunct_such_regulations_including_prohibitions", "condition_regulations", "cross_reference_b_alt_c", "recipient_ensure_their_compliance", "recipient_inspect_persons", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10594 :
    readRule rule = ("O", "inspections_the_secretary",
      "havem", "authority",
      ["adjunct_restricted_persons_plus_other_provisions_of_subsection_e", "adjunct_such_regulations_including_prohibitions", "condition_regulations", "cross_reference_b_alt_c", "recipient_ensure_their_compliance", "recipient_inspect_persons", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10594
end c116e5860

-- Original draft: clause:sha256:09375ae8023349bf220712b8ad057390b0bfc6c4b75bb888a21496ab942cec47
-- 7 U.S.C. § 8401 (kernel_status=pass)
namespace c1b2ae4af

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

def rule : CanonicalRule := { modality := "O", actor := "regulatory_control", action := "by", object := "regulation_establish_plus_maintain_a_list", conditions := ["actor_qualifier_9a65a31efb5b", "object_qualifier_5a1ea3226d9b", "object_qualifier_6ef0636e7453", "recipient_4a91108e4d7d", "recipient_e638b937e0e0", "recipient_f740ef2c0a24", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport10572 :
    readRule rule = ("O", "regulatory_control",
      "by", "regulation_establish_plus_maintain_a_list",
      ["actor_qualifier_9a65a31efb5b", "object_qualifier_5a1ea3226d9b", "object_qualifier_6ef0636e7453", "recipient_4a91108e4d7d", "recipient_e638b937e0e0", "recipient_f740ef2c0a24", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport10572
end c1b2ae4af

-- Original draft: clause:sha256:0a5c84dedd63cf487899dd5f4e64b186c07238ecb1c7831dfbc2572f0d4544d9
-- 7 U.S.C. § 8401 (kernel_status=pass)
namespace c0ce4fdd3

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

def rule : DefinitionRule := { terms := ["listed agents or toxins"], verb := "means", body := "biological agents or toxins listed pursuant to subsection (a)(1)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport10607 :
    readDefinition rule = (["listed agents or toxins"], "means", "biological agents or toxins listed pursuant to subsection (a)(1)", ["(3)"], []) := rfl

#print axioms shardTransport10607
end c0ce4fdd3

-- Original draft: clause:sha256:129c161308acd855de55fded77ecf0cd14d388dd9bc432c9254b539c7c2d87eb
-- 7 U.S.C. § 8401 (kernel_status=pass)
namespace ca826a0cb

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "provide", object := "person", conditions := ["condition_same_processes_described", "locative_paragraphs_2_plus_4_asm_apply", "object_qualifier_whomarker_seeks", "recipient_attorney_general_under_paragraph_2_b", "recipient_names_plus_other_identifying_information_submitted", "recipient_register_under_either_of_such_subsections_ism"], exceptions := [], temporal := [] }

theorem shardTransport10588 :
    readRule rule = ("O", "such_regulations",
      "provide", "person",
      ["condition_same_processes_described", "locative_paragraphs_2_plus_4_asm_apply", "object_qualifier_whomarker_seeks", "recipient_attorney_general_under_paragraph_2_b", "recipient_names_plus_other_identifying_information_submitted", "recipient_register_under_either_of_such_subsections_ism"], [],
      []) := rfl

#print axioms shardTransport10588
end ca826a0cb

-- Original draft: clause:sha256:1600d8cc882db5eb3dc5883817040219aa25414afd1aabe1e808bb1f1884c16e
-- 7 U.S.C. § 8401 (kernel_status=pass)
namespace c3f2c0048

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

def rule : CanonicalRule := { modality := "O", actor := "any_order_by_the_court_authorizing_the_disclosure", action := "be_subject", object := "subject", conditions := ["actor_qualifier_8c2bffa5bded", "actor_qualifier_d9435122913e", "locative_22f2d5ce1fff", "recipient_8d9436d88745", "recipient_fcf04614ddef"], exceptions := [], temporal := [] }

theorem shardTransport10592 :
    readRule rule = ("O", "any_order_by_the_court_authorizing_the_disclosure",
      "be_subject", "subject",
      ["actor_qualifier_8c2bffa5bded", "actor_qualifier_d9435122913e", "locative_22f2d5ce1fff", "recipient_8d9436d88745", "recipient_fcf04614ddef"], [],
      []) := rfl

#print axioms shardTransport10592
end c3f2c0048

-- Original draft: clause:sha256:1a364432baa8c628ced22eec35091ba0e2f2db8980645851d96ad346991f254e
-- 7 U.S.C. § 8401 (kernel_status=pass)
namespace cff91dbab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "individual_of_the_denial", conditions := ["condition_cond_the_individual_ism_denied_such_access", "manner_promptly"], exceptions := [], temporal := [] }

theorem shardTransport10585 :
    readRule rule = ("O", "secretary",
      "notify", "individual_of_the_denial",
      ["condition_cond_the_individual_ism_denied_such_access", "manner_promptly"], [],
      []) := rfl

#print axioms shardTransport10585
end cff91dbab

-- Original draft: clause:sha256:1f09f24e1ecc7df4ae35c6e699934a5811f482d774ca15eff9574064697df7a5
-- 7 U.S.C. § 8401 (kernel_status=pass)
namespace ca641825c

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "require", object := "prompt_notification_of_the_secretary", conditions := ["actor_qualifier_under_subsections_b_plus_c", "locative_event_of_release_regulations", "manner_registered_person_whenever_a_release_meeting_criteria_established", "manner_secretary_of_a_listed_agent_alt_toxin_hasm_d9b936d2", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport10603 :
    readRule rule = ("O", "notification",
      "require", "prompt_notification_of_the_secretary",
      ["actor_qualifier_under_subsections_b_plus_c", "locative_event_of_release_regulations", "manner_registered_person_whenever_a_release_meeting_criteria_established", "manner_secretary_of_a_listed_agent_alt_toxin_hasm_d9b936d2", "scope_j"], [],
      []) := rfl

#print axioms shardTransport10603
end ca641825c

-- Original draft: clause:sha256:20e70c9481b9ee60f15d5e692092facafed166552eefd1a65ba00c30c89fe772
-- 7 U.S.C. § 8401 (kernel_status=pass)
namespace c1a5474b7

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

def rule : CanonicalRule := { modality := "P", actor := "exemptions_1_overlap_agents_plus_toxins_a", action := "be_granted", object := "granted", conditions := ["adjunct_4d64a963b363", "condition_f905b19542ed", "condition_fea1556b54df", "cross_reference_303fe7638a30", "locative_23c951ee0201", "locative_e2c1bc12da20", "recipient_aa0fb0b9bcb6", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport10595 :
    readRule rule = ("P", "exemptions_1_overlap_agents_plus_toxins_a",
      "be_granted", "granted",
      ["adjunct_4d64a963b363", "condition_f905b19542ed", "condition_fea1556b54df", "cross_reference_303fe7638a30", "locative_23c951ee0201", "locative_e2c1bc12da20", "recipient_aa0fb0b9bcb6", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport10595
end c1a5474b7

-- Original draft: clause:sha256:2225e3b1714abc10c7dd1ebb2cea1e41ce8c22078f3e032abeec843593ceb991
-- 7 U.S.C. § 8401 (kernel_status=pass)
namespace cb37aff36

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

def rule : CanonicalRule := { modality := "P", actor := "public_health_emergencies_upon_request", action := "temporarily", object := "exempt_a_person", conditions := ["actor_qualifier_of_the_secretary_of_health_plus_human_services", "actor_qualifier_thatm_there_ism_a_public_health_emergency_the_secretary_of_agriculture", "adjunct_applicability_of_the_requirements_of_this_section", "adjunct_respect", "locative_part", "locative_response", "locative_whole_alt", "manner_such_secretary_of_an_exemption_under_262a_g_b1990141", "purpose_timely_participation_of_the_person", "recipient_finding", "recipient_overlap_agent_alt_toxin", "recipient_provide", "recipient_public_health_emergency", "scope_e"], exceptions := [], temporal := ["after_the_granting"] }

theorem shardTransport10600 :
    readRule rule = ("P", "public_health_emergencies_upon_request",
      "temporarily", "exempt_a_person",
      ["actor_qualifier_of_the_secretary_of_health_plus_human_services", "actor_qualifier_thatm_there_ism_a_public_health_emergency_the_secretary_of_agriculture", "adjunct_applicability_of_the_requirements_of_this_section", "adjunct_respect", "locative_part", "locative_response", "locative_whole_alt", "manner_such_secretary_of_an_exemption_under_262a_g_b1990141", "purpose_timely_participation_of_the_person", "recipient_finding", "recipient_overlap_agent_alt_toxin", "recipient_provide", "recipient_public_health_emergency", "scope_e"], [],
      ["after_the_granting"]) := rfl

#print axioms shardTransport10600
end cb37aff36

-- Original draft: clause:sha256:2ba5f23080b5298a2ecdce60caff12df9045fc0404f2ad808b5e86321c1b9939
-- 7 U.S.C. § 8401 (kernel_status=pass)
namespace cb80a6e1e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "compliance", conditions := ["adjunct_such_requirements_asm_part_of_the_registration_system_under_such_regulations"], exceptions := [], temporal := [] }

theorem shardTransport10581 :
    readRule rule = ("O", "secretary",
      "ensure", "compliance",
      ["adjunct_such_requirements_asm_part_of_the_registration_system_under_such_regulations"], [],
      []) := rfl

#print axioms shardTransport10581
end cb80a6e1e

-- Original draft: clause:sha256:2cdc083c657db1fd158899d1f84fb75bbe6707770df3d61ec964180d751f1e69
-- 7 U.S.C. § 8401 (kernel_status=pass)
namespace c84fee89d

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

def rule : CanonicalRule := { modality := "O", actor := "regulation", action := "by", object := "regulation_provide", conditions := ["actor_qualifier_of_transfers_of_listed_agents_plus_toxins_the_secretary", "locative_alt_the_safeguard_plus_security_measures_established_under_8769d455", "locative_domestic_alt_international_terrorism_alt", "locative_event_of_a_transfer_alt_potential_transfer_of_cdf222c8", "locative_violation_of_the_safety_procedures_established_under_paragraph_1", "purpose_1_the_establishment_plus_enforcement_of_safety_procedures", "purpose_any_other_criminal_purpose_3_the_establishment_of_procedures", "purpose_research_education_plus_other_legitimate_purposes", "purpose_transfer_of_listed_agents_plus_toxins_including_measures", "purpose_use", "recipient_contain_plus_dispose_of_such_agents_plus_toxins_20e4596f", "recipient_ensure_a_proper_training_plus_appropriate_skills", "recipient_handle_such_agents_plus_toxins_plus_b_proper_laboratory_facilities", "recipient_prevent_access", "recipient_protect_animal_plus_plant_health_plus_animal_plus_plant_products", "recipient_such_agents_plus_toxins", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10576 :
    readRule rule = ("O", "regulation",
      "by", "regulation_provide",
      ["actor_qualifier_of_transfers_of_listed_agents_plus_toxins_the_secretary", "locative_alt_the_safeguard_plus_security_measures_established_under_8769d455", "locative_domestic_alt_international_terrorism_alt", "locative_event_of_a_transfer_alt_potential_transfer_of_cdf222c8", "locative_violation_of_the_safety_procedures_established_under_paragraph_1", "purpose_1_the_establishment_plus_enforcement_of_safety_procedures", "purpose_any_other_criminal_purpose_3_the_establishment_of_procedures", "purpose_research_education_plus_other_legitimate_purposes", "purpose_transfer_of_listed_agents_plus_toxins_including_measures", "purpose_use", "recipient_contain_plus_dispose_of_such_agents_plus_toxins_20e4596f", "recipient_ensure_a_proper_training_plus_appropriate_skills", "recipient_handle_such_agents_plus_toxins_plus_b_proper_laboratory_facilities", "recipient_prevent_access", "recipient_protect_animal_plus_plant_health_plus_animal_plus_plant_products", "recipient_such_agents_plus_toxins", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10576
end c84fee89d

-- Original draft: clause:sha256:360824a585bb83f022a0007ddeafca6a6acbdc9746cdd38162de3f8691b82902
-- 7 U.S.C. § 8401 (kernel_status=pass)
namespace c04598685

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

def rule : DefinitionRule := { terms := ["overlap agent or toxin"], verb := "means", body := "a biological agent or toxin that— (aa) is listed pursuant to subsection (a)(1); and (bb) is listed pursuant to", scope := ["(II)"], crossRefs := [] }

theorem shardTransport10596 :
    readDefinition rule = (["overlap agent or toxin"], "means", "a biological agent or toxin that— (aa) is listed pursuant to subsection (a)(1); and (bb) is listed pursuant to", ["(II)"], []) := rfl

#print axioms shardTransport10596
end c04598685

-- Original draft: clause:sha256:3eec012441d2ed520312b2230af11b1842fcc64d833de60d45894ca72f741d87
-- 7 U.S.C. § 8401 (kernel_status=pass)
namespace cf521ff07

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

def rule : DefinitionRule := { terms := ["person"], verb := "includes", body := "Federal, State, and local governmental entities", scope := ["(5)"], crossRefs := [] }

theorem shardTransport10608 :
    readDefinition rule = (["person"], "includes", "Federal, State, and local governmental entities", ["(5)"], []) := rfl

#print axioms shardTransport10608
end cf521ff07

-- Original draft: clause:sha256:4c33fc15a12a696f9a09eaff212cb56a6d95d2b93024b0511c82b1fff8208aa7
-- 7 U.S.C. § 8401 (kernel_status=pass)
namespace cec95569c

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

def rule : CanonicalRule := { modality := "O", actor := "process_regarding_persons_seeking_toward_register_a_individuals_regulations", action := "provide", object := "individual", conditions := ["actor_qualifier_under_subsections_b_plus_c", "adjunct_4_asm_apply", "condition_same_processes_described", "locative_paragraphs_2", "object_qualifier_whomarker_seeks", "recipient_attorney_general_under_paragraph_2_b", "recipient_names_plus_other_identifying_information_submitted", "recipient_register_under_either_of_such_subsections_ism", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport10587 :
    readRule rule = ("O", "process_regarding_persons_seeking_toward_register_a_individuals_regulations",
      "provide", "individual",
      ["actor_qualifier_under_subsections_b_plus_c", "adjunct_4_asm_apply", "condition_same_processes_described", "locative_paragraphs_2", "object_qualifier_whomarker_seeks", "recipient_attorney_general_under_paragraph_2_b", "recipient_names_plus_other_identifying_information_submitted", "recipient_register_under_either_of_such_subsections_ism", "scope_6"], [],
      []) := rfl

#print axioms shardTransport10587
end cec95569c

-- Original draft: clause:sha256:57dec492d5049a579d5ecbf8fd0a9ccbfd57927f4b2174af835bbf806f390648
-- 7 U.S.C. § 8401 (kernel_status=pass)
namespace c80e9ff7e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exempt", object := "federal_state_alt_local_governmental_agencies", conditions := ["adjunct_requirements_of_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport10589 :
    readRule rule = ("P", "secretary",
      "exempt", "federal_state_alt_local_governmental_agencies",
      ["adjunct_requirements_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport10589
end c80e9ff7e

-- Original draft: clause:sha256:713050d7cfcf58832227d21ef7d92bb082c3c0f3915f9f89b25999322d47189a
-- 7 U.S.C. § 8401 (kernel_status=pass)
namespace c887f3175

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

def rule : CanonicalRule := { modality := "O", actor := "biennial_review_the_secretary", action := "by", object := "regulation_revise_the_list", conditions := ["manner_such_paragraph", "object_qualifier_asm_necessary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10575 :
    readRule rule = ("O", "biennial_review_the_secretary",
      "by", "regulation_revise_the_list",
      ["manner_such_paragraph", "object_qualifier_asm_necessary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10575
end c887f3175

-- Original draft: clause:sha256:7a40627387f029a7528e1f081ae37f413db23e498e7e44043661f0b3bd0a224c
-- 7 U.S.C. § 8401 (kernel_status=pass)
namespace c4c883ffa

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

def rule : CanonicalRule := { modality := "P", actor := "agricultural_emergencies_the_secretary", action := "temporarily", object := "exempt_a_person", conditions := ["adjunct_applicability_of_the_requirements_of_this_section", "adjunct_respect", "condition_secretary_determines_thatm_such_exemption_ism_necessary", "locative_part", "locative_response", "locative_whole_alt", "purpose_timely_participation_of_the_person", "recipient_domestic_alt_foreign_agricultural_emergency_thatm_involves_such_an_agent_alt_toxin", "recipient_overlap_agent_alt_toxin", "recipient_provide", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10599 :
    readRule rule = ("P", "agricultural_emergencies_the_secretary",
      "temporarily", "exempt_a_person",
      ["adjunct_applicability_of_the_requirements_of_this_section", "adjunct_respect", "condition_secretary_determines_thatm_such_exemption_ism_necessary", "locative_part", "locative_response", "locative_whole_alt", "purpose_timely_participation_of_the_person", "recipient_domestic_alt_foreign_agricultural_emergency_thatm_involves_such_an_agent_alt_toxin", "recipient_overlap_agent_alt_toxin", "recipient_provide", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10599
end c4c883ffa

-- Original draft: clause:sha256:7f5994cc6ceb523d6abe3da8c0f7be3ce32b224e86c411f1050985748b0ac92d
-- 7 U.S.C. § 8401 (kernel_status=pass)
namespace c4a5caf0f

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

def rule : CanonicalRule := { modality := "O", actor := "certain_processes_regulations", action := "set", object := "forth_the_procedures", conditions := ["actor_qualifier_c4c304e2be7f", "purpose_2ab03bff6bfc", "purpose_4a473d255385", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport10597 :
    readRule rule = ("O", "certain_processes_regulations",
      "set", "forth_the_procedures",
      ["actor_qualifier_c4c304e2be7f", "purpose_2ab03bff6bfc", "purpose_4a473d255385", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport10597
end c4a5caf0f

-- Original draft: clause:sha256:8024275737f7204637e393d387408868096a5b6ea607a91938de9260276f9595
-- 7 U.S.C. § 8401 (kernel_status=pass)
namespace c6bc7fe18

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_943b2c816dd4", "adjunct_26b154e418eb", "locative_9c8027f087cf", "purpose_dfc062df1409", "recipient_3d3ce171d495", "scope_fb11a94127a3"], exceptions := [], temporal := [] }

theorem shardTransport10611 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_943b2c816dd4", "adjunct_26b154e418eb", "locative_9c8027f087cf", "purpose_dfc062df1409", "recipient_3d3ce171d495", "scope_fb11a94127a3"], [],
      []) := rfl

#print axioms shardTransport10611
end c6bc7fe18

-- Original draft: clause:sha256:8471f749b7bb33cfe02d81b500d26484c763738953ad36143952648c4177a8be
-- 7 U.S.C. § 8401 (kernel_status=pass)
namespace cba23e3ef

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Agriculture", scope := ["(7)"], crossRefs := [] }

theorem shardTransport10610 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Agriculture", ["(7)"], []) := rfl

#print axioms shardTransport10610
end cba23e3ef

-- Original draft: clause:sha256:9b0b26967bf7099a21df023a6a27c00b13f1bd06cc5cd4acf0cfa7b9754e8bd2
-- 7 U.S.C. § 8401 (kernel_status=pass)
namespace c1cfb8f2b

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

def rule : CanonicalRule := { modality := "F", actor := "such_exemption", action := "exceed", object := "30_days", conditions := ["purpose_person", "scope_with_respect_toward_the_emergency_involved"], exceptions := ["exception_upon_request_of_the_secretary_of_health_plus_05f1a9a1"], temporal := ["after_review_of_whether_such_exemption_remains_necessary_provide_one_extension_of_an_additional_30_days"] }

theorem shardTransport10601 :
    readRule rule = ("F", "such_exemption",
      "exceed", "30_days",
      ["purpose_person", "scope_with_respect_toward_the_emergency_involved"], ["exception_upon_request_of_the_secretary_of_health_plus_05f1a9a1"],
      ["after_review_of_whether_such_exemption_remains_necessary_provide_one_extension_of_an_additional_30_days"]) := rfl

#print axioms shardTransport10601
end c1cfb8f2b

-- Original draft: clause:sha256:9f4cf219c1310ccc48e1a57f38ab8a36b9e39b64509fff49625375445e8d4786
-- 7 U.S.C. § 8401 (kernel_status=pass)
namespace c0570a509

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

def rule : CanonicalRule := { modality := "O", actor := "notification_by_attorney_general_regarding", action := "notify", object := "secretary_whether_the_individual", conditions := ["actor_qualifier_submitted_names_later_the_receipt_of_a_name_50e4bdac", "locative_subparagraph_b", "manner_promptly", "object_qualifier_ism", "scope_c"], exceptions := [], temporal := ["within_any_of_the_categories_specified"] }

theorem shardTransport10583 :
    readRule rule = ("O", "notification_by_attorney_general_regarding",
      "notify", "secretary_whether_the_individual",
      ["actor_qualifier_submitted_names_later_the_receipt_of_a_name_50e4bdac", "locative_subparagraph_b", "manner_promptly", "object_qualifier_ism", "scope_c"], [],
      ["within_any_of_the_categories_specified"]) := rfl

#print axioms shardTransport10583
end c0570a509

-- Original draft: clause:sha256:a43e2406f971b3e722916bb1783aea25275b35f2825d1d0134834c928444bc77
-- 7 U.S.C. § 8401 (kernel_status=pass)
namespace c098d30cc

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

def rule : EnumeratedObligationRule := { preamble := "Review (A) Administrative review (i) In general Regulations under subsections (b) and (c)", verb := "shall provide for an opportunity for a review by the Secretary", items := ["(I) when requested by the individual involved, of a determination under paragraph (2) to deny the individual access to listed agents and toxins", "(II) when requested by the person involved, of a determination under under paragraph (6) to deny or revoke registration for such person"], scope := ["(7)"], crossRefs := [] }

theorem shardTransport10590 :
    readEnumerated rule = ("Review (A) Administrative review (i) In general Regulations under subsections (b) and (c)", "shall provide for an opportunity for a review by the Secretary", ["(I) when requested by the individual involved, of a determination under paragraph (2) to deny the individual access to listed agents and toxins", "(II) when requested by the person involved, of a determination under under paragraph (6) to deny or revoke registration for such person"], ["(7)"], []) := rfl

#print axioms shardTransport10590
end c098d30cc

-- Original draft: clause:sha256:a7158f14df09ea2c306120cdf3a1f04727de24b9aa5bc767d5daf17e037d1c11
-- 7 U.S.C. § 8401 (kernel_status=pass)
namespace c36c3796a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "appropriate_action", conditions := ["condition_necessary", "condition_necessary_other_appropriate_persons_including_the_public", "condition_upon_receipt_of_such_notification_plus_a_finding", "manner_secretary_thatm_the_release_poses_a_threat", "recipient_animal_alt_plant_health_alt_animal_alt_plant_products", "recipient_notify_relevant_federal_state_plus_local_authorities_plus"], exceptions := [], temporal := [] }

theorem shardTransport10604 :
    readRule rule = ("O", "secretary",
      "take", "appropriate_action",
      ["condition_necessary", "condition_necessary_other_appropriate_persons_including_the_public", "condition_upon_receipt_of_such_notification_plus_a_finding", "manner_secretary_thatm_the_release_poses_a_threat", "recipient_animal_alt_plant_health_alt_animal_alt_plant_products", "recipient_notify_relevant_federal_state_plus_local_authorities_plus"], [],
      []) := rfl

#print axioms shardTransport10604
end c36c3796a

-- Original draft: clause:sha256:a874d0a1c50b8a466456e27a871f5ec71912f0b486e63b1d5d81a4d600c4f2e1
-- 7 U.S.C. § 8401 (kernel_status=pass)
namespace c4dd69330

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

def rule : EnumeratedObligationRule := { preamble := "Limiting access to listed agents and toxins Requirements under paragraph (1)", verb := "shall include provisions to ensure that registered persons", items := ["(A) provide access to listed agents and toxins to only those individuals whom the registered person involved determines have a legitimate need to handle or use such agents and toxins", "(B) submit the names and other identifying information for such individuals to the Secretary and the Attorney General, promptly after first determining that the individuals need access under subparagraph (A), and periodically thereafter while the individuals have such access, not less frequently than once every five years", "(C) (i) in the case of listed agents and toxins that are not overlap agents and toxins (as defined in subsection (g)(1)(A)(ii)), limit or deny access to such agents and toxins by individuals whom the Attorney General has identified as within any category under paragraph (3)(B), if limiting or denying such access by the individuals involved is determined appropriate by the Secretary, in consultation with the Attorney General", "(ii) in the case of listed agents and toxins that are overlap agents— (I) deny access to such agents and toxins by individuals whom the Attorney General has identified as within any category referred to in paragraph (3)(B)(i)", "(II) limit or deny access to such agents and toxins by individuals whom the Attorney General has identified as within any category under paragraph (3)(B)(ii), if limiting or denying such access by the individuals involved is determined appropriate by the Secretary, in consultation with the Attorney General"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport10582 :
    readEnumerated rule = ("Limiting access to listed agents and toxins Requirements under paragraph (1)", "shall include provisions to ensure that registered persons", ["(A) provide access to listed agents and toxins to only those individuals whom the registered person involved determines have a legitimate need to handle or use such agents and toxins", "(B) submit the names and other identifying information for such individuals to the Secretary and the Attorney General, promptly after first determining that the individuals need access under subparagraph (A), and periodically thereafter while the individuals have such access, not less frequently than once every five years", "(C) (i) in the case of listed agents and toxins that are not overlap agents and toxins (as defined in subsection (g)(1)(A)(ii)), limit or deny access to such agents and toxins by individuals whom the Attorney General has identified as within any category under paragraph (3)(B), if limiting or denying such access by the individuals involved is determined appropriate by the Secretary, in consultation with the Attorney General", "(ii) in the case of listed agents and toxins that are overlap agents— (I) deny access to such agents and toxins by individuals whom the Attorney General has identified as within any category referred to in paragraph (3)(B)(i)", "(II) limit or deny access to such agents and toxins by individuals whom the Attorney General has identified as within any category under paragraph (3)(B)(ii), if limiting or denying such access by the individuals involved is determined appropriate by the Secretary, in consultation with the Attorney General"], ["(2)"], []) := rfl

#print axioms shardTransport10582
end c4dd69330

-- Original draft: clause:sha256:b5e277249ed28839b18919f2cf781fd72bca5f2dd1cd490ce5bde04b0e335f1a
-- 7 U.S.C. § 8401 (kernel_status=pass)
namespace cef627a86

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "national_database", conditions := ["object_qualifier_alt_transferring_plus_information_regarding_the_characterization_of_such_agents_plus_toxins", "object_qualifier_thatm_includes_the_names_plus_locations_of_registered_1e2af15c"], exceptions := [], temporal := [] }

theorem shardTransport10579 :
    readRule rule = ("O", "secretary",
      "maintain", "national_database",
      ["object_qualifier_alt_transferring_plus_information_regarding_the_characterization_of_such_agents_plus_toxins", "object_qualifier_thatm_includes_the_names_plus_locations_of_registered_1e2af15c"], [],
      []) := rfl

#print axioms shardTransport10579
end cef627a86

-- Original draft: clause:sha256:b6c13094371667968f51453d0f0a7e5fdd35b74e6e967c4c93eeeaf7df09afb0
-- 7 U.S.C. § 8401 (kernel_status=pass)
namespace cee37b2ad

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

def rule : CanonicalRule := { modality := "O", actor := "identification_database_regulations", action := "require", object := "registration_include", conditions := ["actor_qualifier_under_subsections_b_plus_c", "condition_available", "condition_available_toward_the_person_registering_information_regarding_the_623f30e6", "recipient_facilitate_their_identification_including_their_source", "recipient_person_registering_information_regarding_the_characterization_of_listed_agents_plus_toxins", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10578 :
    readRule rule = ("O", "identification_database_regulations",
      "require", "registration_include",
      ["actor_qualifier_under_subsections_b_plus_c", "condition_available", "condition_available_toward_the_person_registering_information_regarding_the_623f30e6", "recipient_facilitate_their_identification_including_their_source", "recipient_person_registering_information_regarding_the_characterization_of_listed_agents_plus_toxins", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10578
end cee37b2ad

-- Original draft: clause:sha256:c7707c10f3657f42f2f872424415c961bd0bb906fffca5d14c835b1a1a3cca24
-- 7 U.S.C. § 8401 (kernel_status=pass)
namespace c2e3cfb75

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_review_regulations", action := "provide", object := "procedure", conditions := ["actor_qualifier_under_subsections_b_plus_c", "adjunct_whichm_upon_request", "manner_plus_whomarker_demonstrates_good_cause_the_secretary_maym_asm_determined_appropriate", "manner_registered_person_whomarker_submits_names_plus_other_identifying_55d9a60f", "manner_secretary_a_request_the_attorney_general", "manner_secretary_under_paragraph_4", "recipient_expedite_the_process_of_identification_under_paragraph_3_cf951bc5", "recipient_plus_b_expedite_the_notification_of_the_registered_person", "recipient_secretary", "scope_5", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport10586 :
    readRule rule = ("O", "expedited_review_regulations",
      "provide", "procedure",
      ["actor_qualifier_under_subsections_b_plus_c", "adjunct_whichm_upon_request", "manner_plus_whomarker_demonstrates_good_cause_the_secretary_maym_asm_determined_appropriate", "manner_registered_person_whomarker_submits_names_plus_other_identifying_55d9a60f", "manner_secretary_a_request_the_attorney_general", "manner_secretary_under_paragraph_4", "recipient_expedite_the_process_of_identification_under_paragraph_3_cf951bc5", "recipient_plus_b_expedite_the_notification_of_the_registered_person", "recipient_secretary", "scope_5", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport10586
end c2e3cfb75

-- Original draft: clause:sha256:cc8b6efc75d7e1c309e80dbe82e65d4269c84820a541b1ea6d54e3bc162bd9b5
-- 7 U.S.C. § 8401 (kernel_status=pass)
namespace cf67b202b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "determination_regarding_a_request", conditions := ["adjunct_whichm_both_of_the_following_conditions_havem_beenm_met", "condition_in_the_case_of_investigational_products_authorized_under_97b068a1", "manner_person_requesting_the_exemption_aa_the_person_hasm_submitted", "manner_secretary", "purpose_exemption", "purpose_exemption_meeting_the_requirements_established", "recipient_secretary_an_application"], exceptions := [], temporal := ["after_the_first_date", "within_14_days"] }

theorem shardTransport10598 :
    readRule rule = ("O", "secretary",
      "make", "determination_regarding_a_request",
      ["adjunct_whichm_both_of_the_following_conditions_havem_beenm_met", "condition_in_the_case_of_investigational_products_authorized_under_97b068a1", "manner_person_requesting_the_exemption_aa_the_person_hasm_submitted", "manner_secretary", "purpose_exemption", "purpose_exemption_meeting_the_requirements_established", "recipient_secretary_an_application"], [],
      ["after_the_first_date", "within_14_days"]) := rfl

#print axioms shardTransport10598
end cf67b202b

-- Original draft: clause:sha256:cf05c9e41590026028a675a1ede67c50f778ba94636a62bb65376e13ba32349b
-- 7 U.S.C. § 8401 (kernel_status=pass)
namespace c2ea8446e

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

def rule : CanonicalRule := { modality := "O", actor := "notifications_by_secretary_the_secretary_later_receiving_notice", action := "notify", object := "registered_person_involved_of_whether_the_individual", conditions := ["actor_qualifier_under_paragraph_3_regarding_an_individual", "manner_promptly", "object_qualifier_ism_granted_alt_denied_access_under_paragraph_2", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10584 :
    readRule rule = ("O", "notifications_by_secretary_the_secretary_later_receiving_notice",
      "notify", "registered_person_involved_of_whether_the_individual",
      ["actor_qualifier_under_paragraph_3_regarding_an_individual", "manner_promptly", "object_qualifier_ism_granted_alt_denied_access_under_paragraph_2", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10584
end c2ea8446e

-- Original draft: clause:sha256:d9c415de243d7525ef25f3b30cccae7c785c31aed7c2b18feabaa6c0fe7d28c1
-- 7 U.S.C. § 8401 (kernel_status=pass)
namespace cad4e02fe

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

def rule : CanonicalRule := { modality := "O", actor := "possession_plus_use", action := "by", object := "regulation_provide", conditions := ["actor_qualifier_of_listed_agents_plus_toxins_the_secretary", "adjunct_4_of_subsection_b", "locative_order", "locative_paragraphs_1", "purpose_establishment_plus_enforcement_of_standards_plus_procedures_governing_15ebd8ad", "recipient_protect_animal_plus_plant_health_plus_animal_plus_plant_products", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10577 :
    readRule rule = ("O", "possession_plus_use",
      "by", "regulation_provide",
      ["actor_qualifier_of_listed_agents_plus_toxins_the_secretary", "adjunct_4_of_subsection_b", "locative_order", "locative_paragraphs_1", "purpose_establishment_plus_enforcement_of_standards_plus_procedures_governing_15ebd8ad", "recipient_protect_animal_plus_plant_health_plus_animal_plus_plant_products", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10577
end cad4e02fe

-- Original draft: clause:sha256:dd204b7c23523bf577ff9f7409a144fb5f836e18e289fa263c26f9de69c3da8b
-- 7 U.S.C. § 8401 (kernel_status=pass)
namespace c2aa830ac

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "secretary_of_health_plus_human_services_upon_notification", conditions := ["condition_cond_the_released_listed_agent_alt_toxin_ism_e17e6a52", "manner_promptly", "manner_registered_person"], exceptions := [], temporal := [] }

theorem shardTransport10605 :
    readRule rule = ("O", "secretary",
      "notify", "secretary_of_health_plus_human_services_upon_notification",
      ["condition_cond_the_released_listed_agent_alt_toxin_ism_e17e6a52", "manner_promptly", "manner_registered_person"], [],
      []) := rfl

#print axioms shardTransport10605
end c2aa830ac

-- Original draft: clause:sha256:dd53ce40bd5a6f43008ad472577a31896fa5618ccbc378f10807b15fb61541ae
-- 7 U.S.C. § 8401 (kernel_status=pass)
namespace c20c6faa7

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

def rule : DefinitionRule := { terms := ["registered person"], verb := "means", body := "a person registered under regulations under subsection (b) or (c)", scope := ["(6)"], crossRefs := [] }

theorem shardTransport10609 :
    readDefinition rule = (["registered person"], "means", "a person registered under regulations under subsection (b) or (c)", ["(6)"], []) := rfl

#print axioms shardTransport10609
end c20c6faa7

-- Original draft: clause:sha256:ead915475ec1735f0cac40e2018d87e0e1726de8b01c521ad1738db9ea0bcdcb
-- 7 U.S.C. § 8401 (kernel_status=pass)
namespace c5a49dcbb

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

def rule : DefinitionRule := { terms := ["listed agents and toxins"], verb := "means", body := "biological agents and toxins listed pursuant to subsection (a)(1)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10606 :
    readDefinition rule = (["listed agents and toxins"], "means", "biological agents and toxins listed pursuant to subsection (a)(1)", ["(2)"], []) := rfl

#print axioms shardTransport10606
end c5a49dcbb

-- Original draft: clause:sha256:f2e3000955c44409ef31373a8388557d8d5f719702598eb4f946e2313b755335
-- 7 U.S.C. § 8401 (kernel_status=pass)
namespace ce9d10d4e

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance", action := "provide", object := "technical_assistance", conditions := ["adjunct_attorney_general", "locative_consultation", "purpose_registered_persons_the_secretary", "recipient_improve_security_of_the_facilities_of_such_persons", "recipient_registered_persons", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport10593 :
    readRule rule = ("P", "technical_assistance",
      "provide", "technical_assistance",
      ["adjunct_attorney_general", "locative_consultation", "purpose_registered_persons_the_secretary", "recipient_improve_security_of_the_facilities_of_such_persons", "recipient_registered_persons", "scope_9"], [],
      []) := rfl

#print axioms shardTransport10593
end ce9d10d4e

-- Original draft: clause:sha256:f67bc6e9112d98f4c8d1a992996e521767319dc2c295b56f1b60d805f5e1c506
-- 7 U.S.C. § 8401 (kernel_status=pass)
namespace c839f1268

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "authorize", object := "united_states", conditions := ["adjunct_such_documents_specified_items_of_information_the_disclosure_f1cc09df", "condition_cond_the_court_determines_thatm_portions_of_the_645da04d", "manner_any_law_enforcement_agency_alt", "recipient_delete", "recipient_substitute_a_summary_of_the_information", "recipient_whichm_the_person_maym_respond"], exceptions := [], temporal := [] }

theorem shardTransport10591 :
    readRule rule = ("O", "court",
      "authorize", "united_states",
      ["adjunct_such_documents_specified_items_of_information_the_disclosure_f1cc09df", "condition_cond_the_court_determines_thatm_portions_of_the_645da04d", "manner_any_law_enforcement_agency_alt", "recipient_delete", "recipient_substitute_a_summary_of_the_information", "recipient_whichm_the_person_maym_respond"], [],
      []) := rfl

#print axioms shardTransport10591
end c839f1268

-- Original draft: clause:sha256:f86e4fab86a29f2f8c4c0d921bfdb7bf847adb3a87d099daba4a7fc9d06c4d09
-- 7 U.S.C. § 8401 (kernel_status=pass)
namespace c4e29638f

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

def rule : EnumeratedObligationRule := { preamble := "Criteria In determining whether to include an agent or toxin on the list under subparagraph (A), the Secretary", verb := "shall", items := ["(i) consider— (I) the effect of exposure to the agent or toxin on animal or plant health, and on the production and marketability of animal or plant products", "(II) the pathogenicity of the agent or the toxicity of the toxin and the methods by which the agent or toxin is transferred to animals or plants", "(III) the availability and effectiveness of pharmacotherapies and prophylaxis to treat and prevent any illness caused by the agent or toxin", "(IV) (aa) whether such inclusion would have a substantial negative impact on the research and development of solutions for the animal or plant disease caused by the agent or toxin", "(bb) whether the negative impact described in item (aa) would substantially outweigh the risk posed by the agent or toxin to animal or plant health if it is not included on the list", "(V) any other criteria that the Secretary considers appropriate to protect animal or plant health, or animal or plant products", "(ii) consult with appropriate Federal departments and agencies and with scientific experts representing appropriate professional groups"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport10573 :
    readEnumerated rule = ("Criteria In determining whether to include an agent or toxin on the list under subparagraph (A), the Secretary", "shall", ["(i) consider— (I) the effect of exposure to the agent or toxin on animal or plant health, and on the production and marketability of animal or plant products", "(II) the pathogenicity of the agent or the toxicity of the toxin and the methods by which the agent or toxin is transferred to animals or plants", "(III) the availability and effectiveness of pharmacotherapies and prophylaxis to treat and prevent any illness caused by the agent or toxin", "(IV) (aa) whether such inclusion would have a substantial negative impact on the research and development of solutions for the animal or plant disease caused by the agent or toxin", "(bb) whether the negative impact described in item (aa) would substantially outweigh the risk posed by the agent or toxin to animal or plant health if it is not included on the list", "(V) any other criteria that the Secretary considers appropriate to protect animal or plant health, or animal or plant products", "(ii) consult with appropriate Federal departments and agencies and with scientific experts representing appropriate professional groups"], ["(B)"], []) := rfl

#print axioms shardTransport10573
end c4e29638f

-- Original draft: clause:sha256:fc46ab2f0fd0cb324dd94a877d38a4eab4551b8aa2ff0abce49c21774b69c0b3
-- 7 U.S.C. § 8401 (kernel_status=pass)
namespace cdae205a4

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

def rule : ConstitutiveRule := { preamble := "Applicability of certain provisions The provisions of sections 423 and 425(2) of the Plant Protection Act ( and 7735(2))", verb := "shall apply", complement := "to a civil money penalty or activity under paragraph (1) in the same manner as such provisions apply to a penalty or activity under the Plant Protection Act [ et seq.]", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10602 :
    readConstitutive rule = ("Applicability of certain provisions The provisions of sections 423 and 425(2) of the Plant Protection Act ( and 7735(2))", "shall apply", "to a civil money penalty or activity under paragraph (1) in the same manner as such provisions apply to a penalty or activity under the Plant Protection Act [ et seq.]", ["(2)"], []) := rfl

#print axioms shardTransport10602
end cdae205a4

-- Registration of usc:us:7:8401 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8401
