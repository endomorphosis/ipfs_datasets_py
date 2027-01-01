-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c6f39a83fb638985ad3554047a5be366101840c2dc15e7caacc6e37f424cce75
-- 18 U.S.C. § 1901 (kernel_status=pass)
namespace cc750d28d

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_an_officer", action := "be_removed", object := "from_office", conditions := ["actor_qualifier_of_the_united_states_concerned", "adjunct_any_trade_alt_business", "locative_any_public_property_of_either", "locative_collection_alt_the_disbursement_of_the_revenues_thereof_carries", "locative_funds_alt_debts_of_the_united_states_alt_of_any_state_alt", "object_qualifier_plus_be_incapable_of_holding_any_office_under_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport589 :
    readRule rule = ("O", "whoever_being_an_officer",
      "be_removed", "from_office",
      ["actor_qualifier_of_the_united_states_concerned", "adjunct_any_trade_alt_business", "locative_any_public_property_of_either", "locative_collection_alt_the_disbursement_of_the_revenues_thereof_carries", "locative_funds_alt_debts_of_the_united_states_alt_of_any_state_alt", "object_qualifier_plus_be_incapable_of_holding_any_office_under_the_united_states"], [],
      []) := rfl

#print axioms shardTransport589
end cc750d28d

-- Registration of usc:us:18:1901 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1901
