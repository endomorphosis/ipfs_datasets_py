-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec320
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:153f6c0b5d5ce359b44cb56986b1a80d84d8aeb654a7407d64247992413c096a
-- 37 U.S.C. § 320 (kernel_status=pass)
namespace c8a230bd6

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

def rule : CanonicalRule := { modality := "F", actor := "member_receiving_incentive_pay_under_alt_special_pay_under", action := "be_paid", object := "special_pay", conditions := ["cross_reference_this_section", "purpose_same_period_of_service", "scope_f", "scope_relation_toward_hazardous_duty_incentive_pay_alt_diving_duty_special_pay"], exceptions := [], temporal := [] }

theorem shardTransport394 :
    readRule rule = ("F", "member_receiving_incentive_pay_under_alt_special_pay_under",
      "be_paid", "special_pay",
      ["cross_reference_this_section", "purpose_same_period_of_service", "scope_f", "scope_relation_toward_hazardous_duty_incentive_pay_alt_diving_duty_special_pay"], [],
      []) := rfl

#print axioms shardTransport394
end c8a230bd6

-- Original draft: clause:sha256:1b13f8fecdea61b8387fca6291f7c4b818520626f3257b6ead4b1d464e50225e
-- 37 U.S.C. § 320 (kernel_status=pass)
namespace c7cd4c6ff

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assign", object := "toward_members", conditions := ["actor_qualifier_of_the_air_force", "locative_weather_specialty", "object_qualifier_whomarker_arem_dropsonde_system_operators_a_specialty_code_d449c2fb", "scope_h", "scope_specialty_code_of_dropsonde_system_operators", "temporal_inside_the_air_force"], exceptions := [], temporal := [] }

theorem shardTransport396 :
    readRule rule = ("O", "secretary",
      "assign", "toward_members",
      ["actor_qualifier_of_the_air_force", "locative_weather_specialty", "object_qualifier_whomarker_arem_dropsonde_system_operators_a_specialty_code_d449c2fb", "scope_h", "scope_specialty_code_of_dropsonde_system_operators", "temporal_inside_the_air_force"], [],
      []) := rfl

#print axioms shardTransport396
end c7cd4c6ff

-- Original draft: clause:sha256:36b515d9301e9b4709e09aa589607d3b1a2eb51c6c716583e9575e4032442718
-- 37 U.S.C. § 320 (kernel_status=pass)
namespace c680dd714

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

def rule : DefinitionRule := { terms := ["eligible career enlisted flyer"], verb := "means", body := "an enlisted member of the armed forces who— (1) is entitled to basic pay under , or is entitled to pay under as described in subsection (e) of this section; (2) holds an enlisted military occupational specialty or enlisted military rating designated as a career enlisted flyer specialty or rating by the Secretary concerned, performs duty as a dropsonde system operator, or is in training leading to qualification and designation of such a specialty or rating or the performance of such duty; (3) is qualified for aviation service under regulations prescribed by the Secretary concerned; and (4) satisfies the operational flying duty requirements applicable under subsection (c)", scope := ["(a)", "Eligible Career Enlisted Flyer Defined .—", "In this section"], crossRefs := ["this section"] }

theorem shardTransport385 :
    readDefinition rule = (["eligible career enlisted flyer"], "means", "an enlisted member of the armed forces who— (1) is entitled to basic pay under , or is entitled to pay under as described in subsection (e) of this section; (2) holds an enlisted military occupational specialty or enlisted military rating designated as a career enlisted flyer specialty or rating by the Secretary concerned, performs duty as a dropsonde system operator, or is in training leading to qualification and designation of such a specialty or rating or the performance of such duty; (3) is qualified for aviation service under regulations prescribed by the Secretary concerned; and (4) satisfies the operational flying duty requirements applicable under subsection (c)", ["(a)", "Eligible Career Enlisted Flyer Defined .—", "In this section"], ["this section"]) := rfl

#print axioms shardTransport385
end c680dd714

-- Original draft: clause:sha256:3c43bd0fd892effdd409e507833f531ec2a43c7faccc77d9d085ae0572e86596
-- 37 U.S.C. § 320 (kernel_status=pass)
namespace cbb85f268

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "monthly_incentive_pay", conditions := ["locative_amount_non", "locative_subsection_d", "recipient_eligible_career_enlisted_flyer", "recipient_exceed_the_monthly_maximum_amounts_specified", "scope_1", "scope_b", "scope_incentive_pay_authorized"], exceptions := [], temporal := [] }

theorem shardTransport386 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "monthly_incentive_pay",
      ["locative_amount_non", "locative_subsection_d", "recipient_eligible_career_enlisted_flyer", "recipient_exceed_the_monthly_maximum_amounts_specified", "scope_1", "scope_b", "scope_incentive_pay_authorized"], [],
      []) := rfl

#print axioms shardTransport386
end cbb85f268

-- Original draft: clause:sha256:47d7047e276e51ac4d3b6d0b0532c8e2a20721e02b08ce38ebbd66b43ff1cd22
-- 37 U.S.C. § 320 (kernel_status=pass)
namespace c9e85cc40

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "still", object := "receive_month", conditions := ["condition_cond_the_eligibility_of_an_eligible_career_enlisted_0476eed3", "purpose_subsequent_frequent_plus_regular_performance_of_operational_flying_duty", "recipient_month_incentive_pay", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport393 :
    readRule rule = ("P", "member",
      "still", "receive_month",
      ["condition_cond_the_eligibility_of_an_eligible_career_enlisted_0476eed3", "purpose_subsequent_frequent_plus_regular_performance_of_operational_flying_duty", "recipient_month_incentive_pay", "scope_4"], [],
      []) := rfl

#print axioms shardTransport393
end c9e85cc40

-- Original draft: clause:sha256:54416ffebd2dad2970add9a900d9b2af70a2bc83030900e9539871dd779c770b
-- 37 U.S.C. § 320 (kernel_status=pass)
namespace cf43fa391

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

def rule : CanonicalRule := { modality := "P", actor := "thereafter_an_eligible_career_enlisted_flyer", action := "still", object := "receive_incentive_pay", conditions := ["adjunct_month", "cross_reference_c_4", "purpose_frequent_plus_regular_performance_of_operational_flying_duty", "recipient_month_basis"], exceptions := [], temporal := [] }

theorem shardTransport389 :
    readRule rule = ("P", "thereafter_an_eligible_career_enlisted_flyer",
      "still", "receive_incentive_pay",
      ["adjunct_month", "cross_reference_c_4", "purpose_frequent_plus_regular_performance_of_operational_flying_duty", "recipient_month_basis"], [],
      []) := rfl

#print axioms shardTransport389
end cf43fa391

-- Original draft: clause:sha256:6ba2520eca2560c21de3b43f87742bc92442ac171efcde37f66e937d6722b189
-- 37 U.S.C. § 320 (kernel_status=pass)
namespace c7cf7a6e0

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

def rule : CanonicalRule := { modality := "F", actor := "continuous_monthly_incentive_pay", action := "be_paid", object := "paid", conditions := ["recipient_eligible_career_enlisted_flyer", "scope_2"], exceptions := [], temporal := ["after_the_member_completes_25_years_of_aviation_service"] }

theorem shardTransport388 :
    readRule rule = ("F", "continuous_monthly_incentive_pay",
      "be_paid", "paid",
      ["recipient_eligible_career_enlisted_flyer", "scope_2"], [],
      ["after_the_member_completes_25_years_of_aviation_service"]) := rfl

#print axioms shardTransport388
end c7cf7a6e0

-- Original draft: clause:sha256:9034ddfdc8c5b186a3254ef62def539ac9cbc27ef7b9ca6ad24a6c9f8b6f5fe0
-- 37 U.S.C. § 320 (kernel_status=pass)
namespace c9134acb6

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

def rule : DefinitionRule := { terms := ["operational flying duty"], verb := "means", body := "flying performed under competent orders while serving in assignments, including an assignment as a dropsonde system operator, in which basic flying skills normally are maintained in the performance of assigned duties as determined by the Secretary concerned, and flying duty performed by members in training that leads to the award of an enlisted aviation rating or military occupational specialty designated as a career enlisted flyer rating or specialty by the Secretary concerned", scope := ["(2)"], crossRefs := [] }

theorem shardTransport397 :
    readDefinition rule = (["operational flying duty"], "means", "flying performed under competent orders while serving in assignments, including an assignment as a dropsonde system operator, in which basic flying skills normally are maintained in the performance of assigned duties as determined by the Secretary concerned, and flying duty performed by members in training that leads to the award of an enlisted aviation rating or military occupational specialty designated as a career enlisted flyer rating or specialty by the Secretary concerned", ["(2)"], []) := rfl

#print axioms shardTransport397
end c9134acb6

-- Original draft: clause:sha256:90916ca972c8ec5bb86cafa583d6049212de438f1548a584ad873a523dbea8d6
-- 37 U.S.C. § 320 (kernel_status=pass)
namespace c35a44b6c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "permit", object := "on_a_case", conditions := ["condition_member_otherwisem_meets_the_definition", "locative_subsection_a_plus_hasm_performed_at_least_5_86a0bad8", "manner_case_basis_a_member", "recipient_continue", "recipient_perform_the_operational_flying_duty_required", "recipient_receive_continuous_monthly_incentive_pay_despite_the_member_s_failure", "scope_3", "scope_for_the_needs_of_the_service"], exceptions := [], temporal := ["during_the_first_10_15_alt_20_years_of_aviation_service_but_only", "during_the_first_10_years_of_aviation_service", "during_the_first_10_years_of_aviation_service_8_years_of_operational_flying_duties", "during_the_first_15_years_of_aviation_service_alt_12_years_of_operational_flying_duty", "during_the_first_20_years_of_aviation_service"] }

theorem shardTransport391 :
    readRule rule = ("P", "secretary_concerned",
      "permit", "on_a_case",
      ["condition_member_otherwisem_meets_the_definition", "locative_subsection_a_plus_hasm_performed_at_least_5_86a0bad8", "manner_case_basis_a_member", "recipient_continue", "recipient_perform_the_operational_flying_duty_required", "recipient_receive_continuous_monthly_incentive_pay_despite_the_member_s_failure", "scope_3", "scope_for_the_needs_of_the_service"], [],
      ["during_the_first_10_15_alt_20_years_of_aviation_service_but_only", "during_the_first_10_years_of_aviation_service", "during_the_first_10_years_of_aviation_service_8_years_of_operational_flying_duties", "during_the_first_15_years_of_aviation_service_alt_12_years_of_operational_flying_duty", "during_the_first_20_years_of_aviation_service"]) := rfl

#print axioms shardTransport391
end c35a44b6c

-- Original draft: clause:sha256:91680050a6cb67a8a2b31f9325ca8e9fe3e494643db6a46f75a7ff6edc33d2e2
-- 37 U.S.C. § 320 (kernel_status=pass)
namespace ca6b32cd8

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

def rule : CanonicalRule := { modality := "P", actor := "incentive_pay", action := "be_paid", object := "asm_continuous_monthly_incentive_pay_alt", conditions := ["adjunct_month", "locative_subsection_c", "manner_eligible_career_enlisted_flyer_asm_prescribed", "recipient_month_basis_dependent_upon_the_operational_flying_duty_performed"], exceptions := [], temporal := [] }

theorem shardTransport387 :
    readRule rule = ("P", "incentive_pay",
      "be_paid", "asm_continuous_monthly_incentive_pay_alt",
      ["adjunct_month", "locative_subsection_c", "manner_eligible_career_enlisted_flyer_asm_prescribed", "recipient_month_basis_dependent_upon_the_operational_flying_duty_performed"], [],
      []) := rfl

#print axioms shardTransport387
end ca6b32cd8

-- Original draft: clause:sha256:9fa09e2bec4b83a1a95a579036b3aabc0b6915391eda425fdba513191fcfa9e8
-- 37 U.S.C. § 320 (kernel_status=pass)
namespace cea99e81c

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

def rule : CanonicalRule := { modality := "F", actor := "authority", action := "be_delegated", object := "below_the_level_of_the_service_personnel_chief", conditions := ["actor_qualifier_of_the_secretary_concerned", "actor_qualifier_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport392 :
    readRule rule = ("F", "authority",
      "be_delegated", "below_the_level_of_the_service_personnel_chief",
      ["actor_qualifier_of_the_secretary_concerned", "actor_qualifier_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport392
end cea99e81c

-- Original draft: clause:sha256:b08e797a4abf349528ae7bd3f6deb9db515152f291c53acc7edc39141d390e91
-- 37 U.S.C. § 320 (kernel_status=pass)
namespace cea3922de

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_career_enlisted_flyer", action := "perform", object := "operational_flying_duties", conditions := ["cross_reference_this_section", "purpose_6_of_the_first_10_9_of_the_0681b3dc", "purpose_continuous_monthly_incentive_pay", "recipient_be_eligible", "scope_1", "scope_c", "scope_operational_flying_duty_requirements"], exceptions := [], temporal := [] }

theorem shardTransport390 :
    readRule rule = ("O", "eligible_career_enlisted_flyer",
      "perform", "operational_flying_duties",
      ["cross_reference_this_section", "purpose_6_of_the_first_10_9_of_the_0681b3dc", "purpose_continuous_monthly_incentive_pay", "recipient_be_eligible", "scope_1", "scope_c", "scope_operational_flying_duty_requirements"], [],
      []) := rfl

#print axioms shardTransport390
end cea3922de

-- Original draft: clause:sha256:edff202edac19ae8a48981b33dbde921c443724caa66996e7f5d79d3f35c39d3
-- 37 U.S.C. § 320 (kernel_status=pass)
namespace ccb434e4f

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

def rule : CanonicalRule := { modality := "O", actor := "rate_at", action := "be_equal", object := "equal", conditions := ["actor_qualifier_whichm_the_member_ism_paid_incentive_pay_under_this_section", "condition_cond_immediately_prior_a_member_receives_incentive_pay_16bb948d", "cross_reference_b_alt_c_2_a_of", "cross_reference_d_alt_the_rate_of_incentive_pay_the_member_wasm_receiving", "recipient_higher_of_the_monthly_amount_applicable", "scope_g", "scope_save_pay_provision"], exceptions := [], temporal := [] }

theorem shardTransport395 :
    readRule rule = ("O", "rate_at",
      "be_equal", "equal",
      ["actor_qualifier_whichm_the_member_ism_paid_incentive_pay_under_this_section", "condition_cond_immediately_prior_a_member_receives_incentive_pay_16bb948d", "cross_reference_b_alt_c_2_a_of", "cross_reference_d_alt_the_rate_of_incentive_pay_the_member_wasm_receiving", "recipient_higher_of_the_monthly_amount_applicable", "scope_g", "scope_save_pay_provision"], [],
      []) := rfl

#print axioms shardTransport395
end ccb434e4f

-- Registration of usc:us:37:320 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec320
