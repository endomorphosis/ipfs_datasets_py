-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b32b3ed1dd14dc58d8e42a19dece578a44de4795e9ad277702504216ac225cee
-- 30 U.S.C. § 1511 (kernel_status=pass)
namespace cfed6020f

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

def rule : CanonicalRule := { modality := "P", actor := "cancellation", action := "at", object := "any_time_cancel_the_unpaid_balance_plus_any_accrued_interest", conditions := ["actor_qualifier_11313310958f", "adjunct_0b84f473fa9c", "adjunct_92ca8bbae928", "basis_29e32089ad15", "condition_db016604a84d", "cross_reference_03870c04d399", "manner_a9fad307321b", "purpose_bc4bded0b1a0", "recipient_eb07d6bf0db0", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport735 :
    readRule rule = ("P", "cancellation",
      "at", "any_time_cancel_the_unpaid_balance_plus_any_accrued_interest",
      ["actor_qualifier_11313310958f", "adjunct_0b84f473fa9c", "adjunct_92ca8bbae928", "basis_29e32089ad15", "condition_db016604a84d", "cross_reference_03870c04d399", "manner_a9fad307321b", "purpose_bc4bded0b1a0", "recipient_eb07d6bf0db0", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport735
end cfed6020f

-- Original draft: clause:sha256:db220040778aceb770d53773d37eef5e529da7fc54cbc5135b56a506c5291a00
-- 30 U.S.C. § 1511 (kernel_status=pass)
namespace cacaceae6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "take", object := "action", conditions := ["condition_in_the_event_of_failure_toward_begin_production_of_revenue_alt", "condition_none_sale_of_energy_alt_geothermal_energy_resources_ism_made", "locative_question_including_resource_rights", "purpose_commercial_use", "recipient_begin_production_of_energy", "recipient_exceed_the_amount_of_the_unpaid_balance_of_413bc2a4", "recipient_recover_the_value_non"], exceptions := [], temporal := ["after_the_date_of_such_reservoir_confirmation", "within_five_years"] }

theorem shardTransport734 :
    readRule rule = ("P", "secretary",
      "take", "action",
      ["condition_in_the_event_of_failure_toward_begin_production_of_revenue_alt", "condition_none_sale_of_energy_alt_geothermal_energy_resources_ism_made", "locative_question_including_resource_rights", "purpose_commercial_use", "recipient_begin_production_of_energy", "recipient_exceed_the_amount_of_the_unpaid_balance_of_413bc2a4", "recipient_recover_the_value_non"], [],
      ["after_the_date_of_such_reservoir_confirmation", "within_five_years"]) := rfl

#print axioms shardTransport734
end cacaceae6

-- Registration of usc:us:30:1511 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1511
