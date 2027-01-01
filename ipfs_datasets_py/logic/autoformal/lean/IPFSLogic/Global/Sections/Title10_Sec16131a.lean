-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec16131a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ce2e45ae1420770656c6daa93bd990e1a7a485f06c555a89125e2cf53fb2554
-- 10 U.S.C. § 16131a (kernel_status=pass)
namespace cfb36874c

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

def rule : CanonicalRule := { modality := "O", actor := "educational_institution_providing_the_program", action := "certify", object := "toward_the_secretary", conditions := ["actor_qualifier_of_education_for", "actor_qualifier_whichm_an_accelerated_payment_of_educational_assistance_allowance_091a7529", "object_qualifier_of_veterans_affairs_the_amount_of_the_established_charges", "purpose_program_of_education", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3490 :
    readRule rule = ("O", "educational_institution_providing_the_program",
      "certify", "toward_the_secretary",
      ["actor_qualifier_of_education_for", "actor_qualifier_whichm_an_accelerated_payment_of_educational_assistance_allowance_091a7529", "object_qualifier_of_veterans_affairs_the_amount_of_the_established_charges", "purpose_program_of_education", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3490
end cfb36874c

-- Original draft: clause:sha256:1ca94776b239ff7a9cf8d18ed37e8ade9fee90214d20e46b08e5325fddff17f5
-- 10 U.S.C. § 16131a (kernel_status=pass)
namespace c2b9b9547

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

def rule : DefinitionRule := { terms := ["established charges"], verb := "does not include", body := "any fees or payments attributable to the purchase of a vehicle", scope := ["(B)", "In this subsection"], crossRefs := [] }

theorem shardTransport3489 :
    readDefinition rule = (["established charges"], "does not include", "any fees or payments attributable to the purchase of a vehicle", ["(B)", "In this subsection"], []) := rfl

#print axioms shardTransport3489
end c2b9b9547

-- Original draft: clause:sha256:36beba3b1ccf2c0029227c531162f93300a034d076f86740631f38250692fcf2
-- 10 U.S.C. § 16131a (kernel_status=pass)
namespace ca90c557f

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "lesser_of_a_the_amount_equal", conditions := ["actor_qualifier_of_the_accelerated_payment_of_educational_assistance_payable", "adjunct_respect", "cross_reference_a", "cross_reference_this_chapter", "purpose_program_of_education", "purpose_program_of_education_alt_b_the_aggregate_amount_of_educational_assistance_allowance", "recipient_60_percent_of_the_established_charges", "recipient_eligible_person_making_an_election", "recipient_whichm_the_person_remains_entitled", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3488 :
    readRule rule = ("O", "amount",
      "be_the", "lesser_of_a_the_amount_equal",
      ["actor_qualifier_of_the_accelerated_payment_of_educational_assistance_payable", "adjunct_respect", "cross_reference_a", "cross_reference_this_chapter", "purpose_program_of_education", "purpose_program_of_education_alt_b_the_aggregate_amount_of_educational_assistance_allowance", "recipient_60_percent_of_the_established_charges", "recipient_eligible_person_making_an_election", "recipient_whichm_the_person_remains_entitled", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3488
end ca90c557f

-- Original draft: clause:sha256:551ca5a7e56d2e14ca6370fcfb29ebde881b3944f02addf9975ec34d23b1d7bc
-- 10 U.S.C. § 16131a (kernel_status=pass)
namespace ce08b5f1b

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

def rule : CanonicalRule := { modality := "O", actor := "accelerated_payment", action := "be_made", object := "non_later_thanm_the_last_day", conditions := ["actor_qualifier_made_with_respect_toward_an_eligible_person_under_16f8c625", "actor_qualifier_of_educational_assistance_allowance", "adjunct_educational_institution_regarding_1_the_person_s_enrollment", "locative_plus_pursuit_of_the_program_of_education_plus_b6608197", "locative_whichm_the_secretary_of_veterans_affairs_receives_a_certification", "object_qualifier_of_the_month_immediately_following_the_month", "purpose_program_of_education", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3491 :
    readRule rule = ("O", "accelerated_payment",
      "be_made", "non_later_thanm_the_last_day",
      ["actor_qualifier_made_with_respect_toward_an_eligible_person_under_16f8c625", "actor_qualifier_of_educational_assistance_allowance", "adjunct_educational_institution_regarding_1_the_person_s_enrollment", "locative_plus_pursuit_of_the_program_of_education_plus_b6608197", "locative_whichm_the_secretary_of_veterans_affairs_receives_a_certification", "object_qualifier_of_the_month_immediately_following_the_month", "purpose_program_of_education", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3491
end ce08b5f1b

-- Original draft: clause:sha256:684ada42e31e94cd1d3bbf82a0d8b7d7298a72c39569e95798298a9ab184d0b2
-- 10 U.S.C. § 16131a (kernel_status=pass)
namespace c01b4734a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_veterans_affairs", "recipient_carry_out_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3494 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_veterans_affairs", "recipient_carry_out_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3494
end c01b4734a

-- Original draft: clause:sha256:9069adc2363878d897afb35733df5a29543e723fa5425d0f360cefe3572ade5c
-- 10 U.S.C. § 16131a (kernel_status=pass)
namespace c007003ab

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

def rule : CanonicalRule := { modality := "O", actor := "person_s_entitlement_toward_educational_assistance", action := "be_charged", object := "number_of_months_plus_any_fraction_thereof_determined", conditions := ["adjunct_0b84f473fa9c", "cross_reference_4fdfe3ad1158", "manner_0b020df864bc", "manner_df5f96c41998", "purpose_0fd98fef6b8e", "purpose_200cafaa56df", "recipient_5130886ac2a6", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := ["exception_2d7f1af078d5"], temporal := [] }

theorem shardTransport3492 :
    readRule rule = ("O", "person_s_entitlement_toward_educational_assistance",
      "be_charged", "number_of_months_plus_any_fraction_thereof_determined",
      ["adjunct_0b84f473fa9c", "cross_reference_4fdfe3ad1158", "manner_0b020df864bc", "manner_df5f96c41998", "purpose_0fd98fef6b8e", "purpose_200cafaa56df", "recipient_5130886ac2a6", "scope_82386a7ffd73", "scope_fd0ad9026eee"], ["exception_2d7f1af078d5"],
      []) := rfl

#print axioms shardTransport3492
end c007003ab

-- Original draft: clause:sha256:e38a6e40d58494f630b91a11d226002cee6fb507316b0516a0ab85fb71725ecb
-- 10 U.S.C. § 16131a (kernel_status=pass)
namespace c541d652f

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

def rule : CanonicalRule := { modality := "O", actor := "charge_toward_the_person_s_entitlement_toward_educational_assistance", action := "be_determined", object := "determined", conditions := ["adjunct_respect", "condition_cond_the_monthly_rate_of_educational_assistance_allowance_otherwisem_payable", "cross_reference_this_chapter", "cross_reference_this_section", "locative_manner_provided", "manner_initial_rate_plus_increased_rate_respectively", "manner_prorating_the_entitlement_chargeable", "manner_regulations_prescribed", "manner_secretary_of_veterans_affairs", "purpose_periods_covered", "purpose_under_paragraph_1", "purpose_whichm_an_accelerated_payment_of_educational_assistance_allowance_ism_made", "recipient_eligible_person_under_increases", "scope_2"], exceptions := [], temporal := ["during_the_enrollment_period_of_a_program_of_education"] }

theorem shardTransport3493 :
    readRule rule = ("O", "charge_toward_the_person_s_entitlement_toward_educational_assistance",
      "be_determined", "determined",
      ["adjunct_respect", "condition_cond_the_monthly_rate_of_educational_assistance_allowance_otherwisem_payable", "cross_reference_this_chapter", "cross_reference_this_section", "locative_manner_provided", "manner_initial_rate_plus_increased_rate_respectively", "manner_prorating_the_entitlement_chargeable", "manner_regulations_prescribed", "manner_secretary_of_veterans_affairs", "purpose_periods_covered", "purpose_under_paragraph_1", "purpose_whichm_an_accelerated_payment_of_educational_assistance_allowance_ism_made", "recipient_eligible_person_under_increases", "scope_2"], [],
      ["during_the_enrollment_period_of_a_program_of_education"]) := rfl

#print axioms shardTransport3493
end c541d652f

-- Registration of usc:us:10:16131a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec16131a
