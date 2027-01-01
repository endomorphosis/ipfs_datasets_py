-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8424
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35ae9bb3dd7039199d86b932bd9db9814f2c93b32ed68d791df8a2a5c86abf2b
-- 5 U.S.C. § 8424 (kernel_status=pass)
namespace c05427acf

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

def rule : CanonicalRule := { modality := "P", actor := "under_regulations_prescribed_by_the_office_an_employee_alt_member_alt_a_former_employee_alt_member", action := "designate", object := "one_alt_more_beneficiaries", conditions := ["cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3597 :
    readRule rule = ("P", "under_regulations_prescribed_by_the_office_an_employee_alt_member_alt_a_former_employee_alt_member",
      "designate", "one_alt_more_beneficiaries",
      ["cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3597
end c05427acf

-- Original draft: clause:sha256:503f15cd25234ae4ad1a670650486b3c832602db72f2fa6f64051011e1f290aa
-- 5 U.S.C. § 8424 (kernel_status=pass)
namespace cc61d55c8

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

def rule : CanonicalRule := { modality := "O", actor := "annuity_accrued_plus_unpaid_on_the_death", action := "be_paid", object := "in_the_following_order", conditions := ["actor_qualifier_of_a_survivor", "manner_any_other_person_first", "object_qualifier_of_precedence_plus_the_payment_bars_recovery", "recipient_duly_appointed_executor_alt_administrator_of_the_estate_of_the_survivor"], exceptions := [], temporal := [] }

theorem shardTransport3602 :
    readRule rule = ("O", "annuity_accrued_plus_unpaid_on_the_death",
      "be_paid", "in_the_following_order",
      ["actor_qualifier_of_a_survivor", "manner_any_other_person_first", "object_qualifier_of_precedence_plus_the_payment_bars_recovery", "recipient_duly_appointed_executor_alt_administrator_of_the_estate_of_the_survivor"], [],
      []) := rfl

#print axioms shardTransport3602
end cc61d55c8

-- Original draft: clause:sha256:5d37e47054bcd82aaa4fb7bb782039341cb50eb2075896de7cb2659676438800
-- 5 U.S.C. § 8424 (kernel_status=pass)
namespace c902dac71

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

theorem shardTransport3599 :
    readRule rule = ("O", "alt_cancellation",
      "alt", "other_document_non_so_executed_plus",
      ["actor_qualifier_of_beneficiary_in_a", "object_qualifier_filed_hasm_none_force_alt_effect", "scope_for_this_purpose_a_designation_change"], [],
      []) := rfl

#print axioms shardTransport3599
end c902dac71

-- Original draft: clause:sha256:7eb265bde678fda8fe3f9c2f01b4284e413b6d0d2cdf6ac7f0f256853bb46c3d
-- 5 U.S.C. § 8424 (kernel_status=pass)
namespace cecb336bd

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

theorem shardTransport3600 :
    readDefinition rule = (["child"], "includes", "a natural child and an adopted child, but does not include a stepchild", ["For the purpose of this subsection"], []) := rfl

#print axioms shardTransport3600
end cecb336bd

-- Original draft: clause:sha256:97c993b24d78a0688105650f2d25fdfe9a11ba026a2b700febe98d0ed4fd704c
-- 5 U.S.C. § 8424 (kernel_status=pass)
namespace c64663e93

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

def rule : CanonicalRule := { modality := "O", actor := "lump_sum_benefits_authorized_by_subsections_e_through_g", action := "be_paid", object := "paid", conditions := ["locative_following_order_of_precedence_plus_the_payment_bars_recovery", "locative_office", "locative_signed_plus_witnessed_writing_received", "manner_any_other_individual_first", "manner_employee_alt_member", "recipient_beneficiary_alt_beneficiaries_designated", "recipient_individual_alt_individuals_surviving_the_employee_alt_member_0ee3ecb1", "recipient_payment_arises", "scope_d"], exceptions := [], temporal := ["before_the_death_of_such_employee_alt_member"] }

theorem shardTransport3598 :
    readRule rule = ("O", "lump_sum_benefits_authorized_by_subsections_e_through_g",
      "be_paid", "paid",
      ["locative_following_order_of_precedence_plus_the_payment_bars_recovery", "locative_office", "locative_signed_plus_witnessed_writing_received", "manner_any_other_individual_first", "manner_employee_alt_member", "recipient_beneficiary_alt_beneficiaries_designated", "recipient_individual_alt_individuals_surviving_the_employee_alt_member_0ee3ecb1", "recipient_payment_arises", "scope_d"], [],
      ["before_the_death_of_such_employee_alt_member"]) := rfl

#print axioms shardTransport3598
end c64663e93

-- Original draft: clause:sha256:b610f54ed926950a81139b4912998fc71eb3de2fc0692c362dd7028fc2928ef4
-- 5 U.S.C. § 8424 (kernel_status=pass)
namespace c9bca72da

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_lump_sum_credit", "condition_any", "condition_any_plus_any_former_spouse_of_the_employee_58d5735d", "condition_only", "condition_spouse", "cross_reference_a", "scope_1", "scope_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3596 :
    readRule rule = ("P", "payment",
      "be_made", "made",
      ["actor_qualifier_of_the_lump_sum_credit", "condition_any", "condition_any_plus_any_former_spouse_of_the_employee_58d5735d", "condition_only", "condition_spouse", "cross_reference_a", "scope_1", "scope_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3596
end c9bca72da

-- Original draft: clause:sha256:dc7ca20d964f14f05f5eb5bd56350b438f35c2a949f4df65eb6b731c3998ba1a
-- 5 U.S.C. § 8424 (kernel_status=pass)
namespace c0dd35813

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

def rule : CanonicalRule := { modality := "O", actor := "annuity_accrued_plus_unpaid_on_the_termination_exceptm_by_death", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_the_annuity_of_an_annuitant_alt_survivor", "object_qualifier_thatm_individual", "recipient_toward", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3601 :
    readRule rule = ("O", "annuity_accrued_plus_unpaid_on_the_termination_exceptm_by_death",
      "be_paid", "paid",
      ["actor_qualifier_of_the_annuity_of_an_annuitant_alt_survivor", "object_qualifier_thatm_individual", "recipient_toward", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3601
end c0dd35813

-- Registration of usc:us:5:8424 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8424
