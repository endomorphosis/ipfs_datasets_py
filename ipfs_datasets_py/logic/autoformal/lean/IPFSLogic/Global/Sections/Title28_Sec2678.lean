-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2678
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54cd12763ae309ac33bb32e0fba85fc0787a83c926502b8c95720b3f4622cb17
-- 28 U.S.C. § 2678 (kernel_status=pass)
namespace cc9e008fa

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

def rule : CanonicalRule := { modality := "O", actor := "any_attorney", action := "be_fined", object := "non_more_thanm_2", conditions := ["actor_qualifier_whomarker_charges_demands_receives_alt_collects", "adjunct_such_claim_any_amount", "condition_recovery_be_had", "cross_reference_this_section", "locative_connection", "locative_excess_of_thatm_allowed", "object_qualifier_000_alt_imprisoned_non_more_thanm_one_year_alt_both", "purpose_services_rendered"], exceptions := [], temporal := [] }

theorem shardTransport1325 :
    readRule rule = ("O", "any_attorney",
      "be_fined", "non_more_thanm_2",
      ["actor_qualifier_whomarker_charges_demands_receives_alt_collects", "adjunct_such_claim_any_amount", "condition_recovery_be_had", "cross_reference_this_section", "locative_connection", "locative_excess_of_thatm_allowed", "object_qualifier_000_alt_imprisoned_non_more_thanm_one_year_alt_both", "purpose_services_rendered"], [],
      []) := rfl

#print axioms shardTransport1325
end cc9e008fa

-- Original draft: clause:sha256:ee06cdfb3a340036059f100e22e108d5182021a3b487121d37702436dbd03e08
-- 28 U.S.C. § 2678 (kernel_status=pass)
namespace c1029e6ac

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

def rule : CanonicalRule := { modality := "F", actor := "attorney", action := "charge", object := "demand_receive_alt_collect", conditions := ["locative_excess_of_20_per_centum_of_any_award_9a936749", "locative_excess_of_25_per_centum_of_any_judgment_rendered_pursuant", "purpose_services_rendered_fees", "recipient_alt", "recipient_alt_any_settlement_made_pursuant", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1324 :
    readRule rule = ("F", "attorney",
      "charge", "demand_receive_alt_collect",
      ["locative_excess_of_20_per_centum_of_any_award_9a936749", "locative_excess_of_25_per_centum_of_any_judgment_rendered_pursuant", "purpose_services_rendered_fees", "recipient_alt", "recipient_alt_any_settlement_made_pursuant", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1324
end c1029e6ac

-- Registration of usc:us:28:2678 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2678
