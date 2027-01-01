-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec3008
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:258faab9a998925472193acd1579eca0702e5976a034c1fa6fc161da0b9e911f
-- 43 U.S.C. § 3008 (kernel_status=pass)
namespace ce0f30e4a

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

def rule : CanonicalRule := { modality := "O", actor := "payments_toward_states_plus_counties_a", action := "be_used", object := "in_accordance_with_the_requirements_of", conditions := ["actor_qualifier_under_paragraph_1", "locative_general_amounts_paid", "recipient_states_plus_counties", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1745 :
    readRule rule = ("O", "payments_toward_states_plus_counties_a",
      "be_used", "in_accordance_with_the_requirements_of",
      ["actor_qualifier_under_paragraph_1", "locative_general_amounts_paid", "recipient_states_plus_counties", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1745
end ce0f30e4a

-- Original draft: clause:sha256:70e6570a2053ed30ccab6efda559bd5b5411c6623b8844f54ede6be1c76f4ae4
-- 43 U.S.C. § 3008 (kernel_status=pass)
namespace ca1a22745

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Disposition of revenue (1) Disposition of revenues Beginning on January 1, 2026 , the amounts collected from a renewable energy project as bonus bids, rentals, fees, or other payments under a right-of-way, permit, lease, or other authorization", verb := "shall", items := ["(A) be deposited in the general fund of the Treasury", "(B) without further appropriation or fiscal year limitation, be allocated as follows: (i) 25 percent shall be paid from amounts in the general fund of the Treasury to the State within the boundaries of which the revenue is derived"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1744 :
    readEnumerated rule = ("Disposition of revenue (1) Disposition of revenues Beginning on January 1, 2026 , the amounts collected from a renewable energy project as bonus bids, rentals, fees, or other payments under a right-of-way, permit, lease, or other authorization", "shall", ["(A) be deposited in the general fund of the Treasury", "(B) without further appropriation or fiscal year limitation, be allocated as follows: (i) 25 percent shall be paid from amounts in the general fund of the Treasury to the State within the boundaries of which the revenue is derived"], ["(b)"], []) := rfl

#print axioms shardTransport1744
end ca1a22745

-- Original draft: clause:sha256:9a6c65944b23d76c04ab03fa109124ae6fff44a91838ffa1a8a7ab8e93f9c893
-- 43 U.S.C. § 3008 (kernel_status=pass)
namespace c43711c8e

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_in", object := "addition", conditions := ["actor_qualifier_under_paragraph_1", "locative_lieu_of_taxes_a_payment", "locative_lieu_of_taxes_received", "manner_county_under_chapter_69_of_title_31", "recipient_county", "recipient_payment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1746 :
    readRule rule = ("O", "payments",
      "be_in", "addition",
      ["actor_qualifier_under_paragraph_1", "locative_lieu_of_taxes_a_payment", "locative_lieu_of_taxes_received", "manner_county_under_chapter_69_of_title_31", "recipient_county", "recipient_payment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1746
end c43711c8e

-- Original draft: clause:sha256:b7e66adc07e32042c47f7da1ac1637ea722245d10e3b981377373d2809fff001
-- 43 U.S.C. § 3008 (kernel_status=pass)
namespace caae28738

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_amounts_required_toward_be_paid", action := "be_made", object := "available", conditions := ["actor_qualifier_under_paragraph_1_b_for_an_applicable_fiscal_year", "locative_fiscal_year_thatm_immediately_follows_the_fiscal_year", "purpose_whichm_the_amounts_werem_collected", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1747 :
    readRule rule = ("O", "timing_the_amounts_required_toward_be_paid",
      "be_made", "available",
      ["actor_qualifier_under_paragraph_1_b_for_an_applicable_fiscal_year", "locative_fiscal_year_thatm_immediately_follows_the_fiscal_year", "purpose_whichm_the_amounts_werem_collected", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1747
end caae28738

-- Registration of usc:us:43:3008 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec3008
