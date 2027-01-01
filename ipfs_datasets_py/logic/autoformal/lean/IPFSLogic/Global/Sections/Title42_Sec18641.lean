-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18641
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0697faf952871c1ccb7ba966d86b95cfc86e0f5d68da4cf8d0b131165d566320
-- 42 U.S.C. § 18641 (kernel_status=pass)
namespace c47eeabcd

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Funding Out of funds authorized to be appropriated under subsection (j), there are authorized to be appropriated to the Secretary to carry out the upgrade under this paragraph— (i) $100,000,000 for fiscal year 2023", "(ii) $130,000,000 for fiscal year 2024", "(iii) $135,000,000 for fiscal year 2025", "and (iv) $99,343,000 for fiscal year 2026"], joiner := "; ", scope := ["(D)"], crossRefs := [] }

theorem shardTransport16528 :
    readFeeSchedule rule = (["Funding Out of funds authorized to be appropriated under subsection (j), there are authorized to be appropriated to the Secretary to carry out the upgrade under this paragraph— (i) $100,000,000 for fiscal year 2023", "(ii) $130,000,000 for fiscal year 2024", "(iii) $135,000,000 for fiscal year 2025", "and (iv) $99,343,000 for fiscal year 2026"], "; ", ["(D)"], []) := rfl

#print axioms shardTransport16528
end c47eeabcd

-- Original draft: clause:sha256:0ae3a3c30e42375a00b2af4012c0bf26ba7f878ca1a8fdb6b5ddc9df551b8afe
-- 42 U.S.C. § 18641 (kernel_status=pass)
namespace c384c11cb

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

def rule : EnumeratedObligationRule := { preamble := "Upgrade The Secretary", verb := "shall", items := ["(i) provide for the upgrade to the Linac Coherent Light Source II facility described in the publication approved by the Basic Energy Sciences Advisory Committee on June 9, 2016 , entitled “Report on Facility Upgrades”, including the development of experimental capabilities for high energy x-rays to reveal fundamental scientific discoveries", "(ii) ensure such upgrade enables the production and use of high energy, ultra-short pulse x-rays delivered at a high repetition rate"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport16527 :
    readEnumerated rule = ("Upgrade The Secretary", "shall", ["(i) provide for the upgrade to the Linac Coherent Light Source II facility described in the publication approved by the Basic Energy Sciences Advisory Committee on June 9, 2016 , entitled “Report on Facility Upgrades”, including the development of experimental capabilities for high energy x-rays to reveal fundamental scientific discoveries", "(ii) ensure such upgrade enables the production and use of high energy, ultra-short pulse x-rays delivered at a high repetition rate"], ["(B)"], []) := rfl

#print axioms shardTransport16527
end c384c11cb

-- Original draft: clause:sha256:152735854283da96a280eff7ff5716844e488100fa0e79fb8230d1c437f95904
-- 42 U.S.C. § 18641 (kernel_status=pass)
namespace c21c8c3fc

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

def rule : CanonicalRule := { modality := "P", actor := "existing_centers_an_energy_frontier_research_center", action := "continue", object := "toward_receive_support", conditions := ["adjunct_date_of_establishment_of_thatm_center", "adjunct_september_28_2018", "locative_existence_plus_supported", "manner_director", "purpose_period_of_4_years_beginning", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16514 :
    readRule rule = ("P", "existing_centers_an_energy_frontier_research_center",
      "continue", "toward_receive_support",
      ["adjunct_date_of_establishment_of_thatm_center", "adjunct_september_28_2018", "locative_existence_plus_supported", "manner_director", "purpose_period_of_4_years_beginning", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16514
end c21c8c3fc

-- Original draft: clause:sha256:26309090796348f308e93fdd98116bd3e6766853bacf4cd1e4906499738006db
-- 42 U.S.C. § 18641 (kernel_status=pass)
namespace cc54f398d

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

def rule : ConstitutiveRule := { preamble := "Included facilities The national user facilities developed, constructed, operated, or maintained under paragraph (1)", verb := "shall include", complement := "— (A) x-ray light sources; (B) neutron sources; (C) nanoscale science research centers; (D) autonomous chemistry and materials synthesis and characterization facilities that leverage advances in artificial intelligence; and (E) such other facilities as the Director considers appropriate, consistent with", scope := ["(3)"], crossRefs := [] }

theorem shardTransport16519 :
    readConstitutive rule = ("Included facilities The national user facilities developed, constructed, operated, or maintained under paragraph (1)", "shall include", "— (A) x-ray light sources; (B) neutron sources; (C) nanoscale science research centers; (D) autonomous chemistry and materials synthesis and characterization facilities that leverage advances in artificial intelligence; and (E) such other facilities as the Director considers appropriate, consistent with", ["(3)"], []) := rfl

#print axioms shardTransport16519
end cc54f398d

-- Original draft: clause:sha256:27a0d9026a5e71c28d8e9012241e087a3994cb903d1fe8ecfce252ab5a3325d5
-- 42 U.S.C. § 18641 (kernel_status=pass)
namespace c0d6d3344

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

def rule : EnumeratedObligationRule := { preamble := "Program In carrying out this subsection, the Director", verb := "shall", items := ["(A) conduct cooperative research among National Laboratories, industry, academia, and other research institutions to advance understanding, prediction, and manipulation of materials and facilitate the design of novel materials", "(B) develop and maintain data infrastructure at user facilities that generate data to collect, analyze, label, and otherwise prepare the data for inclusion in the database", "(C) leverage existing high performance computing systems to conduct high throughput calculations, and develop computational and data mining algorithms for the prediction of material properties", "(D) strengthen the foundation for new technologies and advanced manufacturing", "(E) drive the development of advanced materials for applications that span the Department’s missions in energy, environment, and national security"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport16544 :
    readEnumerated rule = ("Program In carrying out this subsection, the Director", "shall", ["(A) conduct cooperative research among National Laboratories, industry, academia, and other research institutions to advance understanding, prediction, and manipulation of materials and facilitate the design of novel materials", "(B) develop and maintain data infrastructure at user facilities that generate data to collect, analyze, label, and otherwise prepare the data for inclusion in the database", "(C) leverage existing high performance computing systems to conduct high throughput calculations, and develop computational and data mining algorithms for the prediction of material properties", "(D) strengthen the foundation for new technologies and advanced manufacturing", "(E) drive the development of advanced materials for applications that span the Department’s missions in energy, environment, and national security"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport16544
end c0d6d3344

-- Original draft: clause:sha256:31b05765cced43ae8dc353474da0e4fb2d063c51d1f020e0013716a9979daba9
-- 42 U.S.C. § 18641 (kernel_status=pass)
namespace c92507130

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Funding Out of funds authorized to be appropriated under subsection (j), there are authorized to be appropriated to the Secretary to carry out the activities under this paragraph— (i) $29,300,000 for fiscal year 2023", "(ii) $24,000,000 for fiscal year 2024", "(iii) $20,000,000 for fiscal year 2025", "and (iv) $15,700,000 for fiscal year 2026"], joiner := "; ", scope := ["(C)"], crossRefs := [] }

theorem shardTransport16531 :
    readFeeSchedule rule = (["Funding Out of funds authorized to be appropriated under subsection (j), there are authorized to be appropriated to the Secretary to carry out the activities under this paragraph— (i) $29,300,000 for fiscal year 2023", "(ii) $24,000,000 for fiscal year 2024", "(iii) $20,000,000 for fiscal year 2025", "and (iv) $15,700,000 for fiscal year 2026"], "; ", ["(C)"], []) := rfl

#print axioms shardTransport16531
end c92507130

-- Original draft: clause:sha256:31ce6904be6ee588944a030b868781ba14a97d029d0166d9ec7fabd4a72349ed
-- 42 U.S.C. § 18641 (kernel_status=pass)
namespace cb44bee1a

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

def rule : CanonicalRule := { modality := "O", actor := "spallation_neutron_source_second_target_station_a", action := "provide", object := "second_target_station", conditions := ["locative_general_the_secretary", "purpose_spallation_neutron_source", "scope_6", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport16523 :
    readRule rule = ("O", "spallation_neutron_source_second_target_station_a",
      "provide", "second_target_station",
      ["locative_general_the_secretary", "purpose_spallation_neutron_source", "scope_6", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport16523
end cb44bee1a

-- Original draft: clause:sha256:4588c50b18c223bbc8250d9a3914590c5ce4faae72a4af8360b820d7245d7175
-- 42 U.S.C. § 18641 (kernel_status=pass)
namespace c53b9a875

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Funding Out of funds authorized to be appropriated under subsection (j), there are authorized to be appropriated to the Secretary to carry out the activities under this paragraph, including construction— (i) $127,000,000 for fiscal year 2023", "(ii) $205,000,000 for fiscal year 2024", "(iii) $279,000,000 for fiscal year 2025", "(iv) $300,000,000 for fiscal year 2026", "and (v) $281,000,000 for fiscal year 2027"], joiner := "; ", scope := ["(D)"], crossRefs := [] }

theorem shardTransport16524 :
    readFeeSchedule rule = (["Funding Out of funds authorized to be appropriated under subsection (j), there are authorized to be appropriated to the Secretary to carry out the activities under this paragraph, including construction— (i) $127,000,000 for fiscal year 2023", "(ii) $205,000,000 for fiscal year 2024", "(iii) $279,000,000 for fiscal year 2025", "(iv) $300,000,000 for fiscal year 2026", "and (v) $281,000,000 for fiscal year 2027"], "; ", ["(D)"], []) := rfl

#print axioms shardTransport16524
end c53b9a875

-- Original draft: clause:sha256:4e6ae51e79eb9972eff0c121469234483f7294b8d0f485963c809a53d378cf05
-- 42 U.S.C. § 18641 (kernel_status=pass)
namespace c72676815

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

def rule : CanonicalRule := { modality := "O", actor := "upgrade_the_secretary", action := "provide", object := "upgrade", conditions := ["adjunct_facility_upgrades_including_the_development_of_a_multibend_achromat_lattice", "adjunct_june_9_2016_entitled_report", "locative_publication_approved", "manner_basic_energy_sciences_advisory_committee", "purpose_this_source", "recipient_advanced_photon_source_described", "recipient_produce_a_high_flux_of_coherent_x_rays", "scope_b", "verb_particle_for"], exceptions := [], temporal := ["within_the_hard_x_ray_energy_region_plus_a_suite_of_beamlines_optimized"] }

theorem shardTransport16520 :
    readRule rule = ("O", "upgrade_the_secretary",
      "provide", "upgrade",
      ["adjunct_facility_upgrades_including_the_development_of_a_multibend_achromat_lattice", "adjunct_june_9_2016_entitled_report", "locative_publication_approved", "manner_basic_energy_sciences_advisory_committee", "purpose_this_source", "recipient_advanced_photon_source_described", "recipient_produce_a_high_flux_of_coherent_x_rays", "scope_b", "verb_particle_for"], [],
      ["within_the_hard_x_ray_energy_region_plus_a_suite_of_beamlines_optimized"]) := rfl

#print axioms shardTransport16520
end c72676815

-- Original draft: clause:sha256:4e6f8bbb41997a976da6a09c1b34581a4f2cbe755e75ee1f48c34718ab747772
-- 42 U.S.C. § 18641 (kernel_status=pass)
namespace c52134fd0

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

def rule : CanonicalRule := { modality := "O", actor := "materials_research_database_1", action := "support", object := "development_of_a_web_based_platform", conditions := ["adjunct_bccdcfbb258f", "locative_02629326c29f", "locative_61b216f0a0ae", "recipient_7d60d9ae42d4", "recipient_d88e22596900", "recipient_ebcc252ccd2c", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport16543 :
    readRule rule = ("O", "materials_research_database_1",
      "support", "development_of_a_web_based_platform",
      ["adjunct_bccdcfbb258f", "locative_02629326c29f", "locative_61b216f0a0ae", "recipient_7d60d9ae42d4", "recipient_d88e22596900", "recipient_ebcc252ccd2c", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport16543
end c52134fd0

-- Original draft: clause:sha256:5398ecb4bf23296b1d3e1641d633788e6f841576a8518b81bfffd943090e0b38
-- 42 U.S.C. § 18641 (kernel_status=pass)
namespace ce0f61770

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

def rule : CanonicalRule := { modality := "P", actor := "renewal_upon_the_expiration", action := "renew", object := "support", conditions := ["actor_qualifier_of_any_period_of_support_of_a_center", "adjunct_merit_reviewed_basis", "cross_reference_this_subsection", "purpose_center", "purpose_period_of_non_more_thanm_5_years", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport16542 :
    readRule rule = ("P", "renewal_upon_the_expiration",
      "renew", "support",
      ["actor_qualifier_of_any_period_of_support_of_a_center", "adjunct_merit_reviewed_basis", "cross_reference_this_subsection", "purpose_center", "purpose_period_of_non_more_thanm_5_years", "scope_d"], [],
      []) := rfl

#print axioms shardTransport16542
end ce0f61770

-- Original draft: clause:sha256:56ef65aa892e7a7145a600231ccd127ef1bc4d0325c04381a266906bbbd98504
-- 42 U.S.C. § 18641 (kernel_status=pass)
namespace cd3acfa51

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_toward_the_maximum_extent_practicable_the_national_user_facilities_developed_constructed_operated_alt_maintained", action := "serve", object := "needs", conditions := ["actor_qualifier_under_paragraph_1", "object_qualifier_of_the_department_industry_the_academic_community_plus_other_relevant_entities", "purpose_purpose_of_improving_the_competitiveness_of_the_united_states", "recipient_create_plus_examine_materials_plus_chemical_processes", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16518 :
    readRule rule = ("O", "requirements_toward_the_maximum_extent_practicable_the_national_user_facilities_developed_constructed_operated_alt_maintained",
      "serve", "needs",
      ["actor_qualifier_under_paragraph_1", "object_qualifier_of_the_department_industry_the_academic_community_plus_other_relevant_entities", "purpose_purpose_of_improving_the_competitiveness_of_the_united_states", "recipient_create_plus_examine_materials_plus_chemical_processes", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16518
end cd3acfa51

-- Original draft: clause:sha256:58f4fc011a3e3ee6898721dc53531cbbd54dee10081cb8f2c84c4d3b7b1c7cfe
-- 42 U.S.C. § 18641 (kernel_status=pass)
namespace cf842b9a5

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

def rule : CanonicalRule := { modality := "O", actor := "energy_frontier_research_centers_1", action := "carry", object := "out_a_program", conditions := ["adjunct_competitive_merit_reviewed_basis", "locative_general_the_director", "recipient_accelerate_scientific_breakthroughs", "recipient_conduct_fundamental_plus_use_inspired_energy_research", "recipient_multi_institutional_collaborations_alt_other_appropriate_entities", "recipient_provide_awards", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16512 :
    readRule rule = ("O", "energy_frontier_research_centers_1",
      "carry", "out_a_program",
      ["adjunct_competitive_merit_reviewed_basis", "locative_general_the_director", "recipient_accelerate_scientific_breakthroughs", "recipient_conduct_fundamental_plus_use_inspired_energy_research", "recipient_multi_institutional_collaborations_alt_other_appropriate_entities", "recipient_provide_awards", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16512
end cf842b9a5

-- Original draft: clause:sha256:6bb73e414a49d5344620d6f073a36ea2ec8f07aea9c95c4da9c6fd2ea5df2f8d
-- 42 U.S.C. § 18641 (kernel_status=pass)
namespace cd47b3805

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

def rule : CanonicalRule := { modality := "O", actor := "nanoscale_science_research_center_recapitalization_project_a", action := "provide", object := "recapitalization_of_the_nanoscale_science_research_centers", conditions := ["adjunct_68e2161d65eb", "locative_1e268fcaef93", "locative_651ce4b73714", "manner_3a3792f97a03", "recipient_71b78dab0c4d", "recipient_76caa9cb726e", "scope_6c2d89f668f6", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport16532 :
    readRule rule = ("O", "nanoscale_science_research_center_recapitalization_project_a",
      "provide", "recapitalization_of_the_nanoscale_science_research_centers",
      ["adjunct_68e2161d65eb", "locative_1e268fcaef93", "locative_651ce4b73714", "manner_3a3792f97a03", "recipient_71b78dab0c4d", "recipient_76caa9cb726e", "scope_6c2d89f668f6", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport16532
end cd47b3805

-- Original draft: clause:sha256:76ac1d62466ba4544971c9fecd6d467725d7f1d232b403c4d11604dab3a6d81e
-- 42 U.S.C. § 18641 (kernel_status=pass)
namespace c13a3bf6e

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_g_omitted_h_computational_materials_plus_chemical_sciences_1", action := "support", object := "program_of_research_plus_development", conditions := ["locative_chemistry_plus_materials_science", "locative_general_the_director", "purpose_application_of_advanced_computing_practices", "recipient_foundational_plus_emerging_research_problems", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport16536 :
    readRule rule = ("O", "omitted_g_omitted_h_computational_materials_plus_chemical_sciences_1",
      "support", "program_of_research_plus_development",
      ["locative_chemistry_plus_materials_science", "locative_general_the_director", "purpose_application_of_advanced_computing_practices", "recipient_foundational_plus_emerging_research_problems", "scope_f"], [],
      []) := rfl

#print axioms shardTransport16536
end c13a3bf6e

-- Original draft: clause:sha256:7daac7d0f6d07acc8aae9fee0f3b79793f11969c5b5814aa884a2b25ebb91bcf
-- 42 U.S.C. § 18641 (kernel_status=pass)
namespace cdba7183a

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations Out of funds authorized to be appropriated to the Office of Science in a fiscal year, there are authorized to be appropriated to the Secretary to carry out the activities described in this section— (1) $2,685,414,000 for fiscal year 2023", "(2) $2,866,890,840 for fiscal year 2024", "(3) $2,987,727,170 for fiscal year 2025", "(4) $3,062,732,781 for fiscal year 2026", "and (5) $3,080,067,167 for fiscal year 2027"], joiner := "; ", scope := ["(j)"], crossRefs := ["this section"] }

theorem shardTransport16546 :
    readFeeSchedule rule = (["Authorization of appropriations Out of funds authorized to be appropriated to the Office of Science in a fiscal year, there are authorized to be appropriated to the Secretary to carry out the activities described in this section— (1) $2,685,414,000 for fiscal year 2023", "(2) $2,866,890,840 for fiscal year 2024", "(3) $2,987,727,170 for fiscal year 2025", "(4) $3,062,732,781 for fiscal year 2026", "and (5) $3,080,067,167 for fiscal year 2027"], "; ", ["(j)"], ["this section"]) := rfl

#print axioms shardTransport16546
end cdba7183a

-- Original draft: clause:sha256:7dff547c11d58f89e2a1a637a9f220abbe167f892c3ae49de9d017b1d05d89ac
-- 42 U.S.C. § 18641 (kernel_status=pass)
namespace c57734a00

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

def rule : CanonicalRule := { modality := "O", actor := "sustainable_chemistry", action := "prioritize", object := "research_plus_development_of_sustainable_chemistry", conditions := ["cross_reference_this_section", "locative_carrying_out_chemistry_related_research_plus_development_activities", "recipient_support_clean_safe_plus_economic_alternatives_plus_methodologies", "recipient_traditional_chemical_products_plus_processes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16511 :
    readRule rule = ("O", "sustainable_chemistry",
      "prioritize", "research_plus_development_of_sustainable_chemistry",
      ["cross_reference_this_section", "locative_carrying_out_chemistry_related_research_plus_development_activities", "recipient_support_clean_safe_plus_economic_alternatives_plus_methodologies", "recipient_traditional_chemical_products_plus_processes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16511
end c57734a00

-- Original draft: clause:sha256:81c568fb185656c56b6eb8f3da3ecfb3657f694ebae1af33f32944c2d176fc43
-- 42 U.S.C. § 18641 (kernel_status=pass)
namespace ca3ad06ae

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

def rule : CanonicalRule := { modality := "O", actor := "national_synchrotron_light_source_ii_beamline_buildout_a", action := "provide", object := "development_plus_construction_of_experimental_stations", conditions := ["locative_general_the_secretary", "recipient_plus_complete_the_buildout_of_the_national_synchrotron_light_source_ii", "recipient_provide_significant_additional_beamline_plus_instrument_capacity_complement_da04da6c", "scope_11", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport16534 :
    readRule rule = ("O", "national_synchrotron_light_source_ii_beamline_buildout_a",
      "provide", "development_plus_construction_of_experimental_stations",
      ["locative_general_the_secretary", "recipient_plus_complete_the_buildout_of_the_national_synchrotron_light_source_ii", "recipient_provide_significant_additional_beamline_plus_instrument_capacity_complement_da04da6c", "scope_11", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport16534
end ca3ad06ae

-- Original draft: clause:sha256:8a1ffa6cef4513e8f6301577b3e734781c5f25d16b82009a7dd90a713680f183
-- 42 U.S.C. § 18641 (kernel_status=pass)
namespace cb3e32b8b

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Funding Out of funds authorized to be appropriated under subsection (j), there are authorized to be appropriated to the Secretary to carry out the upgrade under this paragraph— (i) $135,000,000 for fiscal year 2023", "(ii) $102,500,000 for fiscal year 2024", "(iii) $50,000,000 for fiscal year 2025", "and (iv) $1,400,000 for fiscal year 2026"], joiner := "; ", scope := ["(D)"], crossRefs := [] }

theorem shardTransport16526 :
    readFeeSchedule rule = (["Funding Out of funds authorized to be appropriated under subsection (j), there are authorized to be appropriated to the Secretary to carry out the upgrade under this paragraph— (i) $135,000,000 for fiscal year 2023", "(ii) $102,500,000 for fiscal year 2024", "(iii) $50,000,000 for fiscal year 2025", "and (iv) $1,400,000 for fiscal year 2026"], "; ", ["(D)"], []) := rfl

#print axioms shardTransport16526
end cb3e32b8b

-- Original draft: clause:sha256:912f87854bca880afc3c267e9a5089603f0574531531a81d3ee3a6d3b42cbddc
-- 42 U.S.C. § 18641 (kernel_status=pass)
namespace c44b9dbbe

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

def rule : CanonicalRule := { modality := "P", actor := "existing_centers_a_center_already", action := "continue", object := "toward_receive_support", conditions := ["adjunct_august_9_2022", "adjunct_date_of_establishment_of_thatm_center", "locative_existence", "purpose_period_of_non_more_thanm_5_years_beginning", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport16541 :
    readRule rule = ("P", "existing_centers_a_center_already",
      "continue", "toward_receive_support",
      ["adjunct_august_9_2022", "adjunct_date_of_establishment_of_thatm_center", "locative_existence", "purpose_period_of_non_more_thanm_5_years_beginning", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport16541
end c44b9dbbe

-- Original draft: clause:sha256:92cd447ff2282ccfe4558a73cac814ea454aba48788360038decae1b3b96adec
-- 42 U.S.C. § 18641 (kernel_status=pass)
namespace cc3821f4d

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

def rule : CanonicalRule := { modality := "O", actor := "selection_plus_duration_a", action := "be_selected", object := "selected", conditions := ["cross_reference_this_subsection", "locative_general_a_collaboration", "purpose_period_of_4_years", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport16513 :
    readRule rule = ("O", "selection_plus_duration_a",
      "be_selected", "selected",
      ["cross_reference_this_subsection", "locative_general_a_collaboration", "purpose_period_of_4_years", "scope_3"], [],
      []) := rfl

#print axioms shardTransport16513
end cc3821f4d

-- Original draft: clause:sha256:936c3eaed6863229f1d67cc7bcb1977141b42988bc7d32a7987d3ee7b601305a
-- 42 U.S.C. § 18641 (kernel_status=pass)
namespace c00663232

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

def rule : CanonicalRule := { modality := "O", actor := "cryomodule_repair_plus_maintenance_facility_a", action := "provide", object := "construction_of_a_cryomodule_repair_plus_maintenance_facility", conditions := ["locative_general_the_secretary", "recipient_service_the_linac_coherent_light_source_ii_plus_subsequent_upgrades", "scope_9", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport16529 :
    readRule rule = ("O", "cryomodule_repair_plus_maintenance_facility_a",
      "provide", "construction_of_a_cryomodule_repair_plus_maintenance_facility",
      ["locative_general_the_secretary", "recipient_service_the_linac_coherent_light_source_ii_plus_subsequent_upgrades", "scope_9", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport16529
end c00663232

-- Original draft: clause:sha256:96f44f4e51ae87aa97a39616c63f659ac8e9d76a792ecdaebcc7f1579c9a9737
-- 42 U.S.C. § 18641 (kernel_status=pass)
namespace c379f1d35

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Funding Out of funds authorized to be appropriated under subsection (j), there are authorized to be appropriated to the Secretary to carry out the recapitalization under this paragraph— (i) $25,000,000 for fiscal year 2023", "and (ii) $25,000,000 for fiscal year 2024"], joiner := "; ", scope := ["(B)"], crossRefs := [] }

theorem shardTransport16533 :
    readFeeSchedule rule = (["Funding Out of funds authorized to be appropriated under subsection (j), there are authorized to be appropriated to the Secretary to carry out the recapitalization under this paragraph— (i) $25,000,000 for fiscal year 2023", "and (ii) $25,000,000 for fiscal year 2024"], "; ", ["(B)"], []) := rfl

#print axioms shardTransport16533
end c379f1d35

-- Original draft: clause:sha256:9dc1d62a18262e8b91e01145a36b0e6f71d44af918fc032863b71965746602ca
-- 42 U.S.C. § 18641 (kernel_status=pass)
namespace c251e517e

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

def rule : CanonicalRule := { modality := "O", actor := "upgrade_the_secretary", action := "provide", object := "upgrade", conditions := ["adjunct_facility_upgrades_including_the_development_of_a_multibend_achromat_lattice", "adjunct_june_9_2016_entitled_report", "locative_publication_approved", "manner_basic_energy_sciences_advisory_committee", "recipient_advanced_light_source_described", "recipient_produce_a_high_flux_of_coherent_x_rays", "scope_b", "verb_particle_for"], exceptions := [], temporal := ["within_the_soft_x_ray_energy_region"] }

theorem shardTransport16525 :
    readRule rule = ("O", "upgrade_the_secretary",
      "provide", "upgrade",
      ["adjunct_facility_upgrades_including_the_development_of_a_multibend_achromat_lattice", "adjunct_june_9_2016_entitled_report", "locative_publication_approved", "manner_basic_energy_sciences_advisory_committee", "recipient_advanced_light_source_described", "recipient_produce_a_high_flux_of_coherent_x_rays", "scope_b", "verb_particle_for"], [],
      ["within_the_soft_x_ray_energy_region"]) := rfl

#print axioms shardTransport16525
end c251e517e

-- Original draft: clause:sha256:a048e08487b61900d54fcf9a4363216b79e3b9510a3e2d526a644473886244b5
-- 42 U.S.C. § 18641 (kernel_status=pass)
namespace c4e548170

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "consider", object := "applications", conditions := ["adjunct_national_laboratories_institutions_of_higher_education_multi_institutional_1e3fb4cf"], exceptions := [], temporal := [] }

theorem shardTransport16540 :
    readRule rule = ("O", "director",
      "consider", "applications",
      ["adjunct_national_laboratories_institutions_of_higher_education_multi_institutional_1e3fb4cf"], [],
      []) := rfl

#print axioms shardTransport16540
end c4e548170

-- Original draft: clause:sha256:b6a45522f5551fe2c7c79faee471c640376c2cdb304c689cf7ce1aa830c999bb
-- 42 U.S.C. § 18641 (kernel_status=pass)
namespace cd93c28eb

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

def rule : CanonicalRule := { modality := "P", actor := "termination_consistent_with_the_existing_authorities", action := "terminate", object := "underperforming_center", conditions := ["actor_qualifier_of_the_department_the_director", "purpose_cause", "scope_d"], exceptions := [], temporal := ["during_the_performance_period"] }

theorem shardTransport16516 :
    readRule rule = ("P", "termination_consistent_with_the_existing_authorities",
      "terminate", "underperforming_center",
      ["actor_qualifier_of_the_department_the_director", "purpose_cause", "scope_d"], [],
      ["during_the_performance_period"]) := rfl

#print axioms shardTransport16516
end cd93c28eb

-- Original draft: clause:sha256:b6d2138fed564b4b054df2f8aefb9680a822caf9487ac6d2cd809fcb6b4e0164
-- 42 U.S.C. § 18641 (kernel_status=pass)
namespace cdd79cc27

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Funding Out of funds authorized to be appropriated under subsection (j), there is authorized to be appropriated to the Secretary to carry out the upgrade under this paragraph— (i) $17,000,000 for fiscal year 2023", "(ii) $14,202,000 for fiscal year 2024", "and (iii) $1,567,000 for fiscal year 2025"], joiner := "; ", scope := ["(D)"], crossRefs := [] }

theorem shardTransport16522 :
    readFeeSchedule rule = (["Funding Out of funds authorized to be appropriated under subsection (j), there is authorized to be appropriated to the Secretary to carry out the upgrade under this paragraph— (i) $17,000,000 for fiscal year 2023", "(ii) $14,202,000 for fiscal year 2024", "and (iii) $1,567,000 for fiscal year 2025"], "; ", ["(D)"], []) := rfl

#print axioms shardTransport16522
end cdd79cc27

-- Original draft: clause:sha256:c0c2e20ba77c86baf868610e5956b4123824462b3ec0a5b893fe882a151ed9ae
-- 42 U.S.C. § 18641 (kernel_status=pass)
namespace c27c66045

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

def rule : CanonicalRule := { modality := "O", actor := "spallation_neutron_source_proton_power_upgrade_a", action := "provide", object := "proton_power_upgrade", conditions := ["locative_general_the_secretary", "recipient_spallation_neutron_source", "scope_5", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport16521 :
    readRule rule = ("O", "spallation_neutron_source_proton_power_upgrade_a",
      "provide", "proton_power_upgrade",
      ["locative_general_the_secretary", "recipient_spallation_neutron_source", "scope_5", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport16521
end c27c66045

-- Original draft: clause:sha256:cc6d0cf3f7f5ddd4f5a805d6e11959c4b71e2e1af55135cc0d25cb91b073e649
-- 42 U.S.C. § 18641 (kernel_status=pass)
namespace c95435445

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

def rule : CanonicalRule := { modality := "O", actor := "computational_materials_plus_chemical_sciences_centers_a", action := "select", object := "plus_establish_up", conditions := ["actor_qualifier_cedab72c8f1e", "adjunct_59f3d9911316", "adjunct_ea1e87a0f2f7", "locative_c540542939f6", "locative_e59d5d89c0ad", "manner_169f9bdcd424", "recipient_016c03f449e7", "recipient_7a93b425f0e8", "recipient_92181d25ec62", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport16538 :
    readRule rule = ("O", "computational_materials_plus_chemical_sciences_centers_a",
      "select", "plus_establish_up",
      ["actor_qualifier_cedab72c8f1e", "adjunct_59f3d9911316", "adjunct_ea1e87a0f2f7", "locative_c540542939f6", "locative_e59d5d89c0ad", "manner_169f9bdcd424", "recipient_016c03f449e7", "recipient_7a93b425f0e8", "recipient_92181d25ec62", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport16538
end c95435445

-- Original draft: clause:sha256:d5be6f8ad62a8faa1ad122ebe95ba5dabf6dcc8900654286ee9a82c97712d3de
-- 42 U.S.C. § 18641 (kernel_status=pass)
namespace c910ebb2f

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

def rule : CanonicalRule := { modality := "O", actor := "selection_the_director", action := "select", object := "centers_under_subparagraph_a", conditions := ["adjunct_competitive_merit_reviewed_basis", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16539 :
    readRule rule = ("O", "selection_the_director",
      "select", "centers_under_subparagraph_a",
      ["adjunct_competitive_merit_reviewed_basis", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16539
end c910ebb2f

-- Original draft: clause:sha256:d7ea3d34398c1d6d27dd6eb6d49f1c9055ff5344edba0ee4a1cbe261fb2b5607
-- 42 U.S.C. § 18641 (kernel_status=pass)
namespace c63a10f4c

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "leverage", object := "programs_plus_activities_across_the_department", conditions := ["cross_reference_h", "locative_carrying_out_this_subsection_the_director", "object_qualifier_including_computational_materials_plus_chemical_sciences_centers_established", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport16545 :
    readRule rule = ("O", "coordination",
      "leverage", "programs_plus_activities_across_the_department",
      ["cross_reference_h", "locative_carrying_out_this_subsection_the_director", "object_qualifier_including_computational_materials_plus_chemical_sciences_centers_established", "scope_3"], [],
      []) := rfl

#print axioms shardTransport16545
end c63a10f4c

-- Original draft: clause:sha256:da123db5d6f3ef6312237a41544a121f8dc56914164f495962d89626bb01146f
-- 42 U.S.C. § 18641 (kernel_status=pass)
namespace c92cb41fb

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

def rule : CanonicalRule := { modality := "O", actor := "basic_energy_sciences_user_facilities_1", action := "carry", object := "out_a_program", conditions := ["locative_general_the_director", "purpose_development_construction_operation_plus_maintenance_of_national_user_facilities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport16517 :
    readRule rule = ("O", "basic_energy_sciences_user_facilities_1",
      "carry", "out_a_program",
      ["locative_general_the_director", "purpose_development_construction_operation_plus_maintenance_of_national_user_facilities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport16517
end c92cb41fb

-- Original draft: clause:sha256:e27f32d1c1efcc54a43ee29ed41458b54ad552ff64f5256e170c11320ad7d3b1
-- 42 U.S.C. § 18641 (kernel_status=pass)
namespace ce7fa9c3a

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

def rule : CanonicalRule := { modality := "O", actor := "program_asm_part", action := "carry", object := "out_a_research_plus_development_program", conditions := ["actor_qualifier_of_the_activities_authorized_under_the_director", "locative_basic_energy_sciences_including_materials_sciences_plus_engineering_99a0e967", "locative_order", "purpose_new_energy_technologies_address_scientific_grand_challenges_plus_c7b02515", "recipient_provide_the_foundations", "recipient_understand_model_plus_control_matter_plus_energy_at_3235f4a9", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16510 :
    readRule rule = ("O", "program_asm_part",
      "carry", "out_a_research_plus_development_program",
      ["actor_qualifier_of_the_activities_authorized_under_the_director", "locative_basic_energy_sciences_including_materials_sciences_plus_engineering_99a0e967", "locative_order", "purpose_new_energy_technologies_address_scientific_grand_challenges_plus_c7b02515", "recipient_provide_the_foundations", "recipient_understand_model_plus_control_matter_plus_energy_at_3235f4a9", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16510
end ce7fa9c3a

-- Original draft: clause:sha256:e4af6e97d8a05cadf8454411336e27791bdef546257917e08a33edf6054be645
-- 42 U.S.C. § 18641 (kernel_status=pass)
namespace c0132d0d9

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

def rule : CanonicalRule := { modality := "O", actor := "accelerator_research_plus_development_the_director", action := "carry", object := "out_research_plus_development", conditions := ["adjunct_advanced_accelerator_plus_storage_ring_technologies_relevant", "adjunct_high_energy_physics_plus_nuclear_physics_programs_of_the_office_of_science", "locative_consultation", "recipient_development_of_basic_energy_sciences_user_facilities", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport16535 :
    readRule rule = ("O", "accelerator_research_plus_development_the_director",
      "carry", "out_research_plus_development",
      ["adjunct_advanced_accelerator_plus_storage_ring_technologies_relevant", "adjunct_high_energy_physics_plus_nuclear_physics_programs_of_the_office_of_science", "locative_consultation", "recipient_development_of_basic_energy_sciences_user_facilities", "scope_e"], [],
      []) := rfl

#print axioms shardTransport16535
end c0132d0d9

-- Original draft: clause:sha256:ec0e5c8128254c1bf9b45e8bbf419b1a552311e43d8f4041899714cc2c31b358
-- 42 U.S.C. § 18641 (kernel_status=pass)
namespace c9d659c3a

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

def rule : ConstitutiveRule := { preamble := "Research activities", verb := "shall include", complement := "— (A) chemical catalysis research and development; (B) the use of large data sets to model materials phenomena, including through advanced characterization of materials, materials synthesis, processing, and innovative use of experimental and theoretical data; (C) codesign of chemical system and chemistry modeling software with advanced computing systems and hardware technologies; and (D) modeling of chemical processes, assemblies, and reactions such as molecular dynamics and quantum chemistry, including through novel computing methods", scope := [], crossRefs := [] }

theorem shardTransport16537 :
    readConstitutive rule = ("Research activities", "shall include", "— (A) chemical catalysis research and development; (B) the use of large data sets to model materials phenomena, including through advanced characterization of materials, materials synthesis, processing, and innovative use of experimental and theoretical data; (C) codesign of chemical system and chemistry modeling software with advanced computing systems and hardware technologies; and (D) modeling of chemical processes, assemblies, and reactions such as molecular dynamics and quantum chemistry, including through novel computing methods", [], []) := rfl

#print axioms shardTransport16537
end c9d659c3a

-- Original draft: clause:sha256:ed7f7bcc029cc7f2d39d538f6969f7b773009c4b5f629fac5a3df34fb5b29810
-- 42 U.S.C. § 18641 (kernel_status=pass)
namespace c9c41a80c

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_required_the_secretary", action := "consult", object := "with_the_private_sector", conditions := ["locative_subparagraph_a_hasm_the_capability", "object_qualifier_institutions_of_higher_education_national_laboratories_plus_relevant_federal_agencies", "recipient_ensure_thatm_the_facility_described", "recipient_maintain_repair_plus_test_superconducting_radio_frequency_accelerator_components", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16530 :
    readRule rule = ("O", "consultation_required_the_secretary",
      "consult", "with_the_private_sector",
      ["locative_subparagraph_a_hasm_the_capability", "object_qualifier_institutions_of_higher_education_national_laboratories_plus_relevant_federal_agencies", "recipient_ensure_thatm_the_facility_described", "recipient_maintain_repair_plus_test_superconducting_radio_frequency_accelerator_components", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16530
end c9c41a80c

-- Original draft: clause:sha256:f6d70eae2cc86022481da3cca6ca4580fe4c017871dc65a7152e80e38795a3c7
-- 42 U.S.C. § 18641 (kernel_status=pass)
namespace c5af867f4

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

def rule : CanonicalRule := { modality := "P", actor := "reapplication_later_the_end", action := "reapply", object := "for_selection", conditions := ["actor_qualifier_described_in_subparagraph_a_alt_b_asm_applicable_752cbb63", "actor_qualifier_of_the_period", "adjunct_competitive_merit_reviewed_basis", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16515 :
    readRule rule = ("P", "reapplication_later_the_end",
      "reapply", "for_selection",
      ["actor_qualifier_described_in_subparagraph_a_alt_b_asm_applicable_752cbb63", "actor_qualifier_of_the_period", "adjunct_competitive_merit_reviewed_basis", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16515
end c5af867f4

-- Registration of usc:us:42:18641 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18641
