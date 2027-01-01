-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9843
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e777342feccafb6a252c998abd8ddfa97e9cdcab5707d3e55517309b1adbee6
-- 42 U.S.C. § 9843 (kernel_status=pass)
namespace ca4be46ea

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

def rule : CanonicalRule := { modality := "O", actor := "teaching_requirement_a_student_at_an_institution_receiving_a_grant", action := "repay", object := "such_assistance", conditions := ["cross_reference_5536193b08ee", "cross_reference_f3f8b6b0bd61", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport39647 :
    readRule rule = ("O", "teaching_requirement_a_student_at_an_institution_receiving_a_grant",
      "repay", "such_assistance",
      ["cross_reference_5536193b08ee", "cross_reference_f3f8b6b0bd61", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport39647
end ca4be46ea

-- Original draft: clause:sha256:16669abecf03f83c0d5a13977a83f6d3b9b98da5e67a2c9e1d9851639226f037
-- 42 U.S.C. § 9843 (kernel_status=pass)
namespace c49d84c5a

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

def rule : CanonicalRule := { modality := "O", actor := "secretarial_training_plus_technical_assistance_1_authority", action := "provide", object := "directly_alt", conditions := ["adjunct_funds_provided_under_the_secretary", "adjunct_grants_contracts_alt_other_agreements_alt_arrangements_asm_b10c35e8", "locative_school", "purpose_head_start_programs", "purpose_purposes_of_improving_program_quality_plus_helping_prepare_children", "recipient_succeed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport39638 :
    readRule rule = ("O", "secretarial_training_plus_technical_assistance_1_authority",
      "provide", "directly_alt",
      ["adjunct_funds_provided_under_the_secretary", "adjunct_grants_contracts_alt_other_agreements_alt_arrangements_asm_b10c35e8", "locative_school", "purpose_head_start_programs", "purpose_purposes_of_improving_program_quality_plus_helping_prepare_children", "recipient_succeed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport39638
end c49d84c5a

-- Original draft: clause:sha256:27e9af85fb891ac02d79d3ad62632e5d601e9adb7d69aedf1b67fef565b410a8
-- 42 U.S.C. § 9843 (kernel_status=pass)
namespace cb31b09e5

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

def rule : EnumeratedObligationRule := { preamble := "Process The process for determining the technical assistance and training activities to be carried out under this section", verb := "shall", items := ["(A) ensure that the needs of local Head Start agencies and programs relating to improving program quality and to program expansion are addressed to the maximum extent practicable", "(B) incorporate mechanisms to ensure responsiveness to local needs, including an ongoing procedure for obtaining input from the individuals and agencies carrying out Head Start programs"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport39639 :
    readEnumerated rule = ("Process The process for determining the technical assistance and training activities to be carried out under this section", "shall", ["(A) ensure that the needs of local Head Start agencies and programs relating to improving program quality and to program expansion are addressed to the maximum extent practicable", "(B) incorporate mechanisms to ensure responsiveness to local needs, including an ongoing procedure for obtaining input from the individuals and agencies carrying out Head Start programs"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport39639
end cb31b09e5

-- Original draft: clause:sha256:2fc3d22425d132d313c3d8414ab6b70e97306b18ef32382a3222bc2c8f4d340e
-- 42 U.S.C. § 9843 (kernel_status=pass)
namespace ce854b071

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

def rule : CanonicalRule := { modality := "O", actor := "funds_toward_agencies_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under", "locative_in", "manner_head_start_agency", "purpose_1_alt_more_of_the_following_a_activities_aa54ce27", "recipient_provide_high_quality_sustained_plus_intensive_training_plus_d64a7a22", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport39643 :
    readRule rule = ("O", "funds_toward_agencies_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_under", "locative_in", "manner_head_start_agency", "purpose_1_alt_more_of_the_following_a_activities_aa54ce27", "recipient_provide_high_quality_sustained_plus_intensive_training_plus_d64a7a22", "scope_d"], [],
      []) := rfl

#print axioms shardTransport39643
end ce854b071

-- Original draft: clause:sha256:30a7be7fc4709842960d310c105d5fad6b4eef654c10e841ba8f9e75ae6e3ab4
-- 42 U.S.C. § 9843 (kernel_status=pass)
namespace c00a34e15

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

def rule : CanonicalRule := { modality := "O", actor := "additional_support_the_secretary", action := "provide", object := "either_directly_alt", conditions := ["adjunct_community_violence_d", "adjunct_disabilities_plus_their_families_f", "adjunct_from", "adjunct_grants_contracts_alt_other_arrangements_funds", "locative_children", "locative_early_childhood_education_plus_development_programs_plus_2_support_training", "locative_helping_children_cope", "manner_alt_receiving_child_welfare_services_c", "purpose_appropriate_referral_e", "purpose_personnel_a_providing_services", "purpose_personnel_working", "recipient_1_support_an_organization", "recipient_address_the_needs_of_children", "recipient_address_the_needs_of_homeless_families", "recipient_address_the_needs_of_migrant_plus_seasonal_farmworker_families_plus_g", "recipient_administer_a_centralized_child_development_plus_national_assessment_program_leading", "recipient_be_abused_alt_neglected_alt_children_referred", "recipient_children_determined", "recipient_limited_english_proficient_children_plus_their_families_including_services", "recipient_promote_the_acquisition_of_the_english_language_b_providing_services", "recipient_recognize_common_health_including_mental_health_problems", "recipient_recognized_credentials", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39641 :
    readRule rule = ("O", "additional_support_the_secretary",
      "provide", "either_directly_alt",
      ["adjunct_community_violence_d", "adjunct_disabilities_plus_their_families_f", "adjunct_from", "adjunct_grants_contracts_alt_other_arrangements_funds", "locative_children", "locative_early_childhood_education_plus_development_programs_plus_2_support_training", "locative_helping_children_cope", "manner_alt_receiving_child_welfare_services_c", "purpose_appropriate_referral_e", "purpose_personnel_a_providing_services", "purpose_personnel_working", "recipient_1_support_an_organization", "recipient_address_the_needs_of_children", "recipient_address_the_needs_of_homeless_families", "recipient_address_the_needs_of_migrant_plus_seasonal_farmworker_families_plus_g", "recipient_administer_a_centralized_child_development_plus_national_assessment_program_leading", "recipient_be_abused_alt_neglected_alt_children_referred", "recipient_children_determined", "recipient_limited_english_proficient_children_plus_their_families_including_services", "recipient_promote_the_acquisition_of_the_english_language_b_providing_services", "recipient_recognize_common_health_including_mental_health_problems", "recipient_recognized_credentials", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39641
end c00a34e15

-- Original draft: clause:sha256:338fc975871fda4e89f2fa8571f0a5fda62c95bd4ebf806689b2840cb50490c6
-- 42 U.S.C. § 9843 (kernel_status=pass)
namespace c977a56f8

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

def rule : EnumeratedObligationRule := { preamble := "Activities In providing training and technical assistance and for allocating resources for such assistance under this section, the Secretary", verb := "shall", items := ["(A) give priority consideration to— (i) activities to correct program and management deficiencies identified through reviews carried out pursuant to (including the provision of assistance to local programs in the development of quality improvement plans under )", "(ii) assisting Head Start agencies in ensuring the school readiness of children", "(iii) activities that supplement those funded with amounts provided under to address the training and career development needs of classroom staff (including instruction for providing services to children with disabilities and non-classroom staff, including home visitors and other staff working directly with families, including training relating to increasing parent involvement and services designed to increase family literacy and improve parenting skills", "(B) to the maximum extent practicable— (i) assist Head Start agencies in the development of collaborative initiatives with States and other entities within the States, to foster effective professional development systems for early childhood education and development services", "(ii) provide technical assistance and training, either directly or through a grant, contract, or cooperative agreement with an entity that has experience in the development and operation of successful family literacy services programs, for the purpose of— (I) assisting Head Start agencies providing family literacy services, in order to improve the quality of such family literacy services", "(II) enabling those Head Start agencies that demonstrate effective provision of family literacy services, based on improved outcomes for children and their parents, to provide technical assistance and training to other Head Start agencies and to service providers that work in collaboration with such agencies to provide family literacy services", "(iii) assist Head Start agencies and programs in conducting and participating in communitywide strategic planning and needs assessments, including the needs of homeless children and their families, and in conducting self-assessments", "(iv) assist Head Start agencies and programs in developing and implementing full-working-day and full calendar year programs where community need is clearly identified and making the transition to such programs, with particular attention to involving parents and programming for children throughout the day, and assist the agencies and programs in expediting the sharing of information about innovative models for providing full-working-day, full calendar year services for children", "(v) assist Head Start agencies in better serving the needs of families with very young children, including providing support and program planning and implementation assistance for Head Start agencies that apply to serve or are serving additional infants and toddlers, in accordance with", "(vi) assist Head Start agencies and programs in the development of sound management practices, including financial management procedures", "(vii) assist in efforts to secure and maintain adequate facilities for Head Start programs", "(viii) assist Head Start agencies in developing innovative program models, including mobile and home-based programs", "(ix) provide support for Head Start agencies (including policy councils and policy committees) that meet the standards described in but that have, as documented by the Secretary through reviews conducted pursuant to , programmatic, quality, and fiscal issues to address", "(x) assist Head Start agencies and programs in improving outreach to, increasing program participation of, and improving the quality of services available to meet the unique needs of— (I) homeless children", "(II) limited English proficient children and their families, particularly in communities that have experienced a large percentage increase in the population of limited English proficient individuals, as measured by the Bureau of the Census", "(III) children with disabilities, particularly if such program’s enrollment opportunities or funded enrollment for children with disabilities is less than 10 percent", "(xi) assist Head Start agencies and programs to increase the capacity of classroom staff to meet the needs of eligible children in Head Start classrooms that are serving both children with disabilities and children without disabilities", "(xii) assist Head Start agencies and programs to address the unique needs of programs located in rural communities, including— (I) removing barriers related to the recruitment and retention of Head Start teachers in rural communities", "(II) developing innovative and effective models of professional development for improving staff qualifications and skills for staff living in rural communities", "(III) removing barriers related to outreach efforts to eligible families in rural communities", "(IV) removing barriers to parent involvement in Head Start programs in rural communities", "(V) removing barriers to providing home visiting services in rural communities", "(VI) removing barriers to obtaining health screenings for Head Start participants in rural communities", "(xiii) provide training and technical assistance to members of governing bodies, policy councils, and, as appropriate, policy committees, to ensure that the members can fulfill their functions", "(xiv) provide activities that help ensure that Head Start programs have qualified staff who can promote prevention of childhood obesity by integrating developmentally appropriate research-based initiatives that stress the importance of physical activity and healthy, nutritional choices in daily classroom and family routines", "(xv) assist Indian Head Start agencies to provide on-site and off-site training to staff, using approaches that identify and enhance the positive resources and strengths of Indian children and families, to improve parent and family engagement and staff development, particularly with regard to child and family development", "(xvi) assisting Head Start agencies in selecting and using the measures described in"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport39640 :
    readEnumerated rule = ("Activities In providing training and technical assistance and for allocating resources for such assistance under this section, the Secretary", "shall", ["(A) give priority consideration to— (i) activities to correct program and management deficiencies identified through reviews carried out pursuant to (including the provision of assistance to local programs in the development of quality improvement plans under )", "(ii) assisting Head Start agencies in ensuring the school readiness of children", "(iii) activities that supplement those funded with amounts provided under to address the training and career development needs of classroom staff (including instruction for providing services to children with disabilities and non-classroom staff, including home visitors and other staff working directly with families, including training relating to increasing parent involvement and services designed to increase family literacy and improve parenting skills", "(B) to the maximum extent practicable— (i) assist Head Start agencies in the development of collaborative initiatives with States and other entities within the States, to foster effective professional development systems for early childhood education and development services", "(ii) provide technical assistance and training, either directly or through a grant, contract, or cooperative agreement with an entity that has experience in the development and operation of successful family literacy services programs, for the purpose of— (I) assisting Head Start agencies providing family literacy services, in order to improve the quality of such family literacy services", "(II) enabling those Head Start agencies that demonstrate effective provision of family literacy services, based on improved outcomes for children and their parents, to provide technical assistance and training to other Head Start agencies and to service providers that work in collaboration with such agencies to provide family literacy services", "(iii) assist Head Start agencies and programs in conducting and participating in communitywide strategic planning and needs assessments, including the needs of homeless children and their families, and in conducting self-assessments", "(iv) assist Head Start agencies and programs in developing and implementing full-working-day and full calendar year programs where community need is clearly identified and making the transition to such programs, with particular attention to involving parents and programming for children throughout the day, and assist the agencies and programs in expediting the sharing of information about innovative models for providing full-working-day, full calendar year services for children", "(v) assist Head Start agencies in better serving the needs of families with very young children, including providing support and program planning and implementation assistance for Head Start agencies that apply to serve or are serving additional infants and toddlers, in accordance with", "(vi) assist Head Start agencies and programs in the development of sound management practices, including financial management procedures", "(vii) assist in efforts to secure and maintain adequate facilities for Head Start programs", "(viii) assist Head Start agencies in developing innovative program models, including mobile and home-based programs", "(ix) provide support for Head Start agencies (including policy councils and policy committees) that meet the standards described in but that have, as documented by the Secretary through reviews conducted pursuant to , programmatic, quality, and fiscal issues to address", "(x) assist Head Start agencies and programs in improving outreach to, increasing program participation of, and improving the quality of services available to meet the unique needs of— (I) homeless children", "(II) limited English proficient children and their families, particularly in communities that have experienced a large percentage increase in the population of limited English proficient individuals, as measured by the Bureau of the Census", "(III) children with disabilities, particularly if such program’s enrollment opportunities or funded enrollment for children with disabilities is less than 10 percent", "(xi) assist Head Start agencies and programs to increase the capacity of classroom staff to meet the needs of eligible children in Head Start classrooms that are serving both children with disabilities and children without disabilities", "(xii) assist Head Start agencies and programs to address the unique needs of programs located in rural communities, including— (I) removing barriers related to the recruitment and retention of Head Start teachers in rural communities", "(II) developing innovative and effective models of professional development for improving staff qualifications and skills for staff living in rural communities", "(III) removing barriers related to outreach efforts to eligible families in rural communities", "(IV) removing barriers to parent involvement in Head Start programs in rural communities", "(V) removing barriers to providing home visiting services in rural communities", "(VI) removing barriers to obtaining health screenings for Head Start participants in rural communities", "(xiii) provide training and technical assistance to members of governing bodies, policy councils, and, as appropriate, policy committees, to ensure that the members can fulfill their functions", "(xiv) provide activities that help ensure that Head Start programs have qualified staff who can promote prevention of childhood obesity by integrating developmentally appropriate research-based initiatives that stress the importance of physical activity and healthy, nutritional choices in daily classroom and family routines", "(xv) assist Indian Head Start agencies to provide on-site and off-site training to staff, using approaches that identify and enhance the positive resources and strengths of Indian children and families, to improve parent and family engagement and staff development, particularly with regard to child and family development", "(xvi) assisting Head Start agencies in selecting and using the measures described in"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport39640
end c977a56f8

-- Original draft: clause:sha256:3d891fb9a6ce2e6619a9dcd5b7bf4f5eb974f9ae3687177aeb7400a68b24b5f6
-- 42 U.S.C. § 9843 (kernel_status=pass)
namespace cbd658fd9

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

def rule : EnumeratedObligationRule := { preamble := "Other assistance The Secretary", verb := "shall, using resources within the Department of Health and Human Services", items := ["(A) provide appropriate technical assistance to historically Black colleges and universities, Hispanic-serving institutions, and Tribal Colleges and Universities receiving grants under this section, including coordinating with the White House Initiative on historically Black colleges and universities", "(B) ensure that the American Indian Programs Branch of the Office of Head Start of the Administration for Children and Families of the Department of Health and Human Services can effectively administer the programs under this section and provide appropriate technical assistance to Tribal Colleges and Universities under this section"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport39645 :
    readEnumerated rule = ("Other assistance The Secretary", "shall, using resources within the Department of Health and Human Services", ["(A) provide appropriate technical assistance to historically Black colleges and universities, Hispanic-serving institutions, and Tribal Colleges and Universities receiving grants under this section, including coordinating with the White House Initiative on historically Black colleges and universities", "(B) ensure that the American Indian Programs Branch of the Office of Head Start of the Administration for Children and Families of the Department of Health and Human Services can effectively administer the programs under this section and provide appropriate technical assistance to Tribal Colleges and Universities under this section"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport39645
end cbd658fd9

-- Original draft: clause:sha256:b91a0bd5b4e4964216bffbc2697e05c97f5521fae86b6a18bdcf0a0456e7624c
-- 42 U.S.C. § 9843 (kernel_status=pass)
namespace cb9194d65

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

def rule : CanonicalRule := { modality := "O", actor := "indoor_air_quality_the_secretary", action := "consult", object := "with_appropriate_federal_agencies_plus_other_experts", conditions := ["adjunct_issues_of_air_quality_related", "object_qualifier_asm_appropriate", "purpose_improving_indoor_air_quality", "recipient_children_s_health_plus_inform_head_start_agencies_2ffa22af", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport39644 :
    readRule rule = ("O", "indoor_air_quality_the_secretary",
      "consult", "with_appropriate_federal_agencies_plus_other_experts",
      ["adjunct_issues_of_air_quality_related", "object_qualifier_asm_appropriate", "purpose_improving_indoor_air_quality", "recipient_children_s_health_plus_inform_head_start_agencies_2ffa22af", "scope_f"], [],
      []) := rfl

#print axioms shardTransport39644
end cb9194d65

-- Original draft: clause:sha256:ebe340e165fc7f286daba83bd27904424adb80f02c7ecae5b87f25d15661ec1a
-- 42 U.S.C. § 9843 (kernel_status=pass)
namespace c1a685945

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_the_secretary", action := "develop", object := "plus_implement_a_program_of_outreach", conditions := ["adjunct_diverse_backgrounds", "locative_order", "locative_whichm_head_start_children_live_plus", "recipient_become_head_start_teachers", "recipient_children", "recipient_increase_the_provision_of_quality_services_plus_instruction", "recipient_recruit_plus_train_professionals", "recipient_reflect_the_communities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport39642 :
    readRule rule = ("O", "outreach_the_secretary",
      "develop", "plus_implement_a_program_of_outreach",
      ["adjunct_diverse_backgrounds", "locative_order", "locative_whichm_head_start_children_live_plus", "recipient_become_head_start_teachers", "recipient_children", "recipient_increase_the_provision_of_quality_services_plus_instruction", "recipient_recruit_plus_train_professionals", "recipient_reflect_the_communities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport39642
end c1a685945

-- Registration of usc:us:42:9843 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9843
