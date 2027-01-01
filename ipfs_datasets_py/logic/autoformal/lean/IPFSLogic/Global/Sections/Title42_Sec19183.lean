-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19183
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:095a74015cac020eefbe05b8f596b2981191b4a308abb3b6b26f54d788fc3428
-- 42 U.S.C. § 19183 (kernel_status=pass)
namespace c0b9fc153

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "report_submission_the_national_science_plus_technology_council", action := "transmit", object := "report_required_under_paragraph_1", conditions := ["manner_national_science_plus_technology_council", "recipient_director_the_administrator_of_the_national_aeronautics", "recipient_plus_human_services", "recipient_plus_space_administration_the_secretary_of_agriculture_the_b0250189", "recipient_plus_the_heads_of_other_such_agencies_asm_determined_relevant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17404 :
    readRule rule = ("O", "report_submission_the_national_science_plus_technology_council",
      "transmit", "report_required_under_paragraph_1",
      ["manner_national_science_plus_technology_council", "recipient_director_the_administrator_of_the_national_aeronautics", "recipient_plus_human_services", "recipient_plus_space_administration_the_secretary_of_agriculture_the_b0250189", "recipient_plus_the_heads_of_other_such_agencies_asm_determined_relevant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17404
end c0b9fc153

-- Original draft: clause:sha256:0e1bc7615f92525ae6501600e5bd338fc7fa89b44faa0a9fce48753349718c58
-- 42 U.S.C. § 19183 (kernel_status=pass)
namespace ce9e689f8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "awards_1", action := "make", object := "awards", conditions := ["adjunct_competitive_basis", "locative_general_the_director", "locative_subsection_b", "recipient_build_institutional_research_capacity_at_eligible_institutions", "recipient_eligible_institutions_described", "recipient_support_the_mission_of_the_foundation_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17397 :
    readRule rule = ("O", "awards_1",
      "make", "awards",
      ["adjunct_competitive_basis", "locative_general_the_director", "locative_subsection_b", "recipient_build_institutional_research_capacity_at_eligible_institutions", "recipient_eligible_institutions_described", "recipient_support_the_mission_of_the_foundation_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17397
end ce9e689f8

-- Original draft: clause:sha256:15890ac0c7fce3a2d1cf911de1f5b3d76a59bd6db7757a59c5ae51342b73c9c9
-- 42 U.S.C. § 19183 (kernel_status=pass)
namespace cba332409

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

def rule : EnumeratedObligationRule := { preamble := "Report on improving the research capacity at high research activity Historically Black Colleges and Universities (1) In general Not later than one year after August 9, 2022 , the National Science and Technology Council", verb := "shall prepare and submit a report that", items := ["(A) identifies challenges and barriers to Federal research and development awards for high research activity status HBCUs", "(B) identifies recommendations for Federal research agencies to sustainably boost the research capacity of high research activity status HBCUs through awards-making authorities"], scope := ["(i)"], crossRefs := [] }

theorem shardTransport17403 :
    readEnumerated rule = ("Report on improving the research capacity at high research activity Historically Black Colleges and Universities (1) In general Not later than one year after August 9, 2022 , the National Science and Technology Council", "shall prepare and submit a report that", ["(A) identifies challenges and barriers to Federal research and development awards for high research activity status HBCUs", "(B) identifies recommendations for Federal research agencies to sustainably boost the research capacity of high research activity status HBCUs through awards-making authorities"], ["(i)"], []) := rfl

#print axioms shardTransport17403
end cba332409

-- Original draft: clause:sha256:4f782d5ff28df45d59dcacf2586d26732caa880cf5bf89287d88c622a5056ff3
-- 42 U.S.C. § 19183 (kernel_status=pass)
namespace c2227a84d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "very_high_research_activity_status_historically_black_colleges_plus_universities_program_awards", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "manner_enabling_1_faculty_professional_development_2_stipends", "object_qualifier_whichm_havem_high_research_activity_status", "purpose_graduate_plus_undergraduate_students_plus_postdoctoral_scholars_3_269a45e4", "recipient_achieve_very_high_research_activity_status_asm_classified_3ed4e249", "recipient_build_research_capacity", "recipient_enable_hbcus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17400 :
    readRule rule = ("P", "very_high_research_activity_status_historically_black_colleges_plus_universities_program_awards",
      "be_used", "used",
      ["cross_reference_this_section", "manner_enabling_1_faculty_professional_development_2_stipends", "object_qualifier_whichm_havem_high_research_activity_status", "purpose_graduate_plus_undergraduate_students_plus_postdoctoral_scholars_3_269a45e4", "recipient_achieve_very_high_research_activity_status_asm_classified_3ed4e249", "recipient_build_research_capacity", "recipient_enable_hbcus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport17400
end c2227a84d

-- Original draft: clause:sha256:6516dab2bb7de18fb13ae771a61436dec07a4d9e410e84efe553ed61663ac4d7
-- 42 U.S.C. § 19183 (kernel_status=pass)
namespace c7a90c6ea

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "msi_centers", action := "fund", object := "establishment", conditions := ["actor_qualifier_of_innovation_awards", "cross_reference_this_section", "locative_stem_education_plus_research_training_of_underrepresented_minority_students_asm_models", "object_qualifier_of_non_more_thanm_five_msi_centers_of_innovation", "purpose_other_institutions_including_both_hbcus_tcus_plus_msis_fadb3d5d", "recipient_leverage_successes_of_hbcus_tcus_plus_msis", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport17401 :
    readRule rule = ("P", "msi_centers",
      "fund", "establishment",
      ["actor_qualifier_of_innovation_awards", "cross_reference_this_section", "locative_stem_education_plus_research_training_of_underrepresented_minority_students_asm_models", "object_qualifier_of_non_more_thanm_five_msi_centers_of_innovation", "purpose_other_institutions_including_both_hbcus_tcus_plus_msis_fadb3d5d", "recipient_leverage_successes_of_hbcus_tcus_plus_msis", "scope_f"], [],
      []) := rfl

#print axioms shardTransport17401
end c7a90c6ea

-- Original draft: clause:sha256:749770ffd858d01045d38e45a93c2649a4c3570a55824f399b487e4c61bc1854
-- 42 U.S.C. § 19183 (kernel_status=pass)
namespace ccec433b2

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

def rule : EnumeratedObligationRule := { preamble := "Partnerships In making awards under this section, the Director", verb := "shall", items := ["(1) encourage entities that are consortia of eligible institutions to submit proposals and require such proposals to include a plan for establishing a sustained partnership that is jointly developed and managed, draws from the capacities of each institution, and is mutually beneficial", "(2) encourage proposals submitted in partnership with the private sector, nonprofit organizations, Federal laboratories, and international research institutions, as appropriate", "(3) require proposals described in paragraphs (1) and (2) to include a plan to strengthen the administrative and research capacity of the partnering HBCUs, TCUs, or MSIs to lead future proposals"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport17399 :
    readEnumerated rule = ("Partnerships In making awards under this section, the Director", "shall", ["(1) encourage entities that are consortia of eligible institutions to submit proposals and require such proposals to include a plan for establishing a sustained partnership that is jointly developed and managed, draws from the capacities of each institution, and is mutually beneficial", "(2) encourage proposals submitted in partnership with the private sector, nonprofit organizations, Federal laboratories, and international research institutions, as appropriate", "(3) require proposals described in paragraphs (1) and (2) to include a plan to strengthen the administrative and research capacity of the partnering HBCUs, TCUs, or MSIs to lead future proposals"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport17399
end ccec433b2

-- Original draft: clause:sha256:949a5125c3e18c6b5f1de74aa0cbfd5fefb052b66483c87fdc268eb5c79c04dc
-- 42 U.S.C. § 19183 (kernel_status=pass)
namespace cb2fde588

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "information", action := "secure", object := "directly", conditions := ["adjunct_federal_agencies_the_national_science_plus_technology_council", "adjunct_federal_department_alt_agency_such_information_asm_the_dcfef85e", "recipient_prepare_the_report_required_under_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport17405 :
    readRule rule = ("P", "information",
      "secure", "directly",
      ["adjunct_federal_agencies_the_national_science_plus_technology_council", "adjunct_federal_department_alt_agency_such_information_asm_the_dcfef85e", "recipient_prepare_the_report_required_under_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport17405
end cb2fde588

-- Original draft: clause:sha256:b593aece5c266939b3bb08c0126b226013f58eed7b34ca968fe8575209074c8e
-- 42 U.S.C. § 19183 (kernel_status=pass)
namespace c2dbf0b4f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administration_the_director", action := "administer", object := "separate_competitions", conditions := ["adjunct_9119f5c4eba6", "adjunct_fd8e0301406b", "locative_538a1a1dc038", "locative_63be856a06e4", "purpose_44d3208abb51", "purpose_f05f00a807dd", "recipient_5ed9d9e2a1d6", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport17398 :
    readRule rule = ("P", "administration_the_director",
      "administer", "separate_competitions",
      ["adjunct_9119f5c4eba6", "adjunct_fd8e0301406b", "locative_538a1a1dc038", "locative_63be856a06e4", "purpose_44d3208abb51", "purpose_f05f00a807dd", "recipient_5ed9d9e2a1d6", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport17398
end c2dbf0b4f

-- Original draft: clause:sha256:b85c951b3a0c325ddb7c981662263cf66f3be1cb617b6581378581f43093412b
-- 42 U.S.C. § 19183 (kernel_status=pass)
namespace c7b20f2e1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "head", action := "furnish", object := "such_information", conditions := ["actor_qualifier_of_a_federal_department_alt_agency", "condition_upon_a_request_from_the_national_science_plus_technology_council", "object_qualifier_asm_ism_requested", "recipient_national_science_plus_technology_council"], exceptions := [], temporal := [] }

theorem shardTransport17406 :
    readRule rule = ("O", "head",
      "furnish", "such_information",
      ["actor_qualifier_of_a_federal_department_alt_agency", "condition_upon_a_request_from_the_national_science_plus_technology_council", "object_qualifier_asm_ism_requested", "recipient_national_science_plus_technology_council"], [],
      []) := rfl

#print axioms shardTransport17406
end c7b20f2e1

-- Original draft: clause:sha256:ebd78b6a4750fa8e9fb369ddf3e123b3482784975f6e23147c7e22b949cadc1b
-- 42 U.S.C. § 19183 (kernel_status=pass)
namespace ca69c552b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_centers", action := "be_located", object := "on_campuses_of_selected_hbcus_tcus_alt_msis_plus_serve", conditions := ["object_qualifier_asm_incubators", "recipient_allow_institutions_of_higher_education", "recipient_experiment_pilot_evaluate_plus_scale_up_promising_practices"], exceptions := [], temporal := [] }

theorem shardTransport17402 :
    readRule rule = ("O", "such_centers",
      "be_located", "on_campuses_of_selected_hbcus_tcus_alt_msis_plus_serve",
      ["object_qualifier_asm_incubators", "recipient_allow_institutions_of_higher_education", "recipient_experiment_pilot_evaluate_plus_scale_up_promising_practices"], [],
      []) := rfl

#print axioms shardTransport17402
end ca69c552b

-- Registration of usc:us:42:19183 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19183
