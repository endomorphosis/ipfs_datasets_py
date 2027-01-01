-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec713a9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49c8c06f96ca888d7ba89cfc9a753b45f1c54d8260e0e226bc0033d6f4316c68
-- 15 U.S.C. § 713a-9 (kernel_status=pass)
namespace ced0d46fc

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

def rule : CanonicalRule := { modality := "O", actor := "full_reimbursement", action := "be_made", object := "made", conditions := ["adjunct_appropriate_funds_of_these_agencies", "adjunct_behalf_of_the_lend_lease_administration_the_army_148f14fa", "purpose_services_performed_losses_sustained_operating_costs_incurred_alt_commodities_purchased_alt_delivered", "recipient_alt", "recipient_commodity_credit_corporation"], exceptions := [], temporal := [] }

theorem shardTransport7469 :
    readRule rule = ("O", "full_reimbursement",
      "be_made", "made",
      ["adjunct_appropriate_funds_of_these_agencies", "adjunct_behalf_of_the_lend_lease_administration_the_army_148f14fa", "purpose_services_performed_losses_sustained_operating_costs_incurred_alt_commodities_purchased_alt_delivered", "recipient_alt", "recipient_commodity_credit_corporation"], [],
      []) := rfl

#print axioms shardTransport7469
end ced0d46fc

-- Registration of usc:us:15:713a-9 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec713a9
