-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec9038
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ff3345b60cb049a19a5a2f2ebc9f18b68056e595ca59b6ea068415f9ebe40a3
-- 7 U.S.C. § 9038 (kernel_status=pass)
namespace ce4fbb8a8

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

theorem shardTransport11218 :
    readRule rule = ("O", "eligible_recipients_the_secretary",
      "make", "payments_available",
      ["adjunct_commodity_credit_corporation", "cross_reference_this_section", "locative_agreement", "locative_program", "locative_united_states_plus_exporters_of_extra_long_staple_cotton_produced", "locative_united_states_thatm_enter", "recipient_domestic_users_of_extra_long_staple_cotton_produced", "recipient_participate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11218
end ce4fbb8a8

-- Original draft: clause:sha256:55b6c324bf094dcaafdd8fe84d03062179832cac4ffa831c70669f1bc1699135
-- 7 U.S.C. § 9038 (kernel_status=pass)
namespace c82e3d941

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

def rule : EnumeratedObligationRule := { preamble := "Payments under program; trigger Under the program, the Secretary", verb := "shall make payments available under this section whenever", items := ["(1) for a consecutive 4-week period, the world market price for the lowest priced competing growth of extra long staple cotton (adjusted to United States quality and location and for other factors affecting the competitiveness of such cotton), as determined by the Secretary, is below the prevailing United States price for a competing growth of extra long staple cotton", "(2) the lowest priced competing growth of extra long staple cotton (adjusted to United States quality and location and for other factors affecting the competitiveness of such cotton), as determined by the Secretary, is less than 113 percent of the loan rate for extra long staple cotton"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport11217 :
    readEnumerated rule = ("Payments under program; trigger Under the program, the Secretary", "shall make payments available under this section whenever", ["(1) for a consecutive 4-week period, the world market price for the lowest priced competing growth of extra long staple cotton (adjusted to United States quality and location and for other factors affecting the competitiveness of such cotton), as determined by the Secretary, is below the prevailing United States price for a competing growth of extra long staple cotton", "(2) the lowest priced competing growth of extra long staple cotton (adjusted to United States quality and location and for other factors affecting the competitiveness of such cotton), as determined by the Secretary, is less than 113 percent of the loan rate for extra long staple cotton"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport11217
end c82e3d941

-- Original draft: clause:sha256:c513df87ef105b5cd3465226c619b7a9de769f96aa6f81066ee096328ffc0b2f
-- 7 U.S.C. § 9038 (kernel_status=pass)
namespace ce31f8f8b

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

theorem shardTransport11219 :
    readRule rule = ("O", "payment_amount_payments",
      "be_based", "on_the_amount_of_the_difference",
      ["cross_reference_this_section", "locative_prices_referred", "locative_subsection_b_1", "locative_week_following_such_a_consecutive_4_week_period", "manner_amount_of_documented_purchases", "manner_domestic_users_plus_sales", "manner_exporters_made", "purpose_export", "recipient_toward", "scope_d"], [],
      ["during_the_fourth_week_of_the_consecutive_4_week_period_multiplied"]) := rfl

#print axioms shardTransport11219
end ce31f8f8b

-- Original draft: clause:sha256:ed56df75b93bd0fff1c6a32a66b4a766938dae612cc116e679ef2e8f6e807a85
-- 7 U.S.C. § 9038 (kernel_status=pass)
namespace cfd41ddb6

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

def rule : CanonicalRule := { modality := "O", actor := "competitiveness_program_despite_any_other_provision", action := "carry", object := "out_a_program_1", conditions := ["actor_qualifier_of_law_throughout_the_period_beginning_on_february_1fc75683", "locative_united_states_2", "locative_united_states_plus_3", "locative_united_states_remains_competitive", "locative_world_markets", "recipient_ensure_thatm_extra_long_staple_cotton_produced", "recipient_increase_exports_of_extra_long_staple_cotton_produced", "recipient_maintain_plus_expand_the_domestic_use_of_extra_long_staple_cotton_produced", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11216 :
    readRule rule = ("O", "competitiveness_program_despite_any_other_provision",
      "carry", "out_a_program_1",
      ["actor_qualifier_of_law_throughout_the_period_beginning_on_february_1fc75683", "locative_united_states_2", "locative_united_states_plus_3", "locative_united_states_remains_competitive", "locative_world_markets", "recipient_ensure_thatm_extra_long_staple_cotton_produced", "recipient_increase_exports_of_extra_long_staple_cotton_produced", "recipient_maintain_plus_expand_the_domestic_use_of_extra_long_staple_cotton_produced", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11216
end cfd41ddb6

-- Registration of usc:us:7:9038 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec9038
