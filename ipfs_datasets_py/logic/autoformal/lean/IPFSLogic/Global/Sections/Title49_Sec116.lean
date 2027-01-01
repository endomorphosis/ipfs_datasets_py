-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f192ef61f349f878f3e43a587e37e5bdda1a8a51ec11624550ae8c9577e5926
-- 49 U.S.C. § 116 (kernel_status=pass)
namespace ca9a695d1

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "carry", object := "out_paragraph_1_a", conditions := ["adjunct_0b84f473fa9c", "adjunct_3b9b55366ef9", "adjunct_d4ed70c3dc4b", "locative_045b745aa780", "locative_cd949776acb7", "manner_25d9c621a2b6", "manner_2afd39934b7b", "manner_79dfd90f234e", "manner_adec1499d202", "manner_d5f2d167a28f", "purpose_2e93840ac021", "purpose_9ed3c73dcc93", "purpose_c93171651b47", "purpose_f4c3b7b6800a", "purpose_f8f942353cd2", "recipient_18fed9437606", "recipient_433adb58b9f1", "recipient_90b379bbd85e", "recipient_a9d71771019c", "recipient_b5e3d478df1f", "recipient_bded648c25c3", "recipient_d52be1957473", "scope_0e77e68ba547", "scope_5ca5bd65ba16"], exceptions := [], temporal := [] }

theorem shardTransport735 :
    readRule rule = ("O", "bureau",
      "carry", "out_paragraph_1_a",
      ["adjunct_0b84f473fa9c", "adjunct_3b9b55366ef9", "adjunct_d4ed70c3dc4b", "locative_045b745aa780", "locative_cd949776acb7", "manner_25d9c621a2b6", "manner_2afd39934b7b", "manner_79dfd90f234e", "manner_adec1499d202", "manner_d5f2d167a28f", "purpose_2e93840ac021", "purpose_9ed3c73dcc93", "purpose_c93171651b47", "purpose_f4c3b7b6800a", "purpose_f8f942353cd2", "recipient_18fed9437606", "recipient_433adb58b9f1", "recipient_90b379bbd85e", "recipient_a9d71771019c", "recipient_b5e3d478df1f", "recipient_bded648c25c3", "recipient_d52be1957473", "scope_0e77e68ba547", "scope_5ca5bd65ba16"], [],
      []) := rfl

#print axioms shardTransport735
end ca9a695d1

-- Original draft: clause:sha256:1da89f9ff4fa0fa7b70fe522e6cff88e58fecec527652c55e567c1308b036612
-- 49 U.S.C. § 116 (kernel_status=pass)
namespace c5f48992b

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "review", object := "compliance_of_the_executive_director", conditions := ["actor_qualifier_3451586a2312", "adjunct_582239efa51d", "scope_272ab01808c9", "scope_2b06aa592e0b", "scope_3ff78848d118", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport731 :
    readRule rule = ("O", "comptroller_general",
      "review", "compliance_of_the_executive_director",
      ["actor_qualifier_3451586a2312", "adjunct_582239efa51d", "scope_272ab01808c9", "scope_2b06aa592e0b", "scope_3ff78848d118", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport731
end c5f48992b

-- Original draft: clause:sha256:224df9d5d251a6b8b2404ca9ae60d59eaeac365092ab64867ce8a1f58c858da4
-- 49 U.S.C. § 116 (kernel_status=pass)
namespace cc063f32f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_enactment_of_this_section_the_executive_director", "adjunct_banking_housing_plus_urban_affairs_plus_the_committee", "adjunct_commerce_science_plus_transportation_the_committee", "adjunct_diminishing_federal_oversight", "adjunct_environment_plus_public_works_of_the_senate_a_9dfeeff9", "adjunct_plus_c_describes_how_the_executive_director_will_931a26ec", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "locative_paragraph_1_b_identifies_administrative_plus_legislative_actions_30b27c7c", "purpose_programs_referred", "recipient_toward", "scope_5", "scope_streamlining_approval_processes"], exceptions := [], temporal := [] }

theorem shardTransport729 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_enactment_of_this_section_the_executive_director", "adjunct_banking_housing_plus_urban_affairs_plus_the_committee", "adjunct_commerce_science_plus_transportation_the_committee", "adjunct_diminishing_federal_oversight", "adjunct_environment_plus_public_works_of_the_senate_a_9dfeeff9", "adjunct_plus_c_describes_how_the_executive_director_will_931a26ec", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "locative_paragraph_1_b_identifies_administrative_plus_legislative_actions_30b27c7c", "purpose_programs_referred", "recipient_toward", "scope_5", "scope_streamlining_approval_processes"], [],
      []) := rfl

#print axioms shardTransport729
end cc063f32f

-- Original draft: clause:sha256:22907b560dd27611b3fa0712862e733d3fc0d88c01e537be6b0f0d51ff6c22bf
-- 49 U.S.C. § 116 (kernel_status=pass)
namespace ca78aa709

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "establish", object := "national_surface_transportation_plus_innovative_finance_bureau", conditions := ["locative_department", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport722 :
    readRule rule = ("O", "secretary_of_transportation",
      "establish", "national_surface_transportation_plus_innovative_finance_bureau",
      ["locative_department", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport722
end ca78aa709

-- Original draft: clause:sha256:275ca68f1d2e0a6bb020519be82016d7e543fad03cbc8da1e8d30d8ad2a9029c
-- 49 U.S.C. § 116 (kernel_status=pass)
namespace cc192a60c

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "carry", object := "out_paragraph_1_a", conditions := ["adjunct_policy_changes_plus_innovative_approaches", "manner_coordinating_efforts", "manner_federal_agencies", "manner_identifying_developing_plus_tracking_metrics", "manner_providing_technical_assistance_plus_training", "purpose_permit_reviews_plus_decisions", "purpose_projects_under_the_national_environmental_policy_act_of_1969", "recipient_delivery_of_projects_plus_c", "recipient_field_plus_headquarters_staff_of_federal_agencies", "recipient_improve_the_efficiency_plus_effectiveness_of_the_environmental_e1c101dd", "scope_2", "scope_activities"], exceptions := [], temporal := [] }

theorem shardTransport739 :
    readRule rule = ("O", "bureau",
      "carry", "out_paragraph_1_a",
      ["adjunct_policy_changes_plus_innovative_approaches", "manner_coordinating_efforts", "manner_federal_agencies", "manner_identifying_developing_plus_tracking_metrics", "manner_providing_technical_assistance_plus_training", "purpose_permit_reviews_plus_decisions", "purpose_projects_under_the_national_environmental_policy_act_of_1969", "recipient_delivery_of_projects_plus_c", "recipient_field_plus_headquarters_staff_of_federal_agencies", "recipient_improve_the_efficiency_plus_effectiveness_of_the_environmental_e1c101dd", "scope_2", "scope_activities"], [],
      []) := rfl

#print axioms shardTransport739
end cc192a60c

-- Original draft: clause:sha256:2aeb5f96b7fc3c5d7fc086fd1153ffbde048ba820e86f20aceb917e5f04d151e
-- 49 U.S.C. § 116 (kernel_status=pass)
namespace cbbb6c35a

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "work", object := "with_the_modal_administrations", conditions := ["purpose_innovative_financing_plus_public_private_partnerships", "recipient_develop_plus_promote_best_practices", "scope_1", "scope_e", "scope_in_general", "scope_innovative_financing_best_practices"], exceptions := [], temporal := ["within_the_department_eligible_entities_plus_other_public_plus_private_interests"] }

theorem shardTransport734 :
    readRule rule = ("O", "bureau",
      "work", "with_the_modal_administrations",
      ["purpose_innovative_financing_plus_public_private_partnerships", "recipient_develop_plus_promote_best_practices", "scope_1", "scope_e", "scope_in_general", "scope_innovative_financing_best_practices"], [],
      ["within_the_department_eligible_entities_plus_other_public_plus_private_interests"]) := rfl

#print axioms shardTransport734
end cbbb6c35a

-- Original draft: clause:sha256:2b517f522aad5182165812b5398cca31dfad43d864071e829f70b1c05ac55a66
-- 49 U.S.C. § 116 (kernel_status=pass)
namespace c79023a48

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

def rule : EnumeratedObligationRule := { preamble := "With respect to the programs referred to in paragraph (1), the Executive Director", verb := "shall", items := ["(i) establish procedures for analyzing and evaluating applications and for utilizing the recommendations of the Council on Credit and Finance", "(ii) establish procedures for addressing late-arriving applications, as applicable, and communicating the Bureau’s decisions for accepting or rejecting late applications to the applicant and the public", "(iii) document major decisions in the application evaluation process through a decision memorandum or similar mechanism that provides a clear rationale for such decisions"], scope := ["(6)", "Procedures and transparency.—", "(A)", "Procedures .—"], crossRefs := [] }

theorem shardTransport730 :
    readEnumerated rule = ("With respect to the programs referred to in paragraph (1), the Executive Director", "shall", ["(i) establish procedures for analyzing and evaluating applications and for utilizing the recommendations of the Council on Credit and Finance", "(ii) establish procedures for addressing late-arriving applications, as applicable, and communicating the Bureau’s decisions for accepting or rejecting late applications to the applicant and the public", "(iii) document major decisions in the application evaluation process through a decision memorandum or similar mechanism that provides a clear rationale for such decisions"], ["(6)", "Procedures and transparency.—", "(A)", "Procedures .—"], []) := rfl

#print axioms shardTransport730
end c79023a48

-- Original draft: clause:sha256:2dd73cfae91559a421b750150a2c51e9a4ddefef2607b03b6ea922031184c35e
-- 49 U.S.C. § 116 (kernel_status=pass)
namespace c21bc603c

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "make", object := "recommendations", conditions := ["adjunct_requirements_of_this_paragraph", "locative_order", "recipient_executive_director", "recipient_improve_compliance", "scope_ii", "scope_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport732 :
    readRule rule = ("P", "comptroller_general",
      "make", "recommendations",
      ["adjunct_requirements_of_this_paragraph", "locative_order", "recipient_executive_director", "recipient_improve_compliance", "scope_ii", "scope_recommendations"], [],
      []) := rfl

#print axioms shardTransport732
end c21bc603c

-- Original draft: clause:sha256:31377b818440eeb3070724507ff82185d8d117d23056e1b09f502cdd30af3cd8
-- 49 U.S.C. § 116 (kernel_status=pass)
namespace c59ca13e1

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "take", object := "actions", conditions := ["adjunct_department_s_goals_plus_policies", "locative_subsection_d_1", "object_qualifier_thatm_arem_appropriate_plus_consistent", "purpose_projects_carried_out_under_the_programs_referred", "recipient_improve_the_delivery_timelines", "recipient_toward", "scope_1", "scope_environmental_review_plus_permitting", "scope_f", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport738 :
    readRule rule = ("O", "bureau",
      "take", "actions",
      ["adjunct_department_s_goals_plus_policies", "locative_subsection_d_1", "object_qualifier_thatm_arem_appropriate_plus_consistent", "purpose_projects_carried_out_under_the_programs_referred", "recipient_improve_the_delivery_timelines", "recipient_toward", "scope_1", "scope_environmental_review_plus_permitting", "scope_f", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport738
end c59ca13e1

-- Original draft: clause:sha256:3f24a51fc67f3e9c08713b7a3e5662f38d5e762de2daed65ec48e610844361d5
-- 49 U.S.C. § 116 (kernel_status=pass)
namespace cea3a0c34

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "administer", object := "application_processes", conditions := ["purpose_following_programs_a_the_infrastructure_finance_programs_authorized_7bf563a5", "scope_1", "scope_administration_of_certain_application_processes", "scope_d", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport725 :
    readRule rule = ("O", "bureau",
      "administer", "application_processes",
      ["purpose_following_programs_a_the_infrastructure_finance_programs_authorized_7bf563a5", "scope_1", "scope_administration_of_certain_application_processes", "scope_d", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport725
end cea3a0c34

-- Original draft: clause:sha256:46f6d9fbcc3d7d56f580bb27a807c98425853a99730aad4657ef389a7ee11c96
-- 49 U.S.C. § 116 (kernel_status=pass)
namespace c853da353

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

def rule : EnumeratedObligationRule := { preamble := "The Bureau", verb := "shall", items := ["(A) ensure the transparency of a project receiving credit assistance under a program referred to in subsection (d)(1) and procured as a public-private partnership by— (i) requiring the sponsor of the project to undergo a value for money analysis or a comparable analysis prior to deciding to advance the project as a public-private partnership", "(ii) requiring the analysis required under subparagraph (A), and other key terms of the relevant public-private partnership agreement, to be made publicly available by the project sponsor at an appropriate time", "(iii) not later than 3 years after the date of completion of the project, requiring the sponsor of the project to conduct a review regarding whether the private partner is meeting the terms of the relevant public-private partnership agreement", "(iv) providing a publicly available summary of the total level of Federal assistance in such project", "(B) develop guidance to implement this paragraph that takes into consideration variations in State and local laws and requirements related to public-private partnerships"], scope := ["(3)", "Transparency .—"], crossRefs := [] }

theorem shardTransport736 :
    readEnumerated rule = ("The Bureau", "shall", ["(A) ensure the transparency of a project receiving credit assistance under a program referred to in subsection (d)(1) and procured as a public-private partnership by— (i) requiring the sponsor of the project to undergo a value for money analysis or a comparable analysis prior to deciding to advance the project as a public-private partnership", "(ii) requiring the analysis required under subparagraph (A), and other key terms of the relevant public-private partnership agreement, to be made publicly available by the project sponsor at an appropriate time", "(iii) not later than 3 years after the date of completion of the project, requiring the sponsor of the project to conduct a review regarding whether the private partner is meeting the terms of the relevant public-private partnership agreement", "(iv) providing a publicly available summary of the total level of Federal assistance in such project", "(B) develop guidance to implement this paragraph that takes into consideration variations in State and local laws and requirements related to public-private partnerships"], ["(3)", "Transparency .—"], []) := rfl

#print axioms shardTransport736
end c853da353

-- Original draft: clause:sha256:4e52acb8db24341d1fcd3e3a0fcf3b7d52004f0ee4695b71610a0549cc7487e7
-- 49 U.S.C. § 116 (kernel_status=pass)
namespace c2752528c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "toward_the_bureau_funds_allocated", conditions := ["cross_reference_f3f8b6b0bd61", "recipient_5a6268a80016", "recipient_7b92331cc911", "scope_272ab01808c9", "scope_4dd7755eb0d4", "scope_b255597a7384", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport749 :
    readRule rule = ("P", "secretary",
      "transfer", "toward_the_bureau_funds_allocated",
      ["cross_reference_f3f8b6b0bd61", "recipient_5a6268a80016", "recipient_7b92331cc911", "scope_272ab01808c9", "scope_4dd7755eb0d4", "scope_b255597a7384", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport749
end c2752528c

-- Original draft: clause:sha256:50886a82dc81ba492c340ed23be88eb2be6a11127e904d700a1d16bbf1368a56
-- 49 U.S.C. § 116 (kernel_status=pass)
namespace cc95464a6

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_funds_alt_limitation", action := "be_transferred", object := "back", conditions := ["actor_qualifier_of_obligations_alt_portions_thereof_transferred_toward_the_bureau", "adjunct_original_account", "recipient_plus_merged"], exceptions := [], temporal := [] }

theorem shardTransport750 :
    readRule rule = ("P", "any_such_funds_alt_limitation",
      "be_transferred", "back",
      ["actor_qualifier_of_obligations_alt_portions_thereof_transferred_toward_the_bureau", "adjunct_original_account", "recipient_plus_merged"], [],
      []) := rfl

#print axioms shardTransport750
end cc95464a6

-- Original draft: clause:sha256:554afc49e6c9e22f19a38d965c9a9f3afa476f888b6500c5ec12ee02c2404855
-- 49 U.S.C. § 116 (kernel_status=pass)
namespace cf9e83915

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

def rule : EnumeratedObligationRule := { preamble := "The purposes of the Bureau", verb := "shall be", items := ["(1) to provide assistance and communicate best practices and financing and funding opportunities to eligible entities for the programs referred to in subsection (d)(1)", "(2) to administer the application processes for programs within the Department in accordance with subsection (d)", "(3) to promote innovative financing best practices in accordance with subsection (e)", "(4) to reduce uncertainty and delays with respect to environmental reviews and permitting in accordance with subsection (f)", "(5) to reduce costs and risks to taxpayers in project delivery and procurement in accordance with subsection (g)"], scope := ["(b)", "Purposes .—"], crossRefs := [] }

theorem shardTransport723 :
    readEnumerated rule = ("The purposes of the Bureau", "shall be", ["(1) to provide assistance and communicate best practices and financing and funding opportunities to eligible entities for the programs referred to in subsection (d)(1)", "(2) to administer the application processes for programs within the Department in accordance with subsection (d)", "(3) to promote innovative financing best practices in accordance with subsection (e)", "(4) to reduce uncertainty and delays with respect to environmental reviews and permitting in accordance with subsection (f)", "(5) to reduce costs and risks to taxpayers in project delivery and procurement in accordance with subsection (g)"], ["(b)", "Purposes .—"], []) := rfl

#print axioms shardTransport723
end cf9e83915

-- Original draft: clause:sha256:577e9ed275c951565d229535d0630f81d30aaf7046193b593e2f4dc26c04f82b
-- 49 U.S.C. § 116 (kernel_status=pass)
namespace c82a0aa65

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

def rule : DefinitionRule := { terms := ["Department"], verb := "means", body := "the Department of Transportation", scope := ["(2)", "Department .—"], crossRefs := [] }

theorem shardTransport755 :
    readDefinition rule = (["Department"], "means", "the Department of Transportation", ["(2)", "Department .—"], []) := rfl

#print axioms shardTransport755
end c82a0aa65

-- Original draft: clause:sha256:61eb69e6b8e8a40e6ef6f03cdaa53d4dccdf07018f0dd3f967728b5191a24620
-- 49 U.S.C. § 116 (kernel_status=pass)
namespace c1521a88c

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "ensure", object := "reporting_requirements", conditions := ["locative_979c2b84b55e", "manner_f72480fa1dc1", "purpose_ba264f52d18b", "recipient_27cce970a0dd", "recipient_663ea1bfffe5", "scope_46f789d1efee", "scope_e11cd0eac702"], exceptions := [], temporal := [] }

theorem shardTransport727 :
    readRule rule = ("O", "executive_director",
      "ensure", "reporting_requirements",
      ["locative_979c2b84b55e", "manner_f72480fa1dc1", "purpose_ba264f52d18b", "recipient_27cce970a0dd", "recipient_663ea1bfffe5", "scope_46f789d1efee", "scope_e11cd0eac702"], [],
      []) := rfl

#print axioms shardTransport727
end c1521a88c

-- Original draft: clause:sha256:6b04b70b202c65e688cea1246929c6469a4882d9cbb216a7f796b3d144a46fc2
-- 49 U.S.C. § 116 (kernel_status=pass)
namespace c43ef5db1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "toward_the_bureau_funds_allocated", conditions := ["locative_subsection_d_1", "purpose_programs_referred", "recipient_administrative_costs_of_processing_applications", "recipient_toward", "scope_ii", "scope_transfer_of_funds_allocated_toward_administrative_costs"], exceptions := [], temporal := [] }

theorem shardTransport751 :
    readRule rule = ("P", "secretary",
      "transfer", "toward_the_bureau_funds_allocated",
      ["locative_subsection_d_1", "purpose_programs_referred", "recipient_administrative_costs_of_processing_applications", "recipient_toward", "scope_ii", "scope_transfer_of_funds_allocated_toward_administrative_costs"], [],
      []) := rfl

#print axioms shardTransport751
end c43ef5db1

-- Original draft: clause:sha256:72e2a75cd52904234df48f76bff8742f0abcaed7d4d096fd7fd5096f8861afd7
-- 49 U.S.C. § 116 (kernel_status=pass)
namespace c96b87e9d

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

def rule : DefinitionRule := { terms := ["multimodal project"], verb := "means", body := "a project involving the participation of more than 1 modal administration or secretarial office within the Department", scope := ["(5)", "Multimodal project .—"], crossRefs := [] }

theorem shardTransport758 :
    readDefinition rule = (["multimodal project"], "means", "a project involving the participation of more than 1 modal administration or secretarial office within the Department", ["(5)", "Multimodal project .—"], []) := rfl

#print axioms shardTransport758
end c96b87e9d

-- Original draft: clause:sha256:8a96022c5a6920841125aaaba5cd17b9923d6f2d5e93d995ddda602c0987e890
-- 49 U.S.C. § 116 (kernel_status=pass)
namespace c9aa3e826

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

def rule : DefinitionRule := { terms := ["project"], verb := "means", body := "a highway project, public transportation capital project, freight or passenger rail project, or multimodal project", scope := ["(6)", "Project .—"], crossRefs := [] }

theorem shardTransport759 :
    readDefinition rule = (["project"], "means", "a highway project, public transportation capital project, freight or passenger rail project, or multimodal project", ["(6)", "Project .—"], []) := rfl

#print axioms shardTransport759
end c9aa3e826

-- Original draft: clause:sha256:8b8684309b9ecd23eded8e5de88dd277c5f4e53c22ffbed14f351765f347e767
-- 49 U.S.C. § 116 (kernel_status=pass)
namespace c7d04f53b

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

def rule : DefinitionRule := { terms := ["Executive Director"], verb := "means", body := "the Executive Director of the Bureau", scope := ["(4)", "Executive director .—"], crossRefs := [] }

theorem shardTransport757 :
    readDefinition rule = (["Executive Director"], "means", "the Executive Director of the Bureau", ["(4)", "Executive director .—"], []) := rfl

#print axioms shardTransport757
end c7d04f53b

-- Original draft: clause:sha256:8fd5066137d482e8ae643276bd93a52776b24ae10da6e9c426b78b1aef7e0624
-- 49 U.S.C. § 116 (kernel_status=pass)
namespace ccade95e7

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

def rule : EnumeratedObligationRule := { preamble := "The Executive Director", verb := "shall", items := ["(A) report to the Under Secretary of Transportation for Policy", "(B) be responsible for the management and oversight of the daily activities, decisions, operations, and personnel of the Bureau", "(C) support the Council on Credit and Finance established under section 117 in accordance with this section", "(D) carry out such additional duties as the Secretary may prescribe"], scope := ["(2)", "Duties .—"], crossRefs := ["section 117", "this section"] }

theorem shardTransport724 :
    readEnumerated rule = ("The Executive Director", "shall", ["(A) report to the Under Secretary of Transportation for Policy", "(B) be responsible for the management and oversight of the daily activities, decisions, operations, and personnel of the Bureau", "(C) support the Council on Credit and Finance established under section 117 in accordance with this section", "(D) carry out such additional duties as the Secretary may prescribe"], ["(2)", "Duties .—"], ["section 117", "this section"]) := rfl

#print axioms shardTransport724
end ccade95e7

-- Original draft: clause:sha256:9185e5c03cc7a0758c3bbd227f57ec1140c3c8c3643c90f98bf1a843b22aa29f
-- 49 U.S.C. § 116 (kernel_status=pass)
namespace c5fc05b9b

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

def rule : DefinitionRule := { terms := ["eligible entity"], verb := "means", body := "an eligible applicant receiving financial or credit assistance under 1 or more of the programs referred to in subsection (d)(1)", scope := ["(3)", "Eligible entity .—"], crossRefs := [] }

theorem shardTransport756 :
    readDefinition rule = (["eligible entity"], "means", "an eligible applicant receiving financial or credit assistance under 1 or more of the programs referred to in subsection (d)(1)", ["(3)", "Eligible entity .—"], []) := rfl

#print axioms shardTransport756
end c5fc05b9b

-- Original draft: clause:sha256:92ca120982df0dc944af020403ed84a15d219536c6037017af1d2f1ca578e893
-- 49 U.S.C. § 116 (kernel_status=pass)
namespace c399cd2cd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "bureau", conditions := ["object_qualifier_ism_adequately_staffed_plus_funded", "scope_3", "scope_a", "scope_in_general", "scope_staffing_plus_budgetary_resources"], exceptions := [], temporal := [] }

theorem shardTransport746 :
    readRule rule = ("O", "secretary",
      "ensure", "bureau",
      ["object_qualifier_ism_adequately_staffed_plus_funded", "scope_3", "scope_a", "scope_in_general", "scope_staffing_plus_budgetary_resources"], [],
      []) := rfl

#print axioms shardTransport746
end c399cd2cd

-- Original draft: clause:sha256:9e612d45fe06dc8b309d15aaa9355e338c8c58d2f35eeaaf8b41f5f9d258b6e8
-- 49 U.S.C. § 116 (kernel_status=pass)
namespace c1d0fec37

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_3_years_later_the_date", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_ce21ba8777d3", "adjunct_2241afa4ee5f", "adjunct_936586dd6e10", "adjunct_93f5b0b7991d", "adjunct_9b4874b4aab4", "adjunct_9cf2fdf80eae", "purpose_c2d8780fc282", "scope_06ef50796c9b", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport733 :
    readRule rule = ("O", "non_later_thanm_3_years_later_the_date",
      "submit", "toward_the_committee",
      ["actor_qualifier_ce21ba8777d3", "adjunct_2241afa4ee5f", "adjunct_936586dd6e10", "adjunct_93f5b0b7991d", "adjunct_9b4874b4aab4", "adjunct_9cf2fdf80eae", "purpose_c2d8780fc282", "scope_06ef50796c9b", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport733
end c1d0fec37

-- Original draft: clause:sha256:a88c472c9d0fd4b3d4e7937cb16e2767cead5de55a65170ce42d3bdceb986207
-- 49 U.S.C. § 116 (kernel_status=pass)
namespace cadbb9a1b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consolidate", object := "any_office_alt_office_function", conditions := ["locative_bureau_thatm_the_secretary_determines_hasm_duties_responsibilities_6f018f65", "scope_2", "scope_consolidation_of_offices_plus_office_functions"], exceptions := [], temporal := ["within_the_department"] }

theorem shardTransport745 :
    readRule rule = ("P", "secretary",
      "consolidate", "any_office_alt_office_function",
      ["locative_bureau_thatm_the_secretary_determines_hasm_duties_responsibilities_6f018f65", "scope_2", "scope_consolidation_of_offices_plus_office_functions"], [],
      ["within_the_department"]) := rfl

#print axioms shardTransport745
end cadbb9a1b

-- Original draft: clause:sha256:ab98d62ac67ed8ffd17b0015044f3a162e9b3e4047bccd1cb47abf318dd217c1
-- 49 U.S.C. § 116 (kernel_status=pass)
namespace cfe53396d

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

def rule : EnumeratedObligationRule := { preamble := "To the maximum extent practicable, the procurement benchmarks developed under paragraph (1)", verb := "shall", items := ["(A) establish maximum thresholds for acceptable project cost increases and delays in project delivery", "(B) establish uniform methods for States to measure cost and delivery changes over the life cycle of a project", "(C) be tailored, as necessary, to various types of project procurements, including design-bid-build, design-build, and public-private partnerships"], scope := ["(2)", "Procurement benchmarks .—"], crossRefs := [] }

theorem shardTransport742 :
    readEnumerated rule = ("To the maximum extent practicable, the procurement benchmarks developed under paragraph (1)", "shall", ["(A) establish maximum thresholds for acceptable project cost increases and delays in project delivery", "(B) establish uniform methods for States to measure cost and delivery changes over the life cycle of a project", "(C) be tailored, as necessary, to various types of project procurements, including design-bid-build, design-build, and public-private partnerships"], ["(2)", "Procurement benchmarks .—"], []) := rfl

#print axioms shardTransport742
end cfe53396d

-- Original draft: clause:sha256:aff8f10bbdf0bf34cbc5cb92800e5a80659d631d8d281ed5a08b32339a60cdae
-- 49 U.S.C. § 116 (kernel_status=pass)
namespace cba09c6a1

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "coordinate", object := "with_appropriate_officials", conditions := ["locative_department_plus_its_modal_administrations_responsible", "purpose_administering_such_programs", "scope_4", "scope_coordination", "unclassified_prefix_in_administering_the_application_processes_for_the_programs_7c0bbfb1"], exceptions := [], temporal := [] }

theorem shardTransport728 :
    readRule rule = ("O", "executive_director",
      "coordinate", "with_appropriate_officials",
      ["locative_department_plus_its_modal_administrations_responsible", "purpose_administering_such_programs", "scope_4", "scope_coordination", "unclassified_prefix_in_administering_the_application_processes_for_the_programs_7c0bbfb1"], [],
      []) := rfl

#print axioms shardTransport728
end cba09c6a1

-- Original draft: clause:sha256:b65d5bc6be85d04005845b9f4817c0de24d5bcfdbb2bb50564921e5150f5aa14
-- 49 U.S.C. § 116 (kernel_status=pass)
namespace c10d3e931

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_funds_alt_limitation", action := "be_transferred", object := "back", conditions := ["actor_qualifier_of_obligations_alt_portions_thereof_transferred_toward_the_bureau", "adjunct_original_account", "recipient_plus_merged"], exceptions := [], temporal := [] }

theorem shardTransport752 :
    readRule rule = ("P", "any_such_funds_alt_limitation",
      "be_transferred", "back",
      ["actor_qualifier_of_obligations_alt_portions_thereof_transferred_toward_the_bureau", "adjunct_original_account", "recipient_plus_merged"], [],
      []) := rfl

#print axioms shardTransport752
end c10d3e931

-- Original draft: clause:sha256:b7ffb9dc0b94d29634a8777bdf1190c31849ea4a45a81a28420ffb3df1fb6d13
-- 49 U.S.C. § 116 (kernel_status=pass)
namespace c5ca2b035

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

def rule : DefinitionRule := { terms := ["Bureau"], verb := "means", body := "the National Surface Transportation and Innovative Finance Bureau of the Department", scope := ["(j)", "Definitions .—", "In this section, the following definitions apply: (1) Bureau .—"], crossRefs := [] }

theorem shardTransport754 :
    readDefinition rule = (["Bureau"], "means", "the National Surface Transportation and Innovative Finance Bureau of the Department", ["(j)", "Definitions .—", "In this section, the following definitions apply: (1) Bureau .—"], []) := rfl

#print axioms shardTransport754
end c5ca2b035

-- Original draft: clause:sha256:b9ef933ff7f33786c3940edfcaecca7f08bd9b27bbd5b995a40c4175f0e80898
-- 49 U.S.C. § 116 (kernel_status=pass)
namespace c9b694832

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "transfer", conditions := ["adjunct_appropriate_modal_administration", "condition_cond_the_secretary_transfers_a_position_toward_the_bureau_under_subparagraph_b", "locative_coordination", "object_qualifier_of_the_position_does_non_adversely_affect_the_c3260b45", "scope_c", "scope_savings_provision"], exceptions := [], temporal := [] }

theorem shardTransport748 :
    readRule rule = ("O", "secretary",
      "ensure", "transfer",
      ["adjunct_appropriate_modal_administration", "condition_cond_the_secretary_transfers_a_position_toward_the_bureau_under_subparagraph_b", "locative_coordination", "object_qualifier_of_the_position_does_non_adversely_affect_the_c3260b45", "scope_c", "scope_savings_provision"], [],
      []) := rfl

#print axioms shardTransport748
end c9b694832

-- Original draft: clause:sha256:c8d0ce2f4202e120e09011da1d885589e32b3e1af16acc429040079ccf9ac11a
-- 49 U.S.C. § 116 (kernel_status=pass)
namespace c09bc4fd6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "toward_the_bureau_a_position", conditions := ["adjunct_any_office_thatm_ism_eliminated_alt_consolidated", "condition_secretary_determines_thatm_the_position_ism_necessary", "condition_secretary_determines_thatm_the_position_ism_necessary_toward_ebbfb63c", "cross_reference_this_subsection", "recipient_carry_out_the_purposes_of_the_bureau", "scope_b", "scope_staffing"], exceptions := [], temporal := ["within_the_department"] }

theorem shardTransport747 :
    readRule rule = ("P", "secretary",
      "transfer", "toward_the_bureau_a_position",
      ["adjunct_any_office_thatm_ism_eliminated_alt_consolidated", "condition_secretary_determines_thatm_the_position_ism_necessary", "condition_secretary_determines_thatm_the_position_ism_necessary_toward_ebbfb63c", "cross_reference_this_subsection", "recipient_carry_out_the_purposes_of_the_bureau", "scope_b", "scope_staffing"], [],
      ["within_the_department"]) := rfl

#print axioms shardTransport747
end c09bc4fd6

-- Original draft: clause:sha256:d0bfa8f2b00c45a2a51f96a9a24263eea00b02f746711447964d432c42bd3e80
-- 49 U.S.C. § 116 (kernel_status=pass)
namespace c0b838a27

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "provide", object := "technical_assistance", conditions := ["adjunct_appropriate_modal_administrations", "adjunct_regard", "adjunct_requirements_of_the_national_environmental_policy_act_1969_03e04325", "condition_at_the_request_of_an_eligible_entity_thatm_84ce1a95", "locative_coordination", "recipient_compliance_of_the_project", "scope_3", "scope_support_toward_project_sponsors"], exceptions := [], temporal := ["within_the_department"] }

theorem shardTransport740 :
    readRule rule = ("O", "bureau",
      "provide", "technical_assistance",
      ["adjunct_appropriate_modal_administrations", "adjunct_regard", "adjunct_requirements_of_the_national_environmental_policy_act_1969_03e04325", "condition_at_the_request_of_an_eligible_entity_thatm_84ce1a95", "locative_coordination", "recipient_compliance_of_the_project", "scope_3", "scope_support_toward_project_sponsors"], [],
      ["within_the_department"]) := rfl

#print axioms shardTransport740
end c0b838a27

-- Original draft: clause:sha256:d5945f45acfc27f4723ddc8d9158a05af3a5bf679ded21fa35fd4e9cbf5fe9a8
-- 49 U.S.C. § 116 (kernel_status=pass)
namespace c109b1e54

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "promote", object := "best_practices", conditions := ["adjunct_modal_administrations", "locative_coordination", "locative_order", "locative_procurement", "locative_subsection_d_1", "manner_developing", "purpose_project_receiving_assistance_under_a_program_referred", "recipient_ensure_accountable_expenditure_of_federal_assistance_over_the_91290bf2", "recipient_toward", "scope_1", "scope_g", "scope_in_general", "scope_project_procurement"], exceptions := [], temporal := ["within_the_department_asm_appropriate_procurement_benchmarks"] }

theorem shardTransport741 :
    readRule rule = ("O", "bureau",
      "promote", "best_practices",
      ["adjunct_modal_administrations", "locative_coordination", "locative_order", "locative_procurement", "locative_subsection_d_1", "manner_developing", "purpose_project_receiving_assistance_under_a_program_referred", "recipient_ensure_accountable_expenditure_of_federal_assistance_over_the_91290bf2", "recipient_toward", "scope_1", "scope_g", "scope_in_general", "scope_project_procurement"], [],
      ["within_the_department_asm_appropriate_procurement_benchmarks"]) := rfl

#print axioms shardTransport741
end c109b1e54

-- Original draft: clause:sha256:d6a57c4a70778a93056ad4ccbf14f7a00b8cb96a14fcdcf326bd02301e02fb12
-- 49 U.S.C. § 116 (kernel_status=pass)
namespace cb8e5ef5b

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "provide", object := "technical_assistance", conditions := ["condition_at_the_request_of_an_eligible_entity", "locative_performing_a_value", "purpose_money_analysis_alt_comparable_analysis", "purpose_transportation_facilities_including_assistance", "recipient_eligible_entity_regarding_proposed_public_private_partnership_agreements", "scope_4", "scope_support_toward_project_sponsors"], exceptions := [], temporal := [] }

theorem shardTransport737 :
    readRule rule = ("O", "bureau",
      "provide", "technical_assistance",
      ["condition_at_the_request_of_an_eligible_entity", "locative_performing_a_value", "purpose_money_analysis_alt_comparable_analysis", "purpose_transportation_facilities_including_assistance", "recipient_eligible_entity_regarding_proposed_public_private_partnership_agreements", "scope_4", "scope_support_toward_project_sponsors"], [],
      []) := rfl

#print axioms shardTransport737
end cb8e5ef5b

-- Original draft: clause:sha256:d9d7acfd9d0310ffd395a1f8b8807631814efcbbdbe470f0b65bb7126515b720
-- 49 U.S.C. § 116 (kernel_status=pass)
namespace cc6757eee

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_date", action := "notify", object := "committee", conditions := ["actor_coordination_4d652ab24e33", "actor_qualifier_9ce2ba52faae", "adjunct_2241afa4ee5f", "adjunct_5aa55268bb7e", "adjunct_936586dd6e10", "adjunct_9cf2fdf80eae", "purpose_00e4f3c1696d", "purpose_603335b93381", "purpose_f2a1acbe036c", "scope_7e67618711b8", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport753 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_date",
      "notify", "committee",
      ["actor_coordination_4d652ab24e33", "actor_qualifier_9ce2ba52faae", "adjunct_2241afa4ee5f", "adjunct_5aa55268bb7e", "adjunct_936586dd6e10", "adjunct_9cf2fdf80eae", "purpose_00e4f3c1696d", "purpose_603335b93381", "purpose_f2a1acbe036c", "scope_7e67618711b8", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport753
end cc6757eee

-- Original draft: clause:sha256:ed39fb514ee9e7a4c9974f9b7943804d6760d6ba82ad9088cf76da02da9291f9
-- 49 U.S.C. § 116 (kernel_status=pass)
namespace c4cabd599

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "ensure", object := "congressional_notification_requirements", conditions := ["locative_979c2b84b55e", "manner_f72480fa1dc1", "purpose_ba264f52d18b", "recipient_27cce970a0dd", "recipient_663ea1bfffe5", "scope_0e77e68ba547", "scope_c485c47be9ee"], exceptions := [], temporal := [] }

theorem shardTransport726 :
    readRule rule = ("O", "executive_director",
      "ensure", "congressional_notification_requirements",
      ["locative_979c2b84b55e", "manner_f72480fa1dc1", "purpose_ba264f52d18b", "recipient_27cce970a0dd", "recipient_663ea1bfffe5", "scope_0e77e68ba547", "scope_c485c47be9ee"], [],
      []) := rfl

#print axioms shardTransport726
end c4cabd599

-- Original draft: clause:sha256:f4f5b6ccf5bb8adf68429302104b23a500d5eb7cfa36ca32bca34fe83ffd6253
-- 49 U.S.C. § 116 (kernel_status=pass)
namespace c934af76d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "eliminate", object := "any_office", conditions := ["condition_plus_b_the_elimination_of_the_office_does_f5a6b798", "condition_secretary_determines_thatm_a_the_purposes_of_the_a33d87ae", "scope_1", "scope_elimination_of_offices", "scope_elimination_plus_consolidation_of_duplicative_offices", "scope_h"], exceptions := [], temporal := ["within_the_department"] }

theorem shardTransport744 :
    readRule rule = ("P", "secretary",
      "eliminate", "any_office",
      ["condition_plus_b_the_elimination_of_the_office_does_f5a6b798", "condition_secretary_determines_thatm_a_the_purposes_of_the_a33d87ae", "scope_1", "scope_elimination_of_offices", "scope_elimination_plus_consolidation_of_duplicative_offices", "scope_h"], [],
      ["within_the_department"]) := rfl

#print axioms shardTransport744
end c934af76d

-- Original draft: clause:sha256:ff8e6b7a4a213e5b85ac6059aa57316c9dcfc310f2cab7788fc1de8f3b9770ec
-- 49 U.S.C. § 116 (kernel_status=pass)
namespace ca9e06640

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

def rule : EnumeratedObligationRule := { preamble := "The Bureau", verb := "shall", items := ["(A) collect information related to procurement benchmarks developed under paragraph (1), including project specific information detailed under paragraph (2)", "(B) provide on a publicly accessible Internet Web site of the Department a report on the information collected under subparagraph (A)"], scope := ["(3)", "Data collection .—"], crossRefs := [] }

theorem shardTransport743 :
    readEnumerated rule = ("The Bureau", "shall", ["(A) collect information related to procurement benchmarks developed under paragraph (1), including project specific information detailed under paragraph (2)", "(B) provide on a publicly accessible Internet Web site of the Department a report on the information collected under subparagraph (A)"], ["(3)", "Data collection .—"], []) := rfl

#print axioms shardTransport743
end ca9e06640

-- Registration of usc:us:49:116 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec116
