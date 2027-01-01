-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7236a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14108431061247b10ae533dc78649a2b94ed78bf1d0cfb755a2dbd3ffc32b860
-- 7 U.S.C. § 7236a (kernel_status=pass)
namespace c4adbaea0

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_recipients_the_secretary", action := "make", object := "payments_available", conditions := ["adjunct_commodity_credit_corporation", "cross_reference_this_section", "locative_agreement", "locative_program", "locative_united_states_plus_exporters_of_extra_long_staple_cotton_produced", "locative_united_states_whomarker_enter", "recipient_domestic_users_of_extra_long_staple_cotton_produced", "recipient_participate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8882 :
    readRule rule = ("O", "eligible_recipients_the_secretary",
      "make", "payments_available",
      ["adjunct_commodity_credit_corporation", "cross_reference_this_section", "locative_agreement", "locative_program", "locative_united_states_plus_exporters_of_extra_long_staple_cotton_produced", "locative_united_states_whomarker_enter", "recipient_domestic_users_of_extra_long_staple_cotton_produced", "recipient_participate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8882
end c4adbaea0

-- Original draft: clause:sha256:8502116e1f0cd36eadb845471ac30bcc67c218f85803f94ea9116ab3280edafb
-- 7 U.S.C. § 7236a (kernel_status=pass)
namespace cc873482a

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

def rule : CanonicalRule := { modality := "O", actor := "competitiveness_program_despite_any_other_provision", action := "carry", object := "out_a_program", conditions := ["actor_coordination_throughout_the_period_beginning_on_october_1_1999_910c5858", "actor_qualifier_of_law", "locative_united_states", "locative_united_states_plus", "locative_united_states_remains_competitive", "locative_world_markets", "recipient_ensure_thatm_extra_long_staple_cotton_produced", "recipient_increase_exports_of_extra_long_staple_cotton_produced", "recipient_maintain_plus_expand_the_domestic_use_of_extra_long_staple_cotton_produced", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8880 :
    readRule rule = ("O", "competitiveness_program_despite_any_other_provision",
      "carry", "out_a_program",
      ["actor_coordination_throughout_the_period_beginning_on_october_1_1999_910c5858", "actor_qualifier_of_law", "locative_united_states", "locative_united_states_plus", "locative_united_states_remains_competitive", "locative_world_markets", "recipient_ensure_thatm_extra_long_staple_cotton_produced", "recipient_increase_exports_of_extra_long_staple_cotton_produced", "recipient_maintain_plus_expand_the_domestic_use_of_extra_long_staple_cotton_produced", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8880
end cc873482a

-- Original draft: clause:sha256:93c9d2d9c39f687de2dc6e8e7fe987001f59b7b586e8c30263af887d787412d9
-- 7 U.S.C. § 7236a (kernel_status=pass)
namespace c4d5af52a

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

def rule : CanonicalRule := { modality := "O", actor := "form_of_payment_payments", action := "be_made", object := "through_the_issuance", conditions := ["cross_reference_this_section", "object_qualifier_of_cash_alt_marketing_certificates_at_the_option_b8d3d085", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8884 :
    readRule rule = ("O", "form_of_payment_payments",
      "be_made", "through_the_issuance",
      ["cross_reference_this_section", "object_qualifier_of_cash_alt_marketing_certificates_at_the_option_b8d3d085", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8884
end c4d5af52a

-- Original draft: clause:sha256:ea66b3ac2e7d0cd3436dabfb1060e08da983e265c75e835f375ff9876af470ad
-- 7 U.S.C. § 7236a (kernel_status=pass)
namespace c27669f79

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

theorem shardTransport8883 :
    readRule rule = ("O", "payment_amount_payments",
      "be_based", "on_the_amount_of_the_difference",
      ["cross_reference_this_section", "locative_prices_referred", "locative_subsection_b_1", "locative_week_following_such_a_consecutive_4_week_period", "manner_amount_of_documented_purchases", "manner_domestic_users_plus_sales", "manner_exporters_made", "purpose_export", "recipient_toward", "scope_d"], [],
      ["during_the_fourth_week_of_the_consecutive_4_week_period_multiplied"]) := rfl

#print axioms shardTransport8883
end c27669f79

-- Original draft: clause:sha256:fdc8d1f71d7af6b49a63df7c788e1d3d994312854db53f888cbbc8c73000b39a
-- 7 U.S.C. § 7236a (kernel_status=pass)
namespace cb8c55b08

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

theorem shardTransport8881 :
    readEnumerated rule = ("Payments under program; trigger Under the program, the Secretary", "shall make payments available under this section whenever", ["(1) for a consecutive 4-week period, the world market price for the lowest priced competing growth of extra long staple cotton (adjusted to United States quality and location and for other factors affecting the competitiveness of such cotton), as determined by the Secretary, is below the prevailing United States price for a competing growth of extra long staple cotton", "(2) the lowest priced competing growth of extra long staple cotton (adjusted to United States quality and location and for other factors affecting the competitiveness of such cotton), as determined by the Secretary, is less than 134 percent of the loan rate for extra long staple cotton"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport8881
end cb8c55b08

-- Registration of usc:us:7:7236a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7236a
