-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2761
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:004789cebb48402301e3170099f85469a288843e581e1a38cf8acdc724219074
-- 33 U.S.C. § 2761 (kernel_status=pass)
namespace cc02cb3ba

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

def rule : CanonicalRule := { modality := "O", actor := "oil_pollution_research_plus_development_program_1_establishment_the_interagency_committee", action := "coordinate", object := "establishment", conditions := ["adjunct_interagency_committee_of_a_program", "locative_this_subsection", "manner_agencies_represented", "purpose_conducting_oil_pollution_research_technology_plus_development_asm_provided", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2908 :
    readRule rule = ("O", "oil_pollution_research_plus_development_program_1_establishment_the_interagency_committee",
      "coordinate", "establishment",
      ["adjunct_interagency_committee_of_a_program", "locative_this_subsection", "manner_agencies_represented", "purpose_conducting_oil_pollution_research_technology_plus_development_asm_provided", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2908
end cc02cb3ba

-- Original draft: clause:sha256:0b820387ec65020fb8bffc794d397002dc31d1dc887c8e103197c2a406117d87
-- 33 U.S.C. § 2761 (kernel_status=pass)
namespace c0ac4a2dc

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

def rule : ConstitutiveRule := { preamble := "Other testing facilities Nothing in subparagraph (A)", verb := "shall be construed", complement := "as limiting the ability of the Interagency Committee to contract or partner with a facility or facilities other than the Center described in subparagraph (A) for the purpose of oil pollution technology testing and evaluations, provided such a facility or facilities have testing and evaluation capabilities equal to or greater than those of such Center", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2916 :
    readConstitutive rule = ("Other testing facilities Nothing in subparagraph (A)", "shall be construed", "as limiting the ability of the Interagency Committee to contract or partner with a facility or facilities other than the Center described in subparagraph (A) for the purpose of oil pollution technology testing and evaluations, provided such a facility or facilities have testing and evaluation capabilities equal to or greater than those of such Center", ["(B)"], []) := rfl

#print axioms shardTransport2916
end c0ac4a2dc

-- Original draft: clause:sha256:0c1d8b6fed36f266c7f5f49971b5ff47572015eea914ba44bb46ae61bb38aee2
-- 33 U.S.C. § 2761 (kernel_status=pass)
namespace c6e70f920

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

def rule : CanonicalRule := { modality := "O", actor := "entity_alt_entities", action := "be_located", object := "in_the_region_alt", conditions := ["actor_qualifier_whichm_will_carry_out_the_substantial_portion_of_the_proposed_research", "locative_region", "locative_state_a_part_of_whichm_ism", "purpose_whichm_the_project_ism_proposed_asm_part_of_the_regional_research_program", "scope_with_respect_toward_a_group_application"], exceptions := [], temporal := [] }

theorem shardTransport2924 :
    readRule rule = ("O", "entity_alt_entities",
      "be_located", "in_the_region_alt",
      ["actor_qualifier_whichm_will_carry_out_the_substantial_portion_of_the_proposed_research", "locative_region", "locative_state_a_part_of_whichm_ism", "purpose_whichm_the_project_ism_proposed_asm_part_of_the_regional_research_program", "scope_with_respect_toward_a_group_application"], [],
      []) := rfl

#print axioms shardTransport2924
end c6e70f920

-- Original draft: clause:sha256:1d81a204b3cf237c6374b3f909c59202bf774f543a806912a6153d42cce85983
-- 33 U.S.C. § 2761 (kernel_status=pass)
namespace c6850d356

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

def rule : EnumeratedObligationRule := { preamble := "Duties of the Interagency Committee (1) Research The Interagency Committee", verb := "shall", items := ["(A) coordinate a comprehensive program of oil pollution research, technology development, and demonstration among the Federal agencies, in cooperation and coordination with industry, 4-year institutions of higher education and research institutions, States, Indian tribes, and other countries, as appropriate", "(B) foster cost-effective research mechanisms, including the joint funding of research and the development of public-private partnerships for the purpose of expanding research"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport2905 :
    readEnumerated rule = ("Duties of the Interagency Committee (1) Research The Interagency Committee", "shall", ["(A) coordinate a comprehensive program of oil pollution research, technology development, and demonstration among the Federal agencies, in cooperation and coordination with industry, 4-year institutions of higher education and research institutions, States, Indian tribes, and other countries, as appropriate", "(B) foster cost-effective research mechanisms, including the joint funding of research and the development of public-private partnerships for the purpose of expanding research"], ["(d)"], []) := rfl

#print axioms shardTransport2905
end c6850d356

-- Original draft: clause:sha256:1ea012b347a93fde9f836705ce4e0bcf26cda51758bc88add22e177d9e0f15f5
-- 33 U.S.C. § 2761 (kernel_status=pass)
namespace c872c867a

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "enter", object := "into_contracts_plus_cooperative_agreements_plus_make_grants", conditions := ["actor_qualifier_under_paragraph_1_the_under_secretary", "locative_carrying_out_the_research_plus_development_program_established", "recipient_universities_research_institutions_plus_other_persons_plus_states_plus_indian_tribes", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport2930 :
    readRule rule = ("P", "grants",
      "enter", "into_contracts_plus_cooperative_agreements_plus_make_grants",
      ["actor_qualifier_under_paragraph_1_the_under_secretary", "locative_carrying_out_the_research_plus_development_program_established", "recipient_universities_research_institutions_plus_other_persons_plus_states_plus_indian_tribes", "scope_10"], [],
      []) := rfl

#print axioms shardTransport2930
end c872c867a

-- Original draft: clause:sha256:2dcbc0dc7646c0d954c460813aad897e1940e3896533074db69e2cb5d25c27c4
-- 33 U.S.C. § 2761 (kernel_status=pass)
namespace cb39317d6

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

def rule : CanonicalRule := { modality := "O", actor := "research_conducted", action := "be_directed", object := "plus_coordinated", conditions := ["actor_qualifier_under_this_paragraph_by_alt_through_the_united_05398042", "manner_national_wetland_research_center", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2912 :
    readRule rule = ("O", "research_conducted",
      "be_directed", "plus_coordinated",
      ["actor_qualifier_under_this_paragraph_by_alt_through_the_united_05398042", "manner_national_wetland_research_center", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2912
end cb39317d6

-- Original draft: clause:sha256:30fd60572830c7038b9b5ac930da7d87417bb93864272e9a1979d3c82c4e0b0c
-- 33 U.S.C. § 2761 (kernel_status=pass)
namespace cc612a999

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

def rule : EnumeratedObligationRule := { preamble := "The Department of Commerce in consultation with the Environmental Protection Agency", verb := "shall monitor and scientifically evaluate the long-term environmental effects of oil discharges if", items := ["(i) the amount of oil discharged exceeds 250,000 gallons", "(ii) the oil discharge has occurred on or after January 1, 1989", "(iii) the Interagency Committee determines that a study of the long-term environmental effects of the discharge would be of significant scientific value, especially for preventing or responding to future oil discharges"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2911 :
    readEnumerated rule = ("The Department of Commerce in consultation with the Environmental Protection Agency", "shall monitor and scientifically evaluate the long-term environmental effects of oil discharges if", ["(i) the amount of oil discharged exceeds 250,000 gallons", "(ii) the oil discharge has occurred on or after January 1, 1989", "(iii) the Interagency Committee determines that a study of the long-term environmental effects of the discharge would be of significant scientific value, especially for preventing or responding to future oil discharges"], ["(B)"], []) := rfl

#print axioms shardTransport2911
end cc612a999

-- Original draft: clause:sha256:32571fb392750c2399ad6652ea4497190dfbe4bb3d42e141fd1153edd9149b6e
-- 33 U.S.C. § 2761 (kernel_status=pass)
namespace cf4e56e7c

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

def rule : DefinitionRule := { terms := ["a region"], verb := "means", body := "a Coast Guard district as set out in part 3 of title 33, Code of Federal Regulations (2010)", scope := ["For the purposes of this paragraph"], crossRefs := ["title 33"] }

theorem shardTransport2918 :
    readDefinition rule = (["a region"], "means", "a Coast Guard district as set out in part 3 of title 33, Code of Federal Regulations (2010)", ["For the purposes of this paragraph"], ["title 33"]) := rfl

#print axioms shardTransport2918
end cf4e56e7c

-- Original draft: clause:sha256:3cc30e631f4ba78e6a692003183a4b7a65ae2792061560355ed83be8b69ce5ae
-- 33 U.S.C. § 2761 (kernel_status=pass)
namespace c8e5fead5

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

def rule : CanonicalRule := { modality := "O", actor := "international_cooperation", action := "coordinate", object := "plus_cooperate", conditions := ["actor_qualifier_submitted_under_subsection_d_the_interagency_committee", "adjunct_other_nations_plus_foreign_research_entities", "locative_conducting_oil_pollution_research_development_plus_demonstration_activities_34c5087f", "manner_research_plan", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2933 :
    readRule rule = ("O", "international_cooperation",
      "coordinate", "plus_cooperate",
      ["actor_qualifier_submitted_under_subsection_d_the_interagency_committee", "adjunct_other_nations_plus_foreign_research_entities", "locative_conducting_oil_pollution_research_development_plus_demonstration_activities_34c5087f", "manner_research_plan", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2933
end c8e5fead5

-- Original draft: clause:sha256:3fed61097d882b2b77bfa86ddd1a50b7dff378ca84c5d6d7632c1988245b61d6
-- 33 U.S.C. § 2761 (kernel_status=pass)
namespace ce7272842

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

def rule : CanonicalRule := { modality := "O", actor := "such_contracts", action := "address", object := "research_plus_technology_priorities_set_forth", conditions := ["actor_coordination_cooperative_agreements_plus_grants", "cross_reference_d", "locative_oil_pollution_research_plan"], exceptions := [], temporal := [] }

theorem shardTransport2931 :
    readRule rule = ("O", "such_contracts",
      "address", "research_plus_technology_priorities_set_forth",
      ["actor_coordination_cooperative_agreements_plus_grants", "cross_reference_d", "locative_oil_pollution_research_plan"], [],
      []) := rfl

#print axioms shardTransport2931
end ce7272842

-- Original draft: clause:sha256:47ccc57477577acd1e9a4b0d9c0e857824b5fbc7eb28363558ee5cda37dbc410
-- 33 U.S.C. § 2761 (kernel_status=pass)
namespace cfef7de3d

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_committee", action := "make", object := "recommendations", conditions := ["adjunct_815744e6e534", "purpose_da1cc4647397", "purpose_e716f9417b24", "recipient_7bfeb06c1e8c", "unclassified_prefix_ddde224937bb"], exceptions := [], temporal := [] }

theorem shardTransport2926 :
    readRule rule = ("O", "interagency_committee",
      "make", "recommendations",
      ["adjunct_815744e6e534", "purpose_da1cc4647397", "purpose_e716f9417b24", "recipient_7bfeb06c1e8c", "unclassified_prefix_ddde224937bb"], [],
      []) := rfl

#print axioms shardTransport2926
end cfef7de3d

-- Original draft: clause:sha256:4e6641ca568877a6b44ee141d17829a1dc77e73a64f57698e2e43cecd84e18b9
-- 33 U.S.C. § 2761 (kernel_status=pass)
namespace cb63d8e43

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

def rule : CanonicalRule := { modality := "O", actor := "utilization", action := "continue", object := "toward_utilize_the_resources", conditions := ["actor_qualifier_of_resources_in_carrying_out_research", "cross_reference_this_section", "object_qualifier_of_the_pipeline_plus_hazardous_materials_safety_administration_ef83329d", "recipient_maximum_extent_practicable", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport2932 :
    readRule rule = ("O", "utilization",
      "continue", "toward_utilize_the_resources",
      ["actor_qualifier_of_resources_in_carrying_out_research", "cross_reference_this_section", "object_qualifier_of_the_pipeline_plus_hazardous_materials_safety_administration_ef83329d", "recipient_maximum_extent_practicable", "scope_11"], [],
      []) := rfl

#print axioms shardTransport2932
end cb63d8e43

-- Original draft: clause:sha256:5ea9e87f92a5a4b424fcd48d2fa91e1ee6f834deca0ceb6886d9dcabc727135c
-- 33 U.S.C. § 2761 (kernel_status=pass)
namespace c7ebdf9dd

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

def rule : EnumeratedObligationRule := { preamble := "Membership (1) Composition The Interagency Committee", verb := "shall be composed of", items := ["(A) at least 1 representative of the Coast Guard", "(B) at least 1 representative of the National Oceanic and Atmospheric Administration", "(C) at least 1 representative of the Environmental Protection Agency", "(D) at least 1 representative of the Department of the Interior", "(E) at least 1 representative of the Bureau of Safety and Environmental Enforcement", "(F) at least 1 representative of the Bureau of Ocean Energy Management", "(G) at least 1 representative of the United States Fish and Wildlife Service", "(H) at least 1 representative of the Department of Energy", "(I) at least 1 representative of the Pipeline and Hazardous Materials Safety Administration", "(J) at least 1 representative of the Federal Emergency Management Agency", "(K) at least 1 representative of the Navy", "(L) at least 1 representative of the Corps of Engineers", "(M) at least 1 representative of the United States Arctic Research Commission", "(N) at least 1 representative of each of such other Federal agencies as the President considers to be appropriate"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2902 :
    readEnumerated rule = ("Membership (1) Composition The Interagency Committee", "shall be composed of", ["(A) at least 1 representative of the Coast Guard", "(B) at least 1 representative of the National Oceanic and Atmospheric Administration", "(C) at least 1 representative of the Environmental Protection Agency", "(D) at least 1 representative of the Department of the Interior", "(E) at least 1 representative of the Bureau of Safety and Environmental Enforcement", "(F) at least 1 representative of the Bureau of Ocean Energy Management", "(G) at least 1 representative of the United States Fish and Wildlife Service", "(H) at least 1 representative of the Department of Energy", "(I) at least 1 representative of the Pipeline and Hazardous Materials Safety Administration", "(J) at least 1 representative of the Federal Emergency Management Agency", "(K) at least 1 representative of the Navy", "(L) at least 1 representative of the Corps of Engineers", "(M) at least 1 representative of the United States Arctic Research Commission", "(N) at least 1 representative of each of such other Federal agencies as the President considers to be appropriate"], ["(c)"], []) := rfl

#print axioms shardTransport2902
end c7ebdf9dd

-- Original draft: clause:sha256:675642437ba69c4bfc154465f823f13adf5ab3acbbc5e29ae39f00ab49a491c9
-- 33 U.S.C. § 2761 (kernel_status=pass)
namespace c7b1983fb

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

def rule : EnumeratedObligationRule := { preamble := "Advice and guidance (i) National Academy of Sciences contract The Chair, through the department in which the Coast Guard is operating,", verb := "shall contract with the National Academy of Sciences to", items := ["(I) provide advice and guidance in the preparation and development of the research plan", "(II) assess the adequacy of the plan as submitted, and submit a report to Congress on the conclusions of such assessment", "(III) provide organization guidance regarding the implementation of the research plan, including delegation of topics and research among Federal agencies represented on the Interagency Committee"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2906 :
    readEnumerated rule = ("Advice and guidance (i) National Academy of Sciences contract The Chair, through the department in which the Coast Guard is operating,", "shall contract with the National Academy of Sciences to", ["(I) provide advice and guidance in the preparation and development of the research plan", "(II) assess the adequacy of the plan as submitted, and submit a report to Congress on the conclusions of such assessment", "(III) provide organization guidance regarding the implementation of the research plan, including delegation of topics and research among Federal agencies represented on the Interagency Committee"], ["(B)"], []) := rfl

#print axioms shardTransport2906
end c7b1983fb

-- Original draft: clause:sha256:6a620fc4daf7cd702a58e418556f9b0f9de038fc928a1b974796664499dfff9a
-- 33 U.S.C. § 2761 (kernel_status=pass)
namespace c8891ef8b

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_in", object := "such_form_plus_contain_such_information", conditions := ["locative_published_solicitation", "object_qualifier_asm_maym_be_required"], exceptions := [], temporal := [] }

theorem shardTransport2920 :
    readRule rule = ("O", "application",
      "be_in", "such_form_plus_contain_such_information",
      ["locative_published_solicitation", "object_qualifier_asm_maym_be_required"], [],
      []) := rfl

#print axioms shardTransport2920
end c8891ef8b

-- Original draft: clause:sha256:74d03891c66828280651bd61bac7e05f4557afd6f6df21441fabfb29e6776139
-- 33 U.S.C. § 2761 (kernel_status=pass)
namespace ca5e75997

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

def rule : CanonicalRule := { modality := "F", actor := "for_the_purposes", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_this_paragraph_the_research_program_carried_out_66fb9a75", "purpose_funding_under_expires", "recipient_receive_grants_under_this_paragraph"], exceptions := [], temporal := ["until_the_authorization"] }

theorem shardTransport2929 :
    readRule rule = ("F", "for_the_purposes",
      "be_eligible", "eligible",
      ["actor_qualifier_of_this_paragraph_the_research_program_carried_out_66fb9a75", "purpose_funding_under_expires", "recipient_receive_grants_under_this_paragraph"], [],
      ["until_the_authorization"]) := rfl

#print axioms shardTransport2929
end ca5e75997

-- Original draft: clause:sha256:78a936c7e5cc0ed71ab0ad9bec65fa10dd99b914f07da62d39fff4cb44eb2131
-- 33 U.S.C. § 2761 (kernel_status=pass)
namespace cd88951a7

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

def rule : CanonicalRule := { modality := "O", actor := "nist_advice_plus_guidance_the_national_institute", action := "provide", object := "interagency_committee", conditions := ["actor_qualifier_of_standards_plus_technology", "adjunct_advice_plus_guidance", "adjunct_issues_relating", "cross_reference_this_section", "recipient_its_activities", "recipient_quality_assurance_plus_standards_measurements_relating", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2907 :
    readRule rule = ("O", "nist_advice_plus_guidance_the_national_institute",
      "provide", "interagency_committee",
      ["actor_qualifier_of_standards_plus_technology", "adjunct_advice_plus_guidance", "adjunct_issues_relating", "cross_reference_this_section", "recipient_its_activities", "recipient_quality_assurance_plus_standards_measurements_relating", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2907
end cd88951a7

-- Original draft: clause:sha256:7b0611d0407340089165d9b2949eacd1ec81e8a21076ce714f313bb2b7284c78
-- 33 U.S.C. § 2761 (kernel_status=pass)
namespace cfb803005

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

def rule : CanonicalRule := { modality := "O", actor := "simulated_environmental_testing_a", action := "ensure", object := "long_term_use_plus_operation", conditions := ["adjunct_interagency_committee", "locative_general_agencies_represented", "locative_new_jersey", "object_qualifier_of_the_oil_plus_hazardous_materials_simulated_environmental_c513d8ec", "purpose_oil_pollution_technology_testing_plus_evaluations", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport2915 :
    readRule rule = ("O", "simulated_environmental_testing_a",
      "ensure", "long_term_use_plus_operation",
      ["adjunct_interagency_committee", "locative_general_agencies_represented", "locative_new_jersey", "object_qualifier_of_the_oil_plus_hazardous_materials_simulated_environmental_c513d8ec", "purpose_oil_pollution_technology_testing_plus_evaluations", "scope_7"], [],
      []) := rfl

#print axioms shardTransport2915
end cfb803005

-- Original draft: clause:sha256:8557f2a85e72a5fd82030a6d51e3ff93a46ead67555111b62585648312f2fe88
-- 33 U.S.C. § 2761 (kernel_status=pass)
namespace c3f169713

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

def rule : DefinitionRule := { terms := ["Chair"], verb := "means", body := "the Chairperson of the Interagency Committee designated under subsection (c)(2); (2) the term “Commandant” means the Commandant of the Coast Guard; (3) the term “institution of higher education” means an institution of higher education, as defined in ; (4) the term “Interagency Committee” means the Interagency Coordinating Committee on Oil Pollution Research established under subsection (b); (5) the term “Under Secretary” means the Under Secretary of Commerce for Oceans and Atmosphere; and (6) the term “Vice Chair” means the Vice Chairperson of the Interagency Committee designated under subsection (c)(3)", scope := ["(a)", "Definitions In this section—", "(1)"], crossRefs := [] }

theorem shardTransport2899 :
    readDefinition rule = (["Chair"], "means", "the Chairperson of the Interagency Committee designated under subsection (c)(2); (2) the term “Commandant” means the Commandant of the Coast Guard; (3) the term “institution of higher education” means an institution of higher education, as defined in ; (4) the term “Interagency Committee” means the Interagency Coordinating Committee on Oil Pollution Research established under subsection (b); (5) the term “Under Secretary” means the Under Secretary of Commerce for Oceans and Atmosphere; and (6) the term “Vice Chair” means the Vice Chairperson of the Interagency Committee designated under subsection (c)(3)", ["(a)", "Definitions In this section—", "(1)"], []) := rfl

#print axioms shardTransport2899
end c3f169713

-- Original draft: clause:sha256:8ba962b3feb1520c644cfb83b283fbb2db13d47fb4fe1479a2742e29cc9a091f
-- 33 U.S.C. § 2761 (kernel_status=pass)
namespace c9dd380f4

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

def rule : CanonicalRule := { modality := "O", actor := "such_systems", action := "utilize", object := "improved_technologies_plus_management_practices", conditions := ["locative_both_the_inner_plus_outer_harbor_areas", "purpose_plus_navigation_systems_advanced_technology", "purpose_purposes_of_making_infrastructure_decisions_plus_such_other_activities_necessary", "purpose_reducing_the_risk_of_oil_discharges_including_asm_6734c43a", "recipient_achieve_the_purposes_of_this_section", "recipient_monitor_pipeline_plus_tank_conditions_improved_oil_spill_response_capability_improved_capability", "recipient_predict_the_flow_plus_effects_of_oil_discharges"], exceptions := [], temporal := [] }

theorem shardTransport2914 :
    readRule rule = ("O", "such_systems",
      "utilize", "improved_technologies_plus_management_practices",
      ["locative_both_the_inner_plus_outer_harbor_areas", "purpose_plus_navigation_systems_advanced_technology", "purpose_purposes_of_making_infrastructure_decisions_plus_such_other_activities_necessary", "purpose_reducing_the_risk_of_oil_discharges_including_asm_6734c43a", "recipient_achieve_the_purposes_of_this_section", "recipient_monitor_pipeline_plus_tank_conditions_improved_oil_spill_response_capability_improved_capability", "recipient_predict_the_flow_plus_effects_of_oil_discharges"], [],
      []) := rfl

#print axioms shardTransport2914
end c9dd380f4

-- Original draft: clause:sha256:93af661758461796ae6687de933f85d20a38e25cf3554c064f91f7d8e3ec61e5
-- 33 U.S.C. § 2761 (kernel_status=pass)
namespace ce1c2de76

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

def rule : CanonicalRule := { modality := "O", actor := "regional_research_program_a_consistent_with_the_research_plan", action := "coordinate", object := "program_of_competitive_grants", conditions := ["adjunct_regional_environments", "locative_subsection_d_the_interagency_committee", "purpose_purposes_of_conducting_a_coordinated_research_program_related", "recipient_regional_aspects_of_oil_pollution_such_asm_prevention_038b836f", "recipient_universities_alt_other_research_institutions_alt_groups_of_universities_alt_research_institutions", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport2917 :
    readRule rule = ("O", "regional_research_program_a_consistent_with_the_research_plan",
      "coordinate", "program_of_competitive_grants",
      ["adjunct_regional_environments", "locative_subsection_d_the_interagency_committee", "purpose_purposes_of_conducting_a_coordinated_research_program_related", "recipient_regional_aspects_of_oil_pollution_such_asm_prevention_038b836f", "recipient_universities_alt_other_research_institutions_alt_groups_of_universities_alt_research_institutions", "scope_8"], [],
      []) := rfl

#print axioms shardTransport2917
end ce1c2de76

-- Original draft: clause:sha256:9b3f2c7d09c1d5880f1c79d1fd1011e995e49f6a2be06dea0b59391a8b1759e5
-- 33 U.S.C. § 2761 (kernel_status=pass)
namespace cebc27e6f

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_committee", action := "coordinate", object := "publication", conditions := ["adjunct_interagency_committee_of_a_solicitation", "cross_reference_this_subsection", "manner_agencies_represented", "purpose_grants", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2919 :
    readRule rule = ("O", "interagency_committee",
      "coordinate", "publication",
      ["adjunct_interagency_committee_of_a_solicitation", "cross_reference_this_subsection", "manner_agencies_represented", "purpose_grants", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2919
end cebc27e6f

-- Original draft: clause:sha256:9b7ba82d746b4d6ebbee5b8828418d0eb159305c1c4289655327edb7624bfd9f
-- 33 U.S.C. § 2761 (kernel_status=pass)
namespace c331c0f03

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

def rule : CanonicalRule := { modality := "O", actor := "grants_provided", action := "be_for", object := "period_up", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_grant", "condition_annual_review", "locative_connection", "manner_granting_agency_plus_provide_non_more_thanm_80_0de11b2a", "recipient_3_years", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2927 :
    readRule rule = ("O", "grants_provided",
      "be_for", "period_up",
      ["actor_qualifier_under_this_paragraph", "adjunct_grant", "condition_annual_review", "locative_connection", "manner_granting_agency_plus_provide_non_more_thanm_80_0de11b2a", "recipient_3_years", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2927
end c331c0f03

-- Original draft: clause:sha256:9d494d687eee76f501f99258b66f3fd8d5a77fd5cd535980bf7973135b642b56
-- 33 U.S.C. § 2761 (kernel_status=pass)
namespace c0fbcbc3a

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

def rule : CanonicalRule := { modality := "F", actor := "grants", action := "be_made", object := "made", conditions := ["adjunct_any_funds_authorized", "manner_any_agency", "purpose_this_paragraph"], exceptions := ["exception_such_grant_award_hasm_first_beenm_recommended_by_the_interagency_committee"], temporal := [] }

theorem shardTransport2922 :
    readRule rule = ("F", "grants",
      "be_made", "made",
      ["adjunct_any_funds_authorized", "manner_any_agency", "purpose_this_paragraph"], ["exception_such_grant_award_hasm_first_beenm_recommended_by_the_interagency_committee"],
      []) := rfl

#print axioms shardTransport2922
end c0fbcbc3a

-- Original draft: clause:sha256:9f159e680a0728cc9843f0bd99cfe21b1417f9f50afe013808f2524234d9d008
-- 33 U.S.C. § 2761 (kernel_status=pass)
namespace c0250c857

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_this_subsection", "object_qualifier_of_real_property_including_buildings_alt_construction_of_any_building", "purpose_acquisition", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2928 :
    readRule rule = ("F", "funds",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_this_subsection", "object_qualifier_of_real_property_including_buildings_alt_construction_of_any_building", "purpose_acquisition", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2928
end c0250c857

-- Original draft: clause:sha256:b7d5cff93b01966efeed1e49c3b0975b3ab3722545e0c4a313b466e452873f68
-- 33 U.S.C. § 2761 (kernel_status=pass)
namespace c1a0b3de9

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

def rule : CanonicalRule := { modality := "O", actor := "granting_agency", action := "award", object := "grants_recommended", conditions := ["locative_federal_register", "manner_interagency_committee", "purpose_such_a_determination", "recipient_award_the_grant_due", "recipient_budgetary_alt_other_compelling_considerations_plus_publishes_its_reasons"], exceptions := ["exception_agency_decides_non", "exception_agency_decides_non_toward_award_the_grant_due"], temporal := [] }

theorem shardTransport2921 :
    readRule rule = ("O", "granting_agency",
      "award", "grants_recommended",
      ["locative_federal_register", "manner_interagency_committee", "purpose_such_a_determination", "recipient_award_the_grant_due", "recipient_budgetary_alt_other_compelling_considerations_plus_publishes_its_reasons"], ["exception_agency_decides_non", "exception_agency_decides_non_toward_award_the_grant_due"],
      []) := rfl

#print axioms shardTransport2921
end c1a0b3de9

-- Original draft: clause:sha256:c9675237c9047c913848a648f62500d8d25752dfb20c85ece19daf58af80d9cd
-- 33 U.S.C. § 2761 (kernel_status=pass)
namespace cd3866501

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_committee", action := "make", object := "recommendations", conditions := ["adjunct_grants", "adjunct_regional_environments", "locative_such_a_manner_asm", "recipient_ensure_an_appropriate_balance", "scope_d"], exceptions := [], temporal := ["within_a_region_among_the_various_aspects_of_oil_pollution_research_including_prevention_removal_mitigation_plus_the_effects_of_discharged_oil"] }

theorem shardTransport2925 :
    readRule rule = ("O", "interagency_committee",
      "make", "recommendations",
      ["adjunct_grants", "adjunct_regional_environments", "locative_such_a_manner_asm", "recipient_ensure_an_appropriate_balance", "scope_d"], [],
      ["within_a_region_among_the_various_aspects_of_oil_pollution_research_including_prevention_removal_mitigation_plus_the_effects_of_discharged_oil"]) := rfl

#print axioms shardTransport2925
end cd3866501

-- Original draft: clause:sha256:d1226da2abbf67a1553e2ece70a5ff33987d325c7d5fb33c0f7ea56a11debfdf
-- 33 U.S.C. § 2761 (kernel_status=pass)
namespace c0b9e39a1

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "be_located", object := "in_the_region_alt", conditions := ["locative_region", "locative_state_a_part_of_whichm_ism", "purpose_whichm_the_project_ism_proposed_asm_part_of_the_regional_research_program"], exceptions := [], temporal := [] }

theorem shardTransport2923 :
    readRule rule = ("O", "applicant",
      "be_located", "in_the_region_alt",
      ["locative_region", "locative_state_a_part_of_whichm_ism", "purpose_whichm_the_project_ism_proposed_asm_part_of_the_regional_research_program"], [],
      []) := rfl

#print axioms shardTransport2923
end c0b9e39a1

-- Original draft: clause:sha256:dad3d3060456b6398940cbb8d509a46f955d6729bd3942b5a0c833989f20ea4a
-- 33 U.S.C. § 2761 (kernel_status=pass)
namespace c6e48a187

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

def rule : CanonicalRule := { modality := "O", actor := "oil_pollution_technology_evaluation_the_program_established", action := "provide", object := "oil_pollution_prevention_plus_mitigation_technology_evaluation", conditions := ["actor_qualifier_under_paragraph_1", "condition_appropriate_of_controlled_field_testing", "condition_appropriate_of_standards_plus_testing_protocols_traceable", "object_qualifier_including_a_the_evaluation_plus_testing_of_technologies_ed8ce001", "recipient_evaluate_real_world_application_of_oil_discharge_prevention_alt_mitigation_technologies", "recipient_measure_the_performance_of_oil_pollution_prevention_alt_df0947df", "recipient_national_standards", "scope_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2910 :
    readRule rule = ("O", "oil_pollution_technology_evaluation_the_program_established",
      "provide", "oil_pollution_prevention_plus_mitigation_technology_evaluation",
      ["actor_qualifier_under_paragraph_1", "condition_appropriate_of_controlled_field_testing", "condition_appropriate_of_standards_plus_testing_protocols_traceable", "object_qualifier_including_a_the_evaluation_plus_testing_of_technologies_ed8ce001", "recipient_evaluate_real_world_application_of_oil_discharge_prevention_alt_mitigation_technologies", "recipient_measure_the_performance_of_oil_pollution_prevention_alt_df0947df", "recipient_national_standards", "scope_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2910
end c6e48a187

-- Original draft: clause:sha256:e02fa53bd5d19ccf5d779068539f543df4f315057b0d132c09c28925b884bc46
-- 33 U.S.C. § 2761 (kernel_status=pass)
namespace c5c208923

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_interagency_committee", action := "foster", object := "cost_effective_research_mechanisms", conditions := ["object_qualifier_including_the_joint_funding_of_research", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2901 :
    readRule rule = ("O", "purpose_the_interagency_committee",
      "foster", "cost_effective_research_mechanisms",
      ["object_qualifier_including_the_joint_funding_of_research", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2901
end c5c208923

-- Original draft: clause:sha256:e1796555bbe4f28a5d1603d8bd953f1c08f6f2bc8f50fdeaa252543268cc6ade
-- 33 U.S.C. § 2761 (kernel_status=pass)
namespace ccd74abfc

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

def rule : CanonicalRule := { modality := "O", actor := "vice_chairperson_the_under_secretary", action := "designate", object := "vice_chairperson", conditions := ["adjunct_among_the_members_of_the_interagency_committee_selected_under_paragraph_1_b", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2904 :
    readRule rule = ("O", "vice_chairperson_the_under_secretary",
      "designate", "vice_chairperson",
      ["adjunct_among_the_members_of_the_interagency_committee_selected_under_paragraph_1_b", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2904
end ccd74abfc

-- Original draft: clause:sha256:efdeaed28ee45f053c53d8887e60efdc3b738fb34582075fe91a613f9185527f
-- 33 U.S.C. § 2761 (kernel_status=pass)
namespace c8e995af1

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_commandant", action := "designate", object := "chairperson", conditions := ["adjunct_among_the_members_of_the_interagency_committee_selected_under_paragraph_1_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2903 :
    readRule rule = ("O", "chairperson_the_commandant",
      "designate", "chairperson",
      ["adjunct_among_the_members_of_the_interagency_committee_selected_under_paragraph_1_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2903
end c8e995af1

-- Original draft: clause:sha256:f0c8a2102dc325755dd9ecf9bf41c7ff9ac21f10ead4b50d59138a690fab78e4
-- 33 U.S.C. § 2761 (kernel_status=pass)
namespace c65ec8e9b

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

def rule : EnumeratedObligationRule := { preamble := "It", verb := "shall include research and vessel simulations for", items := ["(A) contingency plan evaluation and amendment", "(B) removal and strike team training", "(C) tank vessel personnel training", "(D) those geographic areas where there is a significant likelihood of a major oil discharge"], scope := [], crossRefs := [] }

theorem shardTransport2913 :
    readEnumerated rule = ("It", "shall include research and vessel simulations for", ["(A) contingency plan evaluation and amendment", "(B) removal and strike team training", "(C) tank vessel personnel training", "(D) those geographic areas where there is a significant likelihood of a major oil discharge"], [], []) := rfl

#print axioms shardTransport2913
end c65ec8e9b

-- Original draft: clause:sha256:f53d7664e7ae4c0880a75311ee648a825a29f38663e5bdd83853ba22483d4630
-- 33 U.S.C. § 2761 (kernel_status=pass)
namespace c78533c95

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

def rule : CanonicalRule := { modality := "O", actor := "innovative_oil_pollution_technology_the_program_established", action := "provide", object := "research_development", conditions := ["actor_qualifier_0c705dc906f1", "adjunct_07d78aef548a", "adjunct_185896554197", "adjunct_1e45ab119f74", "adjunct_2fae8846b780", "adjunct_723338b59820", "adjunct_7919f99b18e4", "adjunct_7e53daa95896", "adjunct_9cd7d3ffe813", "adjunct_d3f74af917c1", "adjunct_fa4dfbb328a8", "locative_1594bfb77571", "locative_20d5d251e637", "locative_3db3f003ba17", "locative_8f8605e95d63", "locative_9ae2036d42f3", "locative_a200d3cf66cd", "locative_ac5c5eef3c81", "locative_f44821f67d37", "manner_4b5eb4befa97", "object_qualifier_842a34855c24", "object_qualifier_ea4ab6798af4", "purpose_17a8ee3b6b37", "purpose_43300b8876eb", "purpose_52f49b9e6619", "purpose_66810e1dd5dd", "purpose_b567d95c6cd7", "recipient_0085c8de1c81", "recipient_130becf6ba8f", "recipient_16c9cdcf3593", "recipient_618cb46ce901", "recipient_653e5b1ed972", "recipient_a4c15e157499", "recipient_ac217d40bcf5", "recipient_c5ee40edc9c1", "recipient_cb5632a6d220", "recipient_cedc7aa72183", "scope_0e77e68ba547", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := ["during_lightering_plus_bunkering_operations_contain_discharges"] }

theorem shardTransport2909 :
    readRule rule = ("O", "innovative_oil_pollution_technology_the_program_established",
      "provide", "research_development",
      ["actor_qualifier_0c705dc906f1", "adjunct_07d78aef548a", "adjunct_185896554197", "adjunct_1e45ab119f74", "adjunct_2fae8846b780", "adjunct_723338b59820", "adjunct_7919f99b18e4", "adjunct_7e53daa95896", "adjunct_9cd7d3ffe813", "adjunct_d3f74af917c1", "adjunct_fa4dfbb328a8", "locative_1594bfb77571", "locative_20d5d251e637", "locative_3db3f003ba17", "locative_8f8605e95d63", "locative_9ae2036d42f3", "locative_a200d3cf66cd", "locative_ac5c5eef3c81", "locative_f44821f67d37", "manner_4b5eb4befa97", "object_qualifier_842a34855c24", "object_qualifier_ea4ab6798af4", "purpose_17a8ee3b6b37", "purpose_43300b8876eb", "purpose_52f49b9e6619", "purpose_66810e1dd5dd", "purpose_b567d95c6cd7", "recipient_0085c8de1c81", "recipient_130becf6ba8f", "recipient_16c9cdcf3593", "recipient_618cb46ce901", "recipient_653e5b1ed972", "recipient_a4c15e157499", "recipient_ac217d40bcf5", "recipient_c5ee40edc9c1", "recipient_cb5632a6d220", "recipient_cedc7aa72183", "scope_0e77e68ba547", "verb_particle_10c22bcf4c76"], [],
      ["during_lightering_plus_bunkering_operations_contain_discharges"]) := rfl

#print axioms shardTransport2909
end c78533c95

-- Registration of usc:us:33:2761 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2761
