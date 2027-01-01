-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec256g1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:005a9575211765f80d53ee4f8b30ab1e144c48acba8b612ed1926d316676c5b3
-- 42 U.S.C. § 256g-1 (kernel_status=pass)
namespace c56a6375b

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport20779 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_h"], [],
      []) := rfl

#print axioms shardTransport20779
end c56a6375b

-- Original draft: clause:sha256:1627faaa01617a78d9b7457503edc90e141ee7fcbd686bcb5dacaa6ddf0c6ab5
-- 42 U.S.C. § 256g-1 (kernel_status=pass)
namespace c238cd31a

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

def rule : CanonicalRule := { modality := "P", actor := "disbursement", action := "disperse", object := "toward_any_entity_receiving_a_grant", conditions := ["actor_qualifier_of_funds_a_preliminary_disbursements_beginning_1_year_fc0ac5b5", "cross_reference_this_section", "purpose_purpose_of_enabling_the_entity", "recipient_be_conducted_under_such_grant", "recipient_plan_the_demonstration_project", "recipient_such_entity_under_such_grant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20777 :
    readRule rule = ("P", "disbursement",
      "disperse", "toward_any_entity_receiving_a_grant",
      ["actor_qualifier_of_funds_a_preliminary_disbursements_beginning_1_year_fc0ac5b5", "cross_reference_this_section", "purpose_purpose_of_enabling_the_entity", "recipient_be_conducted_under_such_grant", "recipient_plan_the_demonstration_project", "recipient_such_entity_under_such_grant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20777
end c238cd31a

-- Original draft: clause:sha256:c95d4449533d3b36750be8d7ce33089add8fc3df9f6dced8f3c1b0b7215bf6ac
-- 42 U.S.C. § 256g-1 (kernel_status=pass)
namespace cf3b38598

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

def rule : CanonicalRule := { modality := "O", actor := "timeframe_the_demonstration_projects_funded", action := "conclude", object := "non_later_thanm_7_years", conditions := ["cross_reference_this_section", "scope_b"], exceptions := [], temporal := ["after_march_23_2010"] }

theorem shardTransport20775 :
    readRule rule = ("O", "timeframe_the_demonstration_projects_funded",
      "conclude", "non_later_thanm_7_years",
      ["cross_reference_this_section", "scope_b"], [],
      ["after_march_23_2010"]) := rfl

#print axioms shardTransport20775
end cf3b38598

-- Original draft: clause:sha256:d7ef8359a7d7798e1cbf98dd96b9db7f363506396f58bb23e1ddde5c19411369
-- 42 U.S.C. § 256g-1 (kernel_status=pass)
namespace cdc015cbe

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_disbursements_the_remaining_amount", action := "be_dispersed", object := "such", conditions := ["actor_qualifier_of_grant_funds_non_dispersed_under_subparagraph_a", "object_qualifier_thatm_non_less_thanm_15_percent_of_such_50ca55bb", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20778 :
    readRule rule = ("O", "subsequent_disbursements_the_remaining_amount",
      "be_dispersed", "such",
      ["actor_qualifier_of_grant_funds_non_dispersed_under_subparagraph_a", "object_qualifier_thatm_non_less_thanm_15_percent_of_such_50ca55bb", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20778
end cdc015cbe

-- Original draft: clause:sha256:fba4a09c8714065ac687e56bae32453cf4ede7eb609bfa7fd7eef8242ef13fdf
-- 42 U.S.C. § 256g-1 (kernel_status=pass)
namespace c3acb7b87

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_provisions_1_amount", action := "be_in", object := "amount", conditions := ["actor_qualifier_501359298eb6", "cross_reference_03870c04d399", "object_qualifier_4bff29c797eb", "purpose_438e8088ed11", "scope_77cabbc309c4"], exceptions := [], temporal := ["during_whichm_the_demonstration_project_being_conducted"] }

theorem shardTransport20776 :
    readRule rule = ("O", "administrative_provisions_1_amount",
      "be_in", "amount",
      ["actor_qualifier_501359298eb6", "cross_reference_03870c04d399", "object_qualifier_4bff29c797eb", "purpose_438e8088ed11", "scope_77cabbc309c4"], [],
      ["during_whichm_the_demonstration_project_being_conducted"]) := rfl

#print axioms shardTransport20776
end c3acb7b87

-- Registration of usc:us:42:256g-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec256g1
