-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec795k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9162bae4ffb020fef4d39825e1509dcb782d9022003583a9b80237733832cb03
-- 29 U.S.C. § 795k (kernel_status=pass)
namespace ceaac6c59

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

def rule : CanonicalRule := { modality := "O", actor := "state_plan_supplements_toward_be_eligible", action := "submit", object := "toward_the_commissioner", conditions := ["actor_qualifier_under_this_subchapter_a_state", "adjunct_most_significant_disabilities_whomarker_arem_eligible", "cross_reference_this_chapter", "object_qualifier_asm_part_of_the_state_plan_under_a_state_plan_supplement", "purpose_allotment", "purpose_providing_supported_employment_services_authorized", "recipient_individuals_including_youth", "recipient_receive_the_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4056 :
    readRule rule = ("O", "state_plan_supplements_toward_be_eligible",
      "submit", "toward_the_commissioner",
      ["actor_qualifier_under_this_subchapter_a_state", "adjunct_most_significant_disabilities_whomarker_arem_eligible", "cross_reference_this_chapter", "object_qualifier_asm_part_of_the_state_plan_under_a_state_plan_supplement", "purpose_allotment", "purpose_providing_supported_employment_services_authorized", "recipient_individuals_including_youth", "recipient_receive_the_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4056
end ceaac6c59

-- Original draft: clause:sha256:df7294053ae77fdf68f9659f3b1add3c266372984271c0c5f70b01971bcbe701
-- 29 U.S.C. § 795k (kernel_status=pass)
namespace c203561c1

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each such plan supplement", verb := "shall", items := ["(1) designate each designated State agency as the agency to administer the program assisted under this subchapter", "(2) summarize the results of the comprehensive, statewide assessment conducted under , with respect to the rehabilitation needs of individuals, including youth, with significant disabilities and the need for supported employment services, including needs related to coordination", "(3) describe the quality, scope, and extent of supported employment services authorized under this chapter to be provided to individuals, including youth with the most significant disabilities, who are eligible under this chapter to receive the services and specify the goals and plans of the State with respect to the distribution of funds received under", "(4) demonstrate evidence of the efforts of the designated State agency to identify and make arrangements (including entering into cooperative agreements) with other State agencies and other appropriate entities to assist in the provision of supported employment services", "(5) demonstrate evidence of the efforts of the designated State agency to identify and make arrangements (including entering into cooperative agreements) with other public or nonprofit agencies or organizations within the State, employers, natural supports, and other entities with respect to the provision of extended services", "(6) describe the activities to be conducted pursuant to for youth with the most significant disabilities, including— (A) the provision of extended services for a period not to exceed 4 years", "(B) how the State will use the funds reserved in to leverage other public and private funds to increase resources for extended services and expand supported employment opportunities for youth with the most significant disabilities", "(7) provide assurances that— (A) funds made available under this subchapter will only be used to provide supported employment services authorized under this chapter to individuals who are eligible under this subchapter to receive the services", "(B) the comprehensive assessments of individuals with significant disabilities, including youth with the most significant disabilities, conducted under and funded under subchapter I will include consideration of supported employment as an appropriate employment outcome", "(C) an individualized plan for employment, as required by , will be developed and updated using funds under subchapter I in order to— (i) specify the supported employment services to be provided, including, as appropriate, for youth with the most significant disabilities, transition services and pre-employment transition services", "(ii) specify the expected extended services needed, including the extended services that may be provided to youth with the most significant disabilities under this subchapter, in accordance with an approved individualized plan for employment, for a period not to exceed 4 years", "(iii) identify, as appropriate, the source of extended services, which may include natural supports, or indicate that it is not possible to identify the source of extended services at the time the individualized plan for employment is developed", "(D) the State will use funds provided under this subchapter only to supplement, and not supplant, the funds provided under subchapter I, in providing supported employment services specified in the individualized plan for employment", "(E) services provided under an individualized plan for employment will be coordinated with services provided under other individualized plans established under other Federal or State programs", "(F) to the extent jobs skills training is provided, the training will be provided on site", "(G) supported employment services will include placement in an integrated setting based on the unique strengths, resources, priorities, concerns, abilities, capabilities, interests, and informed choice of individuals with the most significant disabilities", "(H) the State agencies designated under paragraph (1) will expend not more than 2.5 percent of the allotment of the State under this subchapter for administrative costs of carrying out this subchapter", "(I) with respect to supported employment services provided to youth with the most significant disabilities pursuant to , the designated State agency will provide, directly or indirectly through public or private entities, non-Federal contributions in an amount that is not less than 10 percent of the costs of carrying out such services", "(8) contain such other information and be submitted in such manner as the Commissioner may require"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport4058 :
    readEnumerated rule = ("Contents Each such plan supplement", "shall", ["(1) designate each designated State agency as the agency to administer the program assisted under this subchapter", "(2) summarize the results of the comprehensive, statewide assessment conducted under , with respect to the rehabilitation needs of individuals, including youth, with significant disabilities and the need for supported employment services, including needs related to coordination", "(3) describe the quality, scope, and extent of supported employment services authorized under this chapter to be provided to individuals, including youth with the most significant disabilities, who are eligible under this chapter to receive the services and specify the goals and plans of the State with respect to the distribution of funds received under", "(4) demonstrate evidence of the efforts of the designated State agency to identify and make arrangements (including entering into cooperative agreements) with other State agencies and other appropriate entities to assist in the provision of supported employment services", "(5) demonstrate evidence of the efforts of the designated State agency to identify and make arrangements (including entering into cooperative agreements) with other public or nonprofit agencies or organizations within the State, employers, natural supports, and other entities with respect to the provision of extended services", "(6) describe the activities to be conducted pursuant to for youth with the most significant disabilities, including— (A) the provision of extended services for a period not to exceed 4 years", "(B) how the State will use the funds reserved in to leverage other public and private funds to increase resources for extended services and expand supported employment opportunities for youth with the most significant disabilities", "(7) provide assurances that— (A) funds made available under this subchapter will only be used to provide supported employment services authorized under this chapter to individuals who are eligible under this subchapter to receive the services", "(B) the comprehensive assessments of individuals with significant disabilities, including youth with the most significant disabilities, conducted under and funded under subchapter I will include consideration of supported employment as an appropriate employment outcome", "(C) an individualized plan for employment, as required by , will be developed and updated using funds under subchapter I in order to— (i) specify the supported employment services to be provided, including, as appropriate, for youth with the most significant disabilities, transition services and pre-employment transition services", "(ii) specify the expected extended services needed, including the extended services that may be provided to youth with the most significant disabilities under this subchapter, in accordance with an approved individualized plan for employment, for a period not to exceed 4 years", "(iii) identify, as appropriate, the source of extended services, which may include natural supports, or indicate that it is not possible to identify the source of extended services at the time the individualized plan for employment is developed", "(D) the State will use funds provided under this subchapter only to supplement, and not supplant, the funds provided under subchapter I, in providing supported employment services specified in the individualized plan for employment", "(E) services provided under an individualized plan for employment will be coordinated with services provided under other individualized plans established under other Federal or State programs", "(F) to the extent jobs skills training is provided, the training will be provided on site", "(G) supported employment services will include placement in an integrated setting based on the unique strengths, resources, priorities, concerns, abilities, capabilities, interests, and informed choice of individuals with the most significant disabilities", "(H) the State agencies designated under paragraph (1) will expend not more than 2.5 percent of the allotment of the State under this subchapter for administrative costs of carrying out this subchapter", "(I) with respect to supported employment services provided to youth with the most significant disabilities pursuant to , the designated State agency will provide, directly or indirectly through public or private entities, non-Federal contributions in an amount that is not less than 10 percent of the costs of carrying out such services", "(8) contain such other information and be submitted in such manner as the Commissioner may require"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport4058
end c203561c1

-- Original draft: clause:sha256:fe2f6d05e956c0e972b32df6007d897074b46ee0a261cc31b84fef9ac15724f8
-- 29 U.S.C. § 795k (kernel_status=pass)
namespace c07fba313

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "make", object := "such_annual_revisions", conditions := ["actor_quantifier_a9531f640279", "locative_aec3026edb10"], exceptions := [], temporal := [] }

theorem shardTransport4057 :
    readRule rule = ("O", "state",
      "make", "such_annual_revisions",
      ["actor_quantifier_a9531f640279", "locative_aec3026edb10"], [],
      []) := rfl

#print axioms shardTransport4057
end c07fba313

-- Registration of usc:us:29:795k is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec795k
