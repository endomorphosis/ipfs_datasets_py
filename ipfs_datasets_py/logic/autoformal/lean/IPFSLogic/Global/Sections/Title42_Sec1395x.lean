-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395x
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00b659f7069787a73d67285afb92b0890c253492c6df38077f6916aba80ce569
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace cb12b59b1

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

def rule : CanonicalRule := { modality := "O", actor := "any_entity", action := "file", object := "separate_cost_reports", conditions := ["actor_qualifier_whichm_ism_certified_asm_a_hospice_program_plus_c645b460", "adjunct_respect", "locative_providing_hospice_care_plus", "locative_providing_other_services_plus_items_under_this_subchapter", "recipient_costs_incurred", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9071 :
    readRule rule = ("O", "any_entity",
      "file", "separate_cost_reports",
      ["actor_qualifier_whichm_ism_certified_asm_a_hospice_program_plus_c645b460", "adjunct_respect", "locative_providing_hospice_care_plus", "locative_providing_other_services_plus_items_under_this_subchapter", "recipient_costs_incurred", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9071
end cb12b59b1

-- Original draft: clause:sha256:02681371ef10ff85671bb61af9faab813a1f1fd25ae29d4892c80f048c8738d1
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace cde7e8ec4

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "take", object := "into_account", conditions := ["adjunct_patient_days_of_services_furnished_the_costs_including_6f755583", "adjunct_plus_d_of_including_the_costs_of_conducting_c3cf9d27", "adjunct_requirements_of_subsections_b_c", "adjunct_respect", "adjunct_subparagraph_a_plus_based", "locative_manner_consistent", "purpose_benefits_under_this_subchapter_of_such_facilities_complying", "recipient_attain_alt_maintain_the_highest_practicable_physical_mental_6a294469", "recipient_skilled_nursing_facilities"], exceptions := ["exception_despite_the_previous_sentence"], temporal := [] }

theorem shardTransport9029 :
    readRule rule = ("O", "such_regulations",
      "take", "into_account",
      ["adjunct_patient_days_of_services_furnished_the_costs_including_6f755583", "adjunct_plus_d_of_including_the_costs_of_conducting_c3cf9d27", "adjunct_requirements_of_subsections_b_c", "adjunct_respect", "adjunct_subparagraph_a_plus_based", "locative_manner_consistent", "purpose_benefits_under_this_subchapter_of_such_facilities_complying", "recipient_attain_alt_maintain_the_highest_practicable_physical_mental_6a294469", "recipient_skilled_nursing_facilities"], ["exception_despite_the_previous_sentence"],
      []) := rfl

#print axioms shardTransport9029
end cde7e8ec4

-- Original draft: clause:sha256:03c8654d881f7989661e3787719bb39eb3fa5893e5484ac28c9dd68c33fb176c
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c4585e499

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_there", action := "be_none", object := "administrative_alt_judicial_review_under", conditions := ["object_qualifier_1395_oo_of_this_title", "object_qualifier_alt_otherwisem_of_the_following_a_the_determination_7dfcfa37", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport9134 :
    readRule rule = ("O", "implementation_there",
      "be_none", "administrative_alt_judicial_review_under",
      ["object_qualifier_1395_oo_of_this_title", "object_qualifier_alt_otherwisem_of_the_following_a_the_determination_7dfcfa37", "scope_9"], [],
      []) := rfl

#print axioms shardTransport9134
end c4585e499

-- Original draft: clause:sha256:05f8a23bae6322d3c6daca55a5a2d57bf9a74a0d8a8fb60c2d84d0ed4add7a6b
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c64a01a2a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "coordinate", object := "with_community_based_entities_including_state_health_insurance_programs_area_agencies", conditions := ["adjunct_875a7a484009", "adjunct_d20f0c9ea390", "manner_19b31f514f50", "purpose_bf4166b03c6b", "recipient_2407ce35bebe", "recipient_ce1062c2aa30", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport9116 :
    readRule rule = ("P", "secretary",
      "coordinate", "with_community_based_entities_including_state_health_insurance_programs_area_agencies",
      ["adjunct_875a7a484009", "adjunct_d20f0c9ea390", "manner_19b31f514f50", "purpose_bf4166b03c6b", "recipient_2407ce35bebe", "recipient_ce1062c2aa30", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport9116
end c64a01a2a

-- Original draft: clause:sha256:074ed85b41e09d7b8831c6722c2eed06761d1caf42607608ef538b6ff9e61073
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c7cf74aaa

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

def rule : DefinitionRule := { terms := ["clinical social worker services"], verb := "means", body := "services performed by a clinical social worker (as defined in paragraph (1)) for the diagnosis and treatment of mental illnesses (other than services furnished to an inpatient of a hospital and other than services furnished to an inpatient of a skilled nursing facility which the facility is required to provide as a requirement for participation) which the clinical social worker is legally authorized to perform under State law (or the State regulatory mechanism provided by State law) of the State in which such services are performed as would otherwise be covered if furnished by a physician or as an incident to a physician’s professional service", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9083 :
    readDefinition rule = (["clinical social worker services"], "means", "services performed by a clinical social worker (as defined in paragraph (1)) for the diagnosis and treatment of mental illnesses (other than services furnished to an inpatient of a hospital and other than services furnished to an inpatient of a skilled nursing facility which the facility is required to provide as a requirement for participation) which the clinical social worker is legally authorized to perform under State law (or the State regulatory mechanism provided by State law) of the State in which such services are performed as would otherwise be covered if furnished by a physician or as an incident to a physician’s professional service", ["(2)"], []) := rfl

#print axioms shardTransport9083
end c7cf74aaa

-- Original draft: clause:sha256:07e7411bd95ed0afbb3112c83e547c558da8c274d7800f885ed91ea41ddc50dc
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c516394c0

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

def rule : CanonicalRule := { modality := "P", actor := "hospice_program", action := "provide", object := "services", conditions := ["condition_plus_prohibitively_expensive", "condition_plus_so_infrequently_so_thatm_the_provision_of_0734552b", "condition_services_arem_highly_specialized_services_of_a_registered_b9b67e1a", "locative_paragraph_1_a", "manner_program", "object_qualifier_described", "scope_e"], exceptions := ["exception_directly"], temporal := [] }

theorem shardTransport9074 :
    readRule rule = ("P", "hospice_program",
      "provide", "services",
      ["condition_plus_prohibitively_expensive", "condition_plus_so_infrequently_so_thatm_the_provision_of_0734552b", "condition_services_arem_highly_specialized_services_of_a_registered_b9b67e1a", "locative_paragraph_1_a", "manner_program", "object_qualifier_described", "scope_e"], ["exception_directly"],
      []) := rfl

#print axioms shardTransport9074
end c516394c0

-- Original draft: clause:sha256:0848170c59515b8dec0ab4ae5a6808e7c95767030e5e6416cc9fd627115845a5
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace ced230539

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirement_of_a_surety_bond_under_paragraph_7", conditions := ["condition_agency_alt_organization_thatm_provides_a_comparable_surety_bond_under_state_law"], exceptions := [], temporal := [] }

theorem shardTransport9019 :
    readRule rule = ("P", "secretary",
      "waive", "requirement_of_a_surety_bond_under_paragraph_7",
      ["condition_agency_alt_organization_thatm_provides_a_comparable_surety_bond_under_state_law"], [],
      []) := rfl

#print axioms shardTransport9019
end ced230539

-- Original draft: clause:sha256:0b186f6ab4ad239765f88217a480ee6499db65157a0b2382c9c65eae07ee694e
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace cdfd5c53b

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

def rule : ConstitutiveRule := { preamble := "Agreements for transfer between skilled nursing facilities and hospitals A hospital and a skilled nursing facility", verb := "shall be considered", complement := "to have a transfer agreement in effect if, by reason of a written agreement between them or (in case the two institutions are under common control) by reason of a written undertaking by the person or body which controls them, there is reasonable assurance that— (1) transfer of patients will be effected between the hospital and the skilled nursing facility whenever such transfer is medically appropriate as determined by the attending physician; and (2) there will be interchange of medical and other information necessary or useful in the care and treatment of individuals transferred between the institutions, or in determining whether such individuals can be adequately cared for otherwise than in either of such institutions", scope := ["(l)"], crossRefs := [] }

theorem shardTransport9016 :
    readConstitutive rule = ("Agreements for transfer between skilled nursing facilities and hospitals A hospital and a skilled nursing facility", "shall be considered", "to have a transfer agreement in effect if, by reason of a written agreement between them or (in case the two institutions are under common control) by reason of a written undertaking by the person or body which controls them, there is reasonable assurance that— (1) transfer of patients will be effected between the hospital and the skilled nursing facility whenever such transfer is medically appropriate as determined by the attending physician; and (2) there will be interchange of medical and other information necessary or useful in the care and treatment of individuals transferred between the institutions, or in determining whether such individuals can be adequately cared for otherwise than in either of such institutions", ["(l)"], []) := rfl

#print axioms shardTransport9016
end cdfd5c53b

-- Original draft: clause:sha256:1168e21565a421abe2328575c19b500de97645a815a5315de75d46f08a6ec3fe
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c1c8993d2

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

def rule : CanonicalRule := { modality := "O", actor := "any_discharge_planning_evaluation", action := "be_made", object := "on_a_timely_basis", conditions := ["locative_discharge", "purpose_post_hospital_care_will_be_made", "recipient_avoid_unnecessary_delays", "recipient_ensure_thatm_appropriate_arrangements", "scope_c"], exceptions := [], temporal := ["before_discharge_plus"] }

theorem shardTransport9077 :
    readRule rule = ("O", "any_discharge_planning_evaluation",
      "be_made", "on_a_timely_basis",
      ["locative_discharge", "purpose_post_hospital_care_will_be_made", "recipient_avoid_unnecessary_delays", "recipient_ensure_thatm_appropriate_arrangements", "scope_c"], [],
      ["before_discharge_plus"]) := rfl

#print axioms shardTransport9077
end c1c8993d2

-- Original draft: clause:sha256:125ad3c19b372181c1671ee73f6ffcb2dd0cd10f2a1b2f42f22fbae3f8399cbb
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c9164d1cb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "interim_system_of_limits", conditions := ["scope_for_services_furnished_by_home_health_agencies_for_8fb40492", "scope_v", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport9038 :
    readRule rule = ("O", "secretary",
      "provide", "interim_system_of_limits",
      ["scope_for_services_furnished_by_home_health_agencies_for_8fb40492", "scope_v", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport9038
end c9164d1cb

-- Original draft: clause:sha256:127cbf5580c09819aade69172d50e29bd469918c6ccaf2ab934fa3f1742ffe27
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace cda2a614f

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_presumed", object := "plus_c_individualized_treatment", conditions := ["actor_coordination_dda6d799ec00", "actor_qualifier_f6762467b4fb", "adjunct_5b9140fef5d6", "adjunct_8d3b237602c5", "adjunct_9e5a3d06dad3", "condition_1c5e638e48f8", "locative_374846567919", "locative_550b276b15a1", "locative_65c5273a1647", "locative_7cf71cf51862", "locative_9fea19ec0c41", "locative_d79e84ec7a33", "locative_f01634b13588", "manner_8d235cba0272", "manner_951adc2eeba5", "manner_a333d934e7d3", "object_qualifier_0d23c621881a", "purpose_091889b0f476", "purpose_ea9e8bb40029", "scope_0e77e68ba547"], exceptions := ["exception_1fa546c5b395"], temporal := ["after_january_31_2026_plus", "before_january_1_2028"] }

theorem shardTransport9105 :
    readRule rule = ("O", "program",
      "be_presumed", "plus_c_individualized_treatment",
      ["actor_coordination_dda6d799ec00", "actor_qualifier_f6762467b4fb", "adjunct_5b9140fef5d6", "adjunct_8d3b237602c5", "adjunct_9e5a3d06dad3", "condition_1c5e638e48f8", "locative_374846567919", "locative_550b276b15a1", "locative_65c5273a1647", "locative_7cf71cf51862", "locative_9fea19ec0c41", "locative_d79e84ec7a33", "locative_f01634b13588", "manner_8d235cba0272", "manner_951adc2eeba5", "manner_a333d934e7d3", "object_qualifier_0d23c621881a", "purpose_091889b0f476", "purpose_ea9e8bb40029", "scope_0e77e68ba547"], ["exception_1fa546c5b395"],
      ["after_january_31_2026_plus", "before_january_1_2028"]) := rfl

#print axioms shardTransport9105
end cda2a614f

-- Original draft: clause:sha256:1528df27372b9c4a5cb4f143598e706dd49c932eb5f7725fc67a79335efe3627
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c9de44c2f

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "amount_otherwisem_payable_under_this_subchapter", conditions := ["actor_qualifier_a55c1029fcb9", "adjunct_0b84f473fa9c", "adjunct_75c49a81e60a", "condition_3530f3f1503e", "condition_f87d09a1085b", "locative_b41b011bb162", "locative_c29dcb5da6fe", "locative_c7d0db4871db", "locative_e2041d42020c", "manner_7d4df5c82999", "manner_f366c1ebfe6f", "purpose_21438d5d5213", "purpose_cfc4776ddafb", "purpose_debccfa21a54", "recipient_bd51a6acd3f9", "scope_46f789d1efee"], exceptions := ["exception_53dd72d04e71", "exception_a80506444f3f", "exception_d8b91d7c7c59"], temporal := [] }

theorem shardTransport9058 :
    readRule rule = ("O", "amount",
      "be_the", "amount_otherwisem_payable_under_this_subchapter",
      ["actor_qualifier_a55c1029fcb9", "adjunct_0b84f473fa9c", "adjunct_75c49a81e60a", "condition_3530f3f1503e", "condition_f87d09a1085b", "locative_b41b011bb162", "locative_c29dcb5da6fe", "locative_c7d0db4871db", "locative_e2041d42020c", "manner_7d4df5c82999", "manner_f366c1ebfe6f", "purpose_21438d5d5213", "purpose_cfc4776ddafb", "purpose_debccfa21a54", "recipient_bd51a6acd3f9", "scope_46f789d1efee"], ["exception_53dd72d04e71", "exception_a80506444f3f", "exception_d8b91d7c7c59"],
      []) := rfl

#print axioms shardTransport9058
end c9de44c2f

-- Original draft: clause:sha256:1585b9668fbcb3a740856d437e46bd9bc8ded6f731a73ca518ff84de994e0b58
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace cffc80ced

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

def rule : CanonicalRule := { modality := "O", actor := "such_determination", action := "be_made", object := "on_the_basis", conditions := ["adjunct_10f356b7c9fb", "condition_7e7c684a109d", "locative_c4fcdd3cdae4", "locative_fc5cd2f962e9", "object_qualifier_0ef66bb41690", "object_qualifier_1335bf21d883", "scope_d491b3ac0efa", "unclassified_prefix_2459d5ed8545"], exceptions := [], temporal := [] }

theorem shardTransport9031 :
    readRule rule = ("O", "such_determination",
      "be_made", "on_the_basis",
      ["adjunct_10f356b7c9fb", "condition_7e7c684a109d", "locative_c4fcdd3cdae4", "locative_fc5cd2f962e9", "object_qualifier_0ef66bb41690", "object_qualifier_1335bf21d883", "scope_d491b3ac0efa", "unclassified_prefix_2459d5ed8545"], [],
      []) := rfl

#print axioms shardTransport9031
end cffc80ced

-- Original draft: clause:sha256:15ac8e9dc94db17ffaa99a397963987fa2849741f9635ac83e6fd891bf8e5b2f
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c9d0d140e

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

def rule : DefinitionRule := { terms := ["intermittent"], verb := "means", body := "skilled nursing care that is either provided or needed on fewer than 7 days each week, or less than 8 hours of each day for periods of 21 days or less (with extensions in exceptional circumstances when the need for additional care is finite and predictable)", scope := ["For purposes of sections 1395f(a)(2)(C) and 1395n(a)(2)(A) of this title"], crossRefs := [] }

theorem shardTransport9018 :
    readDefinition rule = (["intermittent"], "means", "skilled nursing care that is either provided or needed on fewer than 7 days each week, or less than 8 hours of each day for periods of 21 days or less (with extensions in exceptional circumstances when the need for additional care is finite and predictable)", ["For purposes of sections 1395f(a)(2)(C) and 1395n(a)(2)(A) of this title"], []) := rfl

#print axioms shardTransport9018
end c9d0d140e

-- Original draft: clause:sha256:16eb811ff5afed8487056d16928cf2400986a3d12a0886abfc837e3f2c6c1315
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace ce37f17bc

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "exceed", object := "costs_determined_under_the_preceding_provisions", conditions := ["adjunct_cd388b1223ce", "adjunct_f763f6ffa2aa", "condition_26e8c2d8249b", "condition_3b4c140a1500", "condition_8c6fb1e9e37a", "manner_415f3f8ca3fd", "object_qualifier_8f1e15bc5b2a", "purpose_6b5810760773", "purpose_9b20aca9c153", "purpose_a25f4db31cb8", "purpose_d5b6055e49e6", "recipient_036fb4208a18", "recipient_58608bc086bb"], exceptions := [], temporal := ["during_fiscal_year_1994_plus_based_25_percent", "during_fiscal_year_1994_such_costs_updated"] }

theorem shardTransport9039 :
    readRule rule = ("F", "payment",
      "exceed", "costs_determined_under_the_preceding_provisions",
      ["adjunct_cd388b1223ce", "adjunct_f763f6ffa2aa", "condition_26e8c2d8249b", "condition_3b4c140a1500", "condition_8c6fb1e9e37a", "manner_415f3f8ca3fd", "object_qualifier_8f1e15bc5b2a", "purpose_6b5810760773", "purpose_9b20aca9c153", "purpose_a25f4db31cb8", "purpose_d5b6055e49e6", "recipient_036fb4208a18", "recipient_58608bc086bb"], [],
      ["during_fiscal_year_1994_plus_based_25_percent", "during_fiscal_year_1994_such_costs_updated"]) := rfl

#print axioms shardTransport9039
end ce37f17bc

-- Original draft: clause:sha256:18517ea807f5c51b9aef2b91f62d380a311a92fc8863db106e5fc1740aaed9d9
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c7db5a491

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_equal", object := "equal", conditions := ["actor_qualifier_8d1e0ad39e74", "adjunct_033d9a2468d0", "condition_3e015cd8708c", "locative_1b0057203804", "manner_4036a6db4a88", "purpose_9b136a69e2ff", "purpose_ca44b4ae5f0f", "recipient_053738aea413", "scope_7197d1af0496"], exceptions := [], temporal := [] }

theorem shardTransport9050 :
    readRule rule = ("O", "rate",
      "be_equal", "equal",
      ["actor_qualifier_8d1e0ad39e74", "adjunct_033d9a2468d0", "condition_3e015cd8708c", "locative_1b0057203804", "manner_4036a6db4a88", "purpose_9b136a69e2ff", "purpose_ca44b4ae5f0f", "recipient_053738aea413", "scope_7197d1af0496"], [],
      []) := rfl

#print axioms shardTransport9050
end c7db5a491

-- Original draft: clause:sha256:202e0da83fb31ca163d06b0e3e09944db3eb8a273df4a8c79e8c109e1714a26c
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace cb745662c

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

def rule : CanonicalRule := { modality := "O", actor := "beneficiary", action := "be_eligible", object := "eligible", conditions := ["condition_beneficiary_hasm_non_received_either_an_initial_preventive_dfd48719", "cross_reference_this_subsection", "recipient_receive_personalized_prevention_plan_services", "scope_g"], exceptions := [], temporal := ["within_the_preceding_12_month_period"] }

theorem shardTransport9119 :
    readRule rule = ("O", "beneficiary",
      "be_eligible", "eligible",
      ["condition_beneficiary_hasm_non_received_either_an_initial_preventive_dfd48719", "cross_reference_this_subsection", "recipient_receive_personalized_prevention_plan_services", "scope_g"], [],
      ["within_the_preceding_12_month_period"]) := rfl

#print axioms shardTransport9119
end cb745662c

-- Original draft: clause:sha256:23b25c10ab08c314f52730081eb1967bc356d59cd2b81c1087b8020422a32190
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace cd8ff7600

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

def rule : CanonicalRule := { modality := "O", actor := "ncd_process_in", action := "use", object := "process", conditions := ["actor_qualifier_making_determinations_under_paragraph_1_c_regarding_the_045917f5", "locative_under_this_subchapter", "purpose_making_national_coverage_determinations_asm_defined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9135 :
    readRule rule = ("O", "ncd_process_in",
      "use", "process",
      ["actor_qualifier_making_determinations_under_paragraph_1_c_regarding_the_045917f5", "locative_under_this_subchapter", "purpose_making_national_coverage_determinations_asm_defined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9135
end cd8ff7600

-- Original draft: clause:sha256:25e30003cbef6e2c9e5e58956de78c436ef63efe9ef956644ace5362f5cf79bb
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c9a9289f3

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

def rule : CanonicalRule := { modality := "O", actor := "limit_otherwisem_imposed_under_clause_v", action := "be_increased", object := "increased", conditions := ["adjunct_c38e5660d3cb", "condition_604e782a9e4f", "condition_613960807b99", "condition_63f00cc951c2", "condition_7a106cd156b2", "locative_879b2ac43280", "locative_8aa91e42f685", "locative_ddd54e608bef", "manner_37aa3b06fe11", "purpose_77d15306a684", "purpose_897b667b455f", "recipient_2ad63462195a", "recipient_3b587a0b53cd", "recipient_558b2a1fd855", "scope_9d58b6116e21", "scope_d73a7fd67431"], exceptions := [], temporal := ["after_fiscal_year_1999_ism_less_thanm_the_median_described", "during_alt"] }

theorem shardTransport9043 :
    readRule rule = ("O", "limit_otherwisem_imposed_under_clause_v",
      "be_increased", "increased",
      ["adjunct_c38e5660d3cb", "condition_604e782a9e4f", "condition_613960807b99", "condition_63f00cc951c2", "condition_7a106cd156b2", "locative_879b2ac43280", "locative_8aa91e42f685", "locative_ddd54e608bef", "manner_37aa3b06fe11", "purpose_77d15306a684", "purpose_897b667b455f", "recipient_2ad63462195a", "recipient_3b587a0b53cd", "recipient_558b2a1fd855", "scope_9d58b6116e21", "scope_d73a7fd67431"], [],
      ["after_fiscal_year_1999_ism_less_thanm_the_median_described", "during_alt"]) := rfl

#print axioms shardTransport9043
end c9a9289f3

-- Original draft: clause:sha256:285a4d797a2bdae0deb330983c5625dcc7b109a0efb0ae52fce9c2aa72123f9f
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace cbd0e0e23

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "utilize", object := "any_health_risk_assessment_developed_under", conditions := ["adjunct_this_subparagraph", "object_qualifier_asm_part_of_the_requirement", "recipient_comply", "recipient_develop_a_personalized_prevention_plan"], exceptions := [], temporal := [] }

theorem shardTransport9113 :
    readRule rule = ("P", "secretary",
      "utilize", "any_health_risk_assessment_developed_under",
      ["adjunct_this_subparagraph", "object_qualifier_asm_part_of_the_requirement", "recipient_comply", "recipient_develop_a_personalized_prevention_plan"], [],
      []) := rfl

#print axioms shardTransport9113
end cbd0e0e23

-- Original draft: clause:sha256:288f4d16933a9ba04ed2d0242ebb5a608d2d7c6e5e47e0869a36a364ee203f48
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace cd055f589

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_july_1", action := "establish", object := "limits_under_this_subparagraph", conditions := ["actor_coordination_1991_plus_annually_thereafter_but_non", "adjunct_alt", "adjunct_regard", "locative_geographic_area", "locative_whichm_the_home_health_service_ism_furnished_determined", "manner_plus_wage_related_costs_of_hospitals_located", "manner_utilizing_the_area_wage_index_applicable_under_plus_88ce56c1", "purpose_cost_reporting_periods_beginning", "recipient_a_decision_of_the_medicare_geographic_classification_review_df3b64ce", "recipient_new_geographic_area_pursuant", "recipient_whether_such_hospitals_havem_beenm_reclassified", "scope_iii"], exceptions := [], temporal := ["after_july_1_1994_plus", "after_july_1_1997_plus", "after_such_date", "before_july_1_1996_alt", "before_october_1_1997_the_secretary"] }

theorem shardTransport9036 :
    readRule rule = ("O", "non_later_thanm_july_1",
      "establish", "limits_under_this_subparagraph",
      ["actor_coordination_1991_plus_annually_thereafter_but_non", "adjunct_alt", "adjunct_regard", "locative_geographic_area", "locative_whichm_the_home_health_service_ism_furnished_determined", "manner_plus_wage_related_costs_of_hospitals_located", "manner_utilizing_the_area_wage_index_applicable_under_plus_88ce56c1", "purpose_cost_reporting_periods_beginning", "recipient_a_decision_of_the_medicare_geographic_classification_review_df3b64ce", "recipient_new_geographic_area_pursuant", "recipient_whether_such_hospitals_havem_beenm_reclassified", "scope_iii"], [],
      ["after_july_1_1994_plus", "after_july_1_1997_plus", "after_such_date", "before_july_1_1996_alt", "before_october_1_1997_the_secretary"]) := rfl

#print axioms shardTransport9036
end cd055f589

-- Original draft: clause:sha256:2896de65d34e767794746c7f163fb7842410d3d3a2d13198b91637c274929905
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c1bc652b1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "payment", conditions := ["adjunct_1386de814ed9", "adjunct_5550f1fdca67", "adjunct_d893b3a3407a", "basis_1a1b4a27fb4c", "condition_18f372d8eecb", "condition_7374d7745175", "condition_c618c1222ddd", "condition_e5126dfa08b5", "locative_42bd57e1a1aa", "locative_9fef4b2e1eb8", "recipient_f7104cc897f4", "scope_79398e2d8cad"], exceptions := ["exception_a5fc3d3e7e2b"], temporal := [] }

theorem shardTransport9060 :
    readRule rule = ("P", "secretary",
      "make", "payment",
      ["adjunct_1386de814ed9", "adjunct_5550f1fdca67", "adjunct_d893b3a3407a", "basis_1a1b4a27fb4c", "condition_18f372d8eecb", "condition_7374d7745175", "condition_c618c1222ddd", "condition_e5126dfa08b5", "locative_42bd57e1a1aa", "locative_9fef4b2e1eb8", "recipient_f7104cc897f4", "scope_79398e2d8cad"], ["exception_a5fc3d3e7e2b"],
      []) := rfl

#print axioms shardTransport9060
end c1bc652b1

-- Original draft: clause:sha256:28d409e263d8f5fa0fbc961808b7f256cf61a78d5631533836893bd874e6e2a7
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c74f482ef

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

def rule : DefinitionRule := { terms := ["applicable provider"], verb := "means", body := "(i) a physician; (ii) a nurse practitioner; and (iii) a physician assistant", scope := ["(3)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport9121 :
    readDefinition rule = (["applicable provider"], "means", "(i) a physician; (ii) a nurse practitioner; and (iii) a physician assistant", ["(3)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport9121
end c74f482ef

-- Original draft: clause:sha256:2a33b7cc7f773c9aa333c49227bf6cf710acb8f4b5d364cbbada3b997f138433
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace cce83a5a5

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

def rule : DefinitionRule := { terms := ["screening pelvic exam"], verb := "means", body := "a pelvic examination provided to a woman if the woman involved has not had such an examination during the preceding 2 years, or during the preceding year in the case of a woman described in paragraph (3), and includes a clinical breast examination", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9088 :
    readDefinition rule = (["screening pelvic exam"], "means", "a pelvic examination provided to a woman if the woman involved has not had such an examination during the preceding 2 years, or during the preceding year in the case of a woman described in paragraph (3), and includes a clinical breast examination", ["(2)"], []) := rfl

#print axioms shardTransport9088
end cce83a5a5

-- Original draft: clause:sha256:2b247e617fa7c197ad1b6ad87012d501fc7fc87ce497ca50b78f9420c8e7e34c
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c254bd81a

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

def rule : DefinitionRule := { terms := ["preventive services"], verb := "means", body := "the following: (A) The screening and preventive services described in subsection (ww)(2) (other than the service described in subparagraph (M) of such subsection)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport9104 :
    readDefinition rule = (["preventive services"], "means", "the following: (A) The screening and preventive services described in subsection (ww)(2) (other than the service described in subparagraph (M) of such subsection)", ["(3)"], []) := rfl

#print axioms shardTransport9104
end c254bd81a

-- Original draft: clause:sha256:2f0b956cfff01dddcfc3ccbb2f6f9eb6d09f1c03831524fed13344096f500bf1
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace cf07d7105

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "in_accordance_with_plus", conditions := ["actor_qualifier_5d3b3d8eb8b5", "actor_qualifier_c37199996942", "condition_0753395364c5", "locative_7865eb56a4d6", "scope_cbe3b52ccdb4", "scope_dcd8721f2c3b"], exceptions := [], temporal := [] }

theorem shardTransport9061 :
    readRule rule = ("O", "determination",
      "be_made", "in_accordance_with_plus",
      ["actor_qualifier_5d3b3d8eb8b5", "actor_qualifier_c37199996942", "condition_0753395364c5", "locative_7865eb56a4d6", "scope_cbe3b52ccdb4", "scope_dcd8721f2c3b"], [],
      []) := rfl

#print axioms shardTransport9061
end cf07d7105

-- Original draft: clause:sha256:319e1eacdd47ebde9ba13b6a8d5943299afa146d4b9bbd803aa5d6faebce141b
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace cb7ca95ae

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

def rule : EnumeratedObligationRule := { preamble := "In determining such reasonable costs for providers described in clause (ii), the amount of bad debts otherwise treated as allowable costs which are attributable to deductibles and coinsurance amounts under this subchapter", verb := "shall be reduced", items := ["(I) for cost reporting periods beginning during fiscal year 2013, by 12 percent of such amount otherwise allowable", "(II) for cost reporting periods beginning during fiscal year 2014, by 24 percent of such amount otherwise allowable", "(III) for cost reporting periods beginning during a subsequent fiscal year, by 35 percent of such amount otherwise allowable"], scope := ["(W)", "(i)"], crossRefs := [] }

theorem shardTransport9056 :
    readEnumerated rule = ("In determining such reasonable costs for providers described in clause (ii), the amount of bad debts otherwise treated as allowable costs which are attributable to deductibles and coinsurance amounts under this subchapter", "shall be reduced", ["(I) for cost reporting periods beginning during fiscal year 2013, by 12 percent of such amount otherwise allowable", "(II) for cost reporting periods beginning during fiscal year 2014, by 24 percent of such amount otherwise allowable", "(III) for cost reporting periods beginning during a subsequent fiscal year, by 35 percent of such amount otherwise allowable"], ["(W)", "(i)"], []) := rfl

#print axioms shardTransport9056
end cb7ca95ae

-- Original draft: clause:sha256:371a384839c515effe80d47683f74c2ed4fa1a634676678ff334463441888529
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c7e0a0de7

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_august_1", action := "establish", object := "limits_applicable_under_this_subparagraph", conditions := ["actor_qualifier_d5a40af1d3b8", "purpose_b90a6d7712fc", "scope_fd2d87758d6e"], exceptions := [], temporal := ["during_the_fiscal_year_beginning_october_1_of_the_year"] }

theorem shardTransport9042 :
    readRule rule = ("O", "non_later_thanm_august_1",
      "establish", "limits_applicable_under_this_subparagraph",
      ["actor_qualifier_d5a40af1d3b8", "purpose_b90a6d7712fc", "scope_fd2d87758d6e"], [],
      ["during_the_fiscal_year_beginning_october_1_of_the_year"]) := rfl

#print axioms shardTransport9042
end c7e0a0de7

-- Original draft: clause:sha256:3807e29229d5148cda765ef728ff8c0dc4ab6075dbf6100daed69103d3e83074
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace cfadbc1cf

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

def rule : DefinitionRule := { terms := ["part-time or intermittent services"], verb := "means", body := "skilled nursing and home health aide services furnished any number of days per week as long as they are furnished (combined) less than 8 hours each day and 28 or fewer hours each week (or, subject to review on a case-by-case basis as to the need for care, less than 8 hours each day and 35 or fewer hours per week)", scope := ["For purposes of paragraphs (1) and (4)"], crossRefs := [] }

theorem shardTransport9017 :
    readDefinition rule = (["part-time or intermittent services"], "means", "skilled nursing and home health aide services furnished any number of days per week as long as they are furnished (combined) less than 8 hours each day and 28 or fewer hours each week (or, subject to review on a case-by-case basis as to the need for care, less than 8 hours each day and 35 or fewer hours per week)", ["For purposes of paragraphs (1) and (4)"], []) := rfl

#print axioms shardTransport9017
end cfadbc1cf

-- Original draft: clause:sha256:3aa2c670adc91b5b1ce691b5245c286816af9c22d548c4083865f4d3f8100952
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c4e8a960c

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

def rule : CanonicalRule := { modality := "P", actor := "hospice_program", action := "enter", object := "into_arrangements", conditions := ["adjunct_36856b4e3a2f", "locative_f4e0fc3b7a9a", "manner_4a2f4065d877", "purpose_25006eb98897", "recipient_b4dd03fadd39", "scope_bf97bdceb17f", "unclassified_prefix_f056d9bf1ae4"], exceptions := [], temporal := [] }

theorem shardTransport9073 :
    readRule rule = ("P", "hospice_program",
      "enter", "into_arrangements",
      ["adjunct_36856b4e3a2f", "locative_f4e0fc3b7a9a", "manner_4a2f4065d877", "purpose_25006eb98897", "recipient_b4dd03fadd39", "scope_bf97bdceb17f", "unclassified_prefix_f056d9bf1ae4"], [],
      []) := rfl

#print axioms shardTransport9073
end c4e8a960c

-- Original draft: clause:sha256:3c56d7a4f8a46ab10961ae4708c0325fe0193345f134f8ab51ac0049f519fbd6
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c578f88a5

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

def rule : CanonicalRule := { modality := "F", actor := "licensure_a_facility", action := "operate", object := "asm_a_rural_emergency_hospital", conditions := ["locative_state", "locative_state_thatm_provides", "manner_agency_of_such_state_alt_locality_responsible", "purpose_licensing_hospitals_asm_meeting_the_standards_established", "purpose_licensing_of_such_hospitals_under_state_alt_applicable_c14b23bf", "purpose_such_licensing", "recipient_such_law_alt_ii_ism_approved", "scope_5"], exceptions := ["exception_facility_a_ism_located", "exception_facility_a_ism_located_in_a_state_thatm_23d990c3"], temporal := [] }

theorem shardTransport9127 :
    readRule rule = ("F", "licensure_a_facility",
      "operate", "asm_a_rural_emergency_hospital",
      ["locative_state", "locative_state_thatm_provides", "manner_agency_of_such_state_alt_locality_responsible", "purpose_licensing_hospitals_asm_meeting_the_standards_established", "purpose_licensing_of_such_hospitals_under_state_alt_applicable_c14b23bf", "purpose_such_licensing", "recipient_such_law_alt_ii_ism_approved", "scope_5"], ["exception_facility_a_ism_located", "exception_facility_a_ism_located_in_a_state_thatm_23d990c3"],
      []) := rfl

#print axioms shardTransport9127
end c578f88a5

-- Original draft: clause:sha256:3dd5510d1f13f9a93885388ecf6f317a0633e5844523f301a5a2b5a3bb6a6ea1
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c4e0ecf08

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_march_23_2010_the_secretary", action := "develop", object := "plus_make_available", conditions := ["recipient_e2f2d716a596", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport9114 :
    readRule rule = ("O", "non_later_thanm_18_months_later_march_23_2010_the_secretary",
      "develop", "plus_make_available",
      ["recipient_e2f2d716a596", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport9114
end c4e0ecf08

-- Original draft: clause:sha256:40a9037cf8c7212c7704f693e0dba69b5d531fa6cea7da3bdb2d6a739b47f4e9
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c7fcd77d7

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "any_patient_of_a_religious_nonmedical_health_care_institution", conditions := ["adjunct_2aa334f21d25", "condition_64335b8d8d5d", "condition_c4e8ab9be6b9", "recipient_77af5dd3887e", "recipient_ffe11f7b0468", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_46f789d1efee", "unclassified_prefix_2711a99a0c16"], exceptions := [], temporal := [] }

theorem shardTransport9091 :
    readRule rule = ("F", "secretary",
      "require", "any_patient_of_a_religious_nonmedical_health_care_institution",
      ["adjunct_2aa334f21d25", "condition_64335b8d8d5d", "condition_c4e8ab9be6b9", "recipient_77af5dd3887e", "recipient_ffe11f7b0468", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_46f789d1efee", "unclassified_prefix_2711a99a0c16"], [],
      []) := rfl

#print axioms shardTransport9091
end c7fcd77d7

-- Original draft: clause:sha256:41bb795224338633aa7ea1604dbe0ef7725ad39d8d342675d75600179658d2c5
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace cdcb163d8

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

def rule : CanonicalRule := { modality := "O", actor := "any_discharge_planning_evaluation_alt_discharge_plan_required", action := "be_developed", object := "developed", conditions := ["actor_qualifier_under_this_paragraph", "manner_by", "object_qualifier_alt_under_the_supervision_of_a_registered_professional_e957810f", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport9079 :
    readRule rule = ("O", "any_discharge_planning_evaluation_alt_discharge_plan_required",
      "be_developed", "developed",
      ["actor_qualifier_under_this_paragraph", "manner_by", "object_qualifier_alt_under_the_supervision_of_a_registered_professional_e957810f", "scope_g"], [],
      []) := rfl

#print axioms shardTransport9079
end cdcb163d8

-- Original draft: clause:sha256:43fc4a0260ec9f9e94ccbe355540068019237720873ec8b73af82df8ec6225a5
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c5e5cd6f1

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

def rule : CanonicalRule := { modality := "O", actor := "per_beneficiary_limitation", action := "be_equal", object := "equal", conditions := ["actor_qualifier_1b335d91b353", "adjunct_c4fe6a33a630", "condition_63f00cc951c2", "condition_7a106cd156b2", "condition_ffbb6646582c", "locative_879c454f1ca6", "locative_8aa91e42f685", "locative_ce827bd9b12f", "object_qualifier_4249a1a0ce3a", "purpose_4a1ef08d32ef", "purpose_d220c96d0f39", "recipient_2ad63462195a", "recipient_38fc771fa5db", "recipient_3b587a0b53cd", "scope_fd2d87758d6e"], exceptions := [], temporal := ["after_fiscal_year_1999", "before_fiscal_year_1999", "during_alt"] }

theorem shardTransport9044 :
    readRule rule = ("O", "per_beneficiary_limitation",
      "be_equal", "equal",
      ["actor_qualifier_1b335d91b353", "adjunct_c4fe6a33a630", "condition_63f00cc951c2", "condition_7a106cd156b2", "condition_ffbb6646582c", "locative_879c454f1ca6", "locative_8aa91e42f685", "locative_ce827bd9b12f", "object_qualifier_4249a1a0ce3a", "purpose_4a1ef08d32ef", "purpose_d220c96d0f39", "recipient_2ad63462195a", "recipient_38fc771fa5db", "recipient_3b587a0b53cd", "scope_fd2d87758d6e"], [],
      ["after_fiscal_year_1999", "before_fiscal_year_1999", "during_alt"]) := rfl

#print axioms shardTransport9044
end c5e5cd6f1

-- Original draft: clause:sha256:4732b68036cf73163aa2f2a72f7e06a216a9f1460dc0b96e57139f3bbb783699
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c66b31887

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

def rule : CanonicalRule := { modality := "F", actor := "such_regulations", action := "recognize", object := "asm_reasonable", conditions := ["locative_provision_of_health_care_services_costs_including_legal_71bd7e22", "manner_acquisition_alt_merger", "purpose_whichm_any_payment_hasm_previously_beenm_made_under_this_subchapter", "recipient_negotiation_alt_settlement_of_the_sale_alt_purchase_of_any_capital_asset", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport9048 :
    readRule rule = ("F", "such_regulations",
      "recognize", "asm_reasonable",
      ["locative_provision_of_health_care_services_costs_including_legal_71bd7e22", "manner_acquisition_alt_merger", "purpose_whichm_any_payment_hasm_previously_beenm_made_under_this_subchapter", "recipient_negotiation_alt_settlement_of_the_sale_alt_purchase_of_any_capital_asset", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport9048
end c66b31887

-- Original draft: clause:sha256:47aee58f3c89b388e0ee6ce19821aa6f81113acc484f9a805006abfaccd0ed5d
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace cb9776281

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

def rule : CanonicalRule := { modality := "O", actor := "review_committee", action := "be_composed", object := "asm_provided", conditions := ["condition_c7e7251ddb04", "condition_d8e98d4867b5", "condition_f240ef437cdd", "locative_b6f39ad2a2c3", "locative_c6371616af50", "locative_da40419bb68c", "purpose_37722d21a236", "purpose_c8daf5638889", "purpose_ccee284c116d", "recipient_2c7b9d648a0a"], exceptions := [], temporal := [] }

theorem shardTransport9015 :
    readRule rule = ("O", "review_committee",
      "be_composed", "asm_provided",
      ["condition_c7e7251ddb04", "condition_d8e98d4867b5", "condition_f240ef437cdd", "locative_b6f39ad2a2c3", "locative_c6371616af50", "locative_da40419bb68c", "purpose_37722d21a236", "purpose_c8daf5638889", "purpose_ccee284c116d", "recipient_2c7b9d648a0a"], [],
      []) := rfl

#print axioms shardTransport9015
end cb9776281

-- Original draft: clause:sha256:47c0f337d4365380119a3de75851cb379693364a530ed8ed97d5bfb51d5841d6
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace cfc7eaf82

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport9067 :
    readRule rule = ("P", "secretary",
      "prescribe", "",
      [], [],
      []) := rfl

#print axioms shardTransport9067
end cfc7eaf82

-- Original draft: clause:sha256:4924128a60e5e8e9fb89b03e20a199b16a239edd4f9e16db303b0ebc2e8d8076
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace ccb227778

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

def rule : DefinitionRule := { terms := ["such term"], verb := "includes", body := "any institution which meets the requirements of paragraph (1) of this subsection", scope := ["For purposes of subsection (a)(2)"], crossRefs := ["this subsection"] }

theorem shardTransport9013 :
    readDefinition rule = (["such term"], "includes", "any institution which meets the requirements of paragraph (1) of this subsection", ["For purposes of subsection (a)(2)"], ["this subsection"]) := rfl

#print axioms shardTransport9013
end ccb227778

-- Original draft: clause:sha256:4ae8d0e71862d4188172f384188fa4873777ab3904c27e689695f0e9f0d13f8b
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c7c2eae74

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

def rule : ConstitutiveRule := { preamble := "In the case of an institution which satisfies paragraphs (1) and (2) of the preceding sentence and which contains a distinct part which also satisfies paragraphs (3) and (4) of such sentence, such distinct part", verb := "shall be considered", complement := "to be a “psychiatric hospital”", scope := [], crossRefs := [] }

theorem shardTransport9014 :
    readConstitutive rule = ("In the case of an institution which satisfies paragraphs (1) and (2) of the preceding sentence and which contains a distinct part which also satisfies paragraphs (3) and (4) of such sentence, such distinct part", "shall be considered", "to be a “psychiatric hospital”", [], []) := rfl

#print axioms shardTransport9014
end c7c2eae74

-- Original draft: clause:sha256:4cd8d90f3ab523ba5d25f4e47161007bcf9d0c54b9027dddfcaf9961e4c93c4a
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace cf1ea2534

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_march_23_2010_the_secretary", action := "establish", object := "standards", conditions := ["purpose_097563e643bd", "recipient_74a73628d40e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9112 :
    readRule rule = ("O", "non_later_thanm_1_year_later_march_23_2010_the_secretary",
      "establish", "standards",
      ["purpose_097563e643bd", "recipient_74a73628d40e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9112
end cf1ea2534

-- Original draft: clause:sha256:5016ee8f5f1bc5be1b918e0e9131d661086d5c086401f781ae6d271846a002a8
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c8049b1d5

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "recognize", object := "costs_per_trip", conditions := ["adjunct_midpoint_of_the_fiscal_year_involved_reduced", "adjunct_per_trip_basis", "locative_consumer_price_index", "locative_excess_of_costs_recognized_asm_reasonable", "locative_subsection_s_7_provided", "manner_1_0_percentage_point", "manner_percentage_increase", "manner_secretary", "purpose_12_month_period_ending", "purpose_all_urban_consumers_us_city_average_asm_estimated", "purpose_ambulance_services_provided", "scope_u", "unclassified_prefix_in_determining_the_reasonable_cost_of_ambulance_services_asm_described"], exceptions := [], temporal := ["after_application_of_this_subparagraph_increased", "during_fiscal_year_1998", "during_fiscal_year_1999_plus", "during_so_much_of_fiscal_year_2000_asm_precedes_january_1_2000", "during_the_previous_fiscal_year"] }

theorem shardTransport9055 :
    readRule rule = ("F", "secretary",
      "recognize", "costs_per_trip",
      ["adjunct_midpoint_of_the_fiscal_year_involved_reduced", "adjunct_per_trip_basis", "locative_consumer_price_index", "locative_excess_of_costs_recognized_asm_reasonable", "locative_subsection_s_7_provided", "manner_1_0_percentage_point", "manner_percentage_increase", "manner_secretary", "purpose_12_month_period_ending", "purpose_all_urban_consumers_us_city_average_asm_estimated", "purpose_ambulance_services_provided", "scope_u", "unclassified_prefix_in_determining_the_reasonable_cost_of_ambulance_services_asm_described"], [],
      ["after_application_of_this_subparagraph_increased", "during_fiscal_year_1998", "during_fiscal_year_1999_plus", "during_so_much_of_fiscal_year_2000_asm_precedes_january_1_2000", "during_the_previous_fiscal_year"]) := rfl

#print axioms shardTransport9055
end c8049b1d5

-- Original draft: clause:sha256:5144d96e74af53aeb37448551d9854199aabc02cba5459f425f16fb7defe8133
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace cdea644ff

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "indication_under_subparagraph_b", conditions := ["purpose_any_individual"], exceptions := ["exception_blood_test_for_such_ism_recommended_by_the_fe638b44"], temporal := [] }

theorem shardTransport9097 :
    readRule rule = ("F", "secretary",
      "approve", "indication_under_subparagraph_b",
      ["purpose_any_individual"], ["exception_blood_test_for_such_ism_recommended_by_the_fe638b44"],
      []) := rfl

#print axioms shardTransport9097
end cdea644ff

-- Original draft: clause:sha256:51b2d3082a2ab1292bfa1ad3ebd66d8cfbe7b5ac93a97a6fe937e9794c052c94
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c51086084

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "procedures", conditions := ["recipient_alt_at_the_same_time_asm_receiving_personalized_prevention_plan_services", "recipient_make_beneficiaries_plus_providers_aware_of_the_requirement_ad84d6ff", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9117 :
    readRule rule = ("O", "secretary",
      "establish", "procedures",
      ["recipient_alt_at_the_same_time_asm_receiving_personalized_prevention_plan_services", "recipient_make_beneficiaries_plus_providers_aware_of_the_requirement_ad84d6ff", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9117
end c51086084

-- Original draft: clause:sha256:54b3f8a0fa2f095306aa7a13c2405465223460b582feafbc54f09d5734ee72ab
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c8c02afd7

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

def rule : CanonicalRule := { modality := "O", actor := "per_beneficiary_limitation", action := "be_equal", object := "equal", conditions := ["adjunct_8d3b237602c5", "adjunct_c4fe6a33a630", "condition_b1ecda732dfb", "locative_ddd54e608bef", "manner_ed53ddd6bfaa", "object_qualifier_09fb7cff460e", "purpose_d220c96d0f39", "purpose_fa4166f54209", "recipient_38fc771fa5db", "recipient_cdb87aa38a72", "scope_0203a62c66b4", "scope_3bcf88626e08", "temporal_ec7ded8c3fc7"], exceptions := [], temporal := [] }

theorem shardTransport9040 :
    readRule rule = ("O", "per_beneficiary_limitation",
      "be_equal", "equal",
      ["adjunct_8d3b237602c5", "adjunct_c4fe6a33a630", "condition_b1ecda732dfb", "locative_ddd54e608bef", "manner_ed53ddd6bfaa", "object_qualifier_09fb7cff460e", "purpose_d220c96d0f39", "purpose_fa4166f54209", "recipient_38fc771fa5db", "recipient_cdb87aa38a72", "scope_0203a62c66b4", "scope_3bcf88626e08", "temporal_ec7ded8c3fc7"], [],
      []) := rfl

#print axioms shardTransport9040
end c8c02afd7

-- Original draft: clause:sha256:55454ba30ebd20ac85333709482a52a74af74cf63d694acacbd4e0f503eb2ac1
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace cc5e8a54f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "process", conditions := ["locative_under_this_subchapter", "purpose_making_national_coverage_determinations_asm_defined", "scope_2", "unclassified_prefix_in_making_determinations_under_paragraph_1_regarding_the_3a2b9796"], exceptions := [], temporal := [] }

theorem shardTransport9101 :
    readRule rule = ("O", "secretary",
      "use", "process",
      ["locative_under_this_subchapter", "purpose_making_national_coverage_determinations_asm_defined", "scope_2", "unclassified_prefix_in_making_determinations_under_paragraph_1_regarding_the_3a2b9796"], [],
      []) := rfl

#print axioms shardTransport9101
end cc5e8a54f

-- Original draft: clause:sha256:593dbadc6022c31437f982f3541411ed668681262d562dc116d66db482a2961b
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c2b07baf4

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

def rule : ConstitutiveRule := { preamble := "In determining such reasonable costs for hospitals, no reduction in copayments under section 1395 l (t)(8)(B) of this title", verb := "shall be treated", complement := "as a bad debt and the amount of bad debts otherwise treated as allowable costs which are attributable to the deductibles and coinsurance amounts under this subchapter shall be reduced— (i) for cost reporting periods beginning during fiscal year 1998, by 25 percent of such amount otherwise allowable, (ii) for cost reporting periods beginning during fiscal year 1999, by 40 percent of such amount otherwise allowable, (iii) for cost reporting periods beginning during fiscal year 2000, by 45 percent of such amount otherwise allowable, (iv) for cost reporting periods beginning during fiscal years 2001 through 2012, by 30 percent of such amount otherwise allowable, and (v) for cost reporting periods beginning during fiscal year 2013 or a subsequent fiscal year, by 35 percent of such amount otherwise allowable", scope := ["(T)"], crossRefs := ["section 1395", "this title"] }

theorem shardTransport9054 :
    readConstitutive rule = ("In determining such reasonable costs for hospitals, no reduction in copayments under section 1395 l (t)(8)(B) of this title", "shall be treated", "as a bad debt and the amount of bad debts otherwise treated as allowable costs which are attributable to the deductibles and coinsurance amounts under this subchapter shall be reduced— (i) for cost reporting periods beginning during fiscal year 1998, by 25 percent of such amount otherwise allowable, (ii) for cost reporting periods beginning during fiscal year 1999, by 40 percent of such amount otherwise allowable, (iii) for cost reporting periods beginning during fiscal year 2000, by 45 percent of such amount otherwise allowable, (iv) for cost reporting periods beginning during fiscal years 2001 through 2012, by 30 percent of such amount otherwise allowable, and (v) for cost reporting periods beginning during fiscal year 2013 or a subsequent fiscal year, by 35 percent of such amount otherwise allowable", ["(T)"], ["section 1395", "this title"]) := rfl

#print axioms shardTransport9054
end c2b07baf4

-- Original draft: clause:sha256:5ad7697f9fd4c622ba9267eb142932360fa190f52f0e567badbc2bcd4c1f6faa
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace cb449b17c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirement_of_a_surety_bond_under_paragraph_4_a_v", conditions := ["condition_clinic_alt_agency_thatm_provides_a_comparable_surety_bond_under_state_law"], exceptions := [], temporal := [] }

theorem shardTransport9021 :
    readRule rule = ("P", "secretary",
      "waive", "requirement_of_a_surety_bond_under_paragraph_4_a_v",
      ["condition_clinic_alt_agency_thatm_provides_a_comparable_surety_bond_under_state_law"], [],
      []) := rfl

#print axioms shardTransport9021
end cb449b17c

-- Original draft: clause:sha256:5fbf4a40d533abc8767b616fc41b40e2fda6a0f4d1135b42eaa245495115e719
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace cbf88512a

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

def rule : CanonicalRule := { modality := "F", actor := "such_regulations", action := "provide", object := "any_inpatient_routine_salary_cost_differential", conditions := ["object_qualifier_asm_a_reimbursable_cost", "purpose_hospitals_plus_skilled_nursing_facilities", "scope_j", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport9032 :
    readRule rule = ("F", "such_regulations",
      "provide", "any_inpatient_routine_salary_cost_differential",
      ["object_qualifier_asm_a_reimbursable_cost", "purpose_hospitals_plus_skilled_nursing_facilities", "scope_j", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport9032
end cbf88512a

-- Original draft: clause:sha256:609a2ee6cb87c67a010d960b778ac35cace73cbb741729f5c72c0e6b1c040402
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c010e040f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "set", object := "standards", conditions := ["adjunct_07000567c728", "locative_72d4b811eeb9", "purpose_599bfb87c964", "recipient_dfa8b0adf66c", "scope_46f789d1efee"], exceptions := [], temporal := ["after_consulting"] }

theorem shardTransport9108 :
    readRule rule = ("O", "secretary",
      "set", "standards",
      ["adjunct_07000567c728", "locative_72d4b811eeb9", "purpose_599bfb87c964", "recipient_dfa8b0adf66c", "scope_46f789d1efee"], [],
      ["after_consulting"]) := rfl

#print axioms shardTransport9108
end c010e040f

-- Original draft: clause:sha256:61a28047289a073a020cac055cabdc7027e323afc9bfef650dd84f52150c8d75
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c0fd7713d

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

def rule : CanonicalRule := { modality := "F", actor := "granting", action := "preclude", object := "granting", conditions := ["actor_qualifier_of_a_waiver_under_subparagraph_a_alt_c", "object_qualifier_of_any_subsequent_waiver_request_should_such_a_waiver_again_become_necessary"], exceptions := [], temporal := [] }

theorem shardTransport9072 :
    readRule rule = ("F", "granting",
      "preclude", "granting",
      ["actor_qualifier_of_a_waiver_under_subparagraph_a_alt_c", "object_qualifier_of_any_subsequent_waiver_request_should_such_a_waiver_again_become_necessary"], [],
      []) := rfl

#print axioms shardTransport9072
end c0fd7713d

-- Original draft: clause:sha256:61a48671c40aaa1db24076b600bf7b3af8b937fd740fd2938433390c16926dfa
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c720cd043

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

def rule : CanonicalRule := { modality := "P", actor := "on_plus_later_january_1_2010_none_compendia", action := "be_included", object := "on_the_list_of_compendia_under_this_subparagraph", conditions := [], exceptions := ["exception_compendia_hasm_a_publicly_transparent_process_for_evaluating_0e9a1429"], temporal := [] }

theorem shardTransport9025 :
    readRule rule = ("P", "on_plus_later_january_1_2010_none_compendia",
      "be_included", "on_the_list_of_compendia_under_this_subparagraph",
      [], ["exception_compendia_hasm_a_publicly_transparent_process_for_evaluating_0e9a1429"],
      []) := rfl

#print axioms shardTransport9025
end c720cd043

-- Original draft: clause:sha256:62f3f945f4a0dcb5ceb0263fd07a10755c9ecc4183d7c7e6213b8b490e7f09e5
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c37eceec0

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "ensure", object := "rural_emergency_hospital", conditions := ["adjunct_respect", "object_qualifier_hasm_the_opportunity", "purpose_the_data_thatm_ism", "recipient_be_made_public", "recipient_review_plus_submit_corrections", "recipient_rural_emergency_hospital_prior", "recipient_such_data_being_made_public"], exceptions := [], temporal := [] }

theorem shardTransport9132 :
    readRule rule = ("O", "such_procedures",
      "ensure", "rural_emergency_hospital",
      ["adjunct_respect", "object_qualifier_hasm_the_opportunity", "purpose_the_data_thatm_ism", "recipient_be_made_public", "recipient_review_plus_submit_corrections", "recipient_rural_emergency_hospital_prior", "recipient_such_data_being_made_public"], [],
      []) := rfl

#print axioms shardTransport9132
end c37eceec0

-- Original draft: clause:sha256:63056985f1957a0cd89057115dca2351423b5bb7c75722bab474bfe47efec528
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c8e5520c9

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

def rule : DefinitionRule := { terms := ["home infusion drug"], verb := "means", body := "a parenteral drug or biological administered intravenously, or subcutaneously for an administration period of 15 minutes or more, in the home of an individual through a pump that is an item of durable medical equipment (as defined in subsection (n))", scope := ["(C)"], crossRefs := [] }

theorem shardTransport9123 :
    readDefinition rule = (["home infusion drug"], "means", "a parenteral drug or biological administered intravenously, or subcutaneously for an administration period of 15 minutes or more, in the home of an individual through a pump that is an item of durable medical equipment (as defined in subsection (n))", ["(C)"], []) := rfl

#print axioms shardTransport9123
end c8e5520c9

-- Original draft: clause:sha256:66719edb66f0f133e574ea1f340dea5aa866eb4d0681feeac172f441b85d7401
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c5a73a91b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "standards", conditions := ["adjunct_appropriate_staff_ism_involved_substantially", "adjunct_expertise", "adjunct_respiratory_pathophysiology_whomarker_ism_licensed", "locative_consultation", "locative_directing_the_progress_of_individual_1", "locative_management_of_individuals", "locative_program", "locative_state", "locative_whichm_a_pulmonary_rehabilitation_program_ism_offered_a_ism_responsible", "purpose_such_program_plus_b", "recipient_ensure_thatm_a_physician", "recipient_practice_medicine", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9107 :
    readRule rule = ("O", "secretary",
      "establish", "standards",
      ["adjunct_appropriate_staff_ism_involved_substantially", "adjunct_expertise", "adjunct_respiratory_pathophysiology_whomarker_ism_licensed", "locative_consultation", "locative_directing_the_progress_of_individual_1", "locative_management_of_individuals", "locative_program", "locative_state", "locative_whichm_a_pulmonary_rehabilitation_program_ism_offered_a_ism_responsible", "purpose_such_program_plus_b", "recipient_ensure_thatm_a_physician", "recipient_practice_medicine", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9107
end c5a73a91b

-- Original draft: clause:sha256:66a0dab2e90b6a1185a5e0b044d6dabf6e823930a1430ea14d7a19d069828a7c
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c1f2dbad7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "waive", object := "for_a_1_year_period_the_requirements_of_paragraph_2", conditions := ["condition_facility_demonstrates_thatm_the_facility_hasm_beenm_unable", "condition_facility_demonstrates_thatm_the_facility_hasm_beenm_unable_despite_reasonable_efforts", "locative_previous_90_day_period", "object_qualifier_thatm_a_rural_health_clinic_employ_a_physician_fb2100fb", "purpose_any_facility_thatm_requests_such_waiver", "recipient_furnish_services_at_least_50_percent_of_the_be897ad7", "recipient_hire_a_physician_assistant_nurse_practitioner_alt_certified_nurse_midwife", "scope_7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9065 :
    readRule rule = ("O", "secretary",
      "waive", "for_a_1_year_period_the_requirements_of_paragraph_2",
      ["condition_facility_demonstrates_thatm_the_facility_hasm_beenm_unable", "condition_facility_demonstrates_thatm_the_facility_hasm_beenm_unable_despite_reasonable_efforts", "locative_previous_90_day_period", "object_qualifier_thatm_a_rural_health_clinic_employ_a_physician_fb2100fb", "purpose_any_facility_thatm_requests_such_waiver", "recipient_furnish_services_at_least_50_percent_of_the_be897ad7", "recipient_hire_a_physician_assistant_nurse_practitioner_alt_certified_nurse_midwife", "scope_7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9065
end c1f2dbad7

-- Original draft: clause:sha256:6c28e4b6d572e54132e3dc4b747ecf95895dea83aec2c2367740ea5b82e1bbf4
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c05816310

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "be_made", object := "with_respect", conditions := ["adjunct_with", "condition_subject_toward_subparagraphs_b", "locative_addition", "locative_lieu_of_the_conditions_limitations_plus_requirements_otherwisem_0c2ca453", "locative_regulations_consistent", "manner_such_an_institution_only", "recipient_alt", "recipient_services_provided", "recipient_such_extent_plus_under_such_conditions_limitations_plus_requirements", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9100 :
    readRule rule = ("P", "payment",
      "be_made", "with_respect",
      ["adjunct_with", "condition_subject_toward_subparagraphs_b", "locative_addition", "locative_lieu_of_the_conditions_limitations_plus_requirements_otherwisem_0c2ca453", "locative_regulations_consistent", "manner_such_an_institution_only", "recipient_alt", "recipient_services_provided", "recipient_such_extent_plus_under_such_conditions_limitations_plus_requirements", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9100
end c05816310

-- Original draft: clause:sha256:6cf941c87d4e011dc5137273eecd9ec3942c33b65a38637db8980223cb3fc033
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c4f466f93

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

def rule : CanonicalRule := { modality := "O", actor := "update_otherwisem_provided", action := "be_reduced", object := "reduced", conditions := ["locative_83fe0e82e98c", "manner_2ffe6f38656d", "manner_ee7ffa45223c", "purpose_d220c96d0f39", "scope_ec84ac677683", "temporal_b731f37bc84a"], exceptions := ["exception_2781f62cf1ff"], temporal := [] }

theorem shardTransport9046 :
    readRule rule = ("O", "update_otherwisem_provided",
      "be_reduced", "reduced",
      ["locative_83fe0e82e98c", "manner_2ffe6f38656d", "manner_ee7ffa45223c", "purpose_d220c96d0f39", "scope_ec84ac677683", "temporal_b731f37bc84a"], ["exception_2781f62cf1ff"],
      []) := rfl

#print axioms shardTransport9046
end c4f466f93

-- Original draft: clause:sha256:7b3ca7eadb2e3323ac77e2d5da56f35980d36a886a9819f15e87c57cca164aa7
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace ce544f386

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

def rule : CanonicalRule := { modality := "P", actor := "intensive_cardiac_rehabilitation_program", action := "be_provided", object := "in_a_series_of_72_one_hour_sessions_asm_defined", conditions := ["locative_up", "recipient_18_weeks", "recipient_6_sessions_per_day_over_a_period_of_up", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9106 :
    readRule rule = ("P", "intensive_cardiac_rehabilitation_program",
      "be_provided", "in_a_series_of_72_one_hour_sessions_asm_defined",
      ["locative_up", "recipient_18_weeks", "recipient_6_sessions_per_day_over_a_period_of_up", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9106
end ce544f386

-- Original draft: clause:sha256:7bdc738479ad2fa6c0c9e0471c64a944b99502b2eb38bd67d1b539b43c0ce2e9
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace cc61ec0a8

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

def rule : DefinitionRule := { terms := ["outpatient critical access hospital services"], verb := "means", body := "medical and other health services furnished by a critical access hospital on an outpatient basis", scope := ["(3)"], crossRefs := [] }

theorem shardTransport9087 :
    readDefinition rule = (["outpatient critical access hospital services"], "means", "medical and other health services furnished by a critical access hospital on an outpatient basis", ["(3)"], []) := rfl

#print axioms shardTransport9087
end cc61ec0a8

-- Original draft: clause:sha256:809bcf775c0c5458d2724eecf8d81163cd717073f4140ee072633eb746d4d499
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace cc0e881c0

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

def rule : EnumeratedObligationRule := { preamble := "Institutional planning An overall plan and budget of a hospital, skilled nursing facility, comprehensive outpatient rehabilitation facility, or home health agency", verb := "shall be considered sufficient if it", items := ["(1) provides for an annual operating budget which includes all anticipated income and expenses related to items which would, under generally accepted accounting principles, be considered income and expense items (except that nothing in this paragraph shall require that there be prepared, in connection with any budget, an item-by-item identification of the components of each type of anticipated expenditure or income)", "(2) (A) provides for a capital expenditures plan for at least a 3-year period (including the year to which the operating budget described in paragraph (1) is applicable) which includes and identifies in detail the anticipated sources of financing for, and the objectives of, each anticipated expenditure in excess of $600,000 (or such lesser amount as may be established by the State under in which the hospital is located) related to the acquisition of land, the improvement of land, buildings, and equipment, and the replacement, modernization, and expansion of the buildings and equipment which would, under generally accepted accounting principles, be considered capital items", "(B) provides that such plan is submitted to the agency designated under , or if no such agency is designated, to the appropriate health planning agency in the State (but this subparagraph shall not apply in the case of a facility exempt from review under by reason of )", "(3) provides for review and updating at least annually", "(4) is prepared, under the direction of the governing body of the institution or agency, by a committee consisting of representatives of the governing body, the administrative staff, and the medical staff (if any) of the institution or agency"], scope := ["(z)"], crossRefs := [] }

theorem shardTransport9062 :
    readEnumerated rule = ("Institutional planning An overall plan and budget of a hospital, skilled nursing facility, comprehensive outpatient rehabilitation facility, or home health agency", "shall be considered sufficient if it", ["(1) provides for an annual operating budget which includes all anticipated income and expenses related to items which would, under generally accepted accounting principles, be considered income and expense items (except that nothing in this paragraph shall require that there be prepared, in connection with any budget, an item-by-item identification of the components of each type of anticipated expenditure or income)", "(2) (A) provides for a capital expenditures plan for at least a 3-year period (including the year to which the operating budget described in paragraph (1) is applicable) which includes and identifies in detail the anticipated sources of financing for, and the objectives of, each anticipated expenditure in excess of $600,000 (or such lesser amount as may be established by the State under in which the hospital is located) related to the acquisition of land, the improvement of land, buildings, and equipment, and the replacement, modernization, and expansion of the buildings and equipment which would, under generally accepted accounting principles, be considered capital items", "(B) provides that such plan is submitted to the agency designated under , or if no such agency is designated, to the appropriate health planning agency in the State (but this subparagraph shall not apply in the case of a facility exempt from review under by reason of )", "(3) provides for review and updating at least annually", "(4) is prepared, under the direction of the governing body of the institution or agency, by a committee consisting of representatives of the governing body, the administrative staff, and the medical staff (if any) of the institution or agency"], ["(z)"], []) := rfl

#print axioms shardTransport9062
end cc0e881c0

-- Original draft: clause:sha256:80ed60fa665a730dc408ae351d841a5fed8729c502ab31f4068d06277e348dd4
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c84e43426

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

def rule : CanonicalRule := { modality := "P", actor := "regional_alt_national_agency_alt_association_provides_reasonable_assurances", action := "treat", object := "such_institution", conditions := ["actor_qualifier_thatm_any_alt_all_of_the_requirements_of_df709295", "adjunct_respect", "object_qualifier_asm_meeting_the_condition_alt_conditions", "purpose_toward_the_extent_thatm_the_secretary_finds_thatm_77448f0c", "recipient_whichm_the_secretary_made_such_finding", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9090 :
    readRule rule = ("P", "regional_alt_national_agency_alt_association_provides_reasonable_assurances",
      "treat", "such_institution",
      ["actor_qualifier_thatm_any_alt_all_of_the_requirements_of_df709295", "adjunct_respect", "object_qualifier_asm_meeting_the_condition_alt_conditions", "purpose_toward_the_extent_thatm_the_secretary_finds_thatm_77448f0c", "recipient_whichm_the_secretary_made_such_finding", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9090
end c84e43426

-- Original draft: clause:sha256:827b9367b62b887e39e9eca7cf46402ed72d33e0acfa34f84ec563cdef7f9735
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c574e49e6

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

def rule : CanonicalRule := { modality := "O", actor := "hospitals", action := "provide", object := "discharge_planning_evaluation", conditions := ["purpose_other_patients_upon_the_request_of_the_patient_9dcc797e", "purpose_patients_identified_under_subparagraph_a_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9076 :
    readRule rule = ("O", "hospitals",
      "provide", "discharge_planning_evaluation",
      ["purpose_other_patients_upon_the_request_of_the_patient_9dcc797e", "purpose_patients_identified_under_subparagraph_a_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9076
end c574e49e6

-- Original draft: clause:sha256:82b68e9a31090b17c5e1d19de3524c57261b79c526e6e2c9390674582251478a
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace cbf93bd97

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_of_data", action := "establish", object := "procedures", conditions := ["actor_qualifier_submitted_the_secretary", "purpose_making_data_submitted_under_subparagraph_b_available", "recipient_public_regarding_the_performance_of_individual_rural_emergency_hospitals", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9131 :
    readRule rule = ("O", "public_availability_of_data",
      "establish", "procedures",
      ["actor_qualifier_submitted_the_secretary", "purpose_making_data_submitted_under_subparagraph_b_available", "recipient_public_regarding_the_performance_of_individual_rural_emergency_hospitals", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9131
end cbf93bd97

-- Original draft: clause:sha256:82fc2c6a4adf655871600acbedb479ad093c801b0990f05ed2b164d97bf688be
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c68e78ded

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

def rule : DefinitionRule := { terms := ["bona fide emergency services"], verb := "means", body := "services provided in a hospital emergency room after the sudden onset of a medical condition manifesting itself by acute symptoms of sufficient severity (including severe pain) such that the absence of immediate medical attention could reasonably be expected to result in— (I) placing the patient’s health in serious jeopardy; (II) serious impairment to bodily functions; or (III) serious dysfunction of any bodily organ or part", scope := ["(ii)", "For purposes of clause (i)"], crossRefs := [] }

theorem shardTransport9033 :
    readDefinition rule = (["bona fide emergency services"], "means", "services provided in a hospital emergency room after the sudden onset of a medical condition manifesting itself by acute symptoms of sufficient severity (including severe pain) such that the absence of immediate medical attention could reasonably be expected to result in— (I) placing the patient’s health in serious jeopardy; (II) serious impairment to bodily functions; or (III) serious dysfunction of any bodily organ or part", ["(ii)", "For purposes of clause (i)"], []) := rfl

#print axioms shardTransport9033
end c68e78ded

-- Original draft: clause:sha256:868cd2a1fcd3326b168b6078f0d34a2332d92f2f29dd7ae04dbd049799c6d840
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c6b9d8b77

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

def rule : DefinitionRule := { terms := ["qualified audiologist"], verb := "means", body := "an individual with a master’s or doctoral degree in audiology who— (i) is licensed as an audiologist by the State in which the individual furnishes such services, or (ii) in the case of an individual who furnishes services in a State which does not license audiologists, has successfully completed 350 clock hours of supervised clinical practicum (or is in the process of accumulating such supervised clinical experience), performed not less than 9 months of supervised full-time audiology services after obtaining a master’s or doctoral degree in audiology or a related field, and successfully completed a national examination in audiology approved by the Secretary", scope := ["(B)"], crossRefs := [] }

theorem shardTransport9085 :
    readDefinition rule = (["qualified audiologist"], "means", "an individual with a master’s or doctoral degree in audiology who— (i) is licensed as an audiologist by the State in which the individual furnishes such services, or (ii) in the case of an individual who furnishes services in a State which does not license audiologists, has successfully completed 350 clock hours of supervised clinical practicum (or is in the process of accumulating such supervised clinical experience), performed not less than 9 months of supervised full-time audiology services after obtaining a master’s or doctoral degree in audiology or a related field, and successfully completed a national examination in audiology approved by the Secretary", ["(B)"], []) := rfl

#print axioms shardTransport9085
end c6b9d8b77

-- Original draft: clause:sha256:883e3b30d03322219792d040649cc72f43528f552a3f71d7813eb2fb2b225405
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace ccc8241fe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "among_other_things_the_principles_generally_applied", conditions := ["adjunct_account_of_services_furnished", "locative_computing_the_amount_of_payment", "manner_national_organizations_alt_established_prepayment_organizations_whichm_havem_developed_such_principles", "manner_persons", "manner_such_providers", "recipient_be_made", "recipient_providers_of_services", "recipient_such_recipients", "unclassified_prefix_in_prescribing_the_regulations_referred_toward_in_the_preceding_sentence"], exceptions := ["exception_recipients_of_services"], temporal := [] }

theorem shardTransport9026 :
    readRule rule = ("O", "secretary",
      "consider", "among_other_things_the_principles_generally_applied",
      ["adjunct_account_of_services_furnished", "locative_computing_the_amount_of_payment", "manner_national_organizations_alt_established_prepayment_organizations_whichm_havem_developed_such_principles", "manner_persons", "manner_such_providers", "recipient_be_made", "recipient_providers_of_services", "recipient_such_recipients", "unclassified_prefix_in_prescribing_the_regulations_referred_toward_in_the_preceding_sentence"], ["exception_recipients_of_services"],
      []) := rfl

#print axioms shardTransport9026
end ccc8241fe

-- Original draft: clause:sha256:88f667685a53304674950e4c092816f9a2b419814998498bb343df7d2398145b
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c64d1713c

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

def rule : CanonicalRule := { modality := "F", actor := "ownership_interest", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_3b2ce8831d27", "scope_2e5b320c4307", "scope_82976e8b807c", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport9093 :
    readRule rule = ("F", "ownership_interest",
      "be_taken", "into_account",
      ["actor_qualifier_3b2ce8831d27", "scope_2e5b320c4307", "scope_82976e8b807c", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport9093
end c64d1713c

-- Original draft: clause:sha256:8d02f5b204949d93da9f176f9f42f39ce273e4a8c6d3b73f2df5c1713a0dc293
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c0acddc9b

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

def rule : DefinitionRule := { terms := ["inpatient critical access hospital services"], verb := "means", body := "items and services, furnished to an inpatient of a critical access hospital by such facility, that would be inpatient hospital services if furnished to an inpatient of a hospital by a hospital", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9086 :
    readDefinition rule = (["inpatient critical access hospital services"], "means", "items and services, furnished to an inpatient of a critical access hospital by such facility, that would be inpatient hospital services if furnished to an inpatient of a hospital by a hospital", ["(2)"], []) := rfl

#print axioms shardTransport9086
end c0acddc9b

-- Original draft: clause:sha256:8feed59e5b8d904c700628807fca5ac784077d4f8c39b9872f56c36d13ec2f3c
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace cf8bdc59b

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

def rule : DefinitionRule := { terms := ["certified nurse-midwife"], verb := "means", body := "a registered nurse who has successfully completed a program of study and clinical experience meeting guidelines prescribed by the Secretary, or has been certified by an organization recognized by the Secretary", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9082 :
    readDefinition rule = (["certified nurse-midwife"], "means", "a registered nurse who has successfully completed a program of study and clinical experience meeting guidelines prescribed by the Secretary, or has been certified by an organization recognized by the Secretary", ["(2)"], []) := rfl

#print axioms shardTransport9082
end cf8bdc59b

-- Original draft: clause:sha256:90a42966251e6a59980949e947f14d27bad87f06992e8c41fe9635c6f9003dc5
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace cc4f87e52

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

def rule : CanonicalRule := { modality := "P", actor := "qualified_home_infusion_therapy_supplier", action := "subcontract", object := "with_a_pharmacy_physician_provider_of_services_alt_supplier", conditions := ["recipient_meet_the_requirements_of_this_subparagraph", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport9126 :
    readRule rule = ("P", "qualified_home_infusion_therapy_supplier",
      "subcontract", "with_a_pharmacy_physician_provider_of_services_alt_supplier",
      ["recipient_meet_the_requirements_of_this_subparagraph", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport9126
end cc4f87e52

-- Original draft: clause:sha256:929baaca0fab40081db8dae3053b76562e6a493cce3b9eb4b760379a75417c36
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c40dbc622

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

def rule : CanonicalRule := { modality := "O", actor := "submission_of_quality_data", action := "submit", object := "toward_the_secretary_data", conditions := ["adjunct_05bac205707c", "adjunct_91986a42d6c9", "recipient_90afe314846d", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport9128 :
    readRule rule = ("O", "submission_of_quality_data",
      "submit", "toward_the_secretary_data",
      ["adjunct_05bac205707c", "adjunct_91986a42d6c9", "recipient_90afe314846d", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport9128
end c40dbc622

-- Original draft: clause:sha256:936651d1e5eb34a13ffd129ccb9028f91f1defb80ed77c2091844edd380c40f3
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c3abc9f26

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

def rule : EnumeratedObligationRule := { preamble := "No diagnostic tests performed in any laboratory, including a laboratory that is part of a rural health clinic, or a hospital (which, for purposes of this sentence, means an institution considered a hospital for purposes of )", verb := "shall be included within paragraph (3) unless such laboratory", items := ["(16) if situated in any State in which State or applicable local law provides for licensing of establishments of this nature, (A) is licensed pursuant to such law, or (B) is approved, by the agency of such State or locality responsible for licensing establishments of this nature, as meeting the standards established for such licensing", "(17) (A) meets the certification requirements under section 353 of the Public Health Service Act [ ]", "(B) meets such other conditions relating to the health and safety of individuals with respect to whom such tests are performed as the Secretary may find necessary"], scope := [], crossRefs := ["section 353"] }

theorem shardTransport9023 :
    readEnumerated rule = ("No diagnostic tests performed in any laboratory, including a laboratory that is part of a rural health clinic, or a hospital (which, for purposes of this sentence, means an institution considered a hospital for purposes of )", "shall be included within paragraph (3) unless such laboratory", ["(16) if situated in any State in which State or applicable local law provides for licensing of establishments of this nature, (A) is licensed pursuant to such law, or (B) is approved, by the agency of such State or locality responsible for licensing establishments of this nature, as meeting the standards established for such licensing", "(17) (A) meets the certification requirements under section 353 of the Public Health Service Act [ ]", "(B) meets such other conditions relating to the health and safety of individuals with respect to whom such tests are performed as the Secretary may find necessary"], [], ["section 353"]) := rfl

#print axioms shardTransport9023
end c3abc9f26

-- Original draft: clause:sha256:95a0b03a7e94706a822ddf7f62f64ec1dee18726113bbbaa7509c5e08991aa7f
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace cebb97d5d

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

def rule : DefinitionRule := { terms := ["qualified individual"], verb := "means", body := "an individual who is (in accordance with regulations prescribed by the Secretary)— (A) an estrogen-deficient woman at clinical risk for osteoporosis; (B) an individual with vertebral abnormalities; (C) an individual receiving long-term glucocorticoid steroid therapy; (D) an individual with primary hyperparathyroidism; or (E) an individual being monitored to assess the response to or efficacy of an approved osteoporosis drug therapy", scope := ["(2)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport9089 :
    readDefinition rule = (["qualified individual"], "means", "an individual who is (in accordance with regulations prescribed by the Secretary)— (A) an estrogen-deficient woman at clinical risk for osteoporosis; (B) an individual with vertebral abnormalities; (C) an individual receiving long-term glucocorticoid steroid therapy; (D) an individual with primary hyperparathyroidism; or (E) an individual being monitored to assess the response to or efficacy of an approved osteoporosis drug therapy", ["(2)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport9089
end cebb97d5d

-- Original draft: clause:sha256:970e1b4dd843341f43c6fbd21b3298a26d223f2436947aaf0e6c01952dbdc5c4
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace cdb62d06f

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

def rule : EnumeratedObligationRule := { preamble := "Consistent with , the discharge plan", verb := "shall", items := ["(i) not specify or otherwise limit the qualified provider which may provide post-hospital home health services", "(ii) identify (in a form and manner specified by the Secretary) any entity to whom the individual is referred in which the hospital has a disclosable financial interest (as specified by the Secretary consistent with ) or which has such an interest in the hospital"], scope := ["(H)"], crossRefs := [] }

theorem shardTransport9080 :
    readEnumerated rule = ("Consistent with , the discharge plan", "shall", ["(i) not specify or otherwise limit the qualified provider which may provide post-hospital home health services", "(ii) identify (in a form and manner specified by the Secretary) any entity to whom the individual is referred in which the hospital has a disclosable financial interest (as specified by the Secretary consistent with ) or which has such an interest in the hospital"], ["(H)"], []) := rfl

#print axioms shardTransport9080
end cdb62d06f

-- Original draft: clause:sha256:97f84554448344ef390621ad1ae53bf38b03ec045d5ef0c8703d2f8feb8d6aa3
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c0ed8c309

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "subject", object := "religious_nonmedical_health_care_institution_alt_its_personnel", conditions := ["manner_577ed0f21e36", "recipient_5474e3a1c39a", "recipient_f11e62a6a618", "scope_272ab01808c9", "scope_79398e2d8cad", "unclassified_prefix_2711a99a0c16"], exceptions := [], temporal := [] }

theorem shardTransport9092 :
    readRule rule = ("F", "secretary",
      "subject", "religious_nonmedical_health_care_institution_alt_its_personnel",
      ["manner_577ed0f21e36", "recipient_5474e3a1c39a", "recipient_f11e62a6a618", "scope_272ab01808c9", "scope_79398e2d8cad", "unclassified_prefix_2711a99a0c16"], [],
      []) := rfl

#print axioms shardTransport9092
end c0ed8c309

-- Original draft: clause:sha256:993930e8f693e67ee18eb8e5838fc97decb5638f02fd35c30458346d8b22e6b7
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c046b6f2d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "facility_of_the_secretary_s_approval_alt_disapproval", conditions := ["condition_cond_a_state_agency_hasm_determined_under_thatm_d8f1a9e0", "purpose_approval_asm_such_a_clinic", "recipient_secretary"], exceptions := [], temporal := ["after_the_date_of_the_state_agency_determination_alt_the_application_whichever_ism_later", "within_60_days"] }

theorem shardTransport9063 :
    readRule rule = ("O", "secretary",
      "notify", "facility_of_the_secretary_s_approval_alt_disapproval",
      ["condition_cond_a_state_agency_hasm_determined_under_thatm_d8f1a9e0", "purpose_approval_asm_such_a_clinic", "recipient_secretary"], [],
      ["after_the_date_of_the_state_agency_determination_alt_the_application_whichever_ism_later", "within_60_days"]) := rfl

#print axioms shardTransport9063
end c046b6f2d

-- Original draft: clause:sha256:99871ce88c9ffa7c95783cbd7710e87fde556559db663a7db3b7e2e446a94058
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c0d37c9dd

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

def rule : ConstitutiveRule := { preamble := "Subclauses (I) and (II)", verb := "shall not apply", complement := "to payments with respect to the costs of hospital outpatient services provided by any hospital that is a sole community hospital (as defined in ) or a critical access hospital (as defined in subsection (mm)(1))", scope := ["(III)"], crossRefs := [] }

theorem shardTransport9053 :
    readConstitutive rule = ("Subclauses (I) and (II)", "shall not apply", "to payments with respect to the costs of hospital outpatient services provided by any hospital that is a sole community hospital (as defined in ) or a critical access hospital (as defined in subsection (mm)(1))", ["(III)"], []) := rfl

#print axioms shardTransport9053
end c0d37c9dd

-- Original draft: clause:sha256:99a871d765db36c19c73c0e33df52cfe46aa056ff0c0921e8fac7cb0db6bda06
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c05f62513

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reduce", object := "reasonable_cost_of_outpatient_hospital_services", conditions := ["adjunct_1999_plus", "cross_reference_section_1395", "manner_5_8_percent", "purpose_payments_attributable", "recipient_portions_of_cost_reporting_periods_occurring", "scope_ii"], exceptions := ["exception_capital_related_costs_of_such_services_otherwisem_determined"], temporal := ["during_fiscal_years_1991", "until_the_first_date_thatm_the_prospective_payment_system"] }

theorem shardTransport9052 :
    readRule rule = ("O", "secretary",
      "reduce", "reasonable_cost_of_outpatient_hospital_services",
      ["adjunct_1999_plus", "cross_reference_section_1395", "manner_5_8_percent", "purpose_payments_attributable", "recipient_portions_of_cost_reporting_periods_occurring", "scope_ii"], ["exception_capital_related_costs_of_such_services_otherwisem_determined"],
      ["during_fiscal_years_1991", "until_the_first_date_thatm_the_prospective_payment_system"]) := rfl

#print axioms shardTransport9052
end c05f62513

-- Original draft: clause:sha256:a2dbf667d1a6a1d70a7577549ebd89aeac25f67e81ce1494b4f94ba787803164
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c730ccf3d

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

def rule : DefinitionRule := { terms := ["qualified home infusion therapy supplier"], verb := "means", body := "a pharmacy, physician, or other provider of services or supplier licensed by the State in which the pharmacy, physician, or provider or services or supplier furnishes items or services and that— (I) furnishes infusion therapy to individuals with acute or chronic conditions requiring administration of home infusion drugs; (II) ensures the safe and effective provision and administration of home infusion therapy on a 7-day-a-week, 24-hour-a-day basis; (III) is accredited by an organization designated by the Secretary pursuant to ; and (IV) meets such other requirements as the Secretary determines appropriate, taking into account the standards of care for home infusion therapy established by Medicare Advantage plans under part C and in the private sector", scope := ["(D)", "(i)"], crossRefs := [] }

theorem shardTransport9125 :
    readDefinition rule = (["qualified home infusion therapy supplier"], "means", "a pharmacy, physician, or other provider of services or supplier licensed by the State in which the pharmacy, physician, or provider or services or supplier furnishes items or services and that— (I) furnishes infusion therapy to individuals with acute or chronic conditions requiring administration of home infusion drugs; (II) ensures the safe and effective provision and administration of home infusion therapy on a 7-day-a-week, 24-hour-a-day basis; (III) is accredited by an organization designated by the Secretary pursuant to ; and (IV) meets such other requirements as the Secretary determines appropriate, taking into account the standards of care for home infusion therapy established by Medicare Advantage plans under part C and in the private sector", ["(D)", "(i)"], []) := rfl

#print axioms shardTransport9125
end c730ccf3d

-- Original draft: clause:sha256:a74ee35163f892c60e8e542e9a6ddec19c923e55799a88bd92fe5379b873f4bf
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c4ce85fb7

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "specify", object := "measure", conditions := ["actor_qualifier_determined_appropriate_by_the_secretary", "adjunct_contract_under_the_secretary", "condition_specified_area_alt_medical_topic", "manner_consensus_organization_identified", "manner_entity", "manner_secretary", "object_qualifier_thatm_ism_non_so_endorsed_asm_long_asm_due_consideration_ism_given", "purpose_whichm_a_feasible_plus_practical_measure_hasm_non_beenm_endorsed", "recipient_measures_thatm_havem_beenm_endorsed_alt_adopted", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport9130 :
    readRule rule = ("P", "exception",
      "specify", "measure",
      ["actor_qualifier_determined_appropriate_by_the_secretary", "adjunct_contract_under_the_secretary", "condition_specified_area_alt_medical_topic", "manner_consensus_organization_identified", "manner_entity", "manner_secretary", "object_qualifier_thatm_ism_non_so_endorsed_asm_long_asm_due_consideration_ism_given", "purpose_whichm_a_feasible_plus_practical_measure_hasm_non_beenm_endorsed", "recipient_measures_thatm_havem_beenm_endorsed_alt_adopted", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport9130
end c4ce85fb7

-- Original draft: clause:sha256:a7d6c5f250c5b8d5d742f9e69730b793da91dcdffa4047ad8d0e3e0aca693226
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c7f357ef4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "revise", object := "list_of_compendia", conditions := ["locative_7ad8c6be692a", "purpose_3d6012d3a495", "purpose_43ad0b1d646b"], exceptions := [], temporal := [] }

theorem shardTransport9024 :
    readRule rule = ("P", "secretary",
      "revise", "list_of_compendia",
      ["locative_7ad8c6be692a", "purpose_3d6012d3a495", "purpose_43ad0b1d646b"], [],
      []) := rfl

#print axioms shardTransport9024
end c7f357ef4

-- Original draft: clause:sha256:aa1ba506852704e07e71fb63ee29d25a128ae1593d517ece7b079f7f74b6764a
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c10267647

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

def rule : CanonicalRule := { modality := "F", actor := "amount_taken_into_account", action := "exceed", object := "amount", conditions := ["actor_qualifier_under_this_subchapter_with_respect_toward_such_services", "adjunct_respect", "condition_alt_post_hospital_extended_care_services_ism", "condition_cond_the_bed_plus_board_furnished_asm_part_35ebaa06", "condition_furnished", "condition_furnished_in_such_semi_private_accommodations", "locative_accommodations_more_expensive_thanm_semi_private_accommodations", "locative_account", "locative_such_semi_private_accommodations", "object_qualifier_thatm_wouldm_be_taken", "purpose_medical_reasons", "purpose_purposes_of_payment", "recipient_such_services", "scope_2", "scope_a"], exceptions := ["exception_more_expensive_accommodations_werem_required", "exception_more_expensive_accommodations_werem_required_for_medical_reasons"], temporal := [] }

theorem shardTransport9057 :
    readRule rule = ("F", "amount_taken_into_account",
      "exceed", "amount",
      ["actor_qualifier_under_this_subchapter_with_respect_toward_such_services", "adjunct_respect", "condition_alt_post_hospital_extended_care_services_ism", "condition_cond_the_bed_plus_board_furnished_asm_part_35ebaa06", "condition_furnished", "condition_furnished_in_such_semi_private_accommodations", "locative_accommodations_more_expensive_thanm_semi_private_accommodations", "locative_account", "locative_such_semi_private_accommodations", "object_qualifier_thatm_wouldm_be_taken", "purpose_medical_reasons", "purpose_purposes_of_payment", "recipient_such_services", "scope_2", "scope_a"], ["exception_more_expensive_accommodations_werem_required", "exception_more_expensive_accommodations_werem_required_for_medical_reasons"],
      []) := rfl

#print axioms shardTransport9057
end c10267647

-- Original draft: clause:sha256:abd0ac834388b023ba60692d8a47cc74968ad9a07c602fc20273f73388e69da7
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace cbd297712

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "standards", conditions := ["adjunct_4627d3ce83c8", "locative_9ae2036d42f3", "purpose_9a3ccb2e04e4", "scope_0e77e68ba547"], exceptions := ["exception_35bf9bb9462d"], temporal := [] }

theorem shardTransport9098 :
    readRule rule = ("O", "secretary",
      "establish", "standards",
      ["adjunct_4627d3ce83c8", "locative_9ae2036d42f3", "purpose_9a3ccb2e04e4", "scope_0e77e68ba547"], ["exception_35bf9bb9462d"],
      []) := rfl

#print axioms shardTransport9098
end cbd297712

-- Original draft: clause:sha256:ad5636de6a357a83bf75ab344ea872b1de02c5a8c0b41de89b2913e2a2aa1445
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace cfb1d0ba7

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

def rule : CanonicalRule := { modality := "O", actor := "effective", action := "be_applied", object := "on_an_aggregate_basis", conditions := ["adjunct_alt", "adjunct_discipline_specific_basis", "purpose_agency_rather_thanm", "purpose_cost_reporting_periods_beginning", "scope_ii"], exceptions := [], temporal := ["after_july_1_1986_such_limitations"] }

theorem shardTransport9034 :
    readRule rule = ("O", "effective",
      "be_applied", "on_an_aggregate_basis",
      ["adjunct_alt", "adjunct_discipline_specific_basis", "purpose_agency_rather_thanm", "purpose_cost_reporting_periods_beginning", "scope_ii"], [],
      ["after_july_1_1986_such_limitations"]) := rfl

#print axioms shardTransport9034
end cfb1d0ba7

-- Original draft: clause:sha256:afc18c14de80b90f1c0c706dc0e031a449821de59516fa7fc54f06ecfb21fd55
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c643f2408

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_posted", object := "on_the_internet_website_of_the_centers", conditions := ["locative_easily_understandable_format_asm_determined_appropriate", "manner_secretary", "purpose_medicare_medicaid_services"], exceptions := [], temporal := [] }

theorem shardTransport9133 :
    readRule rule = ("O", "such_information",
      "be_posted", "on_the_internet_website_of_the_centers",
      ["locative_easily_understandable_format_asm_determined_appropriate", "manner_secretary", "purpose_medicare_medicaid_services"], [],
      []) := rfl

#print axioms shardTransport9133
end c643f2408

-- Original draft: clause:sha256:b200302296e0cf8fad93c30942f3cd259a6282f7787525e9b3043eda0c3ae847
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace cb8ad8751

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

def rule : DefinitionRule := { terms := ["such term"], verb := "includes", body := "a doctor of one of the arts, specified in such previous sentence, legally authorized to practice such art in the country in which the inpatient hospital services (referred to in such ) are furnished", scope := ["For the purposes of and subject to the limitations and conditions provided in the previous sentence"], crossRefs := [] }

theorem shardTransport9022 :
    readDefinition rule = (["such term"], "includes", "a doctor of one of the arts, specified in such previous sentence, legally authorized to practice such art in the country in which the inpatient hospital services (referred to in such ) are furnished", ["For the purposes of and subject to the limitations and conditions provided in the previous sentence"], []) := rfl

#print axioms shardTransport9022
end cb8ad8751

-- Original draft: clause:sha256:b4530f6bac9b05b481bc124ac2c17f5f0c5545c84a5f2e4492c55631a312d757
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c731bc189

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

def rule : DefinitionRule := { terms := ["audiology services"], verb := "means", body := "such hearing and balance assessment services furnished by a qualified audiologist as the audiologist is legally authorized to perform under State law (or the State regulatory mechanism provided by State law), as would otherwise be covered if furnished by a physician", scope := ["(3)"], crossRefs := [] }

theorem shardTransport9084 :
    readDefinition rule = (["audiology services"], "means", "such hearing and balance assessment services furnished by a qualified audiologist as the audiologist is legally authorized to perform under State law (or the State regulatory mechanism provided by State law), as would otherwise be covered if furnished by a physician", ["(3)"], []) := rfl

#print axioms shardTransport9084
end c731bc189

-- Original draft: clause:sha256:b8a13866347033c34b9fbb847f431832454e913edc84430bbb29649c379aad8a
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace cd92984e4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "surveys", conditions := ["purpose_determining_certification_under_this_subchapter_so_asm", "purpose_simultaneous_surveys_of_an_entity_whichm_seeks", "recipient_be_certified_asm_a_hospice_program_plus_asm_a6a3682a", "recipient_extent_feasible", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport9069 :
    readRule rule = ("O", "secretary",
      "coordinate", "surveys",
      ["purpose_determining_certification_under_this_subchapter_so_asm", "purpose_simultaneous_surveys_of_an_entity_whichm_seeks", "recipient_be_certified_asm_a_hospice_program_plus_asm_a6a3682a", "recipient_extent_feasible", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport9069
end cd92984e4

-- Original draft: clause:sha256:bb1a69c4f97c247f664901e09e8c7e86f3358758844fdb8ba0c174d3b7466d94
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c81da2f81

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

def rule : EnumeratedObligationRule := { preamble := "Where a hospital has an arrangement with a medical school under which the faculty of such school provides services at such hospital, an amount not in excess of the reasonable cost of such services to the medical school", verb := "shall be included in determining the reasonable cost to the hospital of furnishing services", items := ["(i) for which payment may be made under part A, but only if— (I) payment for such services as furnished under such arrangement would be made under part A to the hospital had such services been furnished by the hospital", "(II) such hospital pays to the medical school at least the reasonable cost of such services to the medical school, or (ii) for which payment may be made under part B, but only if such hospital pays to the medical school at least the reasonable cost of such services to the medical school"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport9027 :
    readEnumerated rule = ("Where a hospital has an arrangement with a medical school under which the faculty of such school provides services at such hospital, an amount not in excess of the reasonable cost of such services to the medical school", "shall be included in determining the reasonable cost to the hospital of furnishing services", ["(i) for which payment may be made under part A, but only if— (I) payment for such services as furnished under such arrangement would be made under part A to the hospital had such services been furnished by the hospital", "(II) such hospital pays to the medical school at least the reasonable cost of such services to the medical school, or (ii) for which payment may be made under part B, but only if such hospital pays to the medical school at least the reasonable cost of such services to the medical school"], ["(C)"], []) := rfl

#print axioms shardTransport9027
end c81da2f81

-- Original draft: clause:sha256:bb1ccd4f014651bd30814cefecc702cbb51a884ed82be65888dd6341af252eac
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c17fed59a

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as requiring, with respect to outpatients who are not entitled to benefits under this subchapter, a physical therapist to provide outpatient physical therapy services only to outpatients who are under the care of a physician or pursuant to a plan of care established by a physician", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport9020 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as requiring, with respect to outpatients who are not entitled to benefits under this subchapter, a physical therapist to provide outpatient physical therapy services only to outpatients who are under the care of a physician or pursuant to a plan of care established by a physician", [], ["this subsection"]) := rfl

#print axioms shardTransport9020
end c17fed59a

-- Original draft: clause:sha256:bce5209a805b797be418af5d32f27e4c1fdce95f891914335c92147f5bab8137
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c54f34ef7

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

def rule : CanonicalRule := { modality := "O", actor := "amount_of_payment", action := "be_reduced", object := "reduced", conditions := ["adjunct_respect", "condition_cond_a_provider_of_services_furnishes_items_alt_services", "locative_any_fiscal_period", "locative_efficient_delivery_of_needed_health_services_plus_charges_arem_imposed", "locative_excess_of_alt_more_expensive_thanm_the_items_alt_services_determined", "locative_fiscal_period", "locative_section_1395cc_a_2_b_ii_of_this_title", "locative_whichm_such_charges_arem_imposed", "object_qualifier_thatm_such_payment_plus_such_charges_exceed_the_cost_actually_incurred", "purpose_such_items_alt_services", "purpose_such_more_expensive_items_alt_services_under_the_authority_granted", "recipient_be_necessary", "recipient_extent", "recipient_individual_whichm_arem", "recipient_such_items_alt_services_otherwisem_due_such_provider", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9059 :
    readRule rule = ("O", "amount_of_payment",
      "be_reduced", "reduced",
      ["adjunct_respect", "condition_cond_a_provider_of_services_furnishes_items_alt_services", "locative_any_fiscal_period", "locative_efficient_delivery_of_needed_health_services_plus_charges_arem_imposed", "locative_excess_of_alt_more_expensive_thanm_the_items_alt_services_determined", "locative_fiscal_period", "locative_section_1395cc_a_2_b_ii_of_this_title", "locative_whichm_such_charges_arem_imposed", "object_qualifier_thatm_such_payment_plus_such_charges_exceed_the_cost_actually_incurred", "purpose_such_items_alt_services", "purpose_such_more_expensive_items_alt_services_under_the_authority_granted", "recipient_be_necessary", "recipient_extent", "recipient_individual_whichm_arem", "recipient_such_items_alt_services_otherwisem_due_such_provider", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9059
end c54f34ef7

-- Original draft: clause:sha256:bda360a8fc12a5fc1d199ab28484e2571846922460a6f6c15d384e07dd5b66bc
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace ceb3184e5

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

def rule : CanonicalRule := { modality := "O", actor := "update_toward_any_limit", action := "be_the", object := "home_health_market_basket_index", conditions := ["actor_qualifier_under_this_subparagraph", "scope_with_respect_toward_cost_reporting_periods_beginning_throughout_fiscal_year_2001"], exceptions := [], temporal := [] }

theorem shardTransport9047 :
    readRule rule = ("O", "update_toward_any_limit",
      "be_the", "home_health_market_basket_index",
      ["actor_qualifier_under_this_subparagraph", "scope_with_respect_toward_cost_reporting_periods_beginning_throughout_fiscal_year_2001"], [],
      []) := rfl

#print axioms shardTransport9047
end ceb3184e5

-- Original draft: clause:sha256:be51e075f6242cd5c9a8ba489fdc95bdc0eaa9437df1529f155bbb51b3f9139d
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace ceceabf57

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "take", object := "into_account_the_results_of_such_assessment", conditions := ["locative_making_such_determination", "unclassified_prefix_asm_part_of_the_use_of_such_process"], exceptions := [], temporal := [] }

theorem shardTransport9103 :
    readRule rule = ("P", "secretary",
      "take", "into_account_the_results_of_such_assessment",
      ["locative_making_such_determination", "unclassified_prefix_asm_part_of_the_use_of_such_process"], [],
      []) := rfl

#print axioms shardTransport9103
end ceceabf57

-- Original draft: clause:sha256:c15beb6bd81944a5892c5a725706c3c7be5b09bdac56a477ccbbf523f56e408e
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c6f63168e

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_furnished", object := "more_thanm_6_sessions", conditions := ["object_qualifier_of_kidney_disease_education_services_under_this_subchapter", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9110 :
    readRule rule = ("F", "individual",
      "be_furnished", "more_thanm_6_sessions",
      ["object_qualifier_of_kidney_disease_education_services_under_this_subchapter", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9110
end c6f63168e

-- Original draft: clause:sha256:c39bc4f5546c73484b4aea4adcaf59545669ae3c8f7cf5260ce54f9badd0f92b
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c43cac1df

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

def rule : DefinitionRule := { terms := ["collaboration"], verb := "means", body := "a process in which a nurse practitioner works with a physician to deliver health care services within the scope of the practitioner’s professional expertise, with medical direction and appropriate supervision as provided for in jointly developed guidelines or other mechanisms as defined by the law of the State in which the services are performed", scope := ["(6)"], crossRefs := [] }

theorem shardTransport9064 :
    readDefinition rule = (["collaboration"], "means", "a process in which a nurse practitioner works with a physician to deliver health care services within the scope of the practitioner’s professional expertise, with medical direction and appropriate supervision as provided for in jointly developed guidelines or other mechanisms as defined by the law of the State in which the services are performed", ["(6)"], []) := rfl

#print axioms shardTransport9064
end c43cac1df

-- Original draft: clause:sha256:c41dc979c80a18d508e8f9fe88df7345cadab5f70b208f2a5c54fc1ca148ea64
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c050d5c8b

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "be_the", object := "book_value_of_the_hospital", conditions := ["condition_in_the_case_of_the_transfer_of_a_6abb128a", "purpose_capital_allowances", "recipient_new_owner", "recipient_state_at_the_time_of_the_transfer", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport9049 :
    readRule rule = ("O", "basis",
      "be_the", "book_value_of_the_hospital",
      ["condition_in_the_case_of_the_transfer_of_a_6abb128a", "purpose_capital_allowances", "recipient_new_owner", "recipient_state_at_the_time_of_the_transfer", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport9049
end c050d5c8b

-- Original draft: clause:sha256:c5385ea5cdb6a2c5449eb322336bad0f638fa28b1c19d065c59f43e1f60187c1
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace cdf3ecdea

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_indications_associated_with_the_presence_of_alt_an_elevated_risk_for_cardiovascular_disease_asm_the_secretary", action := "approve", object := "for_all_individuals_alt", conditions := ["manner_noninvasive_testing", "manner_secretary", "purpose_cardiovascular_disease_including_indications_measured", "purpose_some_individuals_determined", "recipient_be_at_risk", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9096 :
    readRule rule = ("P", "such_other_indications_associated_with_the_presence_of_alt_an_elevated_risk_for_cardiovascular_disease_asm_the_secretary",
      "approve", "for_all_individuals_alt",
      ["manner_noninvasive_testing", "manner_secretary", "purpose_cardiovascular_disease_including_indications_measured", "purpose_some_individuals_determined", "recipient_be_at_risk", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9096
end cdf3ecdea

-- Original draft: clause:sha256:c61e9501beb3d888c4a06f4eea1aa97cb0698e185b41ffaf7161d65ad5b4ee85
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace cb8cc87b8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_non_later_thanm_1_year_later_march_23_2010", action := "establish", object := "publicly_available_guidelines", conditions := ["purpose_health_risk_assessments", "scope_4", "scope_a", "scope_for_purposes_of_paragraph_1_a"], exceptions := [], temporal := [] }

theorem shardTransport9111 :
    readRule rule = ("O", "secretary_non_later_thanm_1_year_later_march_23_2010",
      "establish", "publicly_available_guidelines",
      ["purpose_health_risk_assessments", "scope_4", "scope_a", "scope_for_purposes_of_paragraph_1_a"], [],
      []) := rfl

#print axioms shardTransport9111
end cb8cc87b8

-- Original draft: clause:sha256:c83315773892f6ed6fcd44592bc72bc0b3c86e7e43222f22b941211991f85446
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace cc41659c9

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

def rule : CanonicalRule := { modality := "O", actor := "such_data", action := "be_submitted", object := "in_a_form_plus_manner_plus_at_a_time_specified", conditions := ["manner_secretary", "purpose_purposes_of_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport9129 :
    readRule rule = ("O", "such_data",
      "be_submitted", "in_a_form_plus_manner_plus_at_a_time_specified",
      ["manner_secretary", "purpose_purposes_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport9129
end cc41659c9

-- Original draft: clause:sha256:cbc401898bbbeacbb44fb13b51c37b9a1391d5c3a10945dfb6dd531f05175b89
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c68e54437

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_cost", action := "under", object := "regulations_of_the_secretary_be_deemed", conditions := ["actor_qualifier_a9bb6a0551ad", "adjunct_304b33121d65", "adjunct_630a9bf2c5f3", "condition_d53ecfc01a75", "condition_d978957e9c68", "condition_eae985501745", "locative_10475b8c2a65", "locative_87499d9642b5", "locative_890367307975", "locative_adedb0b50b08", "locative_d7e936fd0916", "manner_402e9cd5f43e", "manner_a6b81e5eb386", "manner_b5551c041671", "manner_d3b648300bc6", "purpose_1b15c58cd498", "recipient_0ef4659bfebe", "recipient_ae3627515b38", "recipient_b3bf8255b600", "recipient_e74bb834d4f1", "recipient_f5c39fd3e13a", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport9028 :
    readRule rule = ("O", "reasonable_cost",
      "under", "regulations_of_the_secretary_be_deemed",
      ["actor_qualifier_a9bb6a0551ad", "adjunct_304b33121d65", "adjunct_630a9bf2c5f3", "condition_d53ecfc01a75", "condition_d978957e9c68", "condition_eae985501745", "locative_10475b8c2a65", "locative_87499d9642b5", "locative_890367307975", "locative_adedb0b50b08", "locative_d7e936fd0916", "manner_402e9cd5f43e", "manner_a6b81e5eb386", "manner_b5551c041671", "manner_d3b648300bc6", "purpose_1b15c58cd498", "recipient_0ef4659bfebe", "recipient_ae3627515b38", "recipient_b3bf8255b600", "recipient_e74bb834d4f1", "recipient_f5c39fd3e13a", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport9028
end c68e54437

-- Original draft: clause:sha256:cd4247aa9574b693f1a5f14c73cb5afcfb9c311c255b9054f0a713d50a7a4103
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c2b006d0c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "guidance", conditions := ["object_qualifier_922eff5dfb15", "purpose_4b35f6a3f1d1", "purpose_54be25bc9e32", "recipient_153c125cc900", "recipient_4208e7fd28bb", "scope_d47bc0105763"], exceptions := [], temporal := [] }

theorem shardTransport9120 :
    readRule rule = ("O", "secretary",
      "issue", "guidance",
      ["object_qualifier_922eff5dfb15", "purpose_4b35f6a3f1d1", "purpose_54be25bc9e32", "recipient_153c125cc900", "recipient_4208e7fd28bb", "scope_d47bc0105763"], [],
      []) := rfl

#print axioms shardTransport9120
end c2b006d0c

-- Original draft: clause:sha256:d1fb55c47a3fafe3a7948be020bd1e88af6c2c4cebd45d55b9febce1fca41e2b
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c4f7b6be9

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

def rule : CanonicalRule := { modality := "F", actor := "costs_incurred_by_a_provider", action := "be_allowable", object := "asm_reasonable_costs", conditions := ["actor_qualifier_of_services_representing_a_beneficiary_in_an_unsuccessful_2b6362f9", "scope_r", "unclassified_prefix_in_determining_such_reasonable_cost"], exceptions := [], temporal := [] }

theorem shardTransport9051 :
    readRule rule = ("F", "costs_incurred_by_a_provider",
      "be_allowable", "asm_reasonable_costs",
      ["actor_qualifier_of_services_representing_a_beneficiary_in_an_unsuccessful_2b6362f9", "scope_r", "unclassified_prefix_in_determining_such_reasonable_cost"], [],
      []) := rfl

#print axioms shardTransport9051
end c4f7b6be9

-- Original draft: clause:sha256:d41fb67032b0b934757f6cfc13359bc4f465866da42934c6dba8c455227f4f12
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace cc696a116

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "take", object := "into_account_any_changes", conditions := ["adjunct_alt", "adjunct_respect", "locative_home_health_market_basket_asm_determined", "manner_secretary", "recipient_cost_reporting_periods_whichm_began", "scope_iv", "unclassified_prefix_in_establishing_limits_under_this_subparagraph_for_cost_82709a65"], exceptions := [], temporal := ["after_july_1_1994_plus", "before_july_1_1996"] }

theorem shardTransport9037 :
    readRule rule = ("F", "secretary",
      "take", "into_account_any_changes",
      ["adjunct_alt", "adjunct_respect", "locative_home_health_market_basket_asm_determined", "manner_secretary", "recipient_cost_reporting_periods_whichm_began", "scope_iv", "unclassified_prefix_in_establishing_limits_under_this_subparagraph_for_cost_82709a65"], [],
      ["after_july_1_1994_plus", "before_july_1_1996"]) := rfl

#print axioms shardTransport9037
end cc696a116

-- Original draft: clause:sha256:d739871daf01676269cf35c22d0241b3a44f7b5ba4c3c9efaa697e73fd1eec2c
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace ca6e09ebf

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

def rule : CanonicalRule := { modality := "P", actor := "any_health_risk_assessment", action := "be_used", object := "used", conditions := ["actor_qualifier_thatm_meets_the_guidelines_under_subparagraph_a_plus_d3e330a9", "recipient_meet_the_requirement_under_paragraph_1_a", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport9115 :
    readRule rule = ("P", "any_health_risk_assessment",
      "be_used", "used",
      ["actor_qualifier_thatm_meets_the_guidelines_under_subparagraph_a_plus_d3e330a9", "recipient_meet_the_requirement_under_paragraph_1_a", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport9115
end ca6e09ebf

-- Original draft: clause:sha256:dc9fee3eb539fd9761feca3c9f27eff37a0efb1454fa47e6e0d262b248e42a13
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c287ee4cd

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

def rule : CanonicalRule := { modality := "O", actor := "hospital", action := "arrange", object := "for_the_development_plus_initial_implementation_of_a_discharge_plan", conditions := ["condition_upon_the_request_of_a_patient_s_physician", "purpose_patient", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9078 :
    readRule rule = ("O", "hospital",
      "arrange", "for_the_development_plus_initial_implementation_of_a_discharge_plan",
      ["condition_upon_the_request_of_a_patient_s_physician", "purpose_patient", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9078
end c287ee4cd

-- Original draft: clause:sha256:dcdd894f58919c3fd3503d41d181dc89318dcf9117c3b35c72856c7f047aab7c
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c8cfa64f8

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

def rule : CanonicalRule := { modality := "O", actor := "per_beneficiary_limitations", action := "be_prorated", object := "among_the_agencies", conditions := ["scope_for_beneficiaries_whomarker_use_services_furnished_by_more_b756c736", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport9041 :
    readRule rule = ("O", "per_beneficiary_limitations",
      "be_prorated", "among_the_agencies",
      ["scope_for_beneficiaries_whomarker_use_services_furnished_by_more_b756c736", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport9041
end c8cfa64f8

-- Original draft: clause:sha256:de6c39ec6190356eedd80cd1b36e5039894fc38da15ee95a8c365ff74ed77bfc
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace cd79178f7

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "require", object := "provider_of_services", conditions := ["locative_582967534d0f", "manner_ee1698d22cab", "object_quantifier_bec1687971e3", "purpose_e71a3e088a83", "recipient_6b164679acc0", "recipient_c268d39861ab", "scope_3c0d63d2582a"], exceptions := ["exception_4943e01790a7"], temporal := [] }

theorem shardTransport9030 :
    readRule rule = ("O", "such_regulations",
      "require", "provider_of_services",
      ["locative_582967534d0f", "manner_ee1698d22cab", "object_quantifier_bec1687971e3", "purpose_e71a3e088a83", "recipient_6b164679acc0", "recipient_c268d39861ab", "scope_3c0d63d2582a"], ["exception_4943e01790a7"],
      []) := rfl

#print axioms shardTransport9030
end cd79178f7

-- Original draft: clause:sha256:e0bdb4d7aff46bff986710cb6ef13ec20aa9aa9466077173ed10cdbd3d8d32ae
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace cc1956b3b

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

def rule : ConstitutiveRule := { preamble := "Clause (ii)", verb := "shall not apply", complement := "to a self-administered drug or biological on a self-administered drug exclusion list if such drug or biological was included as a transitional home infusion drug under subparagraph (A)(iii) of and was identified by a HCPCS code described in subparagraph (C)(ii) of such section", scope := [], crossRefs := [] }

theorem shardTransport9124 :
    readConstitutive rule = ("Clause (ii)", "shall not apply", "to a self-administered drug or biological on a self-administered drug exclusion list if such drug or biological was included as a transitional home infusion drug under subparagraph (A)(iii) of and was identified by a HCPCS code described in subparagraph (C)(ii) of such section", [], []) := rfl

#print axioms shardTransport9124
end cc1956b3b

-- Original draft: clause:sha256:e54840d39d524a5de090594b0fbb56bffbc43a7e62b9e0c3c182105922fb1b63
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace ce61575a6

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

def rule : CanonicalRule := { modality := "P", actor := "plan", action := "specify", object := "alt_limit_the_provider_alt_providers", conditions := ["adjunct_0692c84f5c66", "adjunct_31d8ec4bbdff", "adjunct_a456a59089b6", "adjunct_c3912c251ffc", "adjunct_da216974b12c", "manner_7416616e4d3c", "object_qualifier_1e160d43e6dd", "purpose_01296cb63037", "recipient_0b40fd222b1e", "scope_46f789d1efee", "scope_ece0189dfd38"], exceptions := ["exception_d3ce7982f7bb"], temporal := [] }

theorem shardTransport9081 :
    readRule rule = ("P", "plan",
      "specify", "alt_limit_the_provider_alt_providers",
      ["adjunct_0692c84f5c66", "adjunct_31d8ec4bbdff", "adjunct_a456a59089b6", "adjunct_c3912c251ffc", "adjunct_da216974b12c", "manner_7416616e4d3c", "object_qualifier_1e160d43e6dd", "purpose_01296cb63037", "recipient_0b40fd222b1e", "scope_46f789d1efee", "scope_ece0189dfd38"], ["exception_d3ce7982f7bb"],
      []) := rfl

#print axioms shardTransport9081
end ce61575a6

-- Original draft: clause:sha256:e827ad7d071e0069c8b87d6b4c4cf90617176294a2030a0de762234128136022
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace cd22ebd18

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "same_requirements", conditions := ["condition_in_prescribing_such_requirements", "manner_national_organization", "object_qualifier_asm_those_established", "purpose_certification_of_nurse_anesthetists"], exceptions := [], temporal := [] }

theorem shardTransport9068 :
    readRule rule = ("P", "secretary",
      "use", "same_requirements",
      ["condition_in_prescribing_such_requirements", "manner_national_organization", "object_qualifier_asm_those_established", "purpose_certification_of_nurse_anesthetists"], [],
      []) := rfl

#print axioms shardTransport9068
end cd22ebd18

-- Original draft: clause:sha256:eed63e0277f072606f6d95acdca876d6b802a5bc1625afa49b03945ae5028af2
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace ccec654f1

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

def rule : DefinitionRule := { terms := ["end-of-life planning"], verb := "means", body := "verbal or written information regarding— (A) an individual’s ability to prepare an advance directive in the case that an injury or illness causes the individual to be unable to make health care decisions; and (B) whether or not the physician is willing to follow the individual’s wishes as expressed in an advance directive", scope := ["(3)", "For purposes of paragraph (1)"], crossRefs := [] }

theorem shardTransport9095 :
    readDefinition rule = (["end-of-life planning"], "means", "verbal or written information regarding— (A) an individual’s ability to prepare an advance directive in the case that an injury or illness causes the individual to be unable to make health care decisions; and (B) whether or not the physician is willing to follow the individual’s wishes as expressed in an advance directive", ["(3)", "For purposes of paragraph (1)"], []) := rfl

#print axioms shardTransport9095
end ccec654f1

-- Original draft: clause:sha256:f12e0361cec027da69b2208d64d2ff1fbebe16035d67816a555ec5402beb1dc9
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c2e986418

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

def rule : ConstitutiveRule := { preamble := "For purposes of paragraph (1)(G)(ii), none of the following", verb := "shall be considered", complement := "to create an affiliation: (i) An individual serving as an uncompensated director, trustee, officer, or other member of the governing body of a religious nonmedical health care institution", scope := ["(B)"], crossRefs := [] }

theorem shardTransport9094 :
    readConstitutive rule = ("For purposes of paragraph (1)(G)(ii), none of the following", "shall be considered", "to create an affiliation: (i) An individual serving as an uncompensated director, trustee, officer, or other member of the governing body of a religious nonmedical health care institution", ["(B)"], []) := rfl

#print axioms shardTransport9094
end c2e986418

-- Original draft: clause:sha256:f386aa3e02a3056f3751ad4033fd90e8a673df281064da82e0287ccc35d98165
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace cbc4c21c4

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "grant", object := "such_a_waiver_under_subparagraph_a", conditions := ["condition_facility_hasm_non_yet_beenm_determined", "condition_request", "condition_request_for_the_waiver_ism_made_less_thanm_6_months", "purpose_facility", "purpose_facility_alt", "purpose_waiver_ism_made_less_thanm_6_months", "recipient_facility", "recipient_meet_the_requirements_including_subparagraph_j_of_the_9cef53f4", "scope_b"], exceptions := [], temporal := ["after_the_date_of_the_expiration_of_any_previous_such_waiver"] }

theorem shardTransport9066 :
    readRule rule = ("F", "secretary",
      "grant", "such_a_waiver_under_subparagraph_a",
      ["condition_facility_hasm_non_yet_beenm_determined", "condition_request", "condition_request_for_the_waiver_ism_made_less_thanm_6_months", "purpose_facility", "purpose_facility_alt", "purpose_waiver_ism_made_less_thanm_6_months", "recipient_facility", "recipient_meet_the_requirements_including_subparagraph_j_of_the_9cef53f4", "scope_b"], [],
      ["after_the_date_of_the_expiration_of_any_previous_such_waiver"]) := rfl

#print axioms shardTransport9066
end cbc4c21c4

-- Original draft: clause:sha256:f3f95494ba48747469e4715c974b4ee8f0c9b611d112b43975e0e33afbf46834
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c0e19a071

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

def rule : DefinitionRule := { terms := ["home"], verb := "means", body := "a place of residence used as the home of an individual (as defined for purposes of subsection (n))", scope := ["(B)"], crossRefs := [] }

theorem shardTransport9122 :
    readDefinition rule = (["home"], "means", "a place of residence used as the home of an individual (as defined for purposes of subsection (n))", ["(B)"], []) := rfl

#print axioms shardTransport9122
end c0e19a071

-- Original draft: clause:sha256:f73d7153f2208c98fb4077c9babc5035d8d0b7d630c8a8118258e63908720c89
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace cab67093b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "guidelines_plus_standards", conditions := ["locative_order", "purpose_discharge_planning_process", "purpose_post_hospital_alt_rehabilitative_care", "recipient_ensure_a_timely_plus_smooth_transition", "recipient_most_appropriate_type_of_plus_setting", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9075 :
    readRule rule = ("O", "secretary",
      "develop", "guidelines_plus_standards",
      ["locative_order", "purpose_discharge_planning_process", "purpose_post_hospital_alt_rehabilitative_care", "recipient_ensure_a_timely_plus_smooth_transition", "recipient_most_appropriate_type_of_plus_setting", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9075
end cab67093b

-- Original draft: clause:sha256:fa80ecdde6c99fc15209bfb05a36fdab95fc82935979bdf1dee849728ed4494f
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace cc2d0f508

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "standards", conditions := ["adjunct_appropriate_organizations_regarding_the_frequency_of_diabetes_screening_tests", "locative_consultation", "scope_3"], exceptions := ["exception_such_frequency_maym_non_be_more_often_thanm_twice"], temporal := ["within_the_12_month_period_following_the_date_of_the_most_recent_diabetes_screening_test_of_thatm_individual"] }

theorem shardTransport9099 :
    readRule rule = ("O", "secretary",
      "establish", "standards",
      ["adjunct_appropriate_organizations_regarding_the_frequency_of_diabetes_screening_tests", "locative_consultation", "scope_3"], ["exception_such_frequency_maym_non_be_more_often_thanm_twice"],
      ["within_the_12_month_period_following_the_date_of_the_most_recent_diabetes_screening_test_of_thatm_individual"]) := rfl

#print axioms shardTransport9099
end cc2d0f508

-- Original draft: clause:sha256:fb57e6b0c10c378c4a1302fa61aafaa0d601ef6c478a5f81ba5dc0e180836a99
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace cc55242f9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "such_exemptions_plus_exceptions", conditions := ["recipient_e318b1f52b51", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport9035 :
    readRule rule = ("P", "secretary",
      "provide", "such_exemptions_plus_exceptions",
      ["recipient_e318b1f52b51", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport9035
end cc55242f9

-- Original draft: clause:sha256:fbd8876cf426318fb606bce88535cf92483efff8b84394964f57691e793cd9a3
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c65cfe00e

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

def rule : CanonicalRule := { modality := "O", actor := "limit_otherwisem_imposed_under_clause_v", action := "be_increased", object := "increased", conditions := ["adjunct_c38e5660d3cb", "condition_604e782a9e4f", "condition_63f00cc951c2", "condition_7a106cd156b2", "locative_879b2ac43280", "locative_8aa91e42f685", "manner_b3cc0cccb343", "purpose_77d15306a684", "purpose_897b667b455f", "recipient_25918551fff9", "recipient_2ad63462195a", "recipient_3b587a0b53cd", "scope_f6575d942de3"], exceptions := ["exception_adcdb057f4d2"], temporal := ["after_fiscal_year_2000_ism_less_thanm_the_median_described", "during_alt"] }

theorem shardTransport9045 :
    readRule rule = ("O", "limit_otherwisem_imposed_under_clause_v",
      "be_increased", "increased",
      ["adjunct_c38e5660d3cb", "condition_604e782a9e4f", "condition_63f00cc951c2", "condition_7a106cd156b2", "locative_879b2ac43280", "locative_8aa91e42f685", "manner_b3cc0cccb343", "purpose_77d15306a684", "purpose_897b667b455f", "recipient_25918551fff9", "recipient_2ad63462195a", "recipient_3b587a0b53cd", "scope_f6575d942de3"], ["exception_adcdb057f4d2"],
      ["after_fiscal_year_2000_ism_less_thanm_the_median_described", "during_alt"]) := rfl

#print axioms shardTransport9045
end c65cfe00e

-- Original draft: clause:sha256:fcd6c7aab9a61f53a66dbddb460efe6f1e886de8112443d6685faa705ef078ce
-- 42 U.S.C. § 1395x (kernel_status=pass)
namespace c2d4fd339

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

def rule : CanonicalRule := { modality := "O", actor := "toward_the_extent_possible_the_secretary", action := "consult", object := "with_persons_alt_entities", conditions := ["adjunct_drug_alt_biological_manufacturer_alt_dialysis_facility", "locative_previous_sentence", "object_qualifier_described"], exceptions := ["exception_dialysis_facility_thatm_hasm_non_received_industry_funding"], temporal := [] }

theorem shardTransport9109 :
    readRule rule = ("O", "toward_the_extent_possible_the_secretary",
      "consult", "with_persons_alt_entities",
      ["adjunct_drug_alt_biological_manufacturer_alt_dialysis_facility", "locative_previous_sentence", "object_qualifier_described"], ["exception_dialysis_facility_thatm_hasm_non_received_industry_funding"],
      []) := rfl

#print axioms shardTransport9109
end c2d4fd339

-- Registration of usc:us:42:1395x is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395x
