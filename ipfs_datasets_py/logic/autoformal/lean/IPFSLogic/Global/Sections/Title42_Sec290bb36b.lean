-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290bb36b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d431829fdd2a6ad47d5dec76a8a119c4db73f0aca42a0662598992ffd63c4f5
-- 42 U.S.C. § 290bb-36b (kernel_status=pass)
namespace c56502174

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

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "conduct", object := "study", conditions := ["actor_qualifier_92131c2d3d1b", "adjunct_112198905d43", "adjunct_84ecbbee7ef4", "adjunct_b2182b7bcafc", "adjunct_bdefdf9f9b56", "adjunct_bfaf68b2fae1", "adjunct_d7df2440a19f", "purpose_5bd02ee9f2fc", "recipient_59ea5fce9107", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport23102 :
    readRule rule = ("O", "reports",
      "conduct", "study",
      ["actor_qualifier_92131c2d3d1b", "adjunct_112198905d43", "adjunct_84ecbbee7ef4", "adjunct_b2182b7bcafc", "adjunct_bdefdf9f9b56", "adjunct_bfaf68b2fae1", "adjunct_d7df2440a19f", "purpose_5bd02ee9f2fc", "recipient_59ea5fce9107", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport23102
end c56502174

-- Original draft: clause:sha256:13fe737893f558685c934383a0a947c94adc2012e1f16d079365433afacc340d
-- 42 U.S.C. § 290bb-36b (kernel_status=pass)
namespace c10e35c57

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_the_secretary", action := "provide", object := "technical_assistance", conditions := ["locative_carrying_out_this_section", "recipient_grantees", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport23103 :
    readRule rule = ("P", "technical_assistance_the_secretary",
      "provide", "technical_assistance",
      ["locative_carrying_out_this_section", "recipient_grantees", "scope_h"], [],
      []) := rfl

#print axioms shardTransport23103
end c10e35c57

-- Original draft: clause:sha256:1ae676a2551497ed17f8af22fc53fb7861c1958a5ee7b3b36c9e1879a4614d8f
-- 42 U.S.C. § 290bb-36b (kernel_status=pass)
namespace c6be55136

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "be_used", object := "used", conditions := ["actor_qualifier_thatm_grant_funds", "object_qualifier_state_alt_local_funds_available", "recipient_carry_out_activities_of_the_type_carried_out_under_the_grant", "recipient_supplement_plus_non_supplant_any_other_federal", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport23097 :
    readRule rule = ("O", "assurance",
      "be_used", "used",
      ["actor_qualifier_thatm_grant_funds", "object_qualifier_state_alt_local_funds_available", "recipient_carry_out_activities_of_the_type_carried_out_under_the_grant", "recipient_supplement_plus_non_supplant_any_other_federal", "scope_8"], [],
      []) := rfl

#print axioms shardTransport23097
end c6be55136

-- Original draft: clause:sha256:37f2342165206ef7ae7e3f1d836c3a4419c058e1d1670d7b0eaf1a5b67dc87aa
-- 42 U.S.C. § 290bb-36b (kernel_status=pass)
namespace c807b587f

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "submit", object := "report", conditions := ["actor_qualifier_ddd9bba89745", "adjunct_112198905d43", "adjunct_829f0ea5511b", "adjunct_bdefdf9f9b56", "recipient_ec9a5d14b504", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport23096 :
    readRule rule = ("O", "assurance",
      "submit", "report",
      ["actor_qualifier_ddd9bba89745", "adjunct_112198905d43", "adjunct_829f0ea5511b", "adjunct_bdefdf9f9b56", "recipient_ec9a5d14b504", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport23096
end c807b587f

-- Original draft: clause:sha256:41d2c051cc8cffc3e988004944e9675510b6286763a177979ab1ebf5b7d9386c
-- 42 U.S.C. § 290bb-36b (kernel_status=pass)
namespace cbb444e4c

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "make", object := "grant", conditions := ["actor_qualifier_of_funds_the_secretary", "cross_reference_this_section", "purpose_one_alt_more_of_the_following_1_educating_98a3f329", "recipient_increase_awareness_of_mental_health_plus_substance_use_disorders_plus_promote_resiliency", "recipient_institution_of_higher_education", "recipient_use_the_grant_only", "scope_b"], exceptions := ["exception_institution_agrees", "exception_institution_agrees_toward_use_the_grant_only_for_1da31430"], temporal := [] }

theorem shardTransport23094 :
    readRule rule = ("F", "use",
      "make", "grant",
      ["actor_qualifier_of_funds_the_secretary", "cross_reference_this_section", "purpose_one_alt_more_of_the_following_1_educating_98a3f329", "recipient_increase_awareness_of_mental_health_plus_substance_use_disorders_plus_promote_resiliency", "recipient_institution_of_higher_education", "recipient_use_the_grant_only", "scope_b"], ["exception_institution_agrees", "exception_institution_agrees_toward_use_the_grant_only_for_1da31430"],
      []) := rfl

#print axioms shardTransport23094
end cbb444e4c

-- Original draft: clause:sha256:4681c2b08668d05f31befaf1b0a82e181120b0105a862ff8c24cab54f14e4133
-- 42 U.S.C. § 290bb-36b (kernel_status=pass)
namespace c15cb1fb3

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_grant_recipients_any_institution", action := "carry", object := "out_activities_under_the_grant", conditions := ["actor_qualifier_of_higher_education_receiving_a_grant", "adjunct_1_college_counseling_centers_2_college_plus_university_caf85d40", "adjunct_alt_5_institution_of_higher_education_supported_evidence_def7595d", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23095 :
    readRule rule = ("P", "eligible_grant_recipients_any_institution",
      "carry", "out_activities_under_the_grant",
      ["actor_qualifier_of_higher_education_receiving_a_grant", "adjunct_1_college_counseling_centers_2_college_plus_university_caf85d40", "adjunct_alt_5_institution_of_higher_education_supported_evidence_def7595d", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23095
end c15cb1fb3

-- Original draft: clause:sha256:4c8833abfe457fe5330fe418f3ce84e7f24c157511b6e15b01b51da7b81cd3bf
-- 42 U.S.C. § 290bb-36b (kernel_status=pass)
namespace c3a459a98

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_provided_by_the_federal_government_alt_services_assisted_alt_subsidized_toward_any_significant_extent_by_the_federal_government", action := "be_included", object := "in_determining_the_amount_of_such_non_federal_contributions", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport23100 :
    readRule rule = ("F", "amounts_provided_by_the_federal_government_alt_services_assisted_alt_subsidized_toward_any_significant_extent_by_the_federal_government",
      "be_included", "in_determining_the_amount_of_such_non_federal_contributions",
      [], [],
      []) := rfl

#print axioms shardTransport23100
end c3a459a98

-- Original draft: clause:sha256:973f17cd4259bcaa1c05b6bf46db2f2eee754036922d798ccfdc187dcf95d194
-- 42 U.S.C. § 290bb-36b (kernel_status=pass)
namespace cfcfeba9e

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "be_in", object := "cash_alt", conditions := ["actor_qualifier_of_amount_contributed_non_federal_contributions_required", "actor_qualifier_under_paragraph_1", "locative_kind", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23099 :
    readRule rule = ("P", "determination",
      "be_in", "cash_alt",
      ["actor_qualifier_of_amount_contributed_non_federal_contributions_required", "actor_qualifier_under_paragraph_1", "locative_kind", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23099
end cfcfeba9e

-- Original draft: clause:sha256:a71ccbb9d78998481a873c50a8fde5bc97b08ed5dac318b5cddba28293292466
-- 42 U.S.C. § 290bb-36b (kernel_status=pass)
namespace cf834247c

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "award", object := "grants", conditions := ["actor_qualifier_of_the_center_for_mental_health_services_plus_09d933cf", "adjunct_competitive_basis", "adjunct_mental_health_alt_substance_use_disorders_thatm_canm_lead", "condition_in_general_the_secretary_acting_through", "purpose_students", "purpose_students_at_risk_so_thatm_students_will_successfully_complete_their_studies", "recipient_enhance_services", "recipient_institutions_of_higher_education", "recipient_plus_improve_the_identification_plus_treatment", "recipient_school_failure_such_asm_depression_substance_use_disorders_723c40ff", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23093 :
    readRule rule = ("P", "director",
      "award", "grants",
      ["actor_qualifier_of_the_center_for_mental_health_services_plus_09d933cf", "adjunct_competitive_basis", "adjunct_mental_health_alt_substance_use_disorders_thatm_canm_lead", "condition_in_general_the_secretary_acting_through", "purpose_students", "purpose_students_at_risk_so_thatm_students_will_successfully_complete_their_studies", "recipient_enhance_services", "recipient_institutions_of_higher_education", "recipient_plus_improve_the_identification_plus_treatment", "recipient_school_failure_such_asm_depression_substance_use_disorders_723c40ff", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23093
end cf834247c

-- Original draft: clause:sha256:ab170fdb75ddbdfa97d112d420f6bece41daf0510b1cd504b39109c4bd4d5f22
-- 42 U.S.C. § 290bb-36b (kernel_status=pass)
namespace c89318e02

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

def rule : CanonicalRule := { modality := "P", actor := "requirement", action := "make", object := "grant", conditions := ["actor_qualifier_c349353dc200", "adjunct_2233b37eb749", "adjunct_936c90024b60", "adjunct_fa38a21195d2", "condition_53e52aabce9e", "condition_e59dda952232", "cross_reference_03870c04d399", "locative_15f04e46e312", "locative_7be7f5f34b97", "locative_c0baa3774fe4", "locative_d1e5f9a7423e", "manner_47fd56b82e80", "purpose_b6f06edada19", "recipient_b105dbdea8bd", "recipient_d56d61884a38", "recipient_f57e0fba43d3", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport23098 :
    readRule rule = ("P", "requirement",
      "make", "grant",
      ["actor_qualifier_c349353dc200", "adjunct_2233b37eb749", "adjunct_936c90024b60", "adjunct_fa38a21195d2", "condition_53e52aabce9e", "condition_e59dda952232", "cross_reference_03870c04d399", "locative_15f04e46e312", "locative_7be7f5f34b97", "locative_c0baa3774fe4", "locative_d1e5f9a7423e", "manner_47fd56b82e80", "purpose_b6f06edada19", "recipient_b105dbdea8bd", "recipient_d56d61884a38", "recipient_f57e0fba43d3", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport23098
end c89318e02

-- Original draft: clause:sha256:e186c915e5a12e9e9a9d76b1ce7960f8161ab64aa15cbecaaeb79855d0a904c6
-- 42 U.S.C. § 290bb-36b (kernel_status=pass)
namespace cc9fb7009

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "requirement_established", conditions := ["adjunct_respect", "condition_secretary_determines_thatm_extraordinary_need_at_the_institution_justifies_the_waiver", "locative_paragraph_1", "recipient_institution_of_higher_education", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport23101 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "requirement_established",
      ["adjunct_respect", "condition_secretary_determines_thatm_extraordinary_need_at_the_institution_justifies_the_waiver", "locative_paragraph_1", "recipient_institution_of_higher_education", "scope_3"], [],
      []) := rfl

#print axioms shardTransport23101
end cc9fb7009

-- Registration of usc:us:42:290bb-36b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290bb36b
