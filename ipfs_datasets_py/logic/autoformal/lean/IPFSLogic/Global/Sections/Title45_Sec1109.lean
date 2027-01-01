-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec1109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b1dbec2832b98bddfe945d9e6685988d37c137a80907f36cc2cd411ad4ecdc5d
-- 45 U.S.C. § 1109 (kernel_status=pass)
namespace cf72adf7e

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

def rule : CanonicalRule := { modality := "F", actor := "any_cost_reductions_resulting", action := "be_used", object := "used", conditions := ["actor_qualifier_made_by_this_subtitle", "adjunct_provisions_of_alt_the_amendments", "locative_any_such_rate_including_rates_maintained_jointly", "manner_conrail", "manner_conrail_plus_other_rail_carriers_alt", "purpose_provision_of_rail_service", "recipient_limit_a_surcharge_alt_cancellation_otherwisem_lawful_under_0d70f59b", "recipient_limit_the_amount_of_any_increase", "recipient_limit_the_maximum_level_of_any_rate_charged"], exceptions := [], temporal := [] }

theorem shardTransport44 :
    readRule rule = ("F", "any_cost_reductions_resulting",
      "be_used", "used",
      ["actor_qualifier_made_by_this_subtitle", "adjunct_provisions_of_alt_the_amendments", "locative_any_such_rate_including_rates_maintained_jointly", "manner_conrail", "manner_conrail_plus_other_rail_carriers_alt", "purpose_provision_of_rail_service", "recipient_limit_a_surcharge_alt_cancellation_otherwisem_lawful_under_0d70f59b", "recipient_limit_the_amount_of_any_increase", "recipient_limit_the_maximum_level_of_any_rate_charged"], [],
      []) := rfl

#print axioms shardTransport44
end cf72adf7e

-- Registration of usc:us:45:1109 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec1109
