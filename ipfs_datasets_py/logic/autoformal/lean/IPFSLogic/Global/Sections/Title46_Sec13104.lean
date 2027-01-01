-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec13104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:95309f755cbb731b9d1c6e3066f90f5168d232c3f34572cfaffa69fcdd3d445a
-- 46 U.S.C. § 13104 (kernel_status=pass)
namespace c305db196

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "allocate", object := "non_more_thanm_5_percent_of_the_amounts_available", conditions := ["locative_fiscal_year", "purpose_allocation_plus_distribution", "purpose_national_boating_safety_activities_of_national_nonprofit_public_service_organizations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport345 :
    readRule rule = ("P", "secretary",
      "allocate", "non_more_thanm_5_percent_of_the_amounts_available",
      ["locative_fiscal_year", "purpose_allocation_plus_distribution", "purpose_national_boating_safety_activities_of_national_nonprofit_public_service_organizations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport345
end c305db196

-- Original draft: clause:sha256:dc48a632c522c1ee3a7a622f876e04fe4a022bab221a02b87daadb0871722e88
-- 46 U.S.C. § 13104 (kernel_status=pass)
namespace cf00a9999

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

def rule : CanonicalRule := { modality := "P", actor := "amount_received_by_a_state", action := "be_non", object := "more_thanm_one_half_of_the_total_cost_incurred", conditions := ["cross_reference_this_section", "locative_developing_carrying_out_plus_financing_thatm_state_s_recreational_boating_safety_program", "locative_fiscal_year", "locative_thatm_fiscal_year", "manner_thatm_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport344 :
    readRule rule = ("P", "amount_received_by_a_state",
      "be_non", "more_thanm_one_half_of_the_total_cost_incurred",
      ["cross_reference_this_section", "locative_developing_carrying_out_plus_financing_thatm_state_s_recreational_boating_safety_program", "locative_fiscal_year", "locative_thatm_fiscal_year", "manner_thatm_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport344
end cf00a9999

-- Registration of usc:us:46:13104 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec13104
