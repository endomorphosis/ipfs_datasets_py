-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0639339f05c4ef69f05dcf0bfb4c4a8c4deb4bb30b0922d34b0f3ddf8834caa0
-- 42 U.S.C. § 300ff-12 (kernel_status=pass)
namespace c315fb886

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

def rule : EnumeratedObligationRule := { preamble := "Duties The planning council established or designated under paragraph (1)", verb := "shall", items := ["(A) determine the size and demographics of the population of individuals with HIV/AIDS, as well as the size and demographics of the estimated population of individuals with HIV/AIDS who are unaware of their HIV status", "(B) determine the needs of such population, with particular attention to— (i) individuals with HIV/AIDS who know their HIV status and are not receiving HIV-related services", "(ii) disparities in access and services among affected subpopulations and historically underserved communities", "(iii) individuals with HIV/AIDS who do not know their HIV status", "(C) establish priorities for the allocation of funds within the eligible area, including how best to meet each such priority and additional factors that a grantee should consider in allocating funds under a grant based on the— (i) size and demographics of the population of individuals with HIV/AIDS (as determined under subparagraph (A)) and the needs of such population (as determined under subparagraph (B))", "(ii) demonstrated (or probable) cost effectiveness and outcome effectiveness of proposed strategies and interventions, to the extent that data are reasonably available", "(iii) priorities of the communities with HIV/AIDS for whom the services are intended", "(iv) coordination in the provision of services to such individuals with programs for HIV prevention and for the prevention and treatment of substance abuse, including programs that provide comprehensive treatment for such abuse", "(v) availability of other governmental and non-governmental resources, including the State medicaid plan under title XIX of the Social Security Act [ et seq.] and the State Children’s Health Insurance Program under title XXI of such Act [ et seq.] to cover health care costs of eligible individuals and families with HIV/AIDS", "(vi) capacity development needs resulting from disparities in the availability of HIV-related services in historically underserved communities", "(D) develop a comprehensive plan for the organization and delivery of health and support services described in that— (i) includes a strategy for identifying individuals who know their HIV status and are not receiving such services and for informing the individuals of and enabling the individuals to utilize the services, giving particular attention to eliminating disparities in access and services among affected subpopulations and historically underserved communities, and including discrete goals, a timetable, and an appropriate allocation of funds", "(ii) includes a strategy to coordinate the provision of such services with programs for HIV prevention (including outreach and early intervention) and for the prevention and treatment of substance abuse (including programs that provide comprehensive treatment services for such abuse)", "(iii) is compatible with any State or local plan for the provision of services to individuals with HIV/AIDS", "(iv) includes a strategy, coordinated as appropriate with other community strategies and efforts, including discrete goals, a timetable, and appropriate funding, for identifying individuals with HIV/AIDS who do not know their HIV status, making such individuals aware of such status, and enabling such individuals to use the health and support services described in , with particular attention to reducing barriers to routine testing and disparities in access and services among affected subpopulations and historically underserved communities", "(E) assess the efficiency of the administrative mechanism in rapidly allocating funds to the areas of greatest need within the eligible area, and at the discretion of the planning council, assess the effectiveness, either directly or through contractual arrangements, of the services offered in meeting the identified needs", "(F) participate in the development of the statewide coordinated statement of need initiated by the State public health agency responsible for administering grants under part B", "(G) establish methods for obtaining input on community needs and priorities which may include public meetings (in accordance with paragraph (7)), conducting focus groups, and convening ad-hoc panels", "(H) coordinate with Federal grantees that provide HIV-related services within the eligible area"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport25187 :
    readEnumerated rule = ("Duties The planning council established or designated under paragraph (1)", "shall", ["(A) determine the size and demographics of the population of individuals with HIV/AIDS, as well as the size and demographics of the estimated population of individuals with HIV/AIDS who are unaware of their HIV status", "(B) determine the needs of such population, with particular attention to— (i) individuals with HIV/AIDS who know their HIV status and are not receiving HIV-related services", "(ii) disparities in access and services among affected subpopulations and historically underserved communities", "(iii) individuals with HIV/AIDS who do not know their HIV status", "(C) establish priorities for the allocation of funds within the eligible area, including how best to meet each such priority and additional factors that a grantee should consider in allocating funds under a grant based on the— (i) size and demographics of the population of individuals with HIV/AIDS (as determined under subparagraph (A)) and the needs of such population (as determined under subparagraph (B))", "(ii) demonstrated (or probable) cost effectiveness and outcome effectiveness of proposed strategies and interventions, to the extent that data are reasonably available", "(iii) priorities of the communities with HIV/AIDS for whom the services are intended", "(iv) coordination in the provision of services to such individuals with programs for HIV prevention and for the prevention and treatment of substance abuse, including programs that provide comprehensive treatment for such abuse", "(v) availability of other governmental and non-governmental resources, including the State medicaid plan under title XIX of the Social Security Act [ et seq.] and the State Children’s Health Insurance Program under title XXI of such Act [ et seq.] to cover health care costs of eligible individuals and families with HIV/AIDS", "(vi) capacity development needs resulting from disparities in the availability of HIV-related services in historically underserved communities", "(D) develop a comprehensive plan for the organization and delivery of health and support services described in that— (i) includes a strategy for identifying individuals who know their HIV status and are not receiving such services and for informing the individuals of and enabling the individuals to utilize the services, giving particular attention to eliminating disparities in access and services among affected subpopulations and historically underserved communities, and including discrete goals, a timetable, and an appropriate allocation of funds", "(ii) includes a strategy to coordinate the provision of such services with programs for HIV prevention (including outreach and early intervention) and for the prevention and treatment of substance abuse (including programs that provide comprehensive treatment services for such abuse)", "(iii) is compatible with any State or local plan for the provision of services to individuals with HIV/AIDS", "(iv) includes a strategy, coordinated as appropriate with other community strategies and efforts, including discrete goals, a timetable, and appropriate funding, for identifying individuals with HIV/AIDS who do not know their HIV status, making such individuals aware of such status, and enabling such individuals to use the health and support services described in , with particular attention to reducing barriers to routine testing and disparities in access and services among affected subpopulations and historically underserved communities", "(E) assess the efficiency of the administrative mechanism in rapidly allocating funds to the areas of greatest need within the eligible area, and at the discretion of the planning council, assess the effectiveness, either directly or through contractual arrangements, of the services offered in meeting the identified needs", "(F) participate in the development of the statewide coordinated statement of need initiated by the State public health agency responsible for administering grants under part B", "(G) establish methods for obtaining input on community needs and priorities which may include public meetings (in accordance with paragraph (7)), conducting focus groups, and convening ad-hoc panels", "(H) coordinate with Federal grantees that provide HIV-related services within the eligible area"], ["(4)"], []) := rfl

#print axioms shardTransport25187
end c315fb886

-- Original draft: clause:sha256:18b871d3a7c7d6d1bfd767c9b28ffea4e8bca646a39e5178d07aa27c01c09d0c
-- 42 U.S.C. § 300ff-12 (kernel_status=pass)
namespace c329a4542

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

def rule : CanonicalRule := { modality := "O", actor := "review_the_secretary", action := "review", object := "grievance_procedures_established", conditions := ["condition_such_procedures_arem_adequate", "manner_planning_council_plus_grantees_under_this_subpart", "recipient_determine", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport25196 :
    readRule rule = ("O", "review_the_secretary",
      "review", "grievance_procedures_established",
      ["condition_such_procedures_arem_adequate", "manner_planning_council_plus_grantees_under_this_subpart", "recipient_determine", "scope_b"], [],
      []) := rfl

#print axioms shardTransport25196
end c329a4542

-- Original draft: clause:sha256:24bd80197f8042f1ae65f761656223cb034b3394cbd5ceed26372c5f750789f4
-- 42 U.S.C. § 300ff-12 (kernel_status=pass)
namespace c0c5126ef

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

def rule : CanonicalRule := { modality := "O", actor := "process", action := "develop", object := "epidemiologic_measures_1", conditions := ["actor_qualifier_thatm_receive_amounts_from_grants_under_section_300ff_d21b0929", "adjunct_hiv_aids_the_secretary", "adjunct_hiv_aids_whomarker_arem_non_receiving_hiv_related_health_services_plus_2", "adjunct_planning_councils_plus_entities", "cross_reference_b_4_plus", "locative_consultation", "locative_section_501_b_of_the_ryan_white_care_77fea651", "purpose_carrying_out_the_duties", "purpose_certain_individuals", "purpose_establishing_allocation_priorities_promptly", "purpose_establishing_the_number_of_individuals_living", "recipient_relationship_between_epidemiological_measures_plus_health_care", "scope_d"], exceptions := [], temporal := ["after_the_date_of_the_submission_of_the_report_required"] }

theorem shardTransport25199 :
    readRule rule = ("O", "process",
      "develop", "epidemiologic_measures_1",
      ["actor_qualifier_thatm_receive_amounts_from_grants_under_section_300ff_d21b0929", "adjunct_hiv_aids_the_secretary", "adjunct_hiv_aids_whomarker_arem_non_receiving_hiv_related_health_services_plus_2", "adjunct_planning_councils_plus_entities", "cross_reference_b_4_plus", "locative_consultation", "locative_section_501_b_of_the_ryan_white_care_77fea651", "purpose_carrying_out_the_duties", "purpose_certain_individuals", "purpose_establishing_allocation_priorities_promptly", "purpose_establishing_the_number_of_individuals_living", "recipient_relationship_between_epidemiological_measures_plus_health_care", "scope_d"], [],
      ["after_the_date_of_the_submission_of_the_report_required"]) := rfl

#print axioms shardTransport25199
end c0c5126ef

-- Original draft: clause:sha256:3f5377c787ca9a2b8ae474ea9bc402b400a0d76001dc6c4d5ddd3117a0318743
-- 42 U.S.C. § 300ff-12 (kernel_status=pass)
namespace cf6e21de0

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

def rule : CanonicalRule := { modality := "O", actor := "any_existing_entity_so_designated", action := "be_expanded", object := "expanded", conditions := ["object_qualifier_of_entities", "object_qualifier_thatm_provide_such_services", "recipient_be_served", "recipient_include_a_broad_representation_of_the_full_range"], exceptions := [], temporal := ["within_the_geographic_area"] }

theorem shardTransport25186 :
    readRule rule = ("O", "any_existing_entity_so_designated",
      "be_expanded", "expanded",
      ["object_qualifier_of_entities", "object_qualifier_thatm_provide_such_services", "recipient_be_served", "recipient_include_a_broad_representation_of_the_full_range"], [],
      ["within_the_geographic_area"]) := rfl

#print axioms shardTransport25186
end cf6e21de0

-- Original draft: clause:sha256:4251875af6d0c0d19f4ba9c01b4ee8d796beb230b94ee0fa29ab037e3bbb684c
-- 42 U.S.C. § 300ff-12 (kernel_status=pass)
namespace cc79122f3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assess", object := "whether_such_procedures_permit_legitimate_grievances", conditions := ["recipient_be_filed_evaluated_plus_resolved_at_the_local_level", "unclassified_prefix_in_making_such_a_determination"], exceptions := [], temporal := [] }

theorem shardTransport25197 :
    readRule rule = ("O", "secretary",
      "assess", "whether_such_procedures_permit_legitimate_grievances",
      ["recipient_be_filed_evaluated_plus_resolved_at_the_local_level", "unclassified_prefix_in_making_such_a_determination"], [],
      []) := rfl

#print axioms shardTransport25197
end cc79122f3

-- Original draft: clause:sha256:5bc0a29c72e76d63b2020e1fe5426953eb2c465cf068d5f0f764cde93868e914
-- 42 U.S.C. § 300ff-12 (kernel_status=pass)
namespace ca8e8e9ac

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

def rule : CanonicalRule := { modality := "O", actor := "accuracy", action := "be_certified", object := "certified", conditions := ["actor_qualifier_of_all_minutes", "manner_chair_of_the_council", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport25194 :
    readRule rule = ("O", "accuracy",
      "be_certified", "certified",
      ["actor_qualifier_of_all_minutes", "manner_chair_of_the_council", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport25194
end ca8e8e9ac

-- Original draft: clause:sha256:6ca13e15b14388eb63311278ff1127977a6de1d3ea24676a65fc87e08208dae2
-- 42 U.S.C. § 300ff-12 (kernel_status=pass)
namespace c071c16e3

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

def rule : CanonicalRule := { modality := "O", actor := "records_reports_transcripts_minutes_agenda_alt_other_documents", action := "be_available", object := "available", conditions := ["actor_qualifier_whichm_werem_made_available_toward_alt_prepared_for_alt_by_the_council", "purpose_public_inspection_plus_copying_at_a_single_location", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport25193 :
    readRule rule = ("O", "records_reports_transcripts_minutes_agenda_alt_other_documents",
      "be_available", "available",
      ["actor_qualifier_whichm_werem_made_available_toward_alt_prepared_for_alt_by_the_council", "purpose_public_inspection_plus_copying_at_a_single_location", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport25193
end c071c16e3

-- Original draft: clause:sha256:8b0f7b04c442db9d10d49458d68cae553ccd79bfbee61e7ae61d6b62e0e10dab
-- 42 U.S.C. § 300ff-12 (kernel_status=pass)
namespace cd3fe48f5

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "be_described", object := "in_the", conditions := ["adjunct_requirements_of_subsection_c", "manner_laws_of_the_planning_council_plus_be_consistent"], exceptions := [], temporal := [] }

theorem shardTransport25192 :
    readRule rule = ("O", "such_procedures",
      "be_described", "in_the",
      ["adjunct_requirements_of_subsection_c", "manner_laws_of_the_planning_council_plus_be_consistent"], [],
      []) := rfl

#print axioms shardTransport25192
end cd3fe48f5

-- Original draft: clause:sha256:979288fa57079787b1471ac54bac7ce96109e908af45f3d0db0a563a9cd0dc21
-- 42 U.S.C. § 300ff-12 (kernel_status=pass)
namespace c7ca47ffd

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

def rule : CanonicalRule := { modality := "F", actor := "planning_council", action := "designate", object := "alt_otherwisem_be_involved", conditions := ["locative_grant", "locative_selection_of_particular_entities_asm_recipients_of_any_of_the_amounts_provided", "scope_with_respect_toward_compliance_with_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport25189 :
    readRule rule = ("F", "planning_council",
      "designate", "alt_otherwisem_be_involved",
      ["locative_grant", "locative_selection_of_particular_entities_asm_recipients_of_any_of_the_amounts_provided", "scope_with_respect_toward_compliance_with_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport25189
end c7ca47ffd

-- Original draft: clause:sha256:a34886e2f01dde864b7217c4493e58b334678d22577d1534bd61555bbf4fdbe1
-- 42 U.S.C. § 300ff-12 (kernel_status=pass)
namespace cdd3dec1e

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

def rule : CanonicalRule := { modality := "O", actor := "grantees_toward_be_eligible_toward_receive_funds", action := "develop", object := "grievance_procedures", conditions := ["actor_qualifier_under_this_subpart_a_grantee", "adjunct_model_procedures_developed_under_paragraph_1_a", "manner_secretary", "object_qualifier_thatm_arem_determined", "recipient_be_consistent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport25198 :
    readRule rule = ("O", "grantees_toward_be_eligible_toward_receive_funds",
      "develop", "grievance_procedures",
      ["actor_qualifier_under_this_subpart_a_grantee", "adjunct_model_procedures_developed_under_paragraph_1_a", "manner_secretary", "object_qualifier_thatm_arem_determined", "recipient_be_consistent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport25198
end cdd3dec1e

-- Original draft: clause:sha256:a471b75ecdc7fed923502f4fafb8343c9683714374e3450e35eb3cfe8ea7cd61
-- 42 U.S.C. § 300ff-12 (kernel_status=pass)
namespace c57a387a8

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

def rule : CanonicalRule := { modality := "F", actor := "conflicts", action := "be_directly", object := "involved", conditions := ["actor_qualifier_of_interest_a_in_general_the_planning_council", "actor_qualifier_under_paragraph_1", "locative_administration_of_a_grant_under", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport25188 :
    readRule rule = ("F", "conflicts",
      "be_directly", "involved",
      ["actor_qualifier_of_interest_a_in_general_the_planning_council", "actor_qualifier_under_paragraph_1", "locative_administration_of_a_grant_under", "scope_5"], [],
      []) := rfl

#print axioms shardTransport25188
end c57a387a8

-- Original draft: clause:sha256:a8972d41876d0b924e4ccaa4a1ca82e092be0ef17e70e7b02b9832c5bfe8dd93
-- 42 U.S.C. § 300ff-12 (kernel_status=pass)
namespace cab115c6e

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

def rule : CanonicalRule := { modality := "O", actor := "grievance_procedures_a_planning_council", action := "develop", object := "procedures", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_respect", "purpose_addressing_grievances", "purpose_submitting_grievances_thatm_cannot_be_resolved", "recipient_binding_arbitration", "recipient_funding_under_this_subpart_including_procedures", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport25191 :
    readRule rule = ("O", "grievance_procedures_a_planning_council",
      "develop", "procedures",
      ["actor_qualifier_under_paragraph_1", "adjunct_respect", "purpose_addressing_grievances", "purpose_submitting_grievances_thatm_cannot_be_resolved", "recipient_binding_arbitration", "recipient_funding_under_this_subpart_including_procedures", "scope_6"], [],
      []) := rfl

#print axioms shardTransport25191
end cab115c6e

-- Original draft: clause:sha256:a9d9791d365902d6342a08df77b153aa0f46c92dab047495408562a585d3ba2b
-- 42 U.S.C. § 300ff-12 (kernel_status=pass)
namespace c8b1e8ff1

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

def rule : CanonicalRule := { modality := "P", actor := "method", action := "establish", object := "council_directly_alt_designate_an_existing_entity", conditions := ["actor_qualifier_of_providing_for_council_a_in_general", "condition_subparagraph_b", "locative_providing", "purpose_council", "purpose_purposes_of_paragraph_1_a_chief_elected_official_receiving_a_grant_under", "recipient_serve_asm_the_council", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport25184 :
    readRule rule = ("P", "method",
      "establish", "council_directly_alt_designate_an_existing_entity",
      ["actor_qualifier_of_providing_for_council_a_in_general", "condition_subparagraph_b", "locative_providing", "purpose_council", "purpose_purposes_of_paragraph_1_a_chief_elected_official_receiving_a_grant_under", "recipient_serve_asm_the_council", "scope_3"], [],
      []) := rfl

#print axioms shardTransport25184
end c8b1e8ff1

-- Original draft: clause:sha256:bc9f80daf4d170199b52ffffc5dee52b82f02aa33607873a36182bfa74a47cbd
-- 42 U.S.C. § 300ff-12 (kernel_status=pass)
namespace c76e20789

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

def rule : CanonicalRule := { modality := "O", actor := "consideration_regarding_designation", action := "give", object := "priority", conditions := ["actor_qualifier_making_a_determination_of_whether_toward_establish_alt_9ed66a8a", "actor_qualifier_of_council_in", "locative_addressing_those_needs", "locative_implementation_of_such_plans", "locative_planning", "purpose_hiv_health_care_service_needs", "recipient_designation_of_an_existing_entity_thatm_hasm_demonstrated_experience", "scope_b"], exceptions := [], temporal := ["within_the_eligible_area_plus"] }

theorem shardTransport25185 :
    readRule rule = ("O", "consideration_regarding_designation",
      "give", "priority",
      ["actor_qualifier_making_a_determination_of_whether_toward_establish_alt_9ed66a8a", "actor_qualifier_of_council_in", "locative_addressing_those_needs", "locative_implementation_of_such_plans", "locative_planning", "purpose_hiv_health_care_service_needs", "recipient_designation_of_an_existing_entity_thatm_hasm_demonstrated_experience", "scope_b"], [],
      ["within_the_eligible_area_plus"]) := rfl

#print axioms shardTransport25185
end c76e20789

-- Original draft: clause:sha256:c6df4a22ef5dc267f4a36c7abe3694904d2770c6bc4f204fdc56450b42f2dd8a
-- 42 U.S.C. § 300ff-12 (kernel_status=pass)
namespace c10d9fcd0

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

def rule : ConstitutiveRule := { preamble := "This subparagraph", verb := "does not apply", complement := "to any disclosure of information of a personal nature that would constitute a clearly unwarranted invasion of personal privacy, including any disclosure of medical information or personnel matters", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport25195 :
    readConstitutive rule = ("This subparagraph", "does not apply", "to any disclosure of information of a personal nature that would constitute a clearly unwarranted invasion of personal privacy, including any disclosure of medical information or personnel matters", ["(iv)"], []) := rfl

#print axioms shardTransport25195
end c10d9fcd0

-- Original draft: clause:sha256:c8c36fd51219b5a54a407bd282132643f9bf11be54cc191875ac12bcb079ec5a
-- 42 U.S.C. § 300ff-12 (kernel_status=pass)
namespace cd031efdc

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

def rule : EnumeratedObligationRule := { preamble := "Requirements (A) In general To receive assistance under , the chief elected official of the eligible area involved", verb := "shall", items := ["(i) establish, through intergovernmental agreements with the chief elected officials of the political subdivisions described in subparagraph (B), an administrative mechanism to allocate funds and services based on— (I) the number of AIDS cases in such subdivisions", "(II) the severity of need for outpatient and ambulatory care services in such subdivisions", "(III) the health and support services personnel needs of such subdivisions", "(ii) establish an HIV health services planning council in accordance with subsection (b)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport25182 :
    readEnumerated rule = ("Requirements (A) In general To receive assistance under , the chief elected official of the eligible area involved", "shall", ["(i) establish, through intergovernmental agreements with the chief elected officials of the political subdivisions described in subparagraph (B), an administrative mechanism to allocate funds and services based on— (I) the number of AIDS cases in such subdivisions", "(II) the severity of need for outpatient and ambulatory care services in such subdivisions", "(III) the health and support services personnel needs of such subdivisions", "(ii) establish an HIV health services planning council in accordance with subsection (b)"], ["(2)"], []) := rfl

#print axioms shardTransport25182
end cd031efdc

-- Original draft: clause:sha256:d36bb4379c018011c74cdc2fdc5813454b9df4dbf7afa81558ba1626dfe6c4d0
-- 42 U.S.C. § 300ff-12 (kernel_status=pass)
namespace c216701d0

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

def rule : EnumeratedObligationRule := { preamble := "Representation The HIV health services planning council", verb := "shall include representatives of", items := ["(A) health care providers, including federally qualified health centers", "(B) community-based organizations serving affected populations and AIDS service organizations", "(C) social service providers, including providers of housing and homeless services", "(D) mental health and substance abuse providers", "(E) local public health agencies", "(F) hospital planning agencies or health care planning agencies", "(G) affected communities, including people with HIV/AIDS, members of a Federally recognized Indian tribe as represented in the population, individuals co-infected with hepatitis B or C and historically underserved groups and subpopulations", "(H) nonelected community leaders", "(I) State government (including the State medicaid agency and the agency administering the program under part B)", "(J) grantees under subpart II of part C", "(K) grantees under , or, if none are operating in the area, representatives of organizations with a history of serving children, youth, women, and families living with HIV and operating in the area", "(L) grantees under other Federal HIV programs, including but not limited to providers of HIV prevention services", "(M) representatives of individuals who formerly were Federal, State, or local prisoners, were released from the custody of the penal system during the preceding 3 years, and had HIV/AIDS as of the date on which the individuals were so released"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport25183 :
    readEnumerated rule = ("Representation The HIV health services planning council", "shall include representatives of", ["(A) health care providers, including federally qualified health centers", "(B) community-based organizations serving affected populations and AIDS service organizations", "(C) social service providers, including providers of housing and homeless services", "(D) mental health and substance abuse providers", "(E) local public health agencies", "(F) hospital planning agencies or health care planning agencies", "(G) affected communities, including people with HIV/AIDS, members of a Federally recognized Indian tribe as represented in the population, individuals co-infected with hepatitis B or C and historically underserved groups and subpopulations", "(H) nonelected community leaders", "(I) State government (including the State medicaid agency and the agency administering the program under part B)", "(J) grantees under subpart II of part C", "(K) grantees under , or, if none are operating in the area, representatives of organizations with a history of serving children, youth, women, and families living with HIV and operating in the area", "(L) grantees under other Federal HIV programs, including but not limited to providers of HIV prevention services", "(M) representatives of individuals who formerly were Federal, State, or local prisoners, were released from the custody of the penal system during the preceding 3 years, and had HIV/AIDS as of the date on which the individuals were so released"], ["(2)"], []) := rfl

#print axioms shardTransport25183
end c216701d0

-- Original draft: clause:sha256:e583cd285882f67e14167b55dc6834be757909fbafa7fa43e9c0c0ed63951cb9
-- 42 U.S.C. § 300ff-12 (kernel_status=pass)
namespace c5dd7f331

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

def rule : CanonicalRule := { modality := "O", actor := "administration_1", action := "be_directed", object := "directed", conditions := ["actor_qualifier_made_available_under_grants_awarded_under_this_subpart", "adjunct_aids_asm_reported", "locative_eligible_area_thatm_ism_awarded_such_a_grant", "locative_general_assistance", "manner_centers", "object_qualifier_of_the_city_alt_urban_county", "object_qualifier_thatm_administers_the_public_health_agency_thatm_provides_outpatient_plus_ambulatory_services", "purpose_disease_control_plus_prevention", "recipient_chief_elected_official", "recipient_greatest_number_of_individuals", "recipient_plus_confirmed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport25181 :
    readRule rule = ("O", "administration_1",
      "be_directed", "directed",
      ["actor_qualifier_made_available_under_grants_awarded_under_this_subpart", "adjunct_aids_asm_reported", "locative_eligible_area_thatm_ism_awarded_such_a_grant", "locative_general_assistance", "manner_centers", "object_qualifier_of_the_city_alt_urban_county", "object_qualifier_thatm_administers_the_public_health_agency_thatm_provides_outpatient_plus_ambulatory_services", "purpose_disease_control_plus_prevention", "recipient_chief_elected_official", "recipient_greatest_number_of_individuals", "recipient_plus_confirmed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport25181
end c5dd7f331

-- Original draft: clause:sha256:f213c47b8567baac31b1f8874b591b61d81d89cb19f3cb8b2570d1a546867184
-- 42 U.S.C. § 300ff-12 (kernel_status=pass)
namespace c12ef3618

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, an individual", verb := "shall be considered", complement := "to be receiving such services if the individual is a parent of, or a caregiver for, a minor child who is receiving such services", scope := [], crossRefs := [] }

theorem shardTransport25190 :
    readConstitutive rule = ("For purposes of the preceding sentence, an individual", "shall be considered", "to be receiving such services if the individual is a parent of, or a caregiver for, a minor child who is receiving such services", [], []) := rfl

#print axioms shardTransport25190
end c12ef3618

-- Registration of usc:us:42:300ff-12 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff12
