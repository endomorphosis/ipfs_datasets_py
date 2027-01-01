-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18644
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20eb9d5a419682e23e68022ac617d97d745006b1c21abadb34972dbee5d20f84
-- 42 U.S.C. § 18644 (kernel_status=pass)
namespace c69fa5070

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

def rule : EnumeratedObligationRule := { preamble := "Program components In carrying out the program required under paragraph (1), the Secretary", verb := "shall", items := ["(A) support and carry out the directives under section 106(b) of the American Innovation and Competitiveness Act ( note), except that such section shall be treated for purposes of this subsection as applying to low dose and low-dose rate radiation research, in coordination with the Physical Science Subcommittee of the National Science and Technology Council", "(B) identify and, to the extent possible, quantify, potential monetary and health-related impacts to Federal agencies, the general public, industry, research communities, and other users of information produced by such research program", "(C) leverage the collective body of knowledge from existing low-dose and low dose-rate radiation research", "(D) engage with other Federal agencies, research communities, and potential users of information produced under this section, including institutions performing or utilizing radiation research, medical physics, radiology, health physics, and emergency response measures", "(E) support education and outreach activities to disseminate information and promote public understanding of low-dose radiation, with a focus on non-emergency situations such as medical physics, space exploration, and naturally occurring radiation"], scope := ["(2)"], crossRefs := ["section 106(b)", "this section", "this subsection"] }

theorem shardTransport16589 :
    readEnumerated rule = ("Program components In carrying out the program required under paragraph (1), the Secretary", "shall", ["(A) support and carry out the directives under section 106(b) of the American Innovation and Competitiveness Act ( note), except that such section shall be treated for purposes of this subsection as applying to low dose and low-dose rate radiation research, in coordination with the Physical Science Subcommittee of the National Science and Technology Council", "(B) identify and, to the extent possible, quantify, potential monetary and health-related impacts to Federal agencies, the general public, industry, research communities, and other users of information produced by such research program", "(C) leverage the collective body of knowledge from existing low-dose and low dose-rate radiation research", "(D) engage with other Federal agencies, research communities, and potential users of information produced under this section, including institutions performing or utilizing radiation research, medical physics, radiology, health physics, and emergency response measures", "(E) support education and outreach activities to disseminate information and promote public understanding of low-dose radiation, with a focus on non-emergency situations such as medical physics, space exploration, and naturally occurring radiation"], ["(2)"], ["section 106(b)", "this section", "this subsection"]) := rfl

#print axioms shardTransport16589
end c69fa5070

-- Original draft: clause:sha256:2d6919b8c272c8e9e2ead9661ae7ed7208ff9353200817dc149f782ba3fd812e
-- 42 U.S.C. § 18644 (kernel_status=pass)
namespace c92455e22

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

def rule : CanonicalRule := { modality := "P", actor := "midscale_funding_mechanism_a", action := "be_carried", object := "out", conditions := ["adjunct_cf9f6dba69e7", "locative_251ebfceb1a4", "locative_87df97c5aca5", "locative_9ceed6344a0d", "manner_3747badc9f49", "manner_9a43c3ba7e89", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport16599 :
    readRule rule = ("P", "midscale_funding_mechanism_a",
      "be_carried", "out",
      ["adjunct_cf9f6dba69e7", "locative_251ebfceb1a4", "locative_87df97c5aca5", "locative_9ceed6344a0d", "manner_3747badc9f49", "manner_9a43c3ba7e89", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport16599
end c92455e22

-- Original draft: clause:sha256:338de5f5e654324f8fbd9af7850f3df4a0442b26453bd71c65eeb57c94933cdf
-- 42 U.S.C. § 18644 (kernel_status=pass)
namespace cf7769fd1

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

def rule : CanonicalRule := { modality := "O", actor := "noaa_the_national_oceanic_plus_atmospheric_administration", action := "integrate", object := "data_collected_under_the_programs_carried_out_under_paragraphs_1_plus_2", conditions := ["locative_relevant_data_systems_plus_models_asm_practicable", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16622 :
    readRule rule = ("O", "noaa_the_national_oceanic_plus_atmospheric_administration",
      "integrate", "data_collected_under_the_programs_carried_out_under_paragraphs_1_plus_2",
      ["locative_relevant_data_systems_plus_models_asm_practicable", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16622
end cf7769fd1

-- Original draft: clause:sha256:37e4cafef228b97b130e0956d078e65429b6af687b22814caa12172713756672
-- 42 U.S.C. § 18644 (kernel_status=pass)
namespace c76fa1d3d

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Funding Of the funds authorized to be appropriated under subsection (k) for a fiscal year, there are authorized to be appropriated to the Secretary to carry out this paragraph— (i) $550,000 for fiscal year 2023", "(ii) $29,000,000 for fiscal year 2024", "(iii) $32,000,000 for fiscal year 2025", "(iv) $30,500,000 for fiscal year 2026", "and (v) $27,500,000 for fiscal year 2027"], joiner := "; ", scope := ["(E)"], crossRefs := [] }

theorem shardTransport16611 :
    readFeeSchedule rule = (["Funding Of the funds authorized to be appropriated under subsection (k) for a fiscal year, there are authorized to be appropriated to the Secretary to carry out this paragraph— (i) $550,000 for fiscal year 2023", "(ii) $29,000,000 for fiscal year 2024", "(iii) $32,000,000 for fiscal year 2025", "(iv) $30,500,000 for fiscal year 2026", "and (v) $27,500,000 for fiscal year 2027"], "; ", ["(E)"], []) := rfl

#print axioms shardTransport16611
end c76fa1d3d

-- Original draft: clause:sha256:3dc3bcfd056474eb961cc759d864d9016ad22cb36855073cb63c80453c06f183
-- 42 U.S.C. § 18644 (kernel_status=pass)
namespace c60047218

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

def rule : CanonicalRule := { modality := "P", actor := "resources", action := "make", object := "available", conditions := ["locative_carrying_out_subparagraph_a", "locative_support_of_interoperability_asm_practicable_the_director", "recipient_other_federal_agencies_high_performance_computing_resources", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16621 :
    readRule rule = ("P", "resources",
      "make", "available",
      ["locative_carrying_out_subparagraph_a", "locative_support_of_interoperability_asm_practicable_the_director", "recipient_other_federal_agencies_high_performance_computing_resources", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16621
end c60047218

-- Original draft: clause:sha256:42060f9cbfbcc0ad088cc0e57995debe0c81a68067e31fd791e9ed0b6bdeec39
-- 42 U.S.C. § 18644 (kernel_status=pass)
namespace caf708f47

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to subject any research carried out by the Secretary for the program under this subsection to any limitations described in", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport16590 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to subject any research carried out by the Secretary for the program under this subsection to any limitations described in", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport16590
end caf708f47

-- Original draft: clause:sha256:420dc7f690066d5d1fa3d32bd98922bf5ce750a9b11f868a4b9c191dfb5d91e2
-- 42 U.S.C. § 18644 (kernel_status=pass)
namespace c66ead24d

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

def rule : CanonicalRule := { modality := "O", actor := "engineered_ecosystems_initiative_1", action := "establish", object := "inside_the_biological_plus_environmental_research_program_an_initiative_focused", conditions := ["adjunct_application_of_artificial_intelligence_novel_sensing_capabilities_plus_other_emerging_technologies", "adjunct_development_of_engineered_ecosystems", "locative_general_the_secretary", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport16623 :
    readRule rule = ("O", "engineered_ecosystems_initiative_1",
      "establish", "inside_the_biological_plus_environmental_research_program_an_initiative_focused",
      ["adjunct_application_of_artificial_intelligence_novel_sensing_capabilities_plus_other_emerging_technologies", "adjunct_development_of_engineered_ecosystems", "locative_general_the_secretary", "scope_j"], [],
      []) := rfl

#print axioms shardTransport16623
end c66ead24d

-- Original draft: clause:sha256:623526f1bf30eb7771c82f074f758bfded9dba5a52e232a9063dd853ab585d46
-- 42 U.S.C. § 18644 (kernel_status=pass)
namespace c8493eb94

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations Out of funds authorized to be appropriated for the Office of Science in a fiscal year, there are authorized to be appropriated to the Secretary to carry out the activities described in this section— (1) $885,420,000 for fiscal year 2023", "(2) $946,745,200 for fiscal year 2024", "(3) $1,001,149,912 for fiscal year 2025", "(4) $1,068,818,907 for fiscal year 2026", "and (5) $1,129,948,041 for fiscal year 2027"], joiner := "; ", scope := ["(k)"], crossRefs := ["this section"] }

theorem shardTransport16625 :
    readFeeSchedule rule = (["Authorization of appropriations Out of funds authorized to be appropriated for the Office of Science in a fiscal year, there are authorized to be appropriated to the Secretary to carry out the activities described in this section— (1) $885,420,000 for fiscal year 2023", "(2) $946,745,200 for fiscal year 2024", "(3) $1,001,149,912 for fiscal year 2025", "(4) $1,068,818,907 for fiscal year 2026", "and (5) $1,129,948,041 for fiscal year 2027"], "; ", ["(k)"], ["this section"]) := rfl

#print axioms shardTransport16625
end c8493eb94

-- Original draft: clause:sha256:62ac71ed099026aafea02ad5d70d1f096cb14e94e0ecd6a5f31309d5e497b33a
-- 42 U.S.C. § 18644 (kernel_status=pass)
namespace cdfceca65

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

def rule : ConstitutiveRule := { preamble := "Facility requirements To the maximum extent practicable, the user facilities developed, constructed, operated, or maintained under paragraph (1)", verb := "shall include", complement := "— (A) distributed field research and observation platforms for understanding earth system processes; (B) analytical techniques, instruments, and modeling resources, including high-throughput molecular phenotyping, for understanding and predicting the functional processes of biological and environmental systems; (C) integrated high-throughput sequencing, advanced bioanalytic techniques, DNA design and synthesis, metabolomics, and computational analysis; and (D) such other facilities as the Director considers appropriate, consistent with", scope := ["(3)"], crossRefs := [] }

theorem shardTransport16606 :
    readConstitutive rule = ("Facility requirements To the maximum extent practicable, the user facilities developed, constructed, operated, or maintained under paragraph (1)", "shall include", "— (A) distributed field research and observation platforms for understanding earth system processes; (B) analytical techniques, instruments, and modeling resources, including high-throughput molecular phenotyping, for understanding and predicting the functional processes of biological and environmental systems; (C) integrated high-throughput sequencing, advanced bioanalytic techniques, DNA design and synthesis, metabolomics, and computational analysis; and (D) such other facilities as the Director considers appropriate, consistent with", ["(3)"], []) := rfl

#print axioms shardTransport16606
end cdfceca65

-- Original draft: clause:sha256:6ae23a055fcd18a0dd7e9b22b3615752df62c82e9a890718b9c6221c17684d04
-- 42 U.S.C. § 18644 (kernel_status=pass)
namespace c9c4e77cf

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Funding For purposes of carrying out this subsection, the Secretary is authorized to make available from funds provided to the Biological and Environmental Research Program— (A) $20,000,000 for fiscal year 2021", "(B) $20,000,000 for fiscal year 2022", "(C) $30,000,000 for fiscal year 2023", "(D) $40,000,000 for fiscal year 2024", "(E) $40,000,000 for fiscal year 2025", "(F) $50,000,000 for fiscal year 2026", "and (G) $50,000,000 for fiscal year 2027"], joiner := "; ", scope := ["(7)"], crossRefs := ["this subsection"] }

theorem shardTransport16591 :
    readFeeSchedule rule = (["Funding For purposes of carrying out this subsection, the Secretary is authorized to make available from funds provided to the Biological and Environmental Research Program— (A) $20,000,000 for fiscal year 2021", "(B) $20,000,000 for fiscal year 2022", "(C) $30,000,000 for fiscal year 2023", "(D) $40,000,000 for fiscal year 2024", "(E) $40,000,000 for fiscal year 2025", "(F) $50,000,000 for fiscal year 2026", "and (G) $50,000,000 for fiscal year 2027"], "; ", ["(7)"], ["this subsection"]) := rfl

#print axioms shardTransport16591
end c9c4e77cf

-- Original draft: clause:sha256:72c6caec0ffd48d447f1a245c97fbd6afb45a36971dd79f3b97011e810bad19f
-- 42 U.S.C. § 18644 (kernel_status=pass)
namespace c31d34ca7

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_coordination_the_secretary", action := "coordinate", object := "with_the_director", conditions := ["manner_other_agencies", "object_qualifier_of_the_national_science_foundation_the_administrator_of_the_national_oceanic", "object_qualifier_plus_atmospheric_administration_the_director_of_the_us_55cbcf71", "object_qualifier_plus_other_relevant_officials", "recipient_activities_being_undertaken", "recipient_avoid_duplication_of_research_plus_observational_activities_plus", "recipient_ensure_thatm_activities_carried_out_under_the_initiative_3fa450d7", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16624 :
    readRule rule = ("O", "interagency_coordination_the_secretary",
      "coordinate", "with_the_director",
      ["manner_other_agencies", "object_qualifier_of_the_national_science_foundation_the_administrator_of_the_national_oceanic", "object_qualifier_plus_atmospheric_administration_the_director_of_the_us_55cbcf71", "object_qualifier_plus_other_relevant_officials", "recipient_activities_being_undertaken", "recipient_avoid_duplication_of_research_plus_observational_activities_plus", "recipient_ensure_thatm_activities_carried_out_under_the_initiative_3fa450d7", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16624
end c31d34ca7

-- Original draft: clause:sha256:737af0d622b624c0eb0236d228a067bb94cb12c5bb68f1f58a9e4e8dfa4852e5
-- 42 U.S.C. § 18644 (kernel_status=pass)
namespace cc7263dda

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

def rule : CanonicalRule := { modality := "F", actor := "limitation", action := "approve", object := "new_climate_science_related_initiatives", conditions := ["adjunct_any_relevant_work_carried_out", "adjunct_making_a_determination_thatm_such_work_ism_well_coordinated", "manner_other_federal_agencies", "purpose_research_funds_the_director", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport16587 :
    readRule rule = ("F", "limitation",
      "approve", "new_climate_science_related_initiatives",
      ["adjunct_any_relevant_work_carried_out", "adjunct_making_a_determination_thatm_such_work_ism_well_coordinated", "manner_other_federal_agencies", "purpose_research_funds_the_director", "scope_d"], [],
      []) := rfl

#print axioms shardTransport16587
end cc7263dda

-- Original draft: clause:sha256:7507c88ece9c17d05553649cff1e714344c78814f53d7f07327ea4a183a5a090
-- 42 U.S.C. § 18644 (kernel_status=pass)
namespace caa51bbe0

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

def rule : CanonicalRule := { modality := "O", actor := "program_asm_part", action := "carry", object := "out_a_program_of_research_plus_development", conditions := ["actor_coordination_plus_coordinated_with_the_activities_authorized_under_sections_2be2dbd9", "actor_qualifier_of_the_duties_of_the_director_authorized_under", "locative_areas_of_biological_systems_science_plus_climate_plus_566d8d10", "recipient_development_of_new_energy_technologies_plus", "recipient_support_the_energy_environmental_plus_national_security_missions_of_the_department", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16585 :
    readRule rule = ("O", "program_asm_part",
      "carry", "out_a_program_of_research_plus_development",
      ["actor_coordination_plus_coordinated_with_the_activities_authorized_under_sections_2be2dbd9", "actor_qualifier_of_the_duties_of_the_director_authorized_under", "locative_areas_of_biological_systems_science_plus_climate_plus_566d8d10", "recipient_development_of_new_energy_technologies_plus", "recipient_support_the_energy_environmental_plus_national_security_missions_of_the_department", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16585
end caa51bbe0

-- Original draft: clause:sha256:75e60908e31f6a188e9044aaf559b5b5b77b808f9d61e319ddaaba8ced541e94
-- 42 U.S.C. § 18644 (kernel_status=pass)
namespace c06b21917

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

def rule : CanonicalRule := { modality := "O", actor := "microbial_molecular_phenotyping_capability_project_a", action := "provide", object := "expansion", conditions := ["locative_general_the_secretary", "locative_microbial_systems", "object_qualifier_of_the_environmental_molecular_sciences_laboratory_alt_subsequent_facility_successor", "recipient_accelerate_discovery_of_new_protein_functions_plus_metabolic_pathways", "recipient_advance_high_throughput_microbial_plant_plus_molecular_phenotyping_capability", "scope_6", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport16608 :
    readRule rule = ("O", "microbial_molecular_phenotyping_capability_project_a",
      "provide", "expansion",
      ["locative_general_the_secretary", "locative_microbial_systems", "object_qualifier_of_the_environmental_molecular_sciences_laboratory_alt_subsequent_facility_successor", "recipient_accelerate_discovery_of_new_protein_functions_plus_metabolic_pathways", "recipient_advance_high_throughput_microbial_plant_plus_molecular_phenotyping_capability", "scope_6", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport16608
end c06b21917

-- Original draft: clause:sha256:8c6d3885ae4e7f2301ecd92829663d073ed7ac7577ed0afdc121ed8ab1788168
-- 42 U.S.C. § 18644 (kernel_status=pass)
namespace c88281c33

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

def rule : CanonicalRule := { modality := "O", actor := "data_coordination", action := "ensure", object := "integration_plus_coordination", conditions := ["adjunct_existing_data_platforms_plus_user_facilities_of_the_department", "locative_carrying_out_subparagraph_a_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16609 :
    readRule rule = ("O", "data_coordination",
      "ensure", "integration_plus_coordination",
      ["adjunct_existing_data_platforms_plus_user_facilities_of_the_department", "locative_carrying_out_subparagraph_a_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16609
end c88281c33

-- Original draft: clause:sha256:9c474ca99ba2fed2c72d1fc5d90ba73920ace046a30194e306cef1a48f0215df
-- 42 U.S.C. § 18644 (kernel_status=pass)
namespace c6fe5767f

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

def rule : CanonicalRule := { modality := "O", actor := "terrestrial_aquatic_interface_research_initiative_1", action := "carry", object := "out_a_research_program", conditions := ["locative_02629326c29f", "recipient_5bc99a48d852", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport16615 :
    readRule rule = ("O", "terrestrial_aquatic_interface_research_initiative_1",
      "carry", "out_a_research_program",
      ["locative_02629326c29f", "recipient_5bc99a48d852", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport16615
end c6fe5767f

-- Original draft: clause:sha256:9c4db776037454cffbbcca367de1b62c2be3de336407457d532caac6e514ac7a
-- 42 U.S.C. § 18644 (kernel_status=pass)
namespace ca24ba6be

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

def rule : CanonicalRule := { modality := "O", actor := "selection_a", action := "select", object := "user_facilities_under_paragraph_1", conditions := ["adjunct_competitive_merit_reviewed_basis", "locative_general_the_director", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16604 :
    readRule rule = ("O", "selection_a",
      "select", "user_facilities_under_paragraph_1",
      ["adjunct_competitive_merit_reviewed_basis", "locative_general_the_director", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16604
end ca24ba6be

-- Original draft: clause:sha256:a28c39083b576c640274c647e53062876512d29c04a7aec75d041387a4062dbd
-- 42 U.S.C. § 18644 (kernel_status=pass)
namespace c4e586f6a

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_systems_science_research_a", action := "carry", object := "out_research", conditions := ["actor_qualifier_described_in_paragraph_1_the_director", "adjunct_subsurface", "locative_general_asm_part_of_the_activities", "recipient_advance_an_integrated_robust_plus_scale_aware_predictive_75fc1bde", "recipient_interannual_variability_plus_change", "recipient_top_of_the_vegetative_canopy_thatm_considers_effects_of_seasonal", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport16594 :
    readRule rule = ("O", "environmental_systems_science_research_a",
      "carry", "out_research",
      ["actor_qualifier_described_in_paragraph_1_the_director", "adjunct_subsurface", "locative_general_asm_part_of_the_activities", "recipient_advance_an_integrated_robust_plus_scale_aware_predictive_75fc1bde", "recipient_interannual_variability_plus_change", "recipient_top_of_the_vegetative_canopy_thatm_considers_effects_of_seasonal", "scope_3"], [],
      []) := rfl

#print axioms shardTransport16594
end c4e586f6a

-- Original draft: clause:sha256:a2dd6da01a946f291b71909c4fbbdedcd746393a6b51e5ad9582d1683d88e287
-- 42 U.S.C. § 18644 (kernel_status=pass)
namespace cc35dfbe9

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "facilities_plus_infrastructure", conditions := ["actor_coordination_36ce986b72ad", "actor_qualifier_60886706b317", "adjunct_ef8ef422a92d", "locative_1a0b7085db93", "locative_228e51f26a5c", "locative_547a1a2a94b1", "locative_6ebbe19e44de", "locative_80c15924ff68", "locative_94abcb72db76", "locative_b836f78fd6e6", "locative_bb458a295fe9", "locative_da46b01e5f3c", "locative_e9bc4cb377e8", "manner_9103a61d89ee", "manner_b4541b708585", "manner_d01946000e91", "object_qualifier_850498eeeeaa", "object_qualifier_ee0cdd46c4e2", "recipient_0a6992b6952c", "recipient_1e3bfabb97b3", "recipient_1ec57748e540", "recipient_3fb4abb24d4b", "recipient_53aa8c426405", "recipient_5dc2fdbea304", "recipient_a31b6de8fedb", "recipient_a747c9e7462d", "recipient_bae7dc3cb325", "recipient_d62708c7a9cd", "recipient_df900b50985b", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport16602 :
    readRule rule = ("O", "use",
      "use", "facilities_plus_infrastructure",
      ["actor_coordination_36ce986b72ad", "actor_qualifier_60886706b317", "adjunct_ef8ef422a92d", "locative_1a0b7085db93", "locative_228e51f26a5c", "locative_547a1a2a94b1", "locative_6ebbe19e44de", "locative_80c15924ff68", "locative_94abcb72db76", "locative_b836f78fd6e6", "locative_bb458a295fe9", "locative_da46b01e5f3c", "locative_e9bc4cb377e8", "manner_9103a61d89ee", "manner_b4541b708585", "manner_d01946000e91", "object_qualifier_850498eeeeaa", "object_qualifier_ee0cdd46c4e2", "recipient_0a6992b6952c", "recipient_1e3bfabb97b3", "recipient_1ec57748e540", "recipient_3fb4abb24d4b", "recipient_53aa8c426405", "recipient_5dc2fdbea304", "recipient_a31b6de8fedb", "recipient_a747c9e7462d", "recipient_bae7dc3cb325", "recipient_d62708c7a9cd", "recipient_df900b50985b", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport16602
end cc35dfbe9

-- Original draft: clause:sha256:a3d2ffcb1f1067fb972ebc93d8a8805bbc96115aedde5e2fa876b74a8bc8ba67
-- 42 U.S.C. § 18644 (kernel_status=pass)
namespace c817db2b4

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

def rule : CanonicalRule := { modality := "O", actor := "existing_infrastructure", action := "leverage", object := "existing_research_plus_development_infrastructure_supported", conditions := ["actor_qualifier_under_paragraphs_1_plus_2_the_secretary", "locative_carrying_out_the_programs_plus_establishing_the_field_research_sites", "manner_department_including_the_department_s_existing_marine_plus_coastal_research_lab", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport16619 :
    readRule rule = ("O", "existing_infrastructure",
      "leverage", "existing_research_plus_development_infrastructure_supported",
      ["actor_qualifier_under_paragraphs_1_plus_2_the_secretary", "locative_carrying_out_the_programs_plus_establishing_the_field_research_sites", "manner_department_including_the_department_s_existing_marine_plus_coastal_research_lab", "scope_3"], [],
      []) := rfl

#print axioms shardTransport16619
end c817db2b4

-- Original draft: clause:sha256:a8b08a7a741bea2239598b01ede0b0eff39c5650c86291e80078e0ee2a9aa9e8
-- 42 U.S.C. § 18644 (kernel_status=pass)
namespace c9184e8d0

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

def rule : CanonicalRule := { modality := "P", actor := "coordination", action := "enter", object := "into_agreements", conditions := ["actor_qualifier_under_paragraphs_1_plus_2_the_secretary", "adjunct_complementary_capabilities_including_the_national_oceanic_plus_atmospheric_15604443", "adjunct_federal_departments_plus_agencies", "purpose_purposes_of_carrying_out_the_programs_plus_establishing_the_field_research_sites", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport16620 :
    readRule rule = ("P", "coordination",
      "enter", "into_agreements",
      ["actor_qualifier_under_paragraphs_1_plus_2_the_secretary", "adjunct_complementary_capabilities_including_the_national_oceanic_plus_atmospheric_15604443", "adjunct_federal_departments_plus_agencies", "purpose_purposes_of_carrying_out_the_programs_plus_establishing_the_field_research_sites", "scope_4"], [],
      []) := rfl

#print axioms shardTransport16620
end c9184e8d0

-- Original draft: clause:sha256:ad368034835612f7c0abc9d29f34db5271a4db7890cecb66e621cefb097a3a0f
-- 42 U.S.C. § 18644 (kernel_status=pass)
namespace ce943d9b3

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "develop", object := "models", conditions := ["locative_littoral_zones", "recipient_analyze_the_natural_plus_human_processes_thatm_interact", "unclassified_prefix_in_carrying_out_the_program"], exceptions := [], temporal := [] }

theorem shardTransport16617 :
    readRule rule = ("O", "director",
      "develop", "models",
      ["locative_littoral_zones", "recipient_analyze_the_natural_plus_human_processes_thatm_interact", "unclassified_prefix_in_carrying_out_the_program"], [],
      []) := rfl

#print axioms shardTransport16617
end ce943d9b3

-- Original draft: clause:sha256:b7b8384563d9ecdd184c5794c88f850bbeb4175d44786a4c4856423361357b64
-- 42 U.S.C. § 18644 (kernel_status=pass)
namespace c0accea37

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

def rule : CanonicalRule := { modality := "O", actor := "applicants", action := "consider", object := "applications", conditions := ["actor_qualifier_under_paragraph_1_the_director", "adjunct_national_laboratories_institutions_of_higher_education_multi_institutional_1e3fb4cf", "locative_selecting_user_facilities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16605 :
    readRule rule = ("O", "applicants",
      "consider", "applications",
      ["actor_qualifier_under_paragraph_1_the_director", "adjunct_national_laboratories_institutions_of_higher_education_multi_institutional_1e3fb4cf", "locative_selecting_user_facilities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16605
end c0accea37

-- Original draft: clause:sha256:b8326098201c6bbb551e769547a4dcdf780c4c58b176457ceab9bfe5cc0591a0
-- 42 U.S.C. § 18644 (kernel_status=pass)
namespace cf081d57d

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

def rule : EnumeratedObligationRule := { preamble := "Activities In carrying out the Atmospheric Systems and Sciences Research Program, the Director", verb := "shall, in coordination, and as appropriate, in collaboration, with other relevant Federal agencies", items := ["(i) collect data and conduct research to advance atmospheric and Earth system modeling capabilities", "(ii) develop or participate in existing or future integrated, scalable test-beds that— (I) incorporate process-level understanding of the life cycles of aerosols, clouds, and precipitation", "(II) can be incorporated into other models", "(iii) improve data, analysis, and prediction systems in marine, littoral, terrestrial, and arctic environments, including those environments sensitive to changes in the climate, relating to the energy and science mission of the Department", "(iv) support the development of technologies relating to— (I) more accurate cloud, aerosol, and other atmospheric sensors", "(II) observing sensor networks", "(III) computational predictive modeling"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport16601 :
    readEnumerated rule = ("Activities In carrying out the Atmospheric Systems and Sciences Research Program, the Director", "shall, in coordination, and as appropriate, in collaboration, with other relevant Federal agencies", ["(i) collect data and conduct research to advance atmospheric and Earth system modeling capabilities", "(ii) develop or participate in existing or future integrated, scalable test-beds that— (I) incorporate process-level understanding of the life cycles of aerosols, clouds, and precipitation", "(II) can be incorporated into other models", "(iii) improve data, analysis, and prediction systems in marine, littoral, terrestrial, and arctic environments, including those environments sensitive to changes in the climate, relating to the energy and science mission of the Department", "(iv) support the development of technologies relating to— (I) more accurate cloud, aerosol, and other atmospheric sensors", "(II) observing sensor networks", "(III) computational predictive modeling"], ["(B)"], []) := rfl

#print axioms shardTransport16601
end cf081d57d

-- Original draft: clause:sha256:b89becbf34c7f1e7d915b803837a7c69da7f566e413ce1bd57c701d48f1a3b54
-- 42 U.S.C. § 18644 (kernel_status=pass)
namespace c8e619ec9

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

def rule : CanonicalRule := { modality := "O", actor := "climate_plus_earth_modeling_asm_part", action := "carry", object := "out_research", conditions := ["actor_coordination_director_in_collaboration", "actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_the_activities", "adjunct_advanced_scientific_computing_research_program_described", "adjunct_national_oceanic_plus_atmospheric_administration_the_national_science_d927cc38", "adjunct_reducing_greenhouse_gas_emissions_plus_the_resulting_impacts_4f92e854", "locative_coordination", "locative_plus_other_programs_carried_out", "manner_department_asm_applicable_plus", "recipient_develop_evaluate_plus_use_high_resolution_regional_climate_71e04c4e", "recipient_inform_decisions", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport16597 :
    readRule rule = ("O", "climate_plus_earth_modeling_asm_part",
      "carry", "out_research",
      ["actor_coordination_director_in_collaboration", "actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_the_activities", "adjunct_advanced_scientific_computing_research_program_described", "adjunct_national_oceanic_plus_atmospheric_administration_the_national_science_d927cc38", "adjunct_reducing_greenhouse_gas_emissions_plus_the_resulting_impacts_4f92e854", "locative_coordination", "locative_plus_other_programs_carried_out", "manner_department_asm_applicable_plus", "recipient_develop_evaluate_plus_use_high_resolution_regional_climate_71e04c4e", "recipient_inform_decisions", "scope_4"], [],
      []) := rfl

#print axioms shardTransport16597
end c8e619ec9

-- Original draft: clause:sha256:bd3ff4d2542d11e3628b70cbce5a47bed9d2c3ea541d70e800a2f187b292329d
-- 42 U.S.C. § 18644 (kernel_status=pass)
namespace c7e358cd9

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

def rule : CanonicalRule := { modality := "O", actor := "biomolecular_characterization_plus_imaging_science_the_director", action := "carry", object := "out_research_plus_development_activities", conditions := ["locative_biomolecular_characterization_plus_imaging_science_including_development_of_bb6e78a8", "locative_ecosystems_plus_field_sites_of_relevance", "purpose_real_time_measurements", "recipient_mission_of_the_department", "recipient_understand_the_expression_structure_plus_function_of_genome_information_encoded", "scope_c"], exceptions := [], temporal := ["within_cells_plus"] }

theorem shardTransport16586 :
    readRule rule = ("O", "biomolecular_characterization_plus_imaging_science_the_director",
      "carry", "out_research_plus_development_activities",
      ["locative_biomolecular_characterization_plus_imaging_science_including_development_of_bb6e78a8", "locative_ecosystems_plus_field_sites_of_relevance", "purpose_real_time_measurements", "recipient_mission_of_the_department", "recipient_understand_the_expression_structure_plus_function_of_genome_information_encoded", "scope_c"], [],
      ["within_cells_plus"]) := rfl

#print axioms shardTransport16586
end c7e358cd9

-- Original draft: clause:sha256:c085ff409872ed6303966290f9df58c236c3194a93c74585115ca6f2b2349411
-- 42 U.S.C. § 18644 (kernel_status=pass)
namespace cf63531e1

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

def rule : CanonicalRule := { modality := "O", actor := "start_of_operations", action := "begin", object := "carrying_out_subparagraph_a", conditions := ["condition_availability_of_appropriations_the_secretary", "scope_d"], exceptions := [], temporal := ["within_september_29_2027"] }

theorem shardTransport16610 :
    readRule rule = ("O", "start_of_operations",
      "begin", "carrying_out_subparagraph_a",
      ["condition_availability_of_appropriations_the_secretary", "scope_d"], [],
      ["within_september_29_2027"]) := rfl

#print axioms shardTransport16610
end cf63531e1

-- Original draft: clause:sha256:d4c35de7b5cf7e29d0ce1f58eb29e40ccb2a6aa0a8ae7ff5ba8b35c81c7c19d2
-- 42 U.S.C. § 18644 (kernel_status=pass)
namespace cc9be4198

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

def rule : CanonicalRule := { modality := "O", actor := "consideration_the_biological_plus_environmental_research_advisory_committee", action := "provide", object := "recommendations", conditions := ["adjunct_projects_most_suitable", "locative_subparagraph_a", "purpose_research_centers_described", "recipient_director", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16600 :
    readRule rule = ("O", "consideration_the_biological_plus_environmental_research_advisory_committee",
      "provide", "recommendations",
      ["adjunct_projects_most_suitable", "locative_subparagraph_a", "purpose_research_centers_described", "recipient_director", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16600
end cc9be4198

-- Original draft: clause:sha256:dc120c6eda2f80dacd209cf3a601dac4bab48952013ff96cc3bc165f9c04ffe4
-- 42 U.S.C. § 18644 (kernel_status=pass)
namespace c8a2a9e81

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

def rule : CanonicalRule := { modality := "O", actor := "earth_plus_environmental_systems_sciences_user_facilities", action := "operate", object := "at_least_1_user_facility", conditions := ["actor_qualifier_under_paragraph_1_the_director", "adjunct_activities_a", "adjunct_earth_plus_environmental_systems", "locative_carrying_out_the_program_established", "recipient_advance_knowledge_of_the_earth_plus_environmental_systems_6d387fa8", "recipient_advance_the_collection_validation_plus_analysis_of_atmospheric_data_including", "recipient_measure_the_impact_of_atmospheric_gases_aerosols_plus_clouds", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport16607 :
    readRule rule = ("O", "earth_plus_environmental_systems_sciences_user_facilities",
      "operate", "at_least_1_user_facility",
      ["actor_qualifier_under_paragraph_1_the_director", "adjunct_activities_a", "adjunct_earth_plus_environmental_systems", "locative_carrying_out_the_program_established", "recipient_advance_knowledge_of_the_earth_plus_environmental_systems_6d387fa8", "recipient_advance_the_collection_validation_plus_analysis_of_atmospheric_data_including", "recipient_measure_the_impact_of_atmospheric_gases_aerosols_plus_clouds", "scope_5"], [],
      []) := rfl

#print axioms shardTransport16607
end c8a2a9e81

-- Original draft: clause:sha256:e03622c784c787f18b2944d6045f347797766b323b78afb2e5d7cb71881a4e28
-- 42 U.S.C. § 18644 (kernel_status=pass)
namespace c4af34a38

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "ensure", object := "office", conditions := ["actor_qualifier_under_paragraph_1_the_director", "adjunct_a_the_national_oceanic_atmospheric_administration_the_environmental_f731e6be", "adjunct_collection_validation", "adjunct_plus_analysis_of_atmospheric_data_plus_b_relevant_2734fa1f", "adjunct_plus_any_other_relevant_federal_agency", "adjunct_plus_other_appropriate_entities", "adjunct_plus_space_administration_the_department_of_agriculture_the_department_of_the_interior", "adjunct_plus_tribal_governments", "locative_carrying_out_the_program_authorized", "object_qualifier_of_science_coordinates", "recipient_best_available_relevant_atmospheric_plus_historical_weather_data", "recipient_ensure_access", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport16614 :
    readRule rule = ("O", "coordination",
      "ensure", "office",
      ["actor_qualifier_under_paragraph_1_the_director", "adjunct_a_the_national_oceanic_atmospheric_administration_the_environmental_f731e6be", "adjunct_collection_validation", "adjunct_plus_analysis_of_atmospheric_data_plus_b_relevant_2734fa1f", "adjunct_plus_any_other_relevant_federal_agency", "adjunct_plus_other_appropriate_entities", "adjunct_plus_space_administration_the_department_of_agriculture_the_department_of_the_interior", "adjunct_plus_tribal_governments", "locative_carrying_out_the_program_authorized", "object_qualifier_of_science_coordinates", "recipient_best_available_relevant_atmospheric_plus_historical_weather_data", "recipient_ensure_access", "scope_8"], [],
      []) := rfl

#print axioms shardTransport16614
end c4af34a38

-- Original draft: clause:sha256:e0466a57eea24baca7e10d83e17f1690f9c65fe622f419f7e2e94fbdd4072ceb
-- 42 U.S.C. § 18644 (kernel_status=pass)
namespace cb471583d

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

def rule : EnumeratedObligationRule := { preamble := "Clean water and watershed research As part of the activities described in subparagraph (A), the Director", verb := "shall", items := ["(i) support interdisciplinary research to significantly advance our understanding of water availability, quality, and the impact of human activity and a changing climate on urban and rural watershed systems, including in freshwater environments", "(ii) consult with the Interagency Research, Development, and Demonstration Coordination Committee on the Nexus of Energy and Water for Sustainability established under on energy-water nexus research activities", "(iii) engage with representatives of research and academic institutions, nonprofit organizations, State, territorial, local, and Tribal governments, and industry, who have expertise in technologies, technological innovations, or practices relating to the energy-water nexus, as applicable", "(iv) coordinate with the National Oceanic and Atmospheric Administration, the National Science Foundation, the Environmental Protection Agency, the National Aeronautics and Space Administration, the Department of Agriculture, the Department of the Interior, and any other relevant agency"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport16595 :
    readEnumerated rule = ("Clean water and watershed research As part of the activities described in subparagraph (A), the Director", "shall", ["(i) support interdisciplinary research to significantly advance our understanding of water availability, quality, and the impact of human activity and a changing climate on urban and rural watershed systems, including in freshwater environments", "(ii) consult with the Interagency Research, Development, and Demonstration Coordination Committee on the Nexus of Energy and Water for Sustainability established under on energy-water nexus research activities", "(iii) engage with representatives of research and academic institutions, nonprofit organizations, State, territorial, local, and Tribal governments, and industry, who have expertise in technologies, technological innovations, or practices relating to the energy-water nexus, as applicable", "(iv) coordinate with the National Oceanic and Atmospheric Administration, the National Science Foundation, the Environmental Protection Agency, the National Aeronautics and Space Administration, the Department of Agriculture, the Department of the Interior, and any other relevant agency"], ["(B)"], []) := rfl

#print axioms shardTransport16595
end cb471583d

-- Original draft: clause:sha256:e1d140a1726d12c8f98edcc7e28bcf6d45a973c22f4c928ee6a66f59caf5d219
-- 42 U.S.C. § 18644 (kernel_status=pass)
namespace c7baa6ed4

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

def rule : CanonicalRule := { modality := "O", actor := "activities_the_program", action := "advance", object := "integration_of_automation", conditions := ["manner_director", "object_qualifier_asm_determined", "object_qualifier_robotics_computational_biology_bioinformatics_biosensing_cellular_platforms_plus_other_relevant_emerging_technologies", "recipient_enhance_productivity_plus_scientific_impact_of_user_facilities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16613 :
    readRule rule = ("O", "activities_the_program",
      "advance", "integration_of_automation",
      ["manner_director", "object_qualifier_asm_determined", "object_qualifier_robotics_computational_biology_bioinformatics_biosensing_cellular_platforms_plus_other_relevant_emerging_technologies", "recipient_enhance_productivity_plus_scientific_impact_of_user_facilities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16613
end c7baa6ed4

-- Original draft: clause:sha256:e40aa059322014ef9b764ba32cf074b8bbae7d98a188bb3e4e86b05015a32b13
-- 42 U.S.C. § 18644 (kernel_status=pass)
namespace c3afa9320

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

def rule : ConstitutiveRule := { preamble := "Such modeling", verb := "shall include", complement := "— (A) integrated capabilities for modeling multisectoral interactions, including the impacts of climate policies on human systems and the interdependencies and risks at the energy-water-land nexus; (B) greenhouse gas emissions, air quality, energy supply and demand, and other critical elements; and (C) interaction among human and Earth systems informed by interdisciplinary research, including the economic and social sciences", scope := [], crossRefs := [] }

theorem shardTransport16598 :
    readConstitutive rule = ("Such modeling", "shall include", "— (A) integrated capabilities for modeling multisectoral interactions, including the impacts of climate policies on human systems and the interdependencies and risks at the energy-water-land nexus; (B) greenhouse gas emissions, air quality, energy supply and demand, and other critical elements; and (C) interaction among human and Earth systems informed by interdisciplinary research, including the economic and social sciences", [], []) := rfl

#print axioms shardTransport16598
end c3afa9320

-- Original draft: clause:sha256:e498ace0133b1fb8cfef9b115a27422016b13e9ab543d7c544638ab29a505a24
-- 42 U.S.C. § 18644 (kernel_status=pass)
namespace c6edb6283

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

def rule : CanonicalRule := { modality := "O", actor := "biological_plus_environmental_research_user_facilities_1", action := "carry", object := "out_a_program", conditions := ["locative_general_the_director", "purpose_development_construction_operation_plus_maintenance_of_user_facilities", "recipient_complex_biological_climate_plus_environmental_systems", "recipient_enhance_the_collection_plus_analysis_of_observational_data_related", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport16603 :
    readRule rule = ("O", "biological_plus_environmental_research_user_facilities_1",
      "carry", "out_a_program",
      ["locative_general_the_director", "purpose_development_construction_operation_plus_maintenance_of_user_facilities", "recipient_complex_biological_climate_plus_environmental_systems", "recipient_enhance_the_collection_plus_analysis_of_observational_data_related", "scope_h"], [],
      []) := rfl

#print axioms shardTransport16603
end c6edb6283

-- Original draft: clause:sha256:eed033cbc88cdff0a9830da5e88b385bc8fda33bdd6753ef785d536d28eb53f6
-- 42 U.S.C. § 18644 (kernel_status=pass)
namespace c3b965984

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

def rule : CanonicalRule := { modality := "O", actor := "low_dose_radiation_research_program_1", action := "carry", object := "out_a_research_program", conditions := ["adjunct_low_dose_plus_low_dose_rate_radiation", "adjunct_respect", "adjunct_the_effects_of_exposure", "locative_general_the_secretary", "recipient_a_enhance_the_scientific_understanding_of_plus_reduce_uncertainties_associated", "recipient_low_dose_plus_low_dose_rate_radiation_plus_48e007f8", "recipient_such_radiation", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport16588 :
    readRule rule = ("O", "low_dose_radiation_research_program_1",
      "carry", "out_a_research_program",
      ["adjunct_low_dose_plus_low_dose_rate_radiation", "adjunct_respect", "adjunct_the_effects_of_exposure", "locative_general_the_secretary", "recipient_a_enhance_the_scientific_understanding_of_plus_reduce_uncertainties_associated", "recipient_low_dose_plus_low_dose_rate_radiation_plus_48e007f8", "recipient_such_radiation", "scope_e"], [],
      []) := rfl

#print axioms shardTransport16588
end c3b965984

-- Original draft: clause:sha256:f083724a19b175224155d5b5c668aed0f7299affab55ea1a92a275b32cd0147f
-- 42 U.S.C. § 18644 (kernel_status=pass)
namespace c8485282d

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

def rule : CanonicalRule := { modality := "O", actor := "user_facilities_integration_plus_collaboration_program_a", action := "support", object := "program_of_collaboration_between_user_facilities", conditions := ["locative_general_the_director", "locative_subsection_d_of", "recipient_encourage_plus_enable_researchers", "recipient_further_research_plus_advance_emerging_technologies", "recipient_more_readily_integrate_the_tools_expertise_resources_plus_fe92377f", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport16612 :
    readRule rule = ("O", "user_facilities_integration_plus_collaboration_program_a",
      "support", "program_of_collaboration_between_user_facilities",
      ["locative_general_the_director", "locative_subsection_d_of", "recipient_encourage_plus_enable_researchers", "recipient_further_research_plus_advance_emerging_technologies", "recipient_more_readily_integrate_the_tools_expertise_resources_plus_fe92377f", "scope_7"], [],
      []) := rfl

#print axioms shardTransport16612
end c8485282d

-- Original draft: clause:sha256:f225e7a2bda496c4cf00a71bcff4519438460539f8465e7928b31fbcd82d4d05
-- 42 U.S.C. § 18644 (kernel_status=pass)
namespace c51f23c5b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_the_secretary", action := "ensure", object := "coordination_of_activities_of_the_department", conditions := ["manner_department", "object_qualifier_including_activities_under_this_paragraph", "recipient_support_plus_accelerate_the_decontamination_of_relevant_facilities_managed", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport16596 :
    readRule rule = ("O", "secretary_the_secretary",
      "ensure", "coordination_of_activities_of_the_department",
      ["manner_department", "object_qualifier_including_activities_under_this_paragraph", "recipient_support_plus_accelerate_the_decontamination_of_relevant_facilities_managed", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport16596
end c51f23c5b

-- Original draft: clause:sha256:f3a8bc50b8d5dc8ed60043fee7b33988e9d22443755649ecf65123743e7c87af
-- 42 U.S.C. § 18644 (kernel_status=pass)
namespace c8aa3f54a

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

def rule : CanonicalRule := { modality := "O", actor := "littoral_data_collection_system_the_director", action := "establish", object := "integrated_system_of_geographically_diverse_field_research_sites", conditions := ["adjunct_improved_data_quantity_plus_quality_including", "locative_a_the_great_lakes_region_b_the_pacific_d2c700e0", "locative_order", "locative_plus_f_the_coasts_of_united_states_territories", "locative_plus_freely_associated_states", "recipient_improve_the_scientific_understanding_plus_predictability_of_the_af217cc5", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16618 :
    readRule rule = ("O", "littoral_data_collection_system_the_director",
      "establish", "integrated_system_of_geographically_diverse_field_research_sites",
      ["adjunct_improved_data_quantity_plus_quality_including", "locative_a_the_great_lakes_region_b_the_pacific_d2c700e0", "locative_order", "locative_plus_f_the_coasts_of_united_states_territories", "locative_plus_freely_associated_states", "recipient_improve_the_scientific_understanding_plus_predictability_of_the_af217cc5", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16618
end c8aa3f54a

-- Original draft: clause:sha256:fe698ad49469cff36e48d2e7bffaf8934886dff526e1b5f854c6188b889c177d
-- 42 U.S.C. § 18644 (kernel_status=pass)
namespace cd00b33e3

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

def rule : CanonicalRule := { modality := "O", actor := "low_dose_radiation_plus_space_radiation_research_program_1", action := "carry", object := "out_a_basic_research_program", conditions := ["adjunct_administrator_of_the_national_aeronautics_plus_space_administration", "adjunct_earth", "adjunct_similarities_plus_differences_between_the_effects_of_exposure", "locative_consultation", "locative_general_the_secretary", "locative_low_earth_orbit_plus", "locative_space_environment", "recipient_low_dose_radiation", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport16592 :
    readRule rule = ("O", "low_dose_radiation_plus_space_radiation_research_program_1",
      "carry", "out_a_basic_research_program",
      ["adjunct_administrator_of_the_national_aeronautics_plus_space_administration", "adjunct_earth", "adjunct_similarities_plus_differences_between_the_effects_of_exposure", "locative_consultation", "locative_general_the_secretary", "locative_low_earth_orbit_plus", "locative_space_environment", "recipient_low_dose_radiation", "scope_f"], [],
      []) := rfl

#print axioms shardTransport16592
end cd00b33e3

-- Original draft: clause:sha256:ff25eaa00dfc9a38f3a066f02b2ed08b7188dad80bfb706a2a89deadc5eb2e16
-- 42 U.S.C. § 18644 (kernel_status=pass)
namespace c550c05ec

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

def rule : CanonicalRule := { modality := "O", actor := "prioritization", action := "prioritize", object := "a_the_development_of_software_plus_algorithms", conditions := ["actor_qualifier_under_paragraph_1_the_director", "locative_carrying_out_the_program_authorized", "locative_climate_plus_earth_system_prediction_models", "locative_high_performance_computing_systems_plus_b_capabilities_thatm_42bd6010", "purpose_energy_plus_infrastructure_security_resilience_plus_reliability", "recipient_enable_the_productive_application_of_environmental_systems_plus_extreme_weather", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16593 :
    readRule rule = ("O", "prioritization",
      "prioritize", "a_the_development_of_software_plus_algorithms",
      ["actor_qualifier_under_paragraph_1_the_director", "locative_carrying_out_the_program_authorized", "locative_climate_plus_earth_system_prediction_models", "locative_high_performance_computing_systems_plus_b_capabilities_thatm_42bd6010", "purpose_energy_plus_infrastructure_security_resilience_plus_reliability", "recipient_enable_the_productive_application_of_environmental_systems_plus_extreme_weather", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16593
end c550c05ec

-- Registration of usc:us:42:18644 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18644
