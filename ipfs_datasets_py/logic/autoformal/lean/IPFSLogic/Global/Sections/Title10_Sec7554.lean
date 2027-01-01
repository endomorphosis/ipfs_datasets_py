-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7554
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6db66782293eb1337680574361a346e8f4283ac345b5090fadf8798add91c87c
-- 10 U.S.C. § 7554 (kernel_status=pass)
namespace c8c07b184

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "consideration", conditions := ["cross_reference_this_section", "locative_form", "locative_into", "locative_part", "locative_whole_alt", "purpose_such_use_thatm_ism", "purpose_toward_the_extent_provided_in_a_contract_entered", "purpose_use_of_property_at_an_eligible_facility_thatm_36ccb2d1", "scope_1", "scope_b", "scope_consideration_for_use"], exceptions := ["exception_a_rental_payments_alt_b_revenue_generated_at_the_facility"], temporal := [] }

theorem shardTransport11088 :
    readRule rule = ("P", "secretary",
      "accept", "consideration",
      ["cross_reference_this_section", "locative_form", "locative_into", "locative_part", "locative_whole_alt", "purpose_such_use_thatm_ism", "purpose_toward_the_extent_provided_in_a_contract_entered", "purpose_use_of_property_at_an_eligible_facility_thatm_36ccb2d1", "scope_1", "scope_b", "scope_consideration_for_use"], ["exception_a_rental_payments_alt_b_revenue_generated_at_the_facility"],
      []) := rfl

#print axioms shardTransport11088
end c8c07b184

-- Registration of usc:us:10:7554 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7554
