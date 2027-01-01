-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1645
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b97a7aceb7f647e1bcb72f05217781ddf2bba4b3584c1409374a6a19ff08dbe6
-- 19 U.S.C. § 1645 (kernel_status=pass)
namespace c4f150963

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

def rule : CanonicalRule := { modality := "O", actor := "expenses_authorized_by_this_subdivision", action := "be_paid", object := "from_the_appropriation", conditions := ["adjunct_customs", "purpose_collection_of_the_revenue"], exceptions := [], temporal := [] }

theorem shardTransport892 :
    readRule rule = ("O", "expenses_authorized_by_this_subdivision",
      "be_paid", "from_the_appropriation",
      ["adjunct_customs", "purpose_collection_of_the_revenue"], [],
      []) := rfl

#print axioms shardTransport892
end c4f150963

-- Original draft: clause:sha256:bd120a119265c79974887e6a239364a54fc15f86f4d123e4be57221ac058493c
-- 19 U.S.C. § 1645 (kernel_status=pass)
namespace ca9a96dfa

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

def rule : CanonicalRule := { modality := "O", actor := "transportation_on_foreign_ships_despite_the_provisions", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_section_601_of_the_merchant_marine_act_58e9ea28", "adjunct_foreign_ship", "adjunct_such_foreign_ship_wasm_necessary", "condition_secretary_of_the_treasury_certifies", "condition_secretary_of_the_treasury_certifies_toward_the_comptroller_02a076d9", "manner_any_officer_alt_employee_of_the_bureau_of_73282525", "manner_law", "purpose_travel_alt_shipping_expenses_incurred", "recipient_comptroller_general_thatm_transportation", "recipient_protect_the_revenue", "scope_b"], exceptions := [], temporal := ["within_the_limitations_prescribed"] }

theorem shardTransport893 :
    readRule rule = ("O", "transportation_on_foreign_ships_despite_the_provisions",
      "be_credited", "credited",
      ["actor_qualifier_of_section_601_of_the_merchant_marine_act_58e9ea28", "adjunct_foreign_ship", "adjunct_such_foreign_ship_wasm_necessary", "condition_secretary_of_the_treasury_certifies", "condition_secretary_of_the_treasury_certifies_toward_the_comptroller_02a076d9", "manner_any_officer_alt_employee_of_the_bureau_of_73282525", "manner_law", "purpose_travel_alt_shipping_expenses_incurred", "recipient_comptroller_general_thatm_transportation", "recipient_protect_the_revenue", "scope_b"], [],
      ["within_the_limitations_prescribed"]) := rfl

#print axioms shardTransport893
end ca9a96dfa

-- Registration of usc:us:19:1645 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1645
