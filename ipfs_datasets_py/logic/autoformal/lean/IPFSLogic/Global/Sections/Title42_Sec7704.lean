-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09b369dc04034757cfc13a09c535db45eb24cd3062d91673730d81577e8d20eb
-- 42 U.S.C. § 7704 (kernel_status=pass)
namespace ce1e76219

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "expedite", object := "any_request", conditions := ["adjunct_secretary_of_agriculture_plus_secretary_of_the_interior", "purpose_permit", "recipient_extent_practicable_the_secretary_of_agriculture_plus_the_secretary_of_the_interior", "recipient_use_public_land_under_clause_ii_vi", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport37224 :
    readRule rule = ("O", "assistance",
      "expedite", "any_request",
      ["adjunct_secretary_of_agriculture_plus_secretary_of_the_interior", "purpose_permit", "recipient_extent_practicable_the_secretary_of_agriculture_plus_the_secretary_of_the_interior", "recipient_use_public_land_under_clause_ii_vi", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport37224
end ce1e76219

-- Original draft: clause:sha256:48d2aa78e32b934f34712eec8a2ec1ab409d526361fbb016e14d1f7173220f31
-- 42 U.S.C. § 7704 (kernel_status=pass)
namespace c95b41e57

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out this paragraph, the Director of the National Institute of Standards and Technology", verb := "shall", items := ["(A) work closely with national standards and model building code organizations, in conjunction with the Agency, to promote the implementation of research results", "(B) promote better building practices among architects and engineers", "(C) work closely with national standards organizations to develop seismic safety standards and practices for new and existing lifeline infrastructure", "(D) support the development and commercial application of cost effective and affordable performance-based seismic engineering by providing technical support for seismic engineering practices and related building code, standards, and practices development", "(E) work with the National Science Foundation, the Federal Emergency Management Agency, and the United States Geological Survey to develop a comprehensive plan for earthquake engineering research to effectively use existing testing facilities and laboratories (in existence at the time of the development of the plan), upgrade facilities and equipment as needed, and integrate new, innovative testing approaches to the research infrastructure in a systematic manner"], scope := [], crossRefs := [] }

theorem shardTransport37235 :
    readEnumerated rule = ("In carrying out this paragraph, the Director of the National Institute of Standards and Technology", "shall", ["(A) work closely with national standards and model building code organizations, in conjunction with the Agency, to promote the implementation of research results", "(B) promote better building practices among architects and engineers", "(C) work closely with national standards organizations to develop seismic safety standards and practices for new and existing lifeline infrastructure", "(D) support the development and commercial application of cost effective and affordable performance-based seismic engineering by providing technical support for seismic engineering practices and related building code, standards, and practices development", "(E) work with the National Science Foundation, the Federal Emergency Management Agency, and the United States Geological Survey to develop a comprehensive plan for earthquake engineering research to effectively use existing testing facilities and laboratories (in existence at the time of the development of the plan), upgrade facilities and equipment as needed, and integrate new, innovative testing approaches to the research infrastructure in a systematic manner"], [], []) := rfl

#print axioms shardTransport37235
end c95b41e57

-- Original draft: clause:sha256:576fc862c9949b2b12a1c242732c9cf67e8c28ff34a0443dedb0e7883525d87d
-- 42 U.S.C. § 7704 (kernel_status=pass)
namespace cc3a215cd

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

def rule : CanonicalRule := { modality := "O", actor := "national_institute", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_standards_plus_technology_in_addition_toward_the_lead_agency_responsibilities_described", "actor_qualifier_under_paragraph_1_the_national_institute_of_standards_plus_technology", "adjunct_building_codes_plus_standards_plus_practices", "purpose_carrying_out_research_plus_development", "purpose_structures_plus_lifeline_infrastructure", "recipient_improve_community_resilience", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport37234 :
    readRule rule = ("O", "national_institute",
      "be_responsible", "responsible",
      ["actor_qualifier_of_standards_plus_technology_in_addition_toward_the_lead_agency_responsibilities_described", "actor_qualifier_under_paragraph_1_the_national_institute_of_standards_plus_technology", "adjunct_building_codes_plus_standards_plus_practices", "purpose_carrying_out_research_plus_development", "purpose_structures_plus_lifeline_infrastructure", "recipient_improve_community_resilience", "scope_5"], [],
      []) := rfl

#print axioms shardTransport37234
end cc3a215cd

-- Original draft: clause:sha256:5ee5e5e1d10a5961595b18b058416bf1c306e9da6231171ca99ad7346c9eb525
-- 42 U.S.C. § 7704 (kernel_status=pass)
namespace c01be4193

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

def rule : CanonicalRule := { modality := "O", actor := "national_science_foundation_a", action := "be_responsible", object := "responsible", conditions := ["adjunct_earth_sciences", "adjunct_earthquake_engineering_plus", "adjunct_human_response", "locative_general_the_national_science_foundation", "purpose_funding_research", "recipient_earthquakes", "recipient_improve_the_understanding_of_the_causes_plus_behavior_of_earthquakes", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport37231 :
    readRule rule = ("O", "national_science_foundation_a",
      "be_responsible", "responsible",
      ["adjunct_earth_sciences", "adjunct_earthquake_engineering_plus", "adjunct_human_response", "locative_general_the_national_science_foundation", "purpose_funding_research", "recipient_earthquakes", "recipient_improve_the_understanding_of_the_causes_plus_behavior_of_earthquakes", "scope_4"], [],
      []) := rfl

#print axioms shardTransport37231
end c01be4193

-- Original draft: clause:sha256:5fe5dbb23f155ba5a9ba127ce2a6a1e5834ba5b0d173b5381dccfb767aa4de66
-- 42 U.S.C. § 7704 (kernel_status=pass)
namespace c3a6d8fe5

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

def rule : CanonicalRule := { modality := "O", actor := "developing_a_coordinated_interagency_budget", action := "ensure", object := "appropriate_balance_among_the_program_activities", conditions := ["cross_reference_0931633eaec6", "manner_1ec98013d815", "manner_a2525d5d1f9c", "object_qualifier_4249a1a0ce3a", "purpose_5ec76051cff0", "purpose_99fc2ea4ec68", "recipient_99d8a5370d92", "recipient_d3f45c445791", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport37223 :
    readRule rule = ("O", "developing_a_coordinated_interagency_budget",
      "ensure", "appropriate_balance_among_the_program_activities",
      ["cross_reference_0931633eaec6", "manner_1ec98013d815", "manner_a2525d5d1f9c", "object_qualifier_4249a1a0ce3a", "purpose_5ec76051cff0", "purpose_99fc2ea4ec68", "recipient_99d8a5370d92", "recipient_d3f45c445791", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport37223
end c3a6d8fe5

-- Original draft: clause:sha256:74d8aa01ac7605072060e8778417fe722aec383c5a41392d191bff505f46521e
-- 42 U.S.C. § 7704 (kernel_status=pass)
namespace c860abc0d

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

def rule : EnumeratedObligationRule := { preamble := "Identification of funding The National Science Foundation", verb := "shall", items := ["(i) to the extent practicable, note in any notice of Program funding or other funding possibilities under the Program that the funds are part of the Program", "(ii) to the extent practicable, track the awarding of Federal funds through the Program", "(iii) not less frequently than once every 2 years, submit to the director of the Program a report specifying the amount of Federal funds awarded to conduct research that enhances the understanding of earthquake science"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport37233 :
    readEnumerated rule = ("Identification of funding The National Science Foundation", "shall", ["(i) to the extent practicable, note in any notice of Program funding or other funding possibilities under the Program that the funds are part of the Program", "(ii) to the extent practicable, track the awarding of Federal funds through the Program", "(iii) not less frequently than once every 2 years, submit to the director of the Program a report specifying the amount of Federal funds awarded to conduct research that enhances the understanding of earthquake science"], ["(B)"], []) := rfl

#print axioms shardTransport37233
end c860abc0d

-- Original draft: clause:sha256:9a917767e62b048d6334cff6149ee3c5b699a0142a89ba8197b73e39cffbede8
-- 42 U.S.C. § 7704 (kernel_status=pass)
namespace cf663aefb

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities", action := "havem", object := "primary_responsibility", conditions := ["actor_qualifier_of_program_agencies_1_lead_agency_the_national_2db625d4", "purpose_planning_plus_coordinating_the_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport37228 :
    readRule rule = ("O", "responsibilities",
      "havem", "primary_responsibility",
      ["actor_qualifier_of_program_agencies_1_lead_agency_the_national_2db625d4", "purpose_planning_plus_coordinating_the_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport37228
end cf663aefb

-- Original draft: clause:sha256:9ff0c52f029bb2f2f738ad22e533cfba45671e9a4cc62033bea7a10299e66fca
-- 42 U.S.C. § 7704 (kernel_status=pass)
namespace c91d61c91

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out this paragraph, the Director of the National Science Foundation", verb := "shall", items := ["(i) encourage prompt dissemination of significant findings, sharing of data, samples, physical collections, and other supporting materials, and development of intellectual property so research results can be used by appropriate organizations to mitigate earthquake damage", "(ii) in addition to supporting individual investigators, support university research consortia, State agencies, State geological surveys, and centers for research in geosciences and in earthquake engineering", "(iii) work closely with the United States Geological Survey to support applied science in the production of a systematic series of earthquake-related geologic hazard maps, and to identify geographic regions of national concern that should be the focus of targeted solicitations for earthquake-related research proposals", "(iv) support research that improves the safety and performance of buildings, structures, and lifeline systems using experimental and computational facilities", "(v) emphasize, in earthquake engineering research, development of economically feasible methods to retrofit existing buildings and to protect lifeline infrastructure to mitigate earthquake damage", "(vi) support research that studies the political, economic, and social factors that influence the implementation of hazard reduction measures", "(vii) include to the maximum extent practicable diverse institutions, including Historically Black Colleges and Universities and those serving large proportions of Hispanics, Native Americans, Asian-Pacific Americans, and other underrepresented populations", "(viii) develop, in conjunction with the Federal Emergency Management Agency, the National Institute of Standards and Technology, and the United States Geological Survey, a comprehensive plan for earthquake engineering research to effectively use existing testing facilities and laboratories (in existence at the time of the development of the plan), upgrade facilities and equipment as needed, and integrate new, innovative testing approaches to the research infrastructure in a systematic manner", "(ix) support the Director of the National Institute of Standards and Technology in the completion of programmatic goals"], scope := [], crossRefs := [] }

theorem shardTransport37232 :
    readEnumerated rule = ("In carrying out this paragraph, the Director of the National Science Foundation", "shall", ["(i) encourage prompt dissemination of significant findings, sharing of data, samples, physical collections, and other supporting materials, and development of intellectual property so research results can be used by appropriate organizations to mitigate earthquake damage", "(ii) in addition to supporting individual investigators, support university research consortia, State agencies, State geological surveys, and centers for research in geosciences and in earthquake engineering", "(iii) work closely with the United States Geological Survey to support applied science in the production of a systematic series of earthquake-related geologic hazard maps, and to identify geographic regions of national concern that should be the focus of targeted solicitations for earthquake-related research proposals", "(iv) support research that improves the safety and performance of buildings, structures, and lifeline systems using experimental and computational facilities", "(v) emphasize, in earthquake engineering research, development of economically feasible methods to retrofit existing buildings and to protect lifeline infrastructure to mitigate earthquake damage", "(vi) support research that studies the political, economic, and social factors that influence the implementation of hazard reduction measures", "(vii) include to the maximum extent practicable diverse institutions, including Historically Black Colleges and Universities and those serving large proportions of Hispanics, Native Americans, Asian-Pacific Americans, and other underrepresented populations", "(viii) develop, in conjunction with the Federal Emergency Management Agency, the National Institute of Standards and Technology, and the United States Geological Survey, a comprehensive plan for earthquake engineering research to effectively use existing testing facilities and laboratories (in existence at the time of the development of the plan), upgrade facilities and equipment as needed, and integrate new, innovative testing approaches to the research infrastructure in a systematic manner", "(ix) support the Director of the National Institute of Standards and Technology in the completion of programmatic goals"], [], []) := rfl

#print axioms shardTransport37232
end c91d61c91

-- Original draft: clause:sha256:b1114985ef452c6f3b970223f9c1e7b01fa62f106051d17cfba2488827e135cd
-- 42 U.S.C. § 7704 (kernel_status=pass)
namespace c9374e3c7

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "consider", object := "recommendations", conditions := ["object_qualifier_of_the_united_states_geological_survey_scientific_earthquake_studies_advisory_committee", "unclassified_prefix_in_developing_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport37226 :
    readRule rule = ("O", "committee",
      "consider", "recommendations",
      ["object_qualifier_of_the_united_states_geological_survey_scientific_earthquake_studies_advisory_committee", "unclassified_prefix_in_developing_recommendations"], [],
      []) := rfl

#print axioms shardTransport37226
end c9374e3c7

-- Original draft: clause:sha256:c75d3624df9dbf0b33bf1811e31a8145a58fb048cb44e066610425d9095962e1
-- 42 U.S.C. § 7704 (kernel_status=pass)
namespace ca5630f32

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

def rule : ConstitutiveRule := { preamble := "Application of chapter 10 of title 5", verb := "shall not apply", complement := "to the Advisory Committee", scope := ["(D)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport37227 :
    readConstitutive rule = ("Application of chapter 10 of title 5", "shall not apply", "to the Advisory Committee", ["(D)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport37227
end ca5630f32

-- Original draft: clause:sha256:d86d2b30050491e708d6144babb705edf3a44bce9f9bc448e7c0ec36fcbf829d
-- 42 U.S.C. § 7704 (kernel_status=pass)
namespace cc3cb4d8a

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

def rule : EnumeratedObligationRule := { preamble := "Assessment The Advisory Committee", verb := "shall assess", items := ["(i) trends and developments in the science and engineering of earthquake hazards reduction", "(ii) effectiveness of the Program in carrying out the activities under (a)(2)", "(iii) the need to revise the Program", "(iv) the management, coordination, implementation, and activities of the Program"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport37225 :
    readEnumerated rule = ("Assessment The Advisory Committee", "shall assess", ["(i) trends and developments in the science and engineering of earthquake hazards reduction", "(ii) effectiveness of the Program in carrying out the activities under (a)(2)", "(iii) the need to revise the Program", "(iv) the management, coordination, implementation, and activities of the Program"], ["(B)"], []) := rfl

#print axioms shardTransport37225
end cc3cb4d8a

-- Original draft: clause:sha256:e2bea9419518a5c019436cf2af4825e89ac82fd9afe0db637726affc8c326e2d
-- 42 U.S.C. § 7704 (kernel_status=pass)
namespace c279b05c3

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

def rule : CanonicalRule := { modality := "O", actor := "program_activities_the_activities", action := "be_designed", object := "designed", conditions := ["actor_qualifier_a7a0fcd5ddf3", "adjunct_32128bc2c5d5", "adjunct_85f1b9716f9b", "adjunct_a0130d681e04", "adjunct_bf8d6031e917", "adjunct_d8b89fca58c8", "adjunct_dd135579181a", "locative_b6c8881d9503", "manner_88b2fe4c5a81", "purpose_0a64df1c2135", "purpose_3f8da54dfb8b", "purpose_649fc8740b55", "purpose_8e086d35c307", "recipient_07c956c3a424", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport37221 :
    readRule rule = ("O", "program_activities_the_activities",
      "be_designed", "designed",
      ["actor_qualifier_a7a0fcd5ddf3", "adjunct_32128bc2c5d5", "adjunct_85f1b9716f9b", "adjunct_a0130d681e04", "adjunct_bf8d6031e917", "adjunct_d8b89fca58c8", "adjunct_dd135579181a", "locative_b6c8881d9503", "manner_88b2fe4c5a81", "purpose_0a64df1c2135", "purpose_3f8da54dfb8b", "purpose_649fc8740b55", "purpose_8e086d35c307", "recipient_07c956c3a424", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport37221
end c279b05c3

-- Original draft: clause:sha256:ed7166bb9ab541362bf9e032be3d310ecf552ce848f22ecdd42758d1cef30eb7
-- 42 U.S.C. § 7704 (kernel_status=pass)
namespace c9ee32545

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

def rule : EnumeratedObligationRule := { preamble := "Membership In addition to the Director, the committee", verb := "shall be composed of", items := ["(i) the Administrator of the Federal Emergency Management Agency", "(ii) the Director of the United States Geological Survey", "(iii) the Director of the National Science Foundation", "(iv) the Director of the Office of Science and Technology Policy", "(v) the Director of the Office of Management and Budget"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport37222 :
    readEnumerated rule = ("Membership In addition to the Director, the committee", "shall be composed of", ["(i) the Administrator of the Federal Emergency Management Agency", "(ii) the Director of the United States Geological Survey", "(iii) the Director of the National Science Foundation", "(iv) the Director of the Office of Science and Technology Policy", "(v) the Director of the Office of Management and Budget"], ["(B)"], []) := rfl

#print axioms shardTransport37222
end c9ee32545

-- Original draft: clause:sha256:f5b36917da7ef07b37fc545606894c17fd6f5107f85c3c135ce71d3b1c71c81e
-- 42 U.S.C. § 7704 (kernel_status=pass)
namespace ced1755f7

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_geological_survey_the_united_states_geological_survey", action := "report", object := "on_significant_domestic_plus_international_earthquakes_plus_conduct_research_plus_other_activities_necessary", conditions := ["recipient_characterize_plus_identify_earthquake_hazards_assess_earthquake_risks_870ba880", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport37230 :
    readRule rule = ("O", "united_states_geological_survey_the_united_states_geological_survey",
      "report", "on_significant_domestic_plus_international_earthquakes_plus_conduct_research_plus_other_activities_necessary",
      ["recipient_characterize_plus_identify_earthquake_hazards_assess_earthquake_risks_870ba880", "scope_3"], [],
      []) := rfl

#print axioms shardTransport37230
end ced1755f7

-- Original draft: clause:sha256:f8914b1caafa9be2e5d954aa900a5e8ba778c8b34fd91cc8847b06df89ee7f01
-- 42 U.S.C. § 7704 (kernel_status=pass)
namespace ca2501d28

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out this paragraph, the Director of the Institute", verb := "shall", items := ["(A) ensure that the Program includes the necessary steps to promote the implementation of earthquake hazard reduction measures by Federal, State, and local governments, national standards and model building code organizations, architects and engineers, and others with a role in planning constructing, evaluating, and retrofitting buildings and lifeline infrastructure", "(B) support the development of performance-based seismic engineering tools, and work with appropriate groups to promote the commercial application of such tools, through earthquake-related building codes, standards, and construction practices", "(C) request the assistance of Federal agencies other than the Program agencies, as necessary to assist in carrying out this chapter", "(D) work with the Federal Emergency Management Agency, the National Science Foundation, and the United States Geological Survey, to develop a comprehensive plan for earthquake engineering research to provide new and effectively use existing testing facilities and laboratories (existing at the time of the development of the plan), upgrade facilities and equipment as needed, and integrate new, innovative testing approaches to the research infrastructure in a systematic manner"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport37229 :
    readEnumerated rule = ("In carrying out this paragraph, the Director of the Institute", "shall", ["(A) ensure that the Program includes the necessary steps to promote the implementation of earthquake hazard reduction measures by Federal, State, and local governments, national standards and model building code organizations, architects and engineers, and others with a role in planning constructing, evaluating, and retrofitting buildings and lifeline infrastructure", "(B) support the development of performance-based seismic engineering tools, and work with appropriate groups to promote the commercial application of such tools, through earthquake-related building codes, standards, and construction practices", "(C) request the assistance of Federal agencies other than the Program agencies, as necessary to assist in carrying out this chapter", "(D) work with the Federal Emergency Management Agency, the National Science Foundation, and the United States Geological Survey, to develop a comprehensive plan for earthquake engineering research to provide new and effectively use existing testing facilities and laboratories (existing at the time of the development of the plan), upgrade facilities and equipment as needed, and integrate new, innovative testing approaches to the research infrastructure in a systematic manner"], [], ["this chapter"]) := rfl

#print axioms shardTransport37229
end ca2501d28

-- Registration of usc:us:42:7704 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7704
