-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d9f5ec9e4f028bb85da8f6b846366a80cf099859883310f603c88032b0cb3da3
-- 2 U.S.C. § 6511 (kernel_status=pass)
namespace c3695f635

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

def rule : CanonicalRule := { modality := "O", actor := "any_unpaid_obligations_chargeable_toward_the_balance_so_rescinded_alt_toward_appropriations", action := "be_liquidated", object := "from_any_appropriations", conditions := ["condition_cond_at_the_close_of_any_fiscal_year_23736caf", "condition_disbursement", "condition_such_unexpended_balance_ism", "condition_such_unexpended_balance_ism_by_law_rescinded", "manner_law_rescinded", "manner_secretary_of_the_senate", "purpose_any_purpose", "purpose_any_purpose_then", "purpose_disbursement", "purpose_prior_fiscal_years_plus_whichm_arem", "purpose_prior_years", "purpose_same_general_purpose_whichm_at_the_time_of_payment_arem_available", "purpose_such_purpose", "purpose_such_year_alt"], exceptions := [], temporal := [] }

theorem shardTransport2208 :
    readRule rule = ("O", "any_unpaid_obligations_chargeable_toward_the_balance_so_rescinded_alt_toward_appropriations",
      "be_liquidated", "from_any_appropriations",
      ["condition_cond_at_the_close_of_any_fiscal_year_23736caf", "condition_disbursement", "condition_such_unexpended_balance_ism", "condition_such_unexpended_balance_ism_by_law_rescinded", "manner_law_rescinded", "manner_secretary_of_the_senate", "purpose_any_purpose", "purpose_any_purpose_then", "purpose_disbursement", "purpose_prior_fiscal_years_plus_whichm_arem", "purpose_prior_years", "purpose_same_general_purpose_whichm_at_the_time_of_payment_arem_available", "purpose_such_purpose", "purpose_such_year_alt"], [],
      []) := rfl

#print axioms shardTransport2208
end c3695f635

-- Registration of usc:us:2:6511 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6511
