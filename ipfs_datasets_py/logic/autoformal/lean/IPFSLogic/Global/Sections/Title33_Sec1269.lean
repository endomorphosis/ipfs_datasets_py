-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1269
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e92b085f55449540312e1c453baddc9a01008152ce471463318dcecf968a894
-- 33 U.S.C. § 1269 (kernel_status=pass)
namespace cae77b516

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

def rule : EnumeratedObligationRule := { preamble := "Report (1) In general Not later than 2 years after the date of enactment of this Act, and biennially thereafter, the Director of the Office, in consultation with the Governor of each Long Island Sound State,", verb := "shall submit to Congress a report that", items := ["(A) summarizes and assesses the progress made by the Office and the Long Island Sound States in implementing the Long Island Sound Comprehensive Conservation and Management Plan, including an assessment of the progress made toward meeting the performance goals and milestones contained in the Plan", "(B) assesses the key ecological attributes that reflect the health of the ecosystem of the Long Island Sound watershed", "(C) describes any substantive modifications to the Long Island Sound Comprehensive Conservation and Management Plan made during the 2-year period preceding the date of submission of the report", "(D) provides specific recommendations to improve progress in restoring and protecting the Long Island Sound watershed, including, as appropriate, proposed modifications to the Long Island Sound Comprehensive Conservation and Management Plan", "(E) identifies priority actions for implementation of the Long Island Sound Comprehensive Conservation and Management Plan for the 2-year period following the date of submission of the report", "(F) describes the means by which Federal funding and actions will be coordinated with the actions of the Long Island Sound States and other entities"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport266 :
    readEnumerated rule = ("Report (1) In general Not later than 2 years after the date of enactment of this Act, and biennially thereafter, the Director of the Office, in consultation with the Governor of each Long Island Sound State,", "shall submit to Congress a report that", ["(A) summarizes and assesses the progress made by the Office and the Long Island Sound States in implementing the Long Island Sound Comprehensive Conservation and Management Plan, including an assessment of the progress made toward meeting the performance goals and milestones contained in the Plan", "(B) assesses the key ecological attributes that reflect the health of the ecosystem of the Long Island Sound watershed", "(C) describes any substantive modifications to the Long Island Sound Comprehensive Conservation and Management Plan made during the 2-year period preceding the date of submission of the report", "(D) provides specific recommendations to improve progress in restoring and protecting the Long Island Sound watershed, including, as appropriate, proposed modifications to the Long Island Sound Comprehensive Conservation and Management Plan", "(E) identifies priority actions for implementation of the Long Island Sound Comprehensive Conservation and Management Plan for the 2-year period following the date of submission of the report", "(F) describes the means by which Federal funding and actions will be coordinated with the actions of the Long Island Sound States and other entities"], ["(f)"], []) := rfl

#print axioms shardTransport266
end cae77b516

-- Original draft: clause:sha256:258ae3a1baaf563f9340cd71f59636da13cd95fe60b54e2484577088389989c0
-- 33 U.S.C. § 1269 (kernel_status=pass)
namespace c36e12407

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

def rule : CanonicalRule := { modality := "O", actor := "consistency_with_comprehensive_conservation_plus_management_plan_toward_the_maximum_extent_practicable_the_head", action := "ensure", object := "property_plus_all_activities_carried_out", conditions := ["actor_qualifier_03af021fd0a4", "actor_qualifier_363ea181c3d7", "adjunct_37e265cd264d", "manner_ee2a8bdbc8f8", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport269 :
    readRule rule = ("O", "consistency_with_comprehensive_conservation_plus_management_plan_toward_the_maximum_extent_practicable_the_head",
      "ensure", "property_plus_all_activities_carried_out",
      ["actor_qualifier_03af021fd0a4", "actor_qualifier_363ea181c3d7", "adjunct_37e265cd264d", "manner_ee2a8bdbc8f8", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport269
end c36e12407

-- Original draft: clause:sha256:62a7f9a5579fc3350fff1f7156989bae9f4a95fc95ee2de65ec03525fbcd6b8f
-- 33 U.S.C. § 1269 (kernel_status=pass)
namespace cdb973429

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "establish", object := "office_hereinafter_referred", conditions := ["actor_qualifier_of_management_conference_of_the_long_island_sound_study_the_administrator", "adjunct_alt_near_long_island_sound", "recipient_asm_the_office", "recipient_be_located", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport257 :
    readRule rule = ("O", "office",
      "establish", "office_hereinafter_referred",
      ["actor_qualifier_of_management_conference_of_the_long_island_sound_study_the_administrator", "adjunct_alt_near_long_island_sound", "recipient_asm_the_office", "recipient_be_located", "scope_a"], [],
      []) := rfl

#print axioms shardTransport257
end cdb973429

-- Original draft: clause:sha256:7ad6f50e32328a173818fd7bafd756b85b1daf37c95a2bed2e590365c6d713a8
-- 33 U.S.C. § 1269 (kernel_status=pass)
namespace c219d2d68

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "delegate", object := "toward_the_director_such_authority_plus_detail_such_additional_staff", conditions := ["cross_reference_this_section", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_duties_of_the_director"], exceptions := [], temporal := [] }

theorem shardTransport258 :
    readRule rule = ("O", "administrator",
      "delegate", "toward_the_director_such_authority_plus_detail_such_additional_staff",
      ["cross_reference_this_section", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_duties_of_the_director"], [],
      []) := rfl

#print axioms shardTransport258
end c219d2d68

-- Original draft: clause:sha256:7d1ef82d097c763ac2f541dcf54f04b23014520e26cedd13b7d7cd5b0600c3a6
-- 33 U.S.C. § 1269 (kernel_status=pass)
namespace cd98fecd4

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

def rule : CanonicalRule := { modality := "P", actor := "priority_in", action := "give", object := "priority", conditions := ["actor_qualifier_making_assistance_available_under_this_section_for_the_16edf41b", "recipient_distressed_community", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport265 :
    readRule rule = ("P", "priority_in",
      "give", "priority",
      ["actor_qualifier_making_assistance_available_under_this_section_for_the_16edf41b", "recipient_distressed_community", "scope_2"], [],
      []) := rfl

#print axioms shardTransport265
end cd98fecd4

-- Original draft: clause:sha256:858c47faaa732d36ec4ccf4901ac6be63a3f48aee79cb186dfd71628d6fe820f
-- 33 U.S.C. § 1269 (kernel_status=pass)
namespace cceff614d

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

def rule : CanonicalRule := { modality := "F", actor := "all_other_grants", action := "exceed", object := "60_percent_of_the_research_studies_alt_work", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport263 :
    readRule rule = ("F", "all_other_grants",
      "exceed", "60_percent_of_the_research_studies_alt_work",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport263
end cceff614d

-- Original draft: clause:sha256:85c527035252fc1456972449190c24b1558a5b9bdf19f77453ff558a20e6716c
-- 33 U.S.C. § 1269 (kernel_status=pass)
namespace c9951a54a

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

def rule : CanonicalRule := { modality := "O", actor := "all_grants", action := "be_made", object := "on_the_condition", conditions := ["adjunct_non_federal_sources", "object_qualifier_thatm_the_non_federal_share_of_such_costs_arem_provided"], exceptions := [], temporal := [] }

theorem shardTransport264 :
    readRule rule = ("O", "all_grants",
      "be_made", "on_the_condition",
      ["adjunct_non_federal_sources", "object_qualifier_thatm_the_non_federal_share_of_such_costs_arem_provided"], [],
      []) := rfl

#print axioms shardTransport264
end c9951a54a

-- Original draft: clause:sha256:88bc73aa6126e923a8e4dfd91360751e9b770ec721b3d8454a31ee30e8a4f5af
-- 33 U.S.C. § 1269 (kernel_status=pass)
namespace c2f52773d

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

def rule : CanonicalRule := { modality := "O", actor := "federal_entities_1_coordination_the_administrator", action := "coordinate", object := "actions_of_all_federal_departments_plus_agencies", conditions := ["locative_long_island_sound_watershed", "locative_order", "object_qualifier_thatm_affect_water_quality", "recipient_improve_the_water_quality_plus_living_resources_of_the_watershed", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport268 :
    readRule rule = ("O", "federal_entities_1_coordination_the_administrator",
      "coordinate", "actions_of_all_federal_departments_plus_agencies",
      ["locative_long_island_sound_watershed", "locative_order", "object_qualifier_thatm_affect_water_quality", "recipient_improve_the_water_quality_plus_living_resources_of_the_watershed", "scope_g"], [],
      []) := rfl

#print axioms shardTransport268
end c2f52773d

-- Original draft: clause:sha256:b09823cd58672c33b92487a60c2580ae133908f91327d37c9268ed4d1d234fdd
-- 33 U.S.C. § 1269 (kernel_status=pass)
namespace c61d47229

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_administrator", action := "make", object := "report", conditions := ["adjunct_publicly_accessible_website", "locative_paragraph_1_available", "object_qualifier_described", "recipient_public_including", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport267 :
    readRule rule = ("O", "public_availability_the_administrator",
      "make", "report",
      ["adjunct_publicly_accessible_website", "locative_paragraph_1_available", "object_qualifier_described", "recipient_public_including", "scope_2"], [],
      []) := rfl

#print axioms shardTransport267
end c61d47229

-- Original draft: clause:sha256:cfe81e04f8bbde2248375d85a4cffb05323c60817f1ea586971ff0550769d46f
-- 33 U.S.C. § 1269 (kernel_status=pass)
namespace c0b8a8088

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

def rule : EnumeratedObligationRule := { preamble := "Specifically, the Office", verb := "shall", items := ["(1) assist and support the implementation of the Comprehensive Conservation and Management Plan for Long Island Sound developed pursuant to , including efforts to establish, within the process for granting watershed general permits, a system for promoting innovative methodologies and technologies that are cost-effective and consistent with the goals of the Plan", "(2) conduct or commission studies deemed necessary for strengthened implementation of the Comprehensive Conservation and Management Plan including, but not limited to— (A) population growth and the adequacy of wastewater treatment facilities", "(B) the use of biological methods for nutrient removal in sewage treatment plants", "(C) contaminated sediments, and dredging activities", "(D) nonpoint source pollution abatement and land use activities in the Long Island Sound watershed", "(E) wetland protection and restoration", "(F) atmospheric deposition of acidic and other pollutants into Long Island Sound", "(G) water quality requirements to sustain fish, shellfish, and wildlife populations, and the use of indicator species to assess environmental quality", "(H) State water quality programs, for their adequacy pursuant to implementation of the Comprehensive Conservation and Management Plan", "(I) options for long-term financing of wastewater treatment projects and water pollution control programs", "(J) environmental vulnerabilities of the Long Island Sound watershed, including— (i) the identification and assessment of such vulnerabilities in the watershed", "(ii) the development and implementation of adaptation strategies to reduce such vulnerabilities", "(iii) the identification and assessment of the effects of sea level rise on water quality, habitat, and infrastructure", "(3) coordinate the grant, research and planning programs authorized under this section", "(4) develop and implement strategies to increase public education and awareness with respect to the ecological health and water quality conditions of Long Island Sound", "(5) provide administrative and technical support to the conference study", "(6) collect and make available to the public (including on a publicly accessible website) publications, and other forms of information the conference study determines to be appropriate, relating to the environmental quality of Long Island Sound", "(7) monitor the progress made toward meeting the identified goals, actions, and schedules of the Comprehensive Conservation and Management Plan, including through the implementation and support of a monitoring system for the ecological health and water quality conditions of Long Island Sound", "(8) convene conferences and meetings for legislators from State governments and political subdivisions thereof for the purpose of making recommendations for coordinating legislative efforts to facilitate the environmental restoration of Long Island Sound and the implementation of the Comprehensive Conservation and Management Plan"], scope := [], crossRefs := ["this section"] }

theorem shardTransport260 :
    readEnumerated rule = ("Specifically, the Office", "shall", ["(1) assist and support the implementation of the Comprehensive Conservation and Management Plan for Long Island Sound developed pursuant to , including efforts to establish, within the process for granting watershed general permits, a system for promoting innovative methodologies and technologies that are cost-effective and consistent with the goals of the Plan", "(2) conduct or commission studies deemed necessary for strengthened implementation of the Comprehensive Conservation and Management Plan including, but not limited to— (A) population growth and the adequacy of wastewater treatment facilities", "(B) the use of biological methods for nutrient removal in sewage treatment plants", "(C) contaminated sediments, and dredging activities", "(D) nonpoint source pollution abatement and land use activities in the Long Island Sound watershed", "(E) wetland protection and restoration", "(F) atmospheric deposition of acidic and other pollutants into Long Island Sound", "(G) water quality requirements to sustain fish, shellfish, and wildlife populations, and the use of indicator species to assess environmental quality", "(H) State water quality programs, for their adequacy pursuant to implementation of the Comprehensive Conservation and Management Plan", "(I) options for long-term financing of wastewater treatment projects and water pollution control programs", "(J) environmental vulnerabilities of the Long Island Sound watershed, including— (i) the identification and assessment of such vulnerabilities in the watershed", "(ii) the development and implementation of adaptation strategies to reduce such vulnerabilities", "(iii) the identification and assessment of the effects of sea level rise on water quality, habitat, and infrastructure", "(3) coordinate the grant, research and planning programs authorized under this section", "(4) develop and implement strategies to increase public education and awareness with respect to the ecological health and water quality conditions of Long Island Sound", "(5) provide administrative and technical support to the conference study", "(6) collect and make available to the public (including on a publicly accessible website) publications, and other forms of information the conference study determines to be appropriate, relating to the environmental quality of Long Island Sound", "(7) monitor the progress made toward meeting the identified goals, actions, and schedules of the Comprehensive Conservation and Management Plan, including through the implementation and support of a monitoring system for the ecological health and water quality conditions of Long Island Sound", "(8) convene conferences and meetings for legislators from State governments and political subdivisions thereof for the purpose of making recommendations for coordinating legislative efforts to facilitate the environmental restoration of Long Island Sound and the implementation of the Comprehensive Conservation and Management Plan"], [], ["this section"]) := rfl

#print axioms shardTransport260
end c0b8a8088

-- Original draft: clause:sha256:ea8721c28666c611b789125ea0b60f082413f72359cea9f199a8b03a488c3534
-- 33 U.S.C. § 1269 (kernel_status=pass)
namespace c49e35f50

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

def rule : CanonicalRule := { modality := "O", actor := "grants_1_the_administrator_ism_authorized_toward_make_grants", action := "help", object := "implement_the_long_island_sound_comprehensive_conservation_plus_management_plan", conditions := ["purpose_projects_plus_studies_whichm", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport261 :
    readRule rule = ("O", "grants_1_the_administrator_ism_authorized_toward_make_grants",
      "help", "implement_the_long_island_sound_comprehensive_conservation_plus_management_plan",
      ["purpose_projects_plus_studies_whichm", "scope_d"], [],
      []) := rfl

#print axioms shardTransport261
end c49e35f50

-- Original draft: clause:sha256:f1f034623c742a11434fb2efd8da8188127932d31b2832fb5e1e2fbaa94ff62e
-- 33 U.S.C. § 1269 (kernel_status=pass)
namespace c757a1b72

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "assist", object := "conference_study", conditions := ["actor_qualifier_of_office_the_office", "locative_carrying_out_its_goals", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport259 :
    readRule rule = ("O", "duties",
      "assist", "conference_study",
      ["actor_qualifier_of_office_the_office", "locative_carrying_out_its_goals", "scope_c"], [],
      []) := rfl

#print axioms shardTransport259
end c757a1b72

-- Original draft: clause:sha256:fe067df0c6ea9cba2466c20dff1ccc39ceab45dcd39c7baadb9582ccb7165d80
-- 33 U.S.C. § 1269 (kernel_status=pass)
namespace c277aac4c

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

def rule : CanonicalRule := { modality := "O", actor := "special_emphasis", action := "be_given", object := "given", conditions := ["object_qualifier_research_plus_planning_enforcement_plus_citizen_involvement_plus_education", "recipient_implementation"], exceptions := [], temporal := [] }

theorem shardTransport262 :
    readRule rule = ("O", "special_emphasis",
      "be_given", "given",
      ["object_qualifier_research_plus_planning_enforcement_plus_citizen_involvement_plus_education", "recipient_implementation"], [],
      []) := rfl

#print axioms shardTransport262
end c277aac4c

-- Registration of usc:us:33:1269 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1269
