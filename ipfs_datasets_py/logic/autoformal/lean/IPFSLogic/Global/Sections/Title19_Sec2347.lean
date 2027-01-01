-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2347
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:275be43c41c733ef0d194a52bdcce65ce4fa262baae9c01d3cc7d3111fdec57a
-- 19 U.S.C. § 2347 (kernel_status=pass)
namespace ca4268671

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

def rule : CanonicalRule := { modality := "O", actor := "recordation", action := "be_recorded", object := "under_applicable_state_law", conditions := ["actor_qualifier_of_mortgages_any_mortgage_acquired_asm_security", "cross_reference_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1866 :
    readRule rule = ("O", "recordation",
      "be_recorded", "under_applicable_state_law",
      ["actor_qualifier_of_mortgages_any_mortgage_acquired_asm_security", "cross_reference_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1866
end ca4268671

-- Original draft: clause:sha256:34f5473f109953d7cce38e528ba415cebcc0b3300f6daded0dfdebab9911bec7
-- 19 U.S.C. § 2347 (kernel_status=pass)
namespace cd4882328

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_available", object := "available", conditions := ["actor_coordination_payments_of_interest_plus_other_receipts_arising_out_f6a6ff22", "actor_qualifier_of_receipts_for_financing_functions_all_repayments_of_loans", "adjunct_such_functions", "locative_connection", "object_qualifier_including_administrative_expenses", "purpose_financing_functions_performed_under_this_part", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1867 :
    readRule rule = ("O", "availability",
      "be_available", "available",
      ["actor_coordination_payments_of_interest_plus_other_receipts_arising_out_f6a6ff22", "actor_qualifier_of_receipts_for_financing_functions_all_repayments_of_loans", "adjunct_such_functions", "locative_connection", "object_qualifier_including_administrative_expenses", "purpose_financing_functions_performed_under_this_part", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1867
end cd4882328

-- Original draft: clause:sha256:d090f218b43ef659b13017e85a0914952b6490c712b52d6bed979a70b1525158
-- 19 U.S.C. § 2347 (kernel_status=pass)
namespace c5a1f3c81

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

def rule : CanonicalRule := { modality := "O", actor := "capital_assets_secured_by_first_lien_exceptions_direct_loans_made_alt_loans_guaranteed", action := "be_fully", object := "amortized", conditions := ["actor_qualifier_under_this_part_for_the_acquisition_alt_development_f870b424", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1869 :
    readRule rule = ("O", "capital_assets_secured_by_first_lien_exceptions_direct_loans_made_alt_loans_guaranteed",
      "be_fully", "amortized",
      ["actor_qualifier_under_this_part_for_the_acquisition_alt_development_f870b424", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1869
end c5a1f3c81

-- Registration of usc:us:19:2347 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2347
