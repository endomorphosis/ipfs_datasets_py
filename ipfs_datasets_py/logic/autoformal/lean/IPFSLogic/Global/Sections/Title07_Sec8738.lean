-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8738
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05477ff15c97076cf25bcfeb1c6af118e51f16280a6385d2a7bebbe8107297ee
-- 7 U.S.C. § 8738 (kernel_status=pass)
namespace ce4afd399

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

def rule : CanonicalRule := { modality := "O", actor := "competitiveness_program_despite_any_other_provision", action := "carry", object := "out_a_program_1", conditions := ["actor_qualifier_of_law_throughout_the_period_beginning_on_the_78ebd353", "locative_united_states_2", "locative_united_states_plus_3", "locative_united_states_remains_competitive", "locative_world_markets", "recipient_ensure_thatm_extra_long_staple_cotton_produced", "recipient_increase_exports_of_extra_long_staple_cotton_produced", "recipient_maintain_plus_expand_the_domestic_use_of_extra_long_staple_cotton_produced", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10790 :
    readRule rule = ("O", "competitiveness_program_despite_any_other_provision",
      "carry", "out_a_program_1",
      ["actor_qualifier_of_law_throughout_the_period_beginning_on_the_78ebd353", "locative_united_states_2", "locative_united_states_plus_3", "locative_united_states_remains_competitive", "locative_world_markets", "recipient_ensure_thatm_extra_long_staple_cotton_produced", "recipient_increase_exports_of_extra_long_staple_cotton_produced", "recipient_maintain_plus_expand_the_domestic_use_of_extra_long_staple_cotton_produced", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10790
end ce4afd399

-- Original draft: clause:sha256:5bb95aba48d73bc3e3ce2473d2c8721f915b11aa6404d4f8423f6be125b0a228
-- 7 U.S.C. § 8738 (kernel_status=pass)
namespace c76cec932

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

def rule : CanonicalRule := { modality := "O", actor := "payment_amount_payments", action := "be_based", object := "on_the_amount_of_the_difference", conditions := ["cross_reference_this_section", "locative_prices_referred", "locative_subsection_b_1", "locative_week_following_such_a_consecutive_4_week_period", "manner_amount_of_documented_purchases", "manner_domestic_users_plus_sales", "manner_exporters_made", "purpose_export", "recipient_toward", "scope_d"], exceptions := [], temporal := ["during_the_fourth_week_of_the_consecutive_4_week_period_multiplied"] }

theorem shardTransport10793 :
    readRule rule = ("O", "payment_amount_payments",
      "be_based", "on_the_amount_of_the_difference",
      ["cross_reference_this_section", "locative_prices_referred", "locative_subsection_b_1", "locative_week_following_such_a_consecutive_4_week_period", "manner_amount_of_documented_purchases", "manner_domestic_users_plus_sales", "manner_exporters_made", "purpose_export", "recipient_toward", "scope_d"], [],
      ["during_the_fourth_week_of_the_consecutive_4_week_period_multiplied"]) := rfl

#print axioms shardTransport10793
end c76cec932

-- Original draft: clause:sha256:6a8899ea1eddbb7975879a3cb9b3c4213ccc7298c2ba874353ba55f5e6acbdc0
-- 7 U.S.C. § 8738 (kernel_status=pass)
namespace cdf36a5e6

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_recipients_the_secretary", action := "make", object := "payments_available", conditions := ["adjunct_commodity_credit_corporation", "cross_reference_this_section", "locative_agreement", "locative_program", "locative_united_states_plus_exporters_of_extra_long_staple_cotton_produced", "locative_united_states_thatm_enter", "recipient_domestic_users_of_extra_long_staple_cotton_produced", "recipient_participate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10792 :
    readRule rule = ("O", "eligible_recipients_the_secretary",
      "make", "payments_available",
      ["adjunct_commodity_credit_corporation", "cross_reference_this_section", "locative_agreement", "locative_program", "locative_united_states_plus_exporters_of_extra_long_staple_cotton_produced", "locative_united_states_thatm_enter", "recipient_domestic_users_of_extra_long_staple_cotton_produced", "recipient_participate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10792
end cdf36a5e6

-- Original draft: clause:sha256:7cad837b88df9b459ddca44d0b89df94838f422f8bb661214441d31df8432d1d
-- 7 U.S.C. § 8738 (kernel_status=pass)
namespace c9cb4086b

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

def rule : EnumeratedObligationRule := { preamble := "Payments under program; trigger Under the program, the Secretary", verb := "shall make payments available under this section whenever", items := ["(1) for a consecutive 4-week period, the world market price for the lowest priced competing growth of extra long staple cotton (adjusted to United States quality and location and for other factors affecting the competitiveness of such cotton), as determined by the Secretary, is below the prevailing United States price for a competing growth of extra long staple cotton", "(2) the lowest priced competing growth of extra long staple cotton (adjusted to United States quality and location and for other factors affecting the competitiveness of such cotton), as determined by the Secretary, is less than 134 percent of the loan rate for extra long staple cotton"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport10791 :
    readEnumerated rule = ("Payments under program; trigger Under the program, the Secretary", "shall make payments available under this section whenever", ["(1) for a consecutive 4-week period, the world market price for the lowest priced competing growth of extra long staple cotton (adjusted to United States quality and location and for other factors affecting the competitiveness of such cotton), as determined by the Secretary, is below the prevailing United States price for a competing growth of extra long staple cotton", "(2) the lowest priced competing growth of extra long staple cotton (adjusted to United States quality and location and for other factors affecting the competitiveness of such cotton), as determined by the Secretary, is less than 134 percent of the loan rate for extra long staple cotton"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport10791
end c9cb4086b

-- Registration of usc:us:7:8738 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8738
