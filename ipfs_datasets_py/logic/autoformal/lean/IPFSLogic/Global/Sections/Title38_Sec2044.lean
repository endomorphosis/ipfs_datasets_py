-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2044
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c8ff355b809daf1bfb76d48b4c55729b44faaa8bbc2c8882f7a96e77b5963fe
-- 38 U.S.C. § 2044 (kernel_status=pass)
namespace cca4d6a4a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "training_plus_technical_assistance", conditions := ["adjunct_technical_assistance_grants_program", "locative_in", "recipient_participating_eligible_entities_regarding_the_planning_development_plus_provision_of_supportive_services", "recipient_very_low_income_veteran_families_occupying_permanent_housing", "scope_1", "scope_d", "scope_technical_assistance"], exceptions := [], temporal := [] }

theorem shardTransport1512 :
    readRule rule = ("O", "secretary",
      "provide", "training_plus_technical_assistance",
      ["adjunct_technical_assistance_grants_program", "locative_in", "recipient_participating_eligible_entities_regarding_the_planning_development_plus_provision_of_supportive_services", "recipient_very_low_income_veteran_families_occupying_permanent_housing", "scope_1", "scope_d", "scope_technical_assistance"], [],
      []) := rfl

#print axioms shardTransport1512
end cca4d6a4a

-- Original draft: clause:sha256:24ffd78a5eb10a76437badc65cf866d38e9686170ecc99ddeba08b5b7271bffe
-- 38 U.S.C. § 2044 (kernel_status=pass)
namespace c5ea86e99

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

def rule : DefinitionRule := { terms := ["veteran family"], verb := "includes", body := "a veteran who is a single person and a family in which the head of household or the spouse of the head of household is a veteran", scope := ["(7)"], crossRefs := [] }

theorem shardTransport1519 :
    readDefinition rule = (["veteran family"], "includes", "a veteran who is a single person and a family in which the head of household or the spouse of the head of household is a veteran", ["(7)"], []) := rfl

#print axioms shardTransport1519
end c5ea86e99

-- Original draft: clause:sha256:32bf564c681432e4b1b3131da0de1bdf619823f4a4f0e1128fe33ab46bc21d3f
-- 38 U.S.C. § 2044 (kernel_status=pass)
namespace c9a7cb8a3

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

def rule : DefinitionRule := { terms := ["permanent housing"], verb := "means", body := "community-based housing without a designated length of stay", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1515 :
    readDefinition rule = (["permanent housing"], "means", "community-based housing without a designated length of stay", ["(4)"], []) := rfl

#print axioms shardTransport1515
end c9a7cb8a3

-- Original draft: clause:sha256:39a234aa11f8dc3c6b2b52699315fac9af4613c24fb93a9ff54147f881cb5624
-- 38 U.S.C. § 2044 (kernel_status=pass)
namespace cb06a7ff9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "criteria", conditions := ["cross_reference_this_section", "purpose_selection_of_eligible_entities", "recipient_be_provided_financial_assistance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1511 :
    readRule rule = ("O", "secretary",
      "establish", "criteria",
      ["cross_reference_this_section", "purpose_selection_of_eligible_entities", "recipient_be_provided_financial_assistance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1511
end cb06a7ff9

-- Original draft: clause:sha256:5110762ba273c758796d6b33856be0388ff10826fcb2fe4b98a374c31331d353
-- 38 U.S.C. § 2044 (kernel_status=pass)
namespace c1fff3109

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

def rule : CanonicalRule := { modality := "O", actor := "from_amounts_appropriated_toward_the_department", action := "be_available", object := "available", conditions := ["object_qualifier_asm_follows_1_15_000_000", "purpose_fiscal_year_2009", "purpose_medical_services_there", "recipient_carry_out_subsections_a_b_plus_c_amounts", "scope_e", "scope_funding"], exceptions := [], temporal := [] }

theorem shardTransport1514 :
    readRule rule = ("O", "from_amounts_appropriated_toward_the_department",
      "be_available", "available",
      ["object_qualifier_asm_follows_1_15_000_000", "purpose_fiscal_year_2009", "purpose_medical_services_there", "recipient_carry_out_subsections_a_b_plus_c_amounts", "scope_e", "scope_funding"], [],
      []) := rfl

#print axioms shardTransport1514
end c1fff3109

-- Original draft: clause:sha256:7a743692a1f0ee27043b79b03aa510cf21c4fb0d4d4db2e433216add6141f3a9
-- 38 U.S.C. § 2044 (kernel_status=pass)
namespace cc6e63019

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

def rule : CanonicalRule := { modality := "P", actor := "supportive_services_referred_toward", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_9c3583d1b73b", "actor_qualifier_cb5eff8b1635", "adjunct_0dfa42704a4d", "adjunct_a662f8045d5c", "locative_0e131987e53a", "locative_758e819e66a5", "locative_c34cf9d55d8f", "locative_d5ffab53b569", "locative_fc012c2e26de", "manner_e0e7690a2e1b", "object_qualifier_a579a2385bf9", "purpose_f9054c962f33", "recipient_83ef03cc1400", "recipient_8cd4fde72fbc", "recipient_b04ac4047d18", "recipient_d55d078855bb", "scope_245293b585e4", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1508 :
    readRule rule = ("P", "supportive_services_referred_toward",
      "be_eligible", "eligible",
      ["actor_qualifier_9c3583d1b73b", "actor_qualifier_cb5eff8b1635", "adjunct_0dfa42704a4d", "adjunct_a662f8045d5c", "locative_0e131987e53a", "locative_758e819e66a5", "locative_c34cf9d55d8f", "locative_d5ffab53b569", "locative_fc012c2e26de", "manner_e0e7690a2e1b", "object_qualifier_a579a2385bf9", "purpose_f9054c962f33", "recipient_83ef03cc1400", "recipient_8cd4fde72fbc", "recipient_b04ac4047d18", "recipient_d55d078855bb", "scope_245293b585e4", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1508
end cc6e63019

-- Original draft: clause:sha256:83836fb0bfe04c06130a7d556ee29559752418d5d97e1d76adecfb5c092dffd6
-- 38 U.S.C. § 2044 (kernel_status=pass)
namespace ce30fde68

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "such_grants", conditions := ["recipient_a10df8341856", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1503 :
    readRule rule = ("O", "secretary",
      "provide", "such_grants",
      ["recipient_a10df8341856", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1503
end ce30fde68

-- Original draft: clause:sha256:863a014d722b02b0143b95f19faa95846c673b3bd0761cdb1461b30cfbbebb06
-- 38 U.S.C. § 2044 (kernel_status=pass)
namespace c30eab205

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entity_seeking_financial_assistance", action := "submit", object := "toward_the_secretary_an_application_therefor", conditions := ["cross_reference_a", "locative_such_form", "locative_such_manner_plus_containing_such_commitments_plus_information_asm_the_secretary_determines", "recipient_be_necessary", "recipient_carry_out_this_section", "scope_1", "scope_application_for_financial_assistance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1509 :
    readRule rule = ("O", "eligible_entity_seeking_financial_assistance",
      "submit", "toward_the_secretary_an_application_therefor",
      ["cross_reference_a", "locative_such_form", "locative_such_manner_plus_containing_such_commitments_plus_information_asm_the_secretary_determines", "recipient_be_necessary", "recipient_carry_out_this_section", "scope_1", "scope_application_for_financial_assistance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1509
end c30eab205

-- Original draft: clause:sha256:b2494e69fe2eb0e1cc10b4d478f3a5c4d9178a031d68d249325f4c5a592dd1c1
-- 38 U.S.C. § 2044 (kernel_status=pass)
namespace ca3b6ed1a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "entities_receiving_financial_assistance", conditions := ["adjunct_such_financial_assistance", "cross_reference_this_section", "recipient_secretary_thatm_describes_the_projects_carried_out", "recipient_submit_a_report", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1507 :
    readRule rule = ("P", "secretary",
      "require", "entities_receiving_financial_assistance",
      ["adjunct_such_financial_assistance", "cross_reference_this_section", "recipient_secretary_thatm_describes_the_projects_carried_out", "recipient_submit_a_report", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1507
end ca3b6ed1a

-- Original draft: clause:sha256:b6ec33c1158fe8369032b649e9f481f5c3efbb66dd3a3acfc91c9b551555819a
-- 38 U.S.C. § 2044 (kernel_status=pass)
namespace c0c855cb2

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

def rule : CanonicalRule := { modality := "O", actor := "entity_receiving_financial_assistance", action := "notify", object := "family", conditions := ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "locative_13e75e943e90", "locative_d1278a72be0a", "manner_cd3ab1d32df5", "object_qualifier_245c4c7468ff", "purpose_10c22bcf4c76", "recipient_9b06cc614c24", "recipient_9c1ff1d48dcb", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport1506 :
    readRule rule = ("O", "entity_receiving_financial_assistance",
      "notify", "family",
      ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "locative_13e75e943e90", "locative_d1278a72be0a", "manner_cd3ab1d32df5", "object_qualifier_245c4c7468ff", "purpose_10c22bcf4c76", "recipient_9b06cc614c24", "recipient_9c1ff1d48dcb", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport1506
end c0c855cb2

-- Original draft: clause:sha256:bc3493ecb56150542a9b21b74ce8a6aafd52b23fe019e8a1665b9be88dcf7f68
-- 38 U.S.C. § 2044 (kernel_status=pass)
namespace c4d8af329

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "income_ceiling_higher_alt_lower_thanm_50_percent", conditions := ["condition_secretary_determines_thatm_such_variations_arem_necessary_because_63aa24e0", "condition_secretary_determines_thatm_such_variations_arem_necessary_because_d67d592b", "cross_reference_section_8", "object_qualifier_of_the_median_income", "purpose_area", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1518 :
    readRule rule = ("P", "secretary",
      "establish", "income_ceiling_higher_alt_lower_thanm_50_percent",
      ["condition_secretary_determines_thatm_such_variations_arem_necessary_because_63aa24e0", "condition_secretary_determines_thatm_such_variations_arem_necessary_because_d67d592b", "cross_reference_section_8", "object_qualifier_of_the_median_income", "purpose_area", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1518
end c4d8af329

-- Original draft: clause:sha256:be0e0e2112a2e3a9fbe13a680784e7b7078c2a0b5f94107879de04832ea37833
-- 38 U.S.C. § 2044 (kernel_status=pass)
namespace c28876bfb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "training", conditions := ["adjunct_appropriate_public_alt_nonprofit_private_entities", "adjunct_grants_alt_contracts", "locative_paragraph_1_directly_alt", "object_qualifier_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1513 :
    readRule rule = ("P", "secretary",
      "provide", "training",
      ["adjunct_appropriate_public_alt_nonprofit_private_entities", "adjunct_grants_alt_contracts", "locative_paragraph_1_directly_alt", "object_qualifier_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1513
end c28876bfb

-- Original draft: clause:sha256:c6fa2b9d5a9c37cdcc980b820a51a5e9dfdc75a6fcdde2160d36e58dda141e7f
-- 38 U.S.C. § 2044 (kernel_status=pass)
namespace ca1e57c16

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "thatm", conditions := ["cross_reference_this_subsection", "recipient_extent_practicable_financial_assistance", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1505 :
    readRule rule = ("O", "secretary",
      "ensure", "thatm",
      ["cross_reference_this_subsection", "recipient_extent_practicable_financial_assistance", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1505
end ca1e57c16

-- Original draft: clause:sha256:d6b64aab3f062c9d866a1798de00124908b2adb6c807bba5cdee88f176e3a033
-- 38 U.S.C. § 2044 (kernel_status=pass)
namespace c424d5bb9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "financial_assistance", conditions := ["cross_reference_this_section", "locative_subsection_b", "purpose_very_low_income_veteran_families_occupying_permanent_housing", "recipient_eligible_entities_approved", "recipient_provide_plus_coordinate_the_provision_of_supportive_services_described", "scope_1", "scope_a", "scope_distribution_of_financial_assistance"], exceptions := [], temporal := [] }

theorem shardTransport1502 :
    readRule rule = ("O", "secretary",
      "provide", "financial_assistance",
      ["cross_reference_this_section", "locative_subsection_b", "purpose_very_low_income_veteran_families_occupying_permanent_housing", "recipient_eligible_entities_approved", "recipient_provide_plus_coordinate_the_provision_of_supportive_services_described", "scope_1", "scope_a", "scope_distribution_of_financial_assistance"], [],
      []) := rfl

#print axioms shardTransport1502
end c424d5bb9

-- Original draft: clause:sha256:dcd518019e595eb3f112b5107905b03e12ec81991191c522f65c13fcdfd6fb2f
-- 38 U.S.C. § 2044 (kernel_status=pass)
namespace ced96d24a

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "contain", object := "a_a_description_of_the_supportive_services_proposed", conditions := ["actor_qualifier_535898cc54fb", "actor_quantifier_a9531f640279", "adjunct_2d3c1b100fc9", "adjunct_b85efb719849", "locative_9f3ce051e1c5", "manner_828f856c1aa6", "manner_e51f08ebd533", "manner_ee16335002b2", "purpose_5c9c4df9a59f", "purpose_f2dfed84bc54", "recipient_153c125cc900", "recipient_33571bc5f7e8", "recipient_41c78466f0ae", "recipient_67ade6e90478", "recipient_9d8629039ff3", "recipient_9f7d45d3e647", "recipient_a664146d2856", "recipient_aaca76f680b8", "recipient_c05cce1c6ac6", "recipient_db58053c1cc7", "recipient_e93f2d604cfc", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1510 :
    readRule rule = ("O", "application",
      "contain", "a_a_description_of_the_supportive_services_proposed",
      ["actor_qualifier_535898cc54fb", "actor_quantifier_a9531f640279", "adjunct_2d3c1b100fc9", "adjunct_b85efb719849", "locative_9f3ce051e1c5", "manner_828f856c1aa6", "manner_e51f08ebd533", "manner_ee16335002b2", "purpose_5c9c4df9a59f", "purpose_f2dfed84bc54", "recipient_153c125cc900", "recipient_33571bc5f7e8", "recipient_41c78466f0ae", "recipient_67ade6e90478", "recipient_9d8629039ff3", "recipient_9f7d45d3e647", "recipient_a664146d2856", "recipient_aaca76f680b8", "recipient_c05cce1c6ac6", "recipient_db58053c1cc7", "recipient_e93f2d604cfc", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1510
end ced96d24a

-- Original draft: clause:sha256:e97b8bd4d5a1bc0a3c44bb45a77ee0c2f388ec9134b6bfc1104e872208407c02
-- 38 U.S.C. § 2044 (kernel_status=pass)
namespace c1345ea7f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "appropriate_adjustments", conditions := ["adjunct_family_size", "recipient_income_requirement_under_subparagraph_a_based", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1517 :
    readRule rule = ("O", "secretary",
      "make", "appropriate_adjustments",
      ["adjunct_family_size", "recipient_income_requirement_under_subparagraph_a_based", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1517
end c1345ea7f

-- Original draft: clause:sha256:ee9c89862d289b5f27347ad5c76cdaf4cc430ed622129f46b8be3a4937aa78ca
-- 38 U.S.C. § 2044 (kernel_status=pass)
namespace cdaeda2cc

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

def rule : DefinitionRule := { terms := ["private nonprofit organization"], verb := "means", body := "any of the following: (A) Any incorporated private institution or foundation— (i) no part of the net earnings of which inures to the benefit of any member, founder, contributor, or individual; (ii) which has a governing board that is responsible for the operation of the supportive services provided under this section; and (iii) which is approved by the Secretary as to financial responsibility", scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport1516 :
    readDefinition rule = (["private nonprofit organization"], "means", "any of the following: (A) Any incorporated private institution or foundation— (i) no part of the net earnings of which inures to the benefit of any member, founder, contributor, or individual; (ii) which has a governing board that is responsible for the operation of the supportive services provided under this section; and (iii) which is approved by the Secretary as to financial responsibility", ["(5)"], ["this section"]) := rfl

#print axioms shardTransport1516
end cdaeda2cc

-- Original draft: clause:sha256:fc1cc4be50b1847e57f1c865457ec21ddac17cbbb3fd2d0d787b51b773fecd7f
-- 38 U.S.C. § 2044 (kernel_status=pass)
namespace c798ce9c7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "preference", conditions := ["adjunct_homelessness", "purpose_very_low_income_veteran_families_whomarker_arem_transitioning", "recipient_entities_providing_alt_coordinating_the_provision_of_supportive_services", "recipient_permanent_housing", "scope_4", "unclassified_prefix_in_providing_financial_assistance_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport1504 :
    readRule rule = ("O", "secretary",
      "give", "preference",
      ["adjunct_homelessness", "purpose_very_low_income_veteran_families_whomarker_arem_transitioning", "recipient_entities_providing_alt_coordinating_the_provision_of_supportive_services", "recipient_permanent_housing", "scope_4", "unclassified_prefix_in_providing_financial_assistance_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport1504
end c798ce9c7

-- Registration of usc:us:38:2044 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2044
