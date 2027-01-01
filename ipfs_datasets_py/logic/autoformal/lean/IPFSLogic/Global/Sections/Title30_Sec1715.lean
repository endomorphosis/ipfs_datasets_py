-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1715
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90a47c8059c6023159c82a356b20ba13309c3d13cd75bf46abf063af4aa9bc06
-- 30 U.S.C. § 1715 (kernel_status=pass)
namespace c52ef5bfa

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

def rule : CanonicalRule := { modality := "O", actor := "description_period_source_etc", action := "be_provided", object := "together", conditions := ["actor_qualifier_made_by_the_united_states_toward_a_state", "actor_qualifier_of_payments_toward_states_alt_indians_when_any_6f2d0af0", "adjunct_behalf_of_an_indian_tribe_alt_indian_allottee", "adjunct_federal_lands_alt_ism_deposited", "adjunct_indian_lands_there", "adjunct_respect", "adjunct_such_payment_a_description_of_the_type_of_9c7f3ae6", "condition_any_payment_including_amounts_due_from_receipt_of_any_royalty", "locative_appropriate_indian_account", "manner_secretary_plus_the_recipient_state_indian_tribe_alt_indian_allottee", "manner_such_payment_the_source_of_such_payment_production_cf19a555", "recipient_any_oil_alt_gas_lease", "recipient_any_oil_plus_gas_lease", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport838 :
    readRule rule = ("O", "description_period_source_etc",
      "be_provided", "together",
      ["actor_qualifier_made_by_the_united_states_toward_a_state", "actor_qualifier_of_payments_toward_states_alt_indians_when_any_6f2d0af0", "adjunct_behalf_of_an_indian_tribe_alt_indian_allottee", "adjunct_federal_lands_alt_ism_deposited", "adjunct_indian_lands_there", "adjunct_respect", "adjunct_such_payment_a_description_of_the_type_of_9c7f3ae6", "condition_any_payment_including_amounts_due_from_receipt_of_any_royalty", "locative_appropriate_indian_account", "manner_secretary_plus_the_recipient_state_indian_tribe_alt_indian_allottee", "manner_such_payment_the_source_of_such_payment_production_cf19a555", "recipient_any_oil_alt_gas_lease", "recipient_any_oil_plus_gas_lease", "scope_a"], [],
      []) := rfl

#print axioms shardTransport838
end c52ef5bfa

-- Registration of usc:us:30:1715 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1715
