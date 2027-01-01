-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8342
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26e6b700302ae5c0087cd91385597895963fcfdd01266d8f5b3fb2bd414ba762
-- 5 U.S.C. § 8342 (kernel_status=pass)
namespace c6911f6cd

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_deducted_plus_withheld", action := "be_applied", object := "toward_any_deposit_due_under", conditions := ["actor_qualifier_0a1debc6da50", "adjunct_29a8b16ea261", "adjunct_5330017af9a6", "adjunct_a5dc1442b5f3", "adjunct_aa4219a53989", "adjunct_afa3f071b047", "manner_03224f8311d1", "object_qualifier_0d4bddf4f659", "object_qualifier_1107b89f0a98", "purpose_0f3bf04bb046", "purpose_d41df44b4d62", "recipient_3cfb6528da7a", "recipient_a8968f37e8d5", "recipient_b43e294dba34", "recipient_b47775135f72", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport3310 :
    readRule rule = ("O", "amounts_deducted_plus_withheld",
      "be_applied", "toward_any_deposit_due_under",
      ["actor_qualifier_0a1debc6da50", "adjunct_29a8b16ea261", "adjunct_5330017af9a6", "adjunct_a5dc1442b5f3", "adjunct_aa4219a53989", "adjunct_afa3f071b047", "manner_03224f8311d1", "object_qualifier_0d4bddf4f659", "object_qualifier_1107b89f0a98", "purpose_0f3bf04bb046", "purpose_d41df44b4d62", "recipient_3cfb6528da7a", "recipient_a8968f37e8d5", "recipient_b43e294dba34", "recipient_b47775135f72", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport3310
end c6911f6cd

-- Original draft: clause:sha256:39e9a48573a892ec16a66930c343f219c65a65a2062986382635d8088884613c
-- 5 U.S.C. § 8342 (kernel_status=pass)
namespace c7218cd46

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

def rule : CanonicalRule := { modality := "O", actor := "annuity_accrued_plus_unpaid_on_the_termination_exceptm_by_death", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_the_annuity_of_an_annuitant_alt_survivor_annuitant", "object_qualifier_thatm_individual", "recipient_toward", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3308 :
    readRule rule = ("O", "annuity_accrued_plus_unpaid_on_the_termination_exceptm_by_death",
      "be_paid", "paid",
      ["actor_qualifier_of_the_annuity_of_an_annuitant_alt_survivor_annuitant", "object_qualifier_thatm_individual", "recipient_toward", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3308
end c7218cd46

-- Original draft: clause:sha256:48456fc6f0110e15929229c581caf1926091716bef66af3639f6181f37f67341
-- 5 U.S.C. § 8342 (kernel_status=pass)
namespace c7b543aba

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

def rule : CanonicalRule := { modality := "P", actor := "present_alt_former_employee_alt_member", action := "designate", object := "beneficiary_alt_beneficiaries", conditions := ["purpose_purpose_of_this_subchapter", "scope_b", "unclassified_prefix_under_regulations_prescribed_by_the_office"], exceptions := [], temporal := [] }

theorem shardTransport3304 :
    readRule rule = ("P", "present_alt_former_employee_alt_member",
      "designate", "beneficiary_alt_beneficiaries",
      ["purpose_purpose_of_this_subchapter", "scope_b", "unclassified_prefix_under_regulations_prescribed_by_the_office"], [],
      []) := rfl

#print axioms shardTransport3304
end c7b543aba

-- Original draft: clause:sha256:490ae939760e6324e6e3fdaec3bb50137b9be1da1ecd4eec0a1620029fb88969
-- 5 U.S.C. § 8342 (kernel_status=pass)
namespace c1a9875b8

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

def rule : CanonicalRule := { modality := "O", actor := "lump_sum_benefits_authorized_by_subsections_d_f", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_this_section", "locative_following_order_of_precedence_plus_the_payment_bars_recovery", "locative_office", "locative_signed_plus_witnessed_writing_received", "manner_any_other_person_first", "manner_employee_alt_member", "recipient_beneficiary_alt_beneficiaries_designated", "recipient_payment_arises", "recipient_person_alt_persons_surviving_the_employee_alt_member_d0bd512f", "scope_c"], exceptions := [], temporal := ["before_his_death"] }

theorem shardTransport3305 :
    readRule rule = ("O", "lump_sum_benefits_authorized_by_subsections_d_f",
      "be_paid", "paid",
      ["actor_qualifier_of_this_section", "locative_following_order_of_precedence_plus_the_payment_bars_recovery", "locative_office", "locative_signed_plus_witnessed_writing_received", "manner_any_other_person_first", "manner_employee_alt_member", "recipient_beneficiary_alt_beneficiaries_designated", "recipient_payment_arises", "recipient_person_alt_persons_surviving_the_employee_alt_member_d0bd512f", "scope_c"], [],
      ["before_his_death"]) := rfl

#print axioms shardTransport3305
end c1a9875b8

-- Original draft: clause:sha256:918d15535a86dfdd9ca639558f95dabdbba48abbe5d147f12ddf5ccc1283d9bf
-- 5 U.S.C. § 8342 (kernel_status=pass)
namespace c17e60b39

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_lump_sum_credit", "condition_any", "condition_any_plus_any_former_spouse_of_the_employee_58d5735d", "condition_only", "condition_spouse", "cross_reference_a", "scope_1", "scope_a", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport3311 :
    readRule rule = ("P", "payment",
      "be_made", "made",
      ["actor_qualifier_of_the_lump_sum_credit", "condition_any", "condition_any_plus_any_former_spouse_of_the_employee_58d5735d", "condition_only", "condition_spouse", "cross_reference_a", "scope_1", "scope_a", "scope_j"], [],
      []) := rfl

#print axioms shardTransport3311
end c17e60b39

-- Original draft: clause:sha256:acd220692e82deb89302c2423f5fbc74e07b0162bd17c3d36ef1c75111d39972
-- 5 U.S.C. § 8342 (kernel_status=pass)
namespace c559c9029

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

def rule : DefinitionRule := { terms := ["child"], verb := "includes", body := "a natural child and an adopted child, but does not include a stepchild", scope := ["For the purpose of this subsection"], crossRefs := [] }

theorem shardTransport3307 :
    readDefinition rule = (["child"], "includes", "a natural child and an adopted child, but does not include a stepchild", ["For the purpose of this subsection"], []) := rfl

#print axioms shardTransport3307
end c559c9029

-- Original draft: clause:sha256:e791613b8f3ed262bd36cfa9a34ecd2e14dabf84dff96d418890a4a0ccf5547b
-- 5 U.S.C. § 8342 (kernel_status=pass)
namespace cfdd3c4d6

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

def rule : CanonicalRule := { modality := "O", actor := "alt_cancellation", action := "alt", object := "other_document_non_so_executed_plus", conditions := ["actor_qualifier_of_beneficiary_in_a", "object_qualifier_filed_hasm_none_force_alt_effect", "scope_for_this_purpose_a_designation_change"], exceptions := [], temporal := [] }

theorem shardTransport3306 :
    readRule rule = ("O", "alt_cancellation",
      "alt", "other_document_non_so_executed_plus",
      ["actor_qualifier_of_beneficiary_in_a", "object_qualifier_filed_hasm_none_force_alt_effect", "scope_for_this_purpose_a_designation_change"], [],
      []) := rfl

#print axioms shardTransport3306
end cfdd3c4d6

-- Original draft: clause:sha256:f0f1d74b03f9ad48acc14768bdb885801f226b36b3dd466fac4d511f8cef2612
-- 5 U.S.C. § 8342 (kernel_status=pass)
namespace ca4576db5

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

def rule : CanonicalRule := { modality := "O", actor := "annuity_accrued_plus_unpaid_on_the_death", action := "be_paid", object := "in_the_following_order", conditions := ["actor_qualifier_of_a_survivor_annuitant", "manner_any_other_person_first", "object_qualifier_of_precedence_plus_the_payment_bars_recovery", "recipient_duly_appointed_executor_alt_administrator_of_the_estate_of_the_survivor_annuitant"], exceptions := [], temporal := [] }

theorem shardTransport3309 :
    readRule rule = ("O", "annuity_accrued_plus_unpaid_on_the_death",
      "be_paid", "in_the_following_order",
      ["actor_qualifier_of_a_survivor_annuitant", "manner_any_other_person_first", "object_qualifier_of_precedence_plus_the_payment_bars_recovery", "recipient_duly_appointed_executor_alt_administrator_of_the_estate_of_the_survivor_annuitant"], [],
      []) := rfl

#print axioms shardTransport3309
end ca4576db5

-- Registration of usc:us:5:8342 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8342
