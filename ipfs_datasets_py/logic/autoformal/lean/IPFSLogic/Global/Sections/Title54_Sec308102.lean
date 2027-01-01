-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec308102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:007e429e5c8b321cd8e6ca1441ecf03a72b1dae3229fbf7ae156109fae87eb88
-- 54 U.S.C. § 308102 (kernel_status=pass)
namespace c8eb7f4bf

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

def rule : CanonicalRule := { modality := "O", actor := "using_the_established_national_historic_preservation_program_toward_the_extent_practicable_the_secretary", action := "encourage", object := "support_assist_recognize_plus_work", conditions := ["adjunct_citizens_federal_agencies_states_tribes_local_governments_other_a901458d", "adjunct_national_state_plus_local_level", "locative_identifying_researching_evaluating_interpreting_plus_protecting_historic_battlefields_plus_associated_sites", "locative_partnership", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport845 :
    readRule rule = ("O", "using_the_established_national_historic_preservation_program_toward_the_extent_practicable_the_secretary",
      "encourage", "support_assist_recognize_plus_work",
      ["adjunct_citizens_federal_agencies_states_tribes_local_governments_other_a901458d", "adjunct_national_state_plus_local_level", "locative_identifying_researching_evaluating_interpreting_plus_protecting_historic_battlefields_plus_associated_sites", "locative_partnership", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport845
end c8eb7f4bf

-- Original draft: clause:sha256:0ba9a21069d61d35f84963322efe3b19066eece466408ead34129cd794e9a8e0
-- 54 U.S.C. § 308102 (kernel_status=pass)
namespace cf6c9aaab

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "cooperative_agreement", conditions := ["object_qualifier_grant_contract_alt_other_generally_adopted_means_of_providing_financial_assistance", "purpose_toward_carry_out_subsection_a", "scope_b", "scope_financial_assistance"], exceptions := [], temporal := [] }

theorem shardTransport846 :
    readRule rule = ("P", "secretary",
      "use", "cooperative_agreement",
      ["object_qualifier_grant_contract_alt_other_generally_adopted_means_of_providing_financial_assistance", "purpose_toward_carry_out_subsection_a", "scope_b", "scope_financial_assistance"], [],
      []) := rfl

#print axioms shardTransport846
end cf6c9aaab

-- Registration of usc:us:54:308102 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec308102
