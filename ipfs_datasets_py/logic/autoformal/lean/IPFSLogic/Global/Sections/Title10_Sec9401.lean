-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d6c86060d9302b1e5638af8cd54447f11016e10383888ee746ed67960b84117
-- 10 U.S.C. § 9401 (kernel_status=pass)
namespace c22c7f803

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

def rule : CanonicalRule := { modality := "O", actor := "officer_other_thanm_one", action := "be_ordered", object := "ordered", conditions := ["actor_qualifier_of_the_regular_air_force_on_the_active_d5588de3", "actor_qualifier_whomarker_ism_detailed_under_subsection_a", "adjunct_sustained_duty", "locative_space_force_active_status_non", "purpose_period_at_least_asm_long_asm_the_detail", "recipient_additional_active_duty_immediately_upon_termination_of_the_detail", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13056 :
    readRule rule = ("O", "officer_other_thanm_one",
      "be_ordered", "ordered",
      ["actor_qualifier_of_the_regular_air_force_on_the_active_d5588de3", "actor_qualifier_whomarker_ism_detailed_under_subsection_a", "adjunct_sustained_duty", "locative_space_force_active_status_non", "purpose_period_at_least_asm_long_asm_the_detail", "recipient_additional_active_duty_immediately_upon_termination_of_the_detail", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13056
end c22c7f803

-- Original draft: clause:sha256:780ad7bf23e79c59e4ac0c105518a37f78558e55bda6a8c0811c5c16cd2f6be7
-- 10 U.S.C. § 9401 (kernel_status=pass)
namespace cb26cbe53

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "detail", object := "members_of_the_air_force_plus_members", conditions := ["actor_qualifier_11fa035d0a05", "locative_05c816ea6e0d", "locative_1012e561e5a6", "object_qualifier_0cee95b8a316", "object_qualifier_6f85af4d3528", "object_qualifier_cca77d2bd139", "recipient_30562579722d", "recipient_d76c443721a7", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport13055 :
    readRule rule = ("P", "secretary",
      "detail", "members_of_the_air_force_plus_members",
      ["actor_qualifier_11fa035d0a05", "locative_05c816ea6e0d", "locative_1012e561e5a6", "object_qualifier_0cee95b8a316", "object_qualifier_6f85af4d3528", "object_qualifier_cca77d2bd139", "recipient_30562579722d", "recipient_d76c443721a7", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport13055
end cb26cbe53

-- Original draft: clause:sha256:794f5b8918a728d06c2fdd228539394d3c6ca6dbaec17eb59c0bc3528b8d14ac
-- 10 U.S.C. § 9401 (kernel_status=pass)
namespace cc6181a8c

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

def rule : CanonicalRule := { modality := "O", actor := "expenses_incident_toward_the_detail", action := "be_paid", object := "from_any_funds_appropriated", conditions := ["actor_qualifier_of_members", "cross_reference_this_section", "purpose_department_of_the_air_force", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport13060 :
    readRule rule = ("O", "expenses_incident_toward_the_detail",
      "be_paid", "from_any_funds_appropriated",
      ["actor_qualifier_of_members", "cross_reference_this_section", "purpose_department_of_the_air_force", "scope_g"], [],
      []) := rfl

#print axioms shardTransport13060
end cc6181a8c

-- Original draft: clause:sha256:86ef6b2028dab7768580c3a2f424fccd99be6319180f60a35887a27113c8050d
-- 10 U.S.C. § 9401 (kernel_status=pass)
namespace c11130f7c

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

def rule : CanonicalRule := { modality := "F", actor := "total_length", action := "exceed", object := "50_percent_of", conditions := ["actor_qualifier_of_details_of_an_enlisted_member_of_the_9630636f", "cross_reference_a", "object_qualifier_thatm_enlistment", "scope_e"], exceptions := [], temporal := ["during_one_enlistment_period"] }

theorem shardTransport13059 :
    readRule rule = ("F", "total_length",
      "exceed", "50_percent_of",
      ["actor_qualifier_of_details_of_an_enlisted_member_of_the_9630636f", "cross_reference_a", "object_qualifier_thatm_enlistment", "scope_e"], [],
      ["during_one_enlistment_period"]) := rfl

#print axioms shardTransport13059
end c11130f7c

-- Original draft: clause:sha256:965af53c4828cc89ac089762456ddeac973b8e704d4d8d4d17793e248ca199c2
-- 10 U.S.C. § 9401 (kernel_status=pass)
namespace cc4175c7e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "asm_a_condition_of_a_detail", conditions := ["cross_reference_a_thatm_an_enlisted_member_accept_a_discharge_plus_be_reenlisted", "locative_his_component", "purpose_at_least_three_years", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13058 :
    readRule rule = ("P", "secretary",
      "require", "asm_a_condition_of_a_detail",
      ["cross_reference_a_thatm_an_enlisted_member_accept_a_discharge_plus_be_reenlisted", "locative_his_component", "purpose_at_least_three_years", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13058
end cc4175c7e

-- Original draft: clause:sha256:f84513d4de28c58187326dd3d7c5e25601eb107b4bcc8988da7c551811379e14
-- 10 U.S.C. § 9401 (kernel_status=pass)
namespace c3e0c24c3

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

def rule : CanonicalRule := { modality := "P", actor := "however_cond_the_detail_ism", action := "be_ordered", object := "ordered", conditions := ["adjunct_his_consent_plus", "condition_detail_ism_for_90_days_alt_less", "locative_discretion_of_the_secretary", "object_qualifier_thatm_additional_duty_only", "purpose_90_days_alt_less_the_officer", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport13057 :
    readRule rule = ("P", "however_cond_the_detail_ism",
      "be_ordered", "ordered",
      ["adjunct_his_consent_plus", "condition_detail_ism_for_90_days_alt_less", "locative_discretion_of_the_secretary", "object_qualifier_thatm_additional_duty_only", "purpose_90_days_alt_less_the_officer", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport13057
end c3e0c24c3

-- Registration of usc:us:10:9401 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9401
