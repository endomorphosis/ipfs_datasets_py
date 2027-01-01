-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3291
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5464e6e5a58971e933466fc3c958b796cf26f5c4a14bfeb678f95bf9cc6aa9c7
-- 29 U.S.C. § 3291 (kernel_status=pass)
namespace cc45a5a11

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

def rule : CanonicalRule := { modality := "O", actor := "ratable_reduction_cond", action := "ratably", object := "reduce_the_payments", conditions := ["actor_qualifier_under_this_subchapter_ism_insufficient_toward_satisfy_the_87c7b65c", "condition_for_any_fiscal_year_the_amount_available_for_504b8a23", "purpose_allotment", "purpose_any_fiscal_year_the_amount_available", "recipient_all_eligible_agencies_asm_necessary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3075 :
    readRule rule = ("O", "ratable_reduction_cond",
      "ratably", "reduce_the_payments",
      ["actor_qualifier_under_this_subchapter_ism_insufficient_toward_satisfy_the_87c7b65c", "condition_for_any_fiscal_year_the_amount_available_for_504b8a23", "purpose_allotment", "purpose_any_fiscal_year_the_amount_available", "recipient_all_eligible_agencies_asm_necessary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3075
end cc45a5a11

-- Original draft: clause:sha256:74c4535392b04d8716c81fc3fcbea367c568aea9df9841dc9bc4386b5c3d7f52
-- 29 U.S.C. § 3291 (kernel_status=pass)
namespace cbcc160b8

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_eligibility_despite_any_other_provision_of_law_the_republic_of_palau", "locative_in", "recipient_receive_a_grant_under_this_subchapter", "scope_3"], exceptions := ["exception_exceptm"], temporal := ["during_the_period_described"] }

theorem shardTransport3073 :
    readRule rule = ("O", "termination",
      "be_eligible", "eligible",
      ["actor_qualifier_of_eligibility_despite_any_other_provision_of_law_the_republic_of_palau", "locative_in", "recipient_receive_a_grant_under_this_subchapter", "scope_3"], ["exception_exceptm"],
      ["during_the_period_described"]) := rfl

#print axioms shardTransport3073
end cbcc160b8

-- Original draft: clause:sha256:8d58bfeb25779a8883f316c099bcb68626051b435c1c80357082a44ee2d13395
-- 29 U.S.C. § 3291 (kernel_status=pass)
namespace c64cb48ca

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

def rule : CanonicalRule := { modality := "O", actor := "award_basis_the_secretary", action := "award", object := "grants_pursuant", conditions := ["adjunct_competitive_basis_plus_pursuant", "adjunct_pacific_region_educational_laboratory", "locative_honolulu_hawaii", "recipient_paragraph_1", "recipient_recommendations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3072 :
    readRule rule = ("O", "award_basis_the_secretary",
      "award", "grants_pursuant",
      ["adjunct_competitive_basis_plus_pursuant", "adjunct_pacific_region_educational_laboratory", "locative_honolulu_hawaii", "recipient_paragraph_1", "recipient_recommendations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3072
end c64cb48ca

-- Original draft: clause:sha256:a5b49a79b85c2614ea30f4d4e3c67e3b6c37e5b3bc939012f937a59a43cfaa35
-- 29 U.S.C. § 3291 (kernel_status=pass)
namespace c23cafacd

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

def rule : CanonicalRule := { modality := "O", actor := "grants_toward_eligible_agencies_1", action := "award", object := "grant", conditions := ["adjunct_e99db63bcbda", "condition_4f05f8c7e49d", "cross_reference_994cf9d38f94", "cross_reference_d0e888cfe34e", "cross_reference_fdbda500cd76", "locative_8ef3dda5fb2d", "locative_e59d5d89c0ad", "purpose_3aaf6a41b7d5", "purpose_8c561c5b96e5", "purpose_ce5fe989fc11", "recipient_499401e66b8b", "recipient_6eae06dafe61", "recipient_e19b7455833c", "recipient_fa27a87ae7e7", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3070 :
    readRule rule = ("O", "grants_toward_eligible_agencies_1",
      "award", "grant",
      ["adjunct_e99db63bcbda", "condition_4f05f8c7e49d", "cross_reference_994cf9d38f94", "cross_reference_d0e888cfe34e", "cross_reference_fdbda500cd76", "locative_8ef3dda5fb2d", "locative_e59d5d89c0ad", "purpose_3aaf6a41b7d5", "purpose_8c561c5b96e5", "purpose_ce5fe989fc11", "recipient_499401e66b8b", "recipient_6eae06dafe61", "recipient_e19b7455833c", "recipient_fa27a87ae7e7", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3070
end c23cafacd

-- Original draft: clause:sha256:b652d28a7c102ee34cc6d9490031704964ee71f5f2f6ec73f25b1b40420e8841
-- 29 U.S.C. § 3291 (kernel_status=pass)
namespace cfe44318c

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_costs_the_secretary", action := "provide", object := "non_more_thanm_5_percent_of_the_funds", conditions := ["cross_reference_this_subsection", "object_qualifier_made_available", "purpose_grants", "recipient_pay_the_administrative_costs_of_the_pacific_region_74a8ba61", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3074 :
    readRule rule = ("P", "administrative_costs_the_secretary",
      "provide", "non_more_thanm_5_percent_of_the_funds",
      ["cross_reference_this_subsection", "object_qualifier_made_available", "purpose_grants", "recipient_pay_the_administrative_costs_of_the_pacific_region_74a8ba61", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3074
end cfe44318c

-- Original draft: clause:sha256:d45f82682f5c8cd2d88ce8496c08b380aa6d5120285758afe7572cfacfcc0a03
-- 29 U.S.C. § 3291 (kernel_status=pass)
namespace c1f716a8c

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_1", action := "award", object := "grants", conditions := ["actor_qualifier_made_available_under_subsection_c_for_the_republic_of_palau_the_secretary", "adjunct_amounts", "locative_general", "locative_this_subchapter", "manner_provisions_of_this_subchapter_asm_determined", "manner_secretary", "recipient_carry_out_activities_described", "recipient_guam_american_samoa_the_commonwealth_of_the_northern_f4f1399e", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3071 :
    readRule rule = ("O", "special_rule_1",
      "award", "grants",
      ["actor_qualifier_made_available_under_subsection_c_for_the_republic_of_palau_the_secretary", "adjunct_amounts", "locative_general", "locative_this_subchapter", "manner_provisions_of_this_subchapter_asm_determined", "manner_secretary", "recipient_carry_out_activities_described", "recipient_guam_american_samoa_the_commonwealth_of_the_northern_f4f1399e", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3071
end c1f716a8c

-- Registration of usc:us:29:3291 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3291
