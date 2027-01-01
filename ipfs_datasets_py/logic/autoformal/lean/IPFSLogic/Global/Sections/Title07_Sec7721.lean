-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f7eba63f22d62d0ad64096fdea1c6421980249fecb3bbd69576f867e9f1819d
-- 7 U.S.C. § 7721 (kernel_status=pass)
namespace c025b126f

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

def rule : CanonicalRule := { modality := "O", actor := "specialty_crop_certification_plus_risk_management_systems_the_secretary", action := "provide", object := "funds_plus_technical_assistance", conditions := ["adjunct_nursery_industry_research_institutions_plus_other_appropriate_entities_a", "adjunct_specialty_crop_growers_plus_organizations", "locative_collaboration", "locative_movement_of_plants_plus_plant_products_plus_2_1fedf650", "purpose_development_plus_implementation_of_1_audit_based_certification_27f8b1d3", "recipient_address_plant_pests_plus_b", "recipient_enable_growers", "recipient_identify_plus_prioritize_nursery_plant_pests_plus_diseases_of_regulatory_significance_b", "recipient_mitigate_the_risk_of_plant_pests", "recipient_prevent_the_introduction_establishment_plus_spread_of_those_2206952e", "recipient_reduce_the_risk_of_plus_mitigate_those_plant_pests_plus_diseases", "recipient_specialty_crop_growers_organizations_representing_specialty_crop_growers_eaa907c5", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9665 :
    readRule rule = ("O", "specialty_crop_certification_plus_risk_management_systems_the_secretary",
      "provide", "funds_plus_technical_assistance",
      ["adjunct_nursery_industry_research_institutions_plus_other_appropriate_entities_a", "adjunct_specialty_crop_growers_plus_organizations", "locative_collaboration", "locative_movement_of_plants_plus_plant_products_plus_2_1fedf650", "purpose_development_plus_implementation_of_1_audit_based_certification_27f8b1d3", "recipient_address_plant_pests_plus_b", "recipient_enable_growers", "recipient_identify_plus_prioritize_nursery_plant_pests_plus_diseases_of_regulatory_significance_b", "recipient_mitigate_the_risk_of_plant_pests", "recipient_prevent_the_introduction_establishment_plus_spread_of_those_2206952e", "recipient_reduce_the_risk_of_plus_mitigate_those_plant_pests_plus_diseases", "recipient_specialty_crop_growers_organizations_representing_specialty_crop_growers_eaa907c5", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9665
end c025b126f

-- Original draft: clause:sha256:221ac92299d4f5161acb1e324143d2fe06783282b2cbb924184e4c545b28250c
-- 7 U.S.C. § 7721 (kernel_status=pass)
namespace c83d5b4fb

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

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5 Chapter 10 of title 5", verb := "shall not apply", complement := "to consultations under this subsection", scope := ["(3)"], crossRefs := ["chapter 10", "this subsection", "title 5"] }

theorem shardTransport9657 :
    readConstitutive rule = ("Chapter 10 of title 5 Chapter 10 of title 5", "shall not apply", "to consultations under this subsection", ["(3)"], ["chapter 10", "this subsection", "title 5"]) := rfl

#print axioms shardTransport9657
end c83d5b4fb

-- Original draft: clause:sha256:264d7db33fbbd7d366233290429f2ea1de672702e6d56297a770a11caad85357
-- 7 U.S.C. § 7721 (kernel_status=pass)
namespace c5f1b380f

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

def rule : CanonicalRule := { modality := "O", actor := "early_plant_pest_detection_plus_surveillance_improvement_program_1_cooperative_agreements_the_secretary", action := "enter", object := "into_a_cooperative_agreement", conditions := ["adjunct_573d8adb09f4", "recipient_2cbe2e3b351d", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport9655 :
    readRule rule = ("O", "early_plant_pest_detection_plus_surveillance_improvement_program_1_cooperative_agreements_the_secretary",
      "enter", "into_a_cooperative_agreement",
      ["adjunct_573d8adb09f4", "recipient_2cbe2e3b351d", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport9655
end c5f1b380f

-- Original draft: clause:sha256:27a5e35767c9f350efd1d107bfd13186ec0593445f6f28c943041b378fd0d6db
-- 7 U.S.C. § 7721 (kernel_status=pass)
namespace cf74a5307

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

def rule : EnumeratedObligationRule := { preamble := "Requirements Under the Program, the Secretary", verb := "shall establish a network of clean plant centers for diagnostic and pathogen elimination services", items := ["(A) to produce clean propagative plant material", "(B) to maintain blocks of pathogen-tested plant material in sites located throughout the United States"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport9667 :
    readEnumerated rule = ("Requirements Under the Program, the Secretary", "shall establish a network of clean plant centers for diagnostic and pathogen elimination services", ["(A) to produce clean propagative plant material", "(B) to maintain blocks of pathogen-tested plant material in sites located throughout the United States"], ["(2)"], []) := rfl

#print axioms shardTransport9667
end cf74a5307

-- Original draft: clause:sha256:3159f2147d5c546621feac4611758cde946ff3fddb6132866cc45b59f6859d37
-- 7 U.S.C. § 7721 (kernel_status=pass)
namespace c6f891683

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "funds", conditions := ["actor_qualifier_of_funds_a_plant_pest_detection_plus_surveillance_f5a272ff", "actor_qualifier_thatm_receives_funds_under_this_subsection", "manner_secretary", "recipient_carry_out_early_plant_pest_detection_plus_surveillance_activities_approved", "recipient_prevent_the_introduction_alt_spread_of_a_plant_pest", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9659 :
    readRule rule = ("O", "use",
      "use", "funds",
      ["actor_qualifier_of_funds_a_plant_pest_detection_plus_surveillance_f5a272ff", "actor_qualifier_thatm_receives_funds_under_this_subsection", "manner_secretary", "recipient_carry_out_early_plant_pest_detection_plus_surveillance_activities_approved", "recipient_prevent_the_introduction_alt_spread_of_a_plant_pest", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9659
end c6f891683

-- Original draft: clause:sha256:4fb7baff0006c40ae070008c4f2f8b67cc7563969d203bd800f0b4de593b99a7
-- 7 U.S.C. § 7721 (kernel_status=pass)
namespace ca8695acd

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

def rule : EnumeratedObligationRule := { preamble := "Notification The Secretary", verb := "shall notify applicants of", items := ["(i) the requirements to be imposed on a State department of agriculture for auditing of, and reporting on, the use of any funds provided by the Secretary under the cooperative agreement", "(ii) the criteria to be used to ensure that early pest detection and surveillance activities supported under the cooperative agreement are based on sound scientific data or thorough risk assessments", "(iii) the means of identifying pathways of pest introductions"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport9658 :
    readEnumerated rule = ("Notification The Secretary", "shall notify applicants of", ["(i) the requirements to be imposed on a State department of agriculture for auditing of, and reporting on, the use of any funds provided by the Secretary under the cooperative agreement", "(ii) the criteria to be used to ensure that early pest detection and surveillance activities supported under the cooperative agreement are based on sound scientific data or thorough risk assessments", "(iii) the means of identifying pathways of pest introductions"], ["(B)"], []) := rfl

#print axioms shardTransport9658
end ca8695acd

-- Original draft: clause:sha256:598d92200264d31ebfa6000d048fabdf6bd707e0dfac4c4c967f856c539b36e9
-- 7 U.S.C. § 7721 (kernel_status=pass)
namespace cbd1d43a1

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_available", object := "available", conditions := ["actor_qualifier_made_available_under_subsection_f_toward_carry_out_b766730f", "actor_qualifier_of_funds_for_clean_plant_network_of_the_funds", "cross_reference_e", "recipient_carry_out_the_national_clean_plant_network", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport9671 :
    readRule rule = ("O", "use",
      "be_available", "available",
      ["actor_qualifier_made_available_under_subsection_f_toward_carry_out_b766730f", "actor_qualifier_of_funds_for_clean_plant_network_of_the_funds", "cross_reference_e", "recipient_carry_out_the_national_clean_plant_network", "scope_g"], [],
      []) := rfl

#print axioms shardTransport9671
end cbd1d43a1

-- Original draft: clause:sha256:5d6971aed2db0f4b732df9a79d8376dcedacc84bd114db3cfb755b65a077109d
-- 7 U.S.C. § 7721 (kernel_status=pass)
namespace c82e9f1fc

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

def rule : CanonicalRule := { modality := "O", actor := "national_clean_plant_network_1", action := "establish", object := "program", conditions := ["locative_general_the_secretary", "locative_this_subsection_asm_the_program", "recipient_be_known_asm_the_national_clean_plant_network_referred", "recipient_toward", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9666 :
    readRule rule = ("O", "national_clean_plant_network_1",
      "establish", "program",
      ["locative_general_the_secretary", "locative_this_subsection_asm_the_program", "recipient_be_known_asm_the_national_clean_plant_network_referred", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9666
end c82e9f1fc

-- Original draft: clause:sha256:63d9400fc37a1f742da7fa3f7184cb73624b0acd0e5f1d1f5ad96b9137592543
-- 7 U.S.C. § 7721 (kernel_status=pass)
namespace ccba1e036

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

def rule : EnumeratedObligationRule := { preamble := "Limitation on indirect costs for the consolidation of plant pest and disease management and disaster prevention programs Indirect costs charged against a cooperative agreement under this section", verb := "shall not exceed the lesser of", items := ["(1) 15 percent of the total Federal funds provided under the cooperative agreement, as determined by the Secretary", "(2) the indirect cost rate applicable to the recipient as otherwise established by law"], scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport9672 :
    readEnumerated rule = ("Limitation on indirect costs for the consolidation of plant pest and disease management and disaster prevention programs Indirect costs charged against a cooperative agreement under this section", "shall not exceed the lesser of", ["(1) 15 percent of the total Federal funds provided under the cooperative agreement, as determined by the Secretary", "(2) the indirect cost rate applicable to the recipient as otherwise established by law"], ["(h)"], ["this section"]) := rfl

#print axioms shardTransport9672
end ccba1e036

-- Original draft: clause:sha256:722c65bc0933059e247cfbbdd75aca6a3bea7ff105d5fa7eae89f036bca2e30b
-- 7 U.S.C. § 7721 (kernel_status=pass)
namespace c65d040f0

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In conducting the program established under paragraph (1), the Secretary", verb := "shall", items := ["(A) develop risk assessments of the potential threat to the agricultural industry of the United States from foreign sources", "(B) collaborate with the National Plant Board", "(C) implement action plans for high consequence plant pest and diseases to assist in preventing the introduction and widespread dissemination of new plant pest and disease threats in the United States"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport9664 :
    readEnumerated rule = ("Requirements In conducting the program established under paragraph (1), the Secretary", "shall", ["(A) develop risk assessments of the potential threat to the agricultural industry of the United States from foreign sources", "(B) collaborate with the National Plant Board", "(C) implement action plans for high consequence plant pest and diseases to assist in preventing the introduction and widespread dissemination of new plant pest and disease threats in the United States"], ["(2)"], []) := rfl

#print axioms shardTransport9664
end c65d040f0

-- Original draft: clause:sha256:81c263e7461ddc30d3dcc103b14207549e59d035ee05dc562e6fc1c304501f65
-- 7 U.S.C. § 7721 (kernel_status=pass)
namespace c24752578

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

def rule : EnumeratedObligationRule := { preamble := "Consultation and collaboration In carrying out the Program, the Secretary", verb := "shall", items := ["(A) consult with— (i) State departments of agriculture", "(ii) land-grant colleges and universities and NLGCA Institutions (as those terms are defined in )", "(B) to the extent practicable and with input from the appropriate State officials and industry representatives, use existing Federal or State facilities to serve as clean plant centers"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport9669 :
    readEnumerated rule = ("Consultation and collaboration In carrying out the Program, the Secretary", "shall", ["(A) consult with— (i) State departments of agriculture", "(ii) land-grant colleges and universities and NLGCA Institutions (as those terms are defined in )", "(B) to the extent practicable and with input from the appropriate State officials and industry representatives, use existing Federal or State facilities to serve as clean plant centers"], ["(4)"], []) := rfl

#print axioms shardTransport9669
end c24752578

-- Original draft: clause:sha256:847ed154e666fcdf02302949f4912ebbafdce4aa52a3f9a5c271235794cb4141
-- 7 U.S.C. § 7721 (kernel_status=pass)
namespace c62b98190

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_share_the_non_federal_share", action := "be_provided", object := "in_kind", conditions := ["actor_qualifier_of_the_cost_of_carrying_out_a_cooperative_agreement", "adjunct_provision_of_such_indirect_costs_of_the_cooperative_2be60b45", "cross_reference_this_section", "object_qualifier_including", "recipient_be_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9660 :
    readRule rule = ("P", "non_federal_share_the_non_federal_share",
      "be_provided", "in_kind",
      ["actor_qualifier_of_the_cost_of_carrying_out_a_cooperative_agreement", "adjunct_provision_of_such_indirect_costs_of_the_cooperative_2be60b45", "cross_reference_this_section", "object_qualifier_including", "recipient_be_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9660
end c62b98190

-- Original draft: clause:sha256:89e82aac5966415d80e2606ea9e0729d6c90c69076434d8dc97de1a5affe2839
-- 7 U.S.C. § 7721 (kernel_status=pass)
namespace c4e259b97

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

def rule : EnumeratedObligationRule := { preamble := "Consultation In carrying out this subsection, the Secretary", verb := "shall consult with", items := ["(A) the National Plant Board", "(B) other interested parties"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport9656 :
    readEnumerated rule = ("Consultation In carrying out this subsection, the Secretary", "shall consult with", ["(A) the National Plant Board", "(B) other interested parties"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport9656
end c4e259b97

-- Original draft: clause:sha256:968fe3deae9ada1562166391a7a303a35b8b0823d9d7d8ac8905a9565d40d6ff
-- 7 U.S.C. § 7721 (kernel_status=pass)
namespace cc7f84227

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

def rule : CanonicalRule := { modality := "O", actor := "threat_identification_plus_mitigation_program_1_establishment_the_secretary", action := "establish", object := "threat_identification_plus_mitigation_program", conditions := ["recipient_determine_plus_address_threats", "recipient_domestic_production_of_crops", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9663 :
    readRule rule = ("O", "threat_identification_plus_mitigation_program_1_establishment_the_secretary",
      "establish", "threat_identification_plus_mitigation_program",
      ["recipient_determine_plus_address_threats", "recipient_domestic_production_of_crops", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9663
end cc7f84227

-- Original draft: clause:sha256:cd2891760e4d03dbd419b886c68681e263fd833d855b1f69fb6111a9eb89363a
-- 7 U.S.C. § 7721 (kernel_status=pass)
namespace c9c335afe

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

def rule : CanonicalRule := { modality := "F", actor := "ability", action := "take", object := "ability", conditions := ["condition_deciding_whether_toward_enter_into_a_cooperative_agreement_70b02e78", "locative_consideration", "locative_under_subparagraph_a", "recipient_carry_out_a_cooperative_agreement_entered", "recipient_provide_funds_the_secretary", "recipient_provide_non_federal_costs", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9661 :
    readRule rule = ("F", "ability",
      "take", "ability",
      ["condition_deciding_whether_toward_enter_into_a_cooperative_agreement_70b02e78", "locative_consideration", "locative_under_subparagraph_a", "recipient_carry_out_a_cooperative_agreement_entered", "recipient_provide_funds_the_secretary", "recipient_provide_non_federal_costs", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9661
end c9c335afe

-- Original draft: clause:sha256:decbcac6d375024a823331e45c2f322dd994030a6920f0684e7c249acf3a57b0
-- 7 U.S.C. § 7721 (kernel_status=pass)
namespace cc150e917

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

def rule : CanonicalRule := { modality := "P", actor := "availability", action := "be_made", object := "available", conditions := ["actor_qualifier_of_clean_plant_source_material_clean_plant_source_material", "purpose_certified_plant_program_of_the_state_plus_b_private_nurseries_plus_producers", "recipient_a_a_state", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9668 :
    readRule rule = ("P", "availability",
      "be_made", "available",
      ["actor_qualifier_of_clean_plant_source_material_clean_plant_source_material", "purpose_certified_plant_program_of_the_state_plus_b_private_nurseries_plus_producers", "recipient_a_a_state", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9668
end cc150e917

-- Original draft: clause:sha256:e19b413c007a8b05a80b2cdc296360d527205db87c66b9b6ceec980532b4082e
-- 7 U.S.C. § 7721 (kernel_status=pass)
namespace c46c260c2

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

def rule : CanonicalRule := { modality := "O", actor := "special_funding_considerations_the_secretary", action := "provide", object := "funds", conditions := ["adjunct_022623f54a4a", "condition_93435d05353a", "condition_f27be8f7aed4", "locative_0a9511030bca", "locative_210404e17d9c", "locative_381ff6ea1ea7", "locative_92ed1fda2595", "locative_d5a23b938249", "locative_df2f493a5b3f", "manner_54976b0e78c5", "manner_7d051b157dce", "recipient_0f1a70879c29", "recipient_620c3fddf68b", "recipient_8696bd74686b", "recipient_91950e37d5bc", "recipient_f26c6fb97247", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport9662 :
    readRule rule = ("O", "special_funding_considerations_the_secretary",
      "provide", "funds",
      ["adjunct_022623f54a4a", "condition_93435d05353a", "condition_f27be8f7aed4", "locative_0a9511030bca", "locative_210404e17d9c", "locative_381ff6ea1ea7", "locative_92ed1fda2595", "locative_d5a23b938249", "locative_df2f493a5b3f", "manner_54976b0e78c5", "manner_7d051b157dce", "recipient_0f1a70879c29", "recipient_620c3fddf68b", "recipient_8696bd74686b", "recipient_91950e37d5bc", "recipient_f26c6fb97247", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport9662
end c46c260c2

-- Original draft: clause:sha256:f6e306642a1b2ccea90a6d988084e8b36475d0d4309155fd1d310c1277ff1f47
-- 7 U.S.C. § 7721 (kernel_status=pass)
namespace c82ab3e88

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "make", object := "available", conditions := ["actor_qualifier_bcb87cb97e39", "adjunct_3dba1bbc3c55", "adjunct_6cd8a1e55836", "purpose_0eac0c489148", "purpose_1a0428349314", "purpose_3344b2bc01a6", "purpose_6c489330e54a", "purpose_b1fb2cd8b37c", "purpose_c9db93819498", "purpose_d7c8d135a84d", "recipient_754ca8c7705c", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport9670 :
    readRule rule = ("O", "funding",
      "make", "available",
      ["actor_qualifier_bcb87cb97e39", "adjunct_3dba1bbc3c55", "adjunct_6cd8a1e55836", "purpose_0eac0c489148", "purpose_1a0428349314", "purpose_3344b2bc01a6", "purpose_6c489330e54a", "purpose_b1fb2cd8b37c", "purpose_c9db93819498", "purpose_d7c8d135a84d", "recipient_754ca8c7705c", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport9670
end c82ab3e88

-- Registration of usc:us:7:7721 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7721
