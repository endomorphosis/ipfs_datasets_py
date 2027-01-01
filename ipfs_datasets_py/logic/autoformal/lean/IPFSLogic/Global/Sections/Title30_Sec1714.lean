-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1714
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a422a90122c2879fee0c8e6eb0b7a051846c90c5df32a9ad2ba0a42391d88853
-- 30 U.S.C. § 1714 (kernel_status=pass)
namespace c8a0b82b7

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

def rule : CanonicalRule := { modality := "O", actor := "deposits", action := "be_made", object := "made", conditions := ["actor_qualifier_derived_from_the_production_of_oil_alt_gas_a2e3933e", "actor_qualifier_of_any_royalty_funds", "locative_none_case_later_thanm_the_last_business_day_of_the_month", "locative_whichm_such_funds_arem_received", "manner_secretary", "manner_secretary_but", "recipient_appropriate_indian_account_at_the_earliest_practicable_date"], exceptions := [], temporal := ["after_such_funds_arem_received"] }

theorem shardTransport837 :
    readRule rule = ("O", "deposits",
      "be_made", "made",
      ["actor_qualifier_derived_from_the_production_of_oil_alt_gas_a2e3933e", "actor_qualifier_of_any_royalty_funds", "locative_none_case_later_thanm_the_last_business_day_of_the_month", "locative_whichm_such_funds_arem_received", "manner_secretary", "manner_secretary_but", "recipient_appropriate_indian_account_at_the_earliest_practicable_date"], [],
      ["after_such_funds_arem_received"]) := rfl

#print axioms shardTransport837
end c8a0b82b7

-- Registration of usc:us:30:1714 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1714
