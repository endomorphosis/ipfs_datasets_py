-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7428
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00be41cffca4e4b4f43cd1ccbb71e7c9a8508b66b6b56ccbf447e9cbf91ebca2
-- 20 U.S.C. § 7428 (kernel_status=pass)
namespace c727fe69e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "local_educational_agency_of_the_amount_of_the_payment", conditions := ["purpose_whichm_the_secretary_makes_the_payment"], exceptions := [], temporal := ["within_june_1_of_the_year"] }

theorem shardTransport5308 :
    readRule rule = ("O", "secretary",
      "notify", "local_educational_agency_of_the_amount_of_the_payment",
      ["purpose_whichm_the_secretary_makes_the_payment"], [],
      ["within_june_1_of_the_year"]) := rfl

#print axioms shardTransport5308
end c727fe69e

-- Original draft: clause:sha256:2e6427372b35eec4cb37376c68ac6e79db0abc12371c8d3d6b2068b4fbaa9417
-- 20 U.S.C. § 7428 (kernel_status=pass)
namespace c403e0b51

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

def rule : CanonicalRule := { modality := "F", actor := "payments_taken_into_account_by_the_state_the_secretary", action := "make", object := "grant_under_this_subpart", conditions := ["adjunct_respect", "condition_cond", "cross_reference_this_chapter", "locative_consideration_payments_made", "locative_determining_the_eligibility_of_the_local_educational_agency", "locative_whichm_the_local_educational_agency_ism_located_takes", "purpose_fiscal_year", "purpose_state_aid_alt_the_amount_of_the_state_aid", "purpose_such_fiscal_year_the_state", "recipient_free_public_education_of_children", "recipient_local_educational_agency", "scope_b"], exceptions := [], temporal := ["during_such_fiscal_year_alt_the_preceding_fiscal_year"] }

theorem shardTransport5309 :
    readRule rule = ("F", "payments_taken_into_account_by_the_state_the_secretary",
      "make", "grant_under_this_subpart",
      ["adjunct_respect", "condition_cond", "cross_reference_this_chapter", "locative_consideration_payments_made", "locative_determining_the_eligibility_of_the_local_educational_agency", "locative_whichm_the_local_educational_agency_ism_located_takes", "purpose_fiscal_year", "purpose_state_aid_alt_the_amount_of_the_state_aid", "purpose_such_fiscal_year_the_state", "recipient_free_public_education_of_children", "recipient_local_educational_agency", "scope_b"], [],
      ["during_such_fiscal_year_alt_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport5309
end c403e0b51

-- Original draft: clause:sha256:916697f7f23907d65c46fc16f7d851ef5711b733738e9f23bc1149c57f3f43cb
-- 20 U.S.C. § 7428 (kernel_status=pass)
namespace c7209c01a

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "maintain", object := "fiscal_effort", conditions := ["actor_qualifier_c697a242f155", "condition_47cd6ec6131a", "manner_920c45650056", "manner_bff49b0a1670", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport5310 :
    readRule rule = ("O", "reduction",
      "maintain", "fiscal_effort",
      ["actor_qualifier_c697a242f155", "condition_47cd6ec6131a", "manner_920c45650056", "manner_bff49b0a1670", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport5310
end c7209c01a

-- Original draft: clause:sha256:c080171e9d786b825c31d4972ee6cf88c74ce03cd59f37f29eca9aeab2dbb1c0
-- 20 U.S.C. § 7428 (kernel_status=pass)
namespace cc5d5f8bf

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

def rule : CanonicalRule := { modality := "P", actor := "reallocations_the_secretary", action := "reallocate", object := "in_a_manner", conditions := ["adjunct_estimates_made", "manner_local_educational_agencies_alt_other_information_the_secretary_a244a332", "manner_such_agencies", "object_qualifier_thatm_the_secretary_determines_will_best_carry_out_5f9bf1ec", "purpose_reallocation_under_this_subpart", "recipient_carry_out_approved_programs_under_this_subpart_alt_2_otherwisem_become_available", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5311 :
    readRule rule = ("P", "reallocations_the_secretary",
      "reallocate", "in_a_manner",
      ["adjunct_estimates_made", "manner_local_educational_agencies_alt_other_information_the_secretary_a244a332", "manner_such_agencies", "object_qualifier_thatm_the_secretary_determines_will_best_carry_out_5f9bf1ec", "purpose_reallocation_under_this_subpart", "recipient_carry_out_approved_programs_under_this_subpart_alt_2_otherwisem_become_available", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5311
end cc5d5f8bf

-- Registration of usc:us:20:7428 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7428
