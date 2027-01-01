-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec13105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a6b69328d4e3b9c2416cc8fe142646dc075fd084cad0283ea8b8e2b5586724a9
-- 46 U.S.C. § 13105 (kernel_status=pass)
namespace c65a93e22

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_allocated_toward_a_state", action := "be_withdrawn", object := "plus_allocated", conditions := ["actor_qualifier_5c341651d8c3", "locative_9c8027f087cf", "locative_b05d57b1451e", "locative_c7ff4197da1e", "manner_ed53ddd6bfaa", "purpose_a22300b92554", "recipient_90f1cd9fe4c1", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport347 :
    readRule rule = ("O", "amounts_allocated_toward_a_state",
      "be_withdrawn", "plus_allocated",
      ["actor_qualifier_5c341651d8c3", "locative_9c8027f087cf", "locative_b05d57b1451e", "locative_c7ff4197da1e", "manner_ed53ddd6bfaa", "purpose_a22300b92554", "recipient_90f1cd9fe4c1", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport347
end c65a93e22

-- Original draft: clause:sha256:d088182e5176e25cc4439237d284b0156f62e81c63010954104c1bd520313cf4
-- 46 U.S.C. § 13105 (kernel_status=pass)
namespace c5bd0b2e1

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_available_toward_the_secretary", action := "be_allocated", object := "among_states", conditions := ["actor_qualifier_thatm_havem_non_beenm_allocated_at_the_end_of_the_fiscal_year", "locative_addition", "locative_next_fiscal_year", "purpose_allocation", "purpose_fiscal_year", "purpose_state_recreational_boating_safety_programs", "purpose_thatm_next_fiscal_year", "recipient_amounts_otherwisem_available", "recipient_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport348 :
    readRule rule = ("O", "amounts_available_toward_the_secretary",
      "be_allocated", "among_states",
      ["actor_qualifier_thatm_havem_non_beenm_allocated_at_the_end_of_the_fiscal_year", "locative_addition", "locative_next_fiscal_year", "purpose_allocation", "purpose_fiscal_year", "purpose_state_recreational_boating_safety_programs", "purpose_thatm_next_fiscal_year", "recipient_amounts_otherwisem_available", "recipient_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport348
end c5bd0b2e1

-- Original draft: clause:sha256:f9942101e7a01b32696c0c43bcf72e363b9521240f8246dbe57dc4309fa9aa3e
-- 46 U.S.C. § 13105 (kernel_status=pass)
namespace cd710e533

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_allocated_toward_a_state", action := "be_available", object := "available", conditions := ["manner_thatm_state", "purpose_obligation", "purpose_period_of_3_years", "scope_1", "scope_a"], exceptions := [], temporal := ["after_the_date_of_allocation"] }

theorem shardTransport346 :
    readRule rule = ("O", "amounts_allocated_toward_a_state",
      "be_available", "available",
      ["manner_thatm_state", "purpose_obligation", "purpose_period_of_3_years", "scope_1", "scope_a"], [],
      ["after_the_date_of_allocation"]) := rfl

#print axioms shardTransport346
end cd710e533

-- Registration of usc:us:46:13105 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec13105
