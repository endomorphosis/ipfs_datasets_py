-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec441
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf11fe66e05ec7ed7c3b85cead9f4e8135da8bc88714fc93446268d1d7f3a997
-- 18 U.S.C. § 441 (kernel_status=pass)
namespace c9251d7c8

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

def rule : CanonicalRule := { modality := "F", actor := "contract", action := "be_made", object := "with_any_person", conditions := ["locative_any_combination", "object_qualifier_whomarker_hasm_entered_alt_proposed", "purpose_any_such_contract_alt", "purpose_furnishing_such_supplies_alt", "purpose_furnishing_supplies", "recipient_bid", "recipient_bid_at_a_specified_price_alt_prices_thereon", "recipient_enter", "recipient_fix_a_price_alt_prices_therefor_alt_whomarker_0d1c4361", "recipient_give_alt_perform_any_consideration_whatever", "recipient_induce_any_other_person_non", "recipient_postal_service", "recipient_prevent_the_making_of_any_bid"], exceptions := [], temporal := [] }

theorem shardTransport2925 :
    readRule rule = ("F", "contract",
      "be_made", "with_any_person",
      ["locative_any_combination", "object_qualifier_whomarker_hasm_entered_alt_proposed", "purpose_any_such_contract_alt", "purpose_furnishing_such_supplies_alt", "purpose_furnishing_supplies", "recipient_bid", "recipient_bid_at_a_specified_price_alt_prices_thereon", "recipient_enter", "recipient_fix_a_price_alt_prices_therefor_alt_whomarker_0d1c4361", "recipient_give_alt_perform_any_consideration_whatever", "recipient_induce_any_other_person_non", "recipient_postal_service", "recipient_prevent_the_making_of_any_bid"], [],
      []) := rfl

#print axioms shardTransport2925
end c9251d7c8

-- Registration of usc:us:18:441 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec441
