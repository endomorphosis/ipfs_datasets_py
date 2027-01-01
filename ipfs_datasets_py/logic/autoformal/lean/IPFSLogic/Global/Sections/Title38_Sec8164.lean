-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8164
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1977f198304cb4c499bdbb7db45bdf349aedaab078b8b80a3a6edd856e74d722
-- 38 U.S.C. § 8164 (kernel_status=pass)
namespace c0ec56be2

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "describe", object := "background_of_rationale", conditions := ["locative_support_of_the_proposed_disposition_including_a_cost_9717a44d", "purpose_plus_economic_factors"], exceptions := [], temporal := [] }

theorem shardTransport5310 :
    readRule rule = ("O", "notice",
      "describe", "background_of_rationale",
      ["locative_support_of_the_proposed_disposition_including_a_cost_9717a44d", "purpose_plus_economic_factors"], [],
      []) := rfl

#print axioms shardTransport5310
end c0ec56be2

-- Original draft: clause:sha256:2387074a8f3ffff24825e7c1499932b8d7fc1a1ae717978748bb72e5c7944365
-- 38 U.S.C. § 8164 (kernel_status=pass)
namespace c0f68a5a1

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

def rule : CanonicalRule := { modality := "P", actor := "disposition", action := "be_made", object := "in_return", conditions := ["cross_reference_this_section", "locative_best_interest_of_the_united_states_plus_upon_6b3398dc", "purpose_cash_at_fair_value_asm_the_secretary_determines_ism", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5309 :
    readRule rule = ("P", "disposition",
      "be_made", "in_return",
      ["cross_reference_this_section", "locative_best_interest_of_the_united_states_plus_upon_6b3398dc", "purpose_cash_at_fair_value_asm_the_secretary_determines_ism", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5309
end c0f68a5a1

-- Original draft: clause:sha256:3cc11f11072652c9eb9685a03f7e464014287e1e3efcfeb4c189477ea7302f83
-- 38 U.S.C. § 8164 (kernel_status=pass)
namespace caa5c764f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "initiate", object := "action", conditions := ["condition_2f1045462266", "locative_ceb44d5ccdd9", "manner_cd3ab1d32df5", "purpose_4bd9658783a3", "recipient_e3cacced1d47", "scope_f89bf797c3b1", "temporal_lexeme_d2f6268a41f5"], exceptions := [], temporal := ["after_the_end_of_the_term_of_the_lease_the_secretary_determines_thatm_the_leased_property_ism_none_longer_needed", "within_30_days"] }

theorem shardTransport5307 :
    readRule rule = ("P", "secretary",
      "initiate", "action",
      ["condition_2f1045462266", "locative_ceb44d5ccdd9", "manner_cd3ab1d32df5", "purpose_4bd9658783a3", "recipient_e3cacced1d47", "scope_f89bf797c3b1", "temporal_lexeme_d2f6268a41f5"], [],
      ["after_the_end_of_the_term_of_the_lease_the_secretary_determines_thatm_the_leased_property_ism_none_longer_needed", "within_30_days"]) := rfl

#print axioms shardTransport5307
end caa5c764f

-- Original draft: clause:sha256:f711bbec07588bbaee39c2a6fc672d3a6e8ebf2e4ea408ddedaa838a7e6c15c6
-- 38 U.S.C. § 8164 (kernel_status=pass)
namespace cdc767d18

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

def rule : CanonicalRule := { modality := "F", actor := "disposition_of_property", action := "be_made", object := "made", conditions := ["cross_reference_section_8118", "cross_reference_this_section", "locative_best_interests_of_the_department"], exceptions := ["exception_secretary_determines_thatm_the_disposition"], temporal := [] }

theorem shardTransport5308 :
    readRule rule = ("F", "disposition_of_property",
      "be_made", "made",
      ["cross_reference_section_8118", "cross_reference_this_section", "locative_best_interests_of_the_department"], ["exception_secretary_determines_thatm_the_disposition"],
      []) := rfl

#print axioms shardTransport5308
end cdc767d18

-- Registration of usc:us:38:8164 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8164
