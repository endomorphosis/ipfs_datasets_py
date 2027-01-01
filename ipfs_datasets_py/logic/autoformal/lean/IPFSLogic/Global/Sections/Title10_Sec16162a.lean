-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec16162a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26379be702032f1a02a090bc876bf2f0cd05b85ab5de5a66383d37adc83b18e9
-- 10 U.S.C. § 16162a (kernel_status=pass)
namespace c09b309f2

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

def rule : CanonicalRule := { modality := "O", actor := "member_s_entitlement_toward_educational_assistance", action := "be_charged", object := "number_of_months_plus_any_fraction_thereof_determined", conditions := ["adjunct_0b84f473fa9c", "cross_reference_4fdfe3ad1158", "manner_0b020df864bc", "manner_df5f96c41998", "purpose_0fd98fef6b8e", "purpose_200cafaa56df", "recipient_835b9481f41f", "scope_82386a7ffd73", "scope_cf1a5ac4b362", "scope_fd0ad9026eee"], exceptions := ["exception_bcb4de06adda"], temporal := [] }

theorem shardTransport3542 :
    readRule rule = ("O", "member_s_entitlement_toward_educational_assistance",
      "be_charged", "number_of_months_plus_any_fraction_thereof_determined",
      ["adjunct_0b84f473fa9c", "cross_reference_4fdfe3ad1158", "manner_0b020df864bc", "manner_df5f96c41998", "purpose_0fd98fef6b8e", "purpose_200cafaa56df", "recipient_835b9481f41f", "scope_82386a7ffd73", "scope_cf1a5ac4b362", "scope_fd0ad9026eee"], ["exception_bcb4de06adda"],
      []) := rfl

#print axioms shardTransport3542
end c09b309f2

-- Original draft: clause:sha256:55113e990f00b832c13d8bdef955214f8fd680a5097ee9745b137a4a7ed56936
-- 10 U.S.C. § 16162a (kernel_status=pass)
namespace ca4a28156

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

def rule : CanonicalRule := { modality := "O", actor := "accelerated_payment", action := "be_made", object := "non_later_thanm_the_last_day", conditions := ["actor_qualifier_made_with_respect_toward_an_eligible_member_under_8663637a", "actor_qualifier_of_educational_assistance_allowance", "adjunct_educational_institution_regarding_1_the_member_s_enrollment", "locative_plus_pursuit_of_the_program_of_education_plus_b6608197", "locative_whichm_the_secretary_of_veterans_affairs_receives_a_certification", "object_qualifier_of_the_month_immediately_following_the_month", "purpose_program_of_education", "scope_d", "scope_time_of_payment"], exceptions := [], temporal := [] }

theorem shardTransport3541 :
    readRule rule = ("O", "accelerated_payment",
      "be_made", "non_later_thanm_the_last_day",
      ["actor_qualifier_made_with_respect_toward_an_eligible_member_under_8663637a", "actor_qualifier_of_educational_assistance_allowance", "adjunct_educational_institution_regarding_1_the_member_s_enrollment", "locative_plus_pursuit_of_the_program_of_education_plus_b6608197", "locative_whichm_the_secretary_of_veterans_affairs_receives_a_certification", "object_qualifier_of_the_month_immediately_following_the_month", "purpose_program_of_education", "scope_d", "scope_time_of_payment"], [],
      []) := rfl

#print axioms shardTransport3541
end ca4a28156

-- Original draft: clause:sha256:6cddb8c1728d4d80999c7f7bdcf208fe8db1ec4fc0ac5c2a9c9ea33154ba88c6
-- 10 U.S.C. § 16162a (kernel_status=pass)
namespace cae0275e6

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "lesser_of_a_the_amount_equal", conditions := ["actor_qualifier_of_the_accelerated_payment_of_educational_assistance_payable", "adjunct_respect", "cross_reference_a", "cross_reference_this_chapter", "purpose_program_of_education", "purpose_program_of_education_alt_b_the_aggregate_amount_of_educational_assistance_allowance", "recipient_60_percent_of_the_established_charges", "recipient_eligible_member_making_an_election", "recipient_whichm_the_member_remains_entitled", "scope_1", "scope_amount_of_accelerated_payment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3538 :
    readRule rule = ("O", "amount",
      "be_the", "lesser_of_a_the_amount_equal",
      ["actor_qualifier_of_the_accelerated_payment_of_educational_assistance_payable", "adjunct_respect", "cross_reference_a", "cross_reference_this_chapter", "purpose_program_of_education", "purpose_program_of_education_alt_b_the_aggregate_amount_of_educational_assistance_allowance", "recipient_60_percent_of_the_established_charges", "recipient_eligible_member_making_an_election", "recipient_whichm_the_member_remains_entitled", "scope_1", "scope_amount_of_accelerated_payment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3538
end cae0275e6

-- Original draft: clause:sha256:807cd7cf2affd8f73527ea0e220cd4566c2efc42c67eb71a887fa41eb9827373
-- 10 U.S.C. § 16162a (kernel_status=pass)
namespace cb5c44467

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

theorem shardTransport3539 :
    readDefinition rule = (["established charges"], "does not include", "any fees or payments attributable to the purchase of a vehicle", ["(B)", "In this subsection"], []) := rfl

#print axioms shardTransport3539
end cb5c44467

-- Original draft: clause:sha256:899a1f9f26a7f0ecd273bbb4142839f9d0fceae8d262a2b9b013103a98bba1db
-- 10 U.S.C. § 16162a (kernel_status=pass)
namespace cc6b9422f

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

def rule : CanonicalRule := { modality := "O", actor := "educational_institution_providing_the_program", action := "certify", object := "toward_the_secretary", conditions := ["actor_qualifier_of_education_for", "actor_qualifier_whichm_an_accelerated_payment_of_educational_assistance_allowance_470bb1ce", "object_qualifier_of_veterans_affairs_the_amount_of_the_established_charges", "purpose_program_of_education", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3540 :
    readRule rule = ("O", "educational_institution_providing_the_program",
      "certify", "toward_the_secretary",
      ["actor_qualifier_of_education_for", "actor_qualifier_whichm_an_accelerated_payment_of_educational_assistance_allowance_470bb1ce", "object_qualifier_of_veterans_affairs_the_amount_of_the_established_charges", "purpose_program_of_education", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3540
end cc6b9422f

-- Original draft: clause:sha256:da19865007769450c4350579d1a37083c5392110de02e6b9276d920ac753ede5
-- 10 U.S.C. § 16162a (kernel_status=pass)
namespace c7e4b390e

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

def rule : CanonicalRule := { modality := "O", actor := "charge_toward_the_member_s_entitlement_toward_educational_assistance", action := "be_determined", object := "determined", conditions := ["adjunct_respect", "condition_cond_the_monthly_rate_of_educational_assistance_allowance_otherwisem_payable", "cross_reference_this_chapter", "cross_reference_this_section", "locative_manner_provided", "manner_initial_rate_plus_increased_rate_respectively", "manner_prorating_the_entitlement_chargeable", "manner_regulations_prescribed", "manner_secretary_of_veterans_affairs", "purpose_periods_covered", "purpose_under_paragraph_1", "purpose_whichm_an_accelerated_payment_of_educational_assistance_allowance_ism_made", "recipient_eligible_member_under_increases", "scope_2"], exceptions := [], temporal := ["during_the_enrollment_period_of_a_program_of_education"] }

theorem shardTransport3543 :
    readRule rule = ("O", "charge_toward_the_member_s_entitlement_toward_educational_assistance",
      "be_determined", "determined",
      ["adjunct_respect", "condition_cond_the_monthly_rate_of_educational_assistance_allowance_otherwisem_payable", "cross_reference_this_chapter", "cross_reference_this_section", "locative_manner_provided", "manner_initial_rate_plus_increased_rate_respectively", "manner_prorating_the_entitlement_chargeable", "manner_regulations_prescribed", "manner_secretary_of_veterans_affairs", "purpose_periods_covered", "purpose_under_paragraph_1", "purpose_whichm_an_accelerated_payment_of_educational_assistance_allowance_ism_made", "recipient_eligible_member_under_increases", "scope_2"], [],
      ["during_the_enrollment_period_of_a_program_of_education"]) := rfl

#print axioms shardTransport3543
end c7e4b390e

-- Original draft: clause:sha256:f3a2715e6379e11e4db78fc6dbcb3faad5978a7cb8c5a694c9f9b78c13a8ccf0
-- 10 U.S.C. § 16162a (kernel_status=pass)
namespace c5b1a6eb5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_veterans_affairs", "recipient_carry_out_this_section", "scope_f", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport3544 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_veterans_affairs", "recipient_carry_out_this_section", "scope_f", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport3544
end c5b1a6eb5

-- Registration of usc:us:10:16162a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec16162a
