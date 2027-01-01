-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec256
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05345cb708f5b2e26c7dc4e140528c74ecc0b1fdc1433eee76bfdbb694046b4f
-- 42 U.S.C. § 256 (kernel_status=pass)
namespace c9d28c266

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

def rule : CanonicalRule := { modality := "P", actor := "demonstration_authority_the_secretary", action := "make", object := "demonstration_awards", conditions := ["adjunct_any_of_the_providers_identified", "adjunct_such_affiliations", "cross_reference_this_section", "locative_plus_such_providers_whose_goal_ism", "locative_subsection_b_1_b_2_establishment_of_joint_05f4b1fe", "purpose_purposes_of_1_developing_patient_based_research_infrastructure_692d1992", "recipient_historically_black_health_professions_schools", "recipient_improve_the_health_status_of_medically_underserved_populations_9b9abe01", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport20697 :
    readRule rule = ("P", "demonstration_authority_the_secretary",
      "make", "demonstration_awards",
      ["adjunct_any_of_the_providers_identified", "adjunct_such_affiliations", "cross_reference_this_section", "locative_plus_such_providers_whose_goal_ism", "locative_subsection_b_1_b_2_establishment_of_joint_05f4b1fe", "purpose_purposes_of_1_developing_patient_based_research_infrastructure_692d1992", "recipient_historically_black_health_professions_schools", "recipient_improve_the_health_status_of_medically_underserved_populations_9b9abe01", "scope_j"], [],
      []) := rfl

#print axioms shardTransport20697
end c9d28c266

-- Original draft: clause:sha256:1d2e14c8716e6d80c43388161720fc7536efbd36b3aec98635968c7bc0b1e764
-- 42 U.S.C. § 256 (kernel_status=pass)
namespace cb61a9767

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_an_eligible_entity", action := "receive", object := "grant", conditions := ["adjunct_respect", "condition_a_the_eligible_entity_submits", "cross_reference_this_section", "locative_paragraph_3_justify_the_granting_of_such_request_2761fd9a", "locative_subsection_a", "purpose_grant", "purpose_more_thanm_3_consecutive_fiscal_years", "purpose_non_more_thanm_1_additional_fiscal_year", "purpose_such_an_additional_fiscal_year_b_the_secretary_7636040f", "recipient_any_such_grant_made", "recipient_further_the_objectives_described", "recipient_secretary_a_request", "scope_2"], exceptions := ["exception_such_entity_maym_receive_such_a_grant_award"], temporal := ["before_fiscal_year_2003"] }

theorem shardTransport20690 :
    readRule rule = ("F", "in_general_an_eligible_entity",
      "receive", "grant",
      ["adjunct_respect", "condition_a_the_eligible_entity_submits", "cross_reference_this_section", "locative_paragraph_3_justify_the_granting_of_such_request_2761fd9a", "locative_subsection_a", "purpose_grant", "purpose_more_thanm_3_consecutive_fiscal_years", "purpose_non_more_thanm_1_additional_fiscal_year", "purpose_such_an_additional_fiscal_year_b_the_secretary_7636040f", "recipient_any_such_grant_made", "recipient_further_the_objectives_described", "recipient_secretary_a_request", "scope_2"], ["exception_such_entity_maym_receive_such_a_grant_award"],
      ["before_fiscal_year_2003"]) := rfl

#print axioms shardTransport20690
end cb61a9767

-- Original draft: clause:sha256:357debb25d187c8ae7f4370ee8c348e21477d8f6c4fa677522b0e47953cf4630
-- 42 U.S.C. § 256 (kernel_status=pass)
namespace c39ff0ec6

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

def rule : CanonicalRule := { modality := "P", actor := "carrying_out_other_activities_thatm", action := "be_appropriate", object := "appropriate", conditions := ["adjunct_grants", "manner_uninsured", "object_qualifier_thatm_wouldm_increase_access", "purpose_initiatives", "purpose_whichm_private_entities_provide_non_federal_contributions", "recipient_community_plus", "recipient_health_care_such_asm_access_initiatives", "recipient_supplement_the_federal_funds_provided", "scope_xi"], exceptions := [], temporal := [] }

theorem shardTransport20693 :
    readRule rule = ("P", "carrying_out_other_activities_thatm",
      "be_appropriate", "appropriate",
      ["adjunct_grants", "manner_uninsured", "object_qualifier_thatm_wouldm_increase_access", "purpose_initiatives", "purpose_whichm_private_entities_provide_non_federal_contributions", "recipient_community_plus", "recipient_health_care_such_asm_access_initiatives", "recipient_supplement_the_federal_funds_provided", "scope_xi"], [],
      []) := rfl

#print axioms shardTransport20693
end c39ff0ec6

-- Original draft: clause:sha256:571e05c942ecd732c18a2f89903e5d0c0daaf45043107667c8a9536fc9c94777
-- 42 U.S.C. § 256 (kernel_status=pass)
namespace c2ca2d464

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

def rule : EnumeratedObligationRule := { preamble := "Eligible entities To be eligible to receive a grant under this section, an entity", verb := "shall be an entity that", items := ["(1) represents a consortium— (A) whose principal purpose is to provide a broad range of coordinated health care services for a community defined in the entity’s grant application as described in paragraph (2)", "(B) that includes at least one of each of the following providers that serve the community (unless such provider does not exist within the community, declines or refuses to participate, or places unreasonable conditions on their participation)— (i) a Federally qualified health center (as defined in )", "(ii) a hospital with a low-income utilization rate (as defined in ), that is greater than 25 percent", "(iii) a public health department", "(iv) an interested public or private sector health care provider or an organization that has traditionally served the medically uninsured and underserved", "(2) submits to the Secretary an application, in such form and manner as the Secretary shall prescribe, that— (A) defines a community or geographic area of uninsured and underinsured individuals", "(B) identifies the providers who will participate in the consortium’s program under the grant, and specifies each provider’s contribution to the care of uninsured and underinsured individuals in the community, including the volume of care the provider provides to beneficiaries under the medicare, medicaid, and State child health insurance programs and to patients who pay privately for services", "(C) describes the activities that the applicant and the consortium propose to perform under the grant to further the objectives of this section", "(D) demonstrates the consortium’s ability to build on the current system (as of the date of submission of the application) for serving a community or geographic area of uninsured and underinsured individuals by involving providers who have traditionally provided a significant volume of care for that community", "(E) demonstrates the consortium’s ability to develop coordinated systems of care that either directly provide or ensure the prompt provision of a broad range of high-quality, accessible services, including, as appropriate, primary, secondary, and tertiary services, as well as substance abuse treatment and mental health services in a manner that assures continuity of care in the community or geographic area", "(F) provides evidence of community involvement in the development, implementation, and direction of the program that the entity proposes to operate", "(G) demonstrates the consortium’s ability to ensure that individuals participating in the program are enrolled in public insurance programs for which the individuals are eligible or know of private insurance programs where available", "(H) presents a plan for leveraging other sources of revenue, which may include State and local sources and private grant funds, and integrating current and proposed new funding sources in a way to assure long-term sustainability of the program", "(I) describes a plan for evaluation of the activities carried out under the grant, including measurement of progress toward the goals and objectives of the program and the use of evaluation findings to improve program performance", "(J) demonstrates fiscal responsibility through the use of appropriate accounting procedures and appropriate management systems", "(K) demonstrates the consortium’s commitment to serve the community without regard to the ability of an individual or family to pay by arranging for or providing free or reduced charge care for the poor", "(L) includes such other information as the Secretary may prescribe"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport20688 :
    readEnumerated rule = ("Eligible entities To be eligible to receive a grant under this section, an entity", "shall be an entity that", ["(1) represents a consortium— (A) whose principal purpose is to provide a broad range of coordinated health care services for a community defined in the entity’s grant application as described in paragraph (2)", "(B) that includes at least one of each of the following providers that serve the community (unless such provider does not exist within the community, declines or refuses to participate, or places unreasonable conditions on their participation)— (i) a Federally qualified health center (as defined in )", "(ii) a hospital with a low-income utilization rate (as defined in ), that is greater than 25 percent", "(iii) a public health department", "(iv) an interested public or private sector health care provider or an organization that has traditionally served the medically uninsured and underserved", "(2) submits to the Secretary an application, in such form and manner as the Secretary shall prescribe, that— (A) defines a community or geographic area of uninsured and underinsured individuals", "(B) identifies the providers who will participate in the consortium’s program under the grant, and specifies each provider’s contribution to the care of uninsured and underinsured individuals in the community, including the volume of care the provider provides to beneficiaries under the medicare, medicaid, and State child health insurance programs and to patients who pay privately for services", "(C) describes the activities that the applicant and the consortium propose to perform under the grant to further the objectives of this section", "(D) demonstrates the consortium’s ability to build on the current system (as of the date of submission of the application) for serving a community or geographic area of uninsured and underinsured individuals by involving providers who have traditionally provided a significant volume of care for that community", "(E) demonstrates the consortium’s ability to develop coordinated systems of care that either directly provide or ensure the prompt provision of a broad range of high-quality, accessible services, including, as appropriate, primary, secondary, and tertiary services, as well as substance abuse treatment and mental health services in a manner that assures continuity of care in the community or geographic area", "(F) provides evidence of community involvement in the development, implementation, and direction of the program that the entity proposes to operate", "(G) demonstrates the consortium’s ability to ensure that individuals participating in the program are enrolled in public insurance programs for which the individuals are eligible or know of private insurance programs where available", "(H) presents a plan for leveraging other sources of revenue, which may include State and local sources and private grant funds, and integrating current and proposed new funding sources in a way to assure long-term sustainability of the program", "(I) describes a plan for evaluation of the activities carried out under the grant, including measurement of progress toward the goals and objectives of the program and the use of evaluation findings to improve program performance", "(J) demonstrates fiscal responsibility through the use of appropriate accounting procedures and appropriate management systems", "(K) demonstrates the consortium’s commitment to serve the community without regard to the ability of an individual or family to pay by arranging for or providing free or reduced charge care for the poor", "(L) includes such other information as the Secretary may prescribe"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport20688
end c2ca2d464

-- Original draft: clause:sha256:5a9362c0f390b33f8cb48c130a87c555cbb995e771469cc192a6bf5698946a80
-- 42 U.S.C. § 256 (kernel_status=pass)
namespace cf9921d0c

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

def rule : CanonicalRule := { modality := "F", actor := "progress_the_secretary", action := "renew", object := "annual_grant", conditions := ["cross_reference_this_section", "locative_entity_s_grant_application", "locative_meeting_the_goals_plus_measurable_objectives_set_forth", "manner_entity_hasm_made_reasonable_plus_demonstrable_progress", "purpose_entity", "purpose_fiscal_year", "purpose_preceding_fiscal_year", "scope_2"], exceptions := ["exception_secretary_ism_satisfied_thatm_the_consortium_represented"], temporal := [] }

theorem shardTransport20696 :
    readRule rule = ("F", "progress_the_secretary",
      "renew", "annual_grant",
      ["cross_reference_this_section", "locative_entity_s_grant_application", "locative_meeting_the_goals_plus_measurable_objectives_set_forth", "manner_entity_hasm_made_reasonable_plus_demonstrable_progress", "purpose_entity", "purpose_fiscal_year", "purpose_preceding_fiscal_year", "scope_2"], ["exception_secretary_ism_satisfied_thatm_the_consortium_represented"],
      []) := rfl

#print axioms shardTransport20696
end cf9921d0c

-- Original draft: clause:sha256:5c3c41ad04b9946f4f440375f56a2bf7120814c643cede94463aaf906b4469ce
-- 42 U.S.C. § 256 (kernel_status=pass)
namespace c49d436d9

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

def rule : EnumeratedObligationRule := { preamble := "Grantee requirements (1) Evaluation of effectiveness A grantee under this section", verb := "shall", items := ["(A) report to the Secretary annually regarding— (i) progress in meeting the goals and measurable objectives set forth in the grant application submitted by the grantee under subsection (b)", "(ii) the extent to which activities conducted by such grantee have— (I) improved the effectiveness, efficiency, and coordination of services for uninsured and underinsured individuals in the communities or geographic areas served by such grantee", "(II) resulted in the provision of better quality health care for such individuals", "(III) resulted in the provision of health care to such individuals at lower cost than would have been possible in the absence of the activities conducted by such grantee", "(B) provide for an independent annual financial audit of all records that relate to the disposition of funds received through the grant"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport20695 :
    readEnumerated rule = ("Grantee requirements (1) Evaluation of effectiveness A grantee under this section", "shall", ["(A) report to the Secretary annually regarding— (i) progress in meeting the goals and measurable objectives set forth in the grant application submitted by the grantee under subsection (b)", "(ii) the extent to which activities conducted by such grantee have— (I) improved the effectiveness, efficiency, and coordination of services for uninsured and underinsured individuals in the communities or geographic areas served by such grantee", "(II) resulted in the provision of better quality health care for such individuals", "(III) resulted in the provision of health care to such individuals at lower cost than would have been possible in the absence of the activities conducted by such grantee", "(B) provide for an independent annual financial audit of all records that relate to the disposition of funds received through the grant"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport20695
end c49d436d9

-- Original draft: clause:sha256:6dbc820891f6d1e6e17fa7dfedf70ce2a3272a586a3fae5ac10dcbb18a12571e
-- 42 U.S.C. § 256 (kernel_status=pass)
namespace c18ad8ccb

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_5cc60be4ae80", "adjunct_69c40730a298", "purpose_7cf13d4eb5a3", "scope_a360fe571eb5"], exceptions := [], temporal := [] }

theorem shardTransport20698 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_5cc60be4ae80", "adjunct_69c40730a298", "purpose_7cf13d4eb5a3", "scope_a360fe571eb5"], [],
      []) := rfl

#print axioms shardTransport20698
end c18ad8ccb

-- Original draft: clause:sha256:7529f2f21439a04b70b58ed7e04af470056b33dd788715a36704be5e8d86ab13
-- 42 U.S.C. § 256 (kernel_status=pass)
namespace ce760f17d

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "amounts_provided", conditions := ["actor_qualifier_59951e00aa5e", "adjunct_1b68257c545d", "adjunct_779d81d881e5", "adjunct_8728c83ef645", "cross_reference_1233d363e5db", "purpose_7d5ef816ddc3", "recipient_050fd1e8e3e9", "scope_82386a7ffd73"], exceptions := [], temporal := ["within_an_integrated_delivery_system"] }

theorem shardTransport20691 :
    readRule rule = ("P", "use",
      "use", "amounts_provided",
      ["actor_qualifier_59951e00aa5e", "adjunct_1b68257c545d", "adjunct_779d81d881e5", "adjunct_8728c83ef645", "cross_reference_1233d363e5db", "purpose_7d5ef816ddc3", "recipient_050fd1e8e3e9", "scope_82386a7ffd73"], [],
      ["within_an_integrated_delivery_system"]) := rfl

#print axioms shardTransport20691
end ce760f17d

-- Original draft: clause:sha256:84cd4b52ce5203f706555bc31af5fbc2993176fcbddb6e4fe475331189e9416d
-- 42 U.S.C. § 256 (kernel_status=pass)
namespace ce1aa7c0f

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

def rule : CanonicalRule := { modality := "F", actor := "date_certain", action := "be_appropriated", object := "appropriated", conditions := ["purpose_termination_of_program_funds", "recipient_carry_out_this_section", "scope_l"], exceptions := [], temporal := ["after_september_30_2006"] }

theorem shardTransport20699 :
    readRule rule = ("F", "date_certain",
      "be_appropriated", "appropriated",
      ["purpose_termination_of_program_funds", "recipient_carry_out_this_section", "scope_l"], [],
      ["after_september_30_2006"]) := rfl

#print axioms shardTransport20699
end ce1aa7c0f

-- Original draft: clause:sha256:c9b7ad34894d9579c329b6771b70997ae8fac5d0e8f3f3f5fcaee643fee8fa13
-- 42 U.S.C. § 256 (kernel_status=pass)
namespace c8003af4c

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_1_number", action := "make", object := "more_thanm_35_new_awards", conditions := ["actor_coordination_b8d4b11f029a", "actor_qualifier_fa2518b1a88e", "cross_reference_f4722198dd5e", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport20689 :
    readRule rule = ("F", "limitations_1_number",
      "make", "more_thanm_35_new_awards",
      ["actor_coordination_b8d4b11f029a", "actor_qualifier_fa2518b1a88e", "cross_reference_f4722198dd5e", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport20689
end c8003af4c

-- Original draft: clause:sha256:e8a3f8e5187c2aaaee625e535c1447b71ee37622cc80ec9247bab57e6d772e7d
-- 42 U.S.C. § 256 (kernel_status=pass)
namespace ca665aead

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

def rule : CanonicalRule := { modality := "P", actor := "reservation", action := "use", object := "non_more_thanm_3_percent_of_funds_appropriated", conditions := ["actor_qualifier_of_funds_for_national_program_purposes_the_secretary", "cross_reference_this_section", "manner_program_funded", "purpose_providing_technical_assistance", "recipient_carry_out_this_section", "recipient_communities", "recipient_grantees_obtaining_assistance_of_experts_plus_consultants_holding_89aac695", "recipient_plus_carrying_out_activities_thatm_will_extend_the_benefits_of_programs_funded", "scope_3"], exceptions := ["exception_community_served"], temporal := [] }

theorem shardTransport20694 :
    readRule rule = ("P", "reservation",
      "use", "non_more_thanm_3_percent_of_funds_appropriated",
      ["actor_qualifier_of_funds_for_national_program_purposes_the_secretary", "cross_reference_this_section", "manner_program_funded", "purpose_providing_technical_assistance", "recipient_carry_out_this_section", "recipient_communities", "recipient_grantees_obtaining_assistance_of_experts_plus_consultants_holding_89aac695", "recipient_plus_carrying_out_activities_thatm_will_extend_the_benefits_of_programs_funded", "scope_3"], ["exception_community_served"],
      []) := rfl

#print axioms shardTransport20694
end ca665aead

-- Original draft: clause:sha256:ec262f37964954c37d949618cb907461147dbaabb730f7a8cbd665ebb836e757
-- 42 U.S.C. § 256 (kernel_status=pass)
namespace cce4517e1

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

def rule : CanonicalRule := { modality := "P", actor := "specific_uses_the_following_arem_examples", action := "use", object := "grant_funds", conditions := ["actor_qualifier_8456e0ed8b4e", "actor_qualifier_a27ea9543e4e", "condition_2a4dc6ced812", "condition_8ab98663d1e0", "cross_reference_03870c04d399", "locative_4dc22c647e20", "locative_8191aa7c5074", "locative_e077f57e8e6a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport20692 :
    readRule rule = ("P", "specific_uses_the_following_arem_examples",
      "use", "grant_funds",
      ["actor_qualifier_8456e0ed8b4e", "actor_qualifier_a27ea9543e4e", "condition_2a4dc6ced812", "condition_8ab98663d1e0", "cross_reference_03870c04d399", "locative_4dc22c647e20", "locative_8191aa7c5074", "locative_e077f57e8e6a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport20692
end cce4517e1

-- Original draft: clause:sha256:f210a55dadbafa79036234c9f8ff1ab9a47e3e5690f8614caf4936e2e42fffcb
-- 42 U.S.C. § 256 (kernel_status=pass)
namespace cd0c598ce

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "award", object := "grants", conditions := ["adjunct_such_systems", "adjunct_such_systems_2", "locative_developing_programs_targeted_toward_preventing_plus_managing_chronic_diseases_plus_3", "locative_development_of_integrated_health_care_delivery_systems", "recipient_assist", "recipient_assist_communities", "recipient_eligible_entities", "recipient_expand_plus_enhance_the_services_provided", "recipient_improve_the_efficiency_of_plus_coordination_among_the_providers_providing_services", "recipient_serve_communities_of_individuals_whomarker_arem_uninsured_plus_89e64c63", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport20687 :
    readRule rule = ("P", "in_general_the_secretary",
      "award", "grants",
      ["adjunct_such_systems", "adjunct_such_systems_2", "locative_developing_programs_targeted_toward_preventing_plus_managing_chronic_diseases_plus_3", "locative_development_of_integrated_health_care_delivery_systems", "recipient_assist", "recipient_assist_communities", "recipient_eligible_entities", "recipient_expand_plus_enhance_the_services_provided", "recipient_improve_the_efficiency_of_plus_coordination_among_the_providers_providing_services", "recipient_serve_communities_of_individuals_whomarker_arem_uninsured_plus_89e64c63", "scope_a"], [],
      []) := rfl

#print axioms shardTransport20687
end cd0c598ce

-- Registration of usc:us:42:256 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec256
