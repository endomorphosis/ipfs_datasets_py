-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7423
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2dce6393e3c48874c69d399a6832c9ef596df4bbc74a8336e316e2b6442cff73
-- 20 U.S.C. § 7423 (kernel_status=pass)
namespace c25482ed1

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

def rule : CanonicalRule := { modality := "P", actor := "increase_the_secretary", action := "increase", object := "minimum_grant_under_paragraph_1", conditions := ["condition_secretary_determines_such_increase_ism_necessary", "condition_secretary_determines_such_increase_ism_necessary_toward_ensure_245da535", "purpose_all_grantees", "recipient_ensure_the_quality_of_the_programs_provided", "recipient_non_more_thanm_4_000", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5280 :
    readRule rule = ("P", "increase_the_secretary",
      "increase", "minimum_grant_under_paragraph_1",
      ["condition_secretary_determines_such_increase_ism_necessary", "condition_secretary_determines_such_increase_ism_necessary_toward_ensure_245da535", "purpose_all_grantees", "recipient_ensure_the_quality_of_the_programs_provided", "recipient_non_more_thanm_4_000", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5280
end c25482ed1

-- Original draft: clause:sha256:75fe2aa9c587ec0a1215732d95c553a6c90896b385c0e5ab63935b40a829f06d
-- 20 U.S.C. § 7423 (kernel_status=pass)
namespace c4a6f99f9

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

def rule : CanonicalRule := { modality := "O", actor := "ratable_reductions_cond_the_sums_appropriated", action := "be_ratably", object := "reduced", conditions := ["actor_qualifier_determined_for_local_educational_agencies_under_subsection_a_679191cc", "condition_sums_appropriated_for_any_fiscal_year_under_7492_00cd78c9", "cross_reference_a_1_plus", "cross_reference_d", "locative_full_the_amounts", "locative_full_the_amounts_determined", "purpose_any_fiscal_year_under_7492_a_of_this_title_arem_insufficient", "purpose_local_educational_agencies", "purpose_secretary_of_the_interior", "recipient_pay", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5281 :
    readRule rule = ("O", "ratable_reductions_cond_the_sums_appropriated",
      "be_ratably", "reduced",
      ["actor_qualifier_determined_for_local_educational_agencies_under_subsection_a_679191cc", "condition_sums_appropriated_for_any_fiscal_year_under_7492_00cd78c9", "cross_reference_a_1_plus", "cross_reference_d", "locative_full_the_amounts", "locative_full_the_amounts_determined", "purpose_any_fiscal_year_under_7492_a_of_this_title_arem_insufficient", "purpose_local_educational_agencies", "purpose_secretary_of_the_interior", "recipient_pay", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5281
end c4a6f99f9

-- Original draft: clause:sha256:7fad863e47a53ad9d03a85e384ae61c2c80b9b58f5e2187a5067faac997d6f86
-- 20 U.S.C. § 7423 (kernel_status=pass)
namespace cafb09de6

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

def rule : CanonicalRule := { modality := "P", actor := "consortia_local_educational_agencies", action := "form", object := "consortium", conditions := ["purpose_purpose_of_obtaining_grants_under_this_subpart", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5279 :
    readRule rule = ("P", "consortia_local_educational_agencies",
      "form", "consortium",
      ["purpose_purpose_of_obtaining_grants_under_this_subpart", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5279
end cafb09de6

-- Registration of usc:us:20:7423 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7423
