-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16274
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:329ba76065e3e3089ab16fcc0c1a9011f6e329694b674a9c87d664a237039ed7
-- 42 U.S.C. § 16274 (kernel_status=pass)
namespace c5ff61f66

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

def rule : EnumeratedObligationRule := { preamble := "New nuclear science and engineering facilities In carrying out the subprogram, the Secretary", verb := "shall establish", items := ["(i) not more than 4 new research reactors", "(ii) new nuclear science and engineering facilities, as required to address research demand and identified infrastructure gaps"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport13341 :
    readEnumerated rule = ("New nuclear science and engineering facilities In carrying out the subprogram, the Secretary", "shall establish", ["(i) not more than 4 new research reactors", "(ii) new nuclear science and engineering facilities, as required to address research demand and identified infrastructure gaps"], ["(B)"], []) := rfl

#print axioms shardTransport13341
end c5ff61f66

-- Original draft: clause:sha256:44e48858d5087a06d3051f7e628d6e39a814a6bf387e98528ed781a99de71fa2
-- 42 U.S.C. § 16274 (kernel_status=pass)
namespace c7c7704a0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "fuel_requirements_new_research_reactors_established_under_subparagraph_b", action := "use", object := "high_enriched_uranium", conditions := ["locative_in", "object_qualifier_asm_defined", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13343 :
    readRule rule = ("F", "fuel_requirements_new_research_reactors_established_under_subparagraph_b",
      "use", "high_enriched_uranium",
      ["locative_in", "object_qualifier_asm_defined", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13343
end c7c7704a0

-- Original draft: clause:sha256:4f4d7d497e08ead90d09a746ae4fc7f0c6c46e587fa1fcfc5e907d119ee2bb35
-- 42 U.S.C. § 16274 (kernel_status=pass)
namespace cd402c52c

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations Of any amounts appropriated to carry out the program under this section, there are authorized to be appropriated to the Secretary to carry out the subprogram under this paragraph— (i) $45,000,000 for fiscal year 2023", "(ii) $60,000,000 for fiscal year 2024", "(iii) $65,000,000 for fiscal year 2025", "(iv) $80,000,000 for fiscal year 2026", "and (v) $140,000,000 for fiscal year 2027"], joiner := "; ", scope := ["(F)"], crossRefs := ["this section"] }

theorem shardTransport13345 :
    readFeeSchedule rule = (["Authorization of appropriations Of any amounts appropriated to carry out the program under this section, there are authorized to be appropriated to the Secretary to carry out the subprogram under this paragraph— (i) $45,000,000 for fiscal year 2023", "(ii) $60,000,000 for fiscal year 2024", "(iii) $65,000,000 for fiscal year 2025", "(iv) $80,000,000 for fiscal year 2026", "and (v) $140,000,000 for fiscal year 2027"], "; ", ["(F)"], ["this section"]) := rfl

#print axioms shardTransport13345
end cd402c52c

-- Original draft: clause:sha256:5c5fcb2796627e315b43bc4f0a4c3d5621b52ad883a3b0009b782eccbba1da33
-- 42 U.S.C. § 16274 (kernel_status=pass)
namespace cbbfec997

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In carrying out the program under this subsection, the Secretary", verb := "shall", items := ["(A) conduct a graduate and undergraduate fellowship program to attract new and talented students, which may include fellowships for students to spend time at National Laboratories in the areas of nuclear science, engineering, and health physics with a member of the National Laboratory staff acting as a mentor", "(B) conduct a junior faculty research initiation grant program to assist universities in recruiting and retaining new faculty in the nuclear sciences and engineering by awarding grants to junior faculty for research on issues related to nuclear energy engineering and science", "(C) support fundamental nuclear sciences, engineering, and health physics research through a nuclear engineering education and research program", "(D) promote collaborations, partnerships, and knowledge sharing between institutions of higher education, National Laboratories, other Federal agencies, industry, and associated labor unions", "(E) support communication and outreach related to nuclear science, engineering, and health physics"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport13338 :
    readEnumerated rule = ("Requirements In carrying out the program under this subsection, the Secretary", "shall", ["(A) conduct a graduate and undergraduate fellowship program to attract new and talented students, which may include fellowships for students to spend time at National Laboratories in the areas of nuclear science, engineering, and health physics with a member of the National Laboratory staff acting as a mentor", "(B) conduct a junior faculty research initiation grant program to assist universities in recruiting and retaining new faculty in the nuclear sciences and engineering by awarding grants to junior faculty for research on issues related to nuclear energy engineering and science", "(C) support fundamental nuclear sciences, engineering, and health physics research through a nuclear engineering education and research program", "(D) promote collaborations, partnerships, and knowledge sharing between institutions of higher education, National Laboratories, other Federal agencies, industry, and associated labor unions", "(E) support communication and outreach related to nuclear science, engineering, and health physics"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport13338
end cbbfec997

-- Original draft: clause:sha256:65f3777bd19c4888792c44dd0aed5022f7880fb5f5a7b404e3dc43fa48939fce
-- 42 U.S.C. § 16274 (kernel_status=pass)
namespace c6a7e6628

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "fuel_services_the_research_reactor_infrastructure_subprogram_inside_the_radiological_facilities_management_program", action := "be_expanded", object := "expanded", conditions := ["actor_qualifier_of_the_department_asm_authorized_by_paragraph_6", "manner_this_paragraph", "recipient_provide_fuel_services", "recipient_research_reactors_established", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13344 :
    readRule rule = ("O", "fuel_services_the_research_reactor_infrastructure_subprogram_inside_the_radiological_facilities_management_program",
      "be_expanded", "expanded",
      ["actor_qualifier_of_the_department_asm_authorized_by_paragraph_6", "manner_this_paragraph", "recipient_provide_fuel_services", "recipient_research_reactors_established", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13344
end c6a7e6628

-- Original draft: clause:sha256:b484b0cb58897f76ebdefc1a9e5a342ed8e82244febea5534a21d0742712b91e
-- 42 U.S.C. § 16274 (kernel_status=pass)
namespace c53f8096f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "advanced_nuclear_research_infrastructure_enhancement_a", action := "carry", object := "out_a_subprogram", conditions := ["adjunct_1d4cd057dcfc", "locative_1e268fcaef93", "locative_1f442251b63e", "locative_63be856a06e4", "recipient_1548e750c6ed", "recipient_5243bb3fcb35", "recipient_d108ac20e8ad", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport13340 :
    readRule rule = ("O", "advanced_nuclear_research_infrastructure_enhancement_a",
      "carry", "out_a_subprogram",
      ["adjunct_1d4cd057dcfc", "locative_1e268fcaef93", "locative_1f442251b63e", "locative_63be856a06e4", "recipient_1548e750c6ed", "recipient_5243bb3fcb35", "recipient_d108ac20e8ad", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport13340
end c53f8096f

-- Original draft: clause:sha256:d456a6d502b5d786c2dff5d32ee66cb5f875243edc77dbd7166b6c068db68324
-- 42 U.S.C. § 16274 (kernel_status=pass)
namespace cdbdb7809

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

def rule : EnumeratedObligationRule := { preamble := "Locations New research reactors and facilities established under subparagraph (B)", verb := "shall be established in a manner that", items := ["(i) supports the regional or subregional consortia described in paragraph (4)(C)", "(ii) encourages the participation of— (I) historically Black colleges and universities", "(II) Tribal colleges or universities", "(III) minority-serving institutions", "(IV) EPSCoR universities", "(V) junior or community colleges"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport13342 :
    readEnumerated rule = ("Locations New research reactors and facilities established under subparagraph (B)", "shall be established in a manner that", ["(i) supports the regional or subregional consortia described in paragraph (4)(C)", "(ii) encourages the participation of— (I) historically Black colleges and universities", "(II) Tribal colleges or universities", "(III) minority-serving institutions", "(IV) EPSCoR universities", "(V) junior or community colleges"], ["(C)"], []) := rfl

#print axioms shardTransport13342
end cdbdb7809

-- Original draft: clause:sha256:d71d5fcd0a9ba8cf19ece3834f9b138c3364b628f9cee12f23349efc597985c8
-- 42 U.S.C. § 16274 (kernel_status=pass)
namespace c85bb8220

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "operations_plus_maintenance_funding", action := "be_used", object := "used", conditions := ["cross_reference_this_subsection", "locative_project", "object_qualifier_of_the_operating_plus_maintenance_costs_of_a_3d681724", "purpose_portion", "purpose_project_provided", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport13346 :
    readRule rule = ("P", "operations_plus_maintenance_funding",
      "be_used", "used",
      ["cross_reference_this_subsection", "locative_project", "object_qualifier_of_the_operating_plus_maintenance_costs_of_a_3d681724", "purpose_portion", "purpose_project_provided", "scope_8"], [],
      []) := rfl

#print axioms shardTransport13346
end c85bb8220

-- Original draft: clause:sha256:d91a922f5b8728476dac904673a152c902cdaa3746d5f30ce2834869d2be3b9e
-- 42 U.S.C. § 16274 (kernel_status=pass)
namespace c372a9d36

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "university_nuclear_science_plus_engineering_support_1", action := "conduct", object := "program", conditions := ["adjunct_missions_of_the_department_related", "locative_general_the_secretary", "locative_human_resources_plus_infrastructure", "locative_nuclear_sciences_plus_related_fields_including_health_physics_7478c403", "recipient_civilian_nuclear_research_development_demonstration_plus_commercial_application", "recipient_invest", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13337 :
    readRule rule = ("O", "university_nuclear_science_plus_engineering_support_1",
      "conduct", "program",
      ["adjunct_missions_of_the_department_related", "locative_general_the_secretary", "locative_human_resources_plus_infrastructure", "locative_nuclear_sciences_plus_related_fields_including_health_physics_7478c403", "recipient_civilian_nuclear_research_development_demonstration_plus_commercial_application", "recipient_invest", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13337
end c372a9d36

-- Original draft: clause:sha256:de7817d9ad7f3aeec8155cd2162c40348cd5c0b2356009072b235bd60d11a87e
-- 42 U.S.C. § 16274 (kernel_status=pass)
namespace c9e0e9a87

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "university_national_laboratory_interactions_the_secretary", action := "conduct", object := "a_a_fellowship_program", conditions := ["locative_academic_nuclear_science_plus_engineering_departments", "locative_areas_of_nuclear_science_plus_technology_plus_b_a_visiting_scientist_program", "locative_whichm_national_laboratory_staff_canm_spend_time", "purpose_professors_at_universities", "recipient_spend_sabbaticals_at_national_laboratories", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13339 :
    readRule rule = ("O", "university_national_laboratory_interactions_the_secretary",
      "conduct", "a_a_fellowship_program",
      ["locative_academic_nuclear_science_plus_engineering_departments", "locative_areas_of_nuclear_science_plus_technology_plus_b_a_visiting_scientist_program", "locative_whichm_national_laboratory_staff_canm_spend_time", "purpose_professors_at_universities", "recipient_spend_sabbaticals_at_national_laboratories", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13339
end c9e0e9a87

-- Original draft: clause:sha256:ea32687ee0a334ad4dc63a17e130e2906627230debd7bf3dbc6b8bbb2fd0ea73
-- 42 U.S.C. § 16274 (kernel_status=pass)
namespace c791be2e8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "implement", object := "traineeships", conditions := ["locative_3147e1f1aed0", "locative_8ff4908a5e95", "locative_ad01e3872744", "recipient_276c87fdb647", "recipient_5c2207665396", "scope_2e5b320c4307", "scope_f8ba0171a6a0", "unclassified_prefix_77fc66d81a98"], exceptions := [], temporal := [] }

theorem shardTransport13348 :
    readRule rule = ("P", "secretary",
      "implement", "traineeships",
      ["locative_3147e1f1aed0", "locative_8ff4908a5e95", "locative_ad01e3872744", "recipient_276c87fdb647", "recipient_5c2207665396", "scope_2e5b320c4307", "scope_f8ba0171a6a0", "unclassified_prefix_77fc66d81a98"], [],
      []) := rfl

#print axioms shardTransport13348
end c791be2e8

-- Original draft: clause:sha256:fade1a9a6f7b60f771a877b0106c46bad6a614c35ca5d19c846e562241dc13e5
-- 42 U.S.C. § 16274 (kernel_status=pass)
namespace cbe881709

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In carrying out the subprogram under this subsection, the Secretary", verb := "shall", items := ["(A) encourage appropriate partnerships among National Laboratories, affected universities, community colleges, trade schools, registered apprenticeship programs, pre-apprenticeship programs, and industry", "(B) on an annual basis, evaluate the needs of the nuclear energy community to implement traineeships for focused topical areas addressing mission-specific workforce needs"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport13347 :
    readEnumerated rule = ("Requirements In carrying out the subprogram under this subsection, the Secretary", "shall", ["(A) encourage appropriate partnerships among National Laboratories, affected universities, community colleges, trade schools, registered apprenticeship programs, pre-apprenticeship programs, and industry", "(B) on an annual basis, evaluate the needs of the nuclear energy community to implement traineeships for focused topical areas addressing mission-specific workforce needs"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport13347
end cbe881709

-- Registration of usc:us:42:16274 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16274
