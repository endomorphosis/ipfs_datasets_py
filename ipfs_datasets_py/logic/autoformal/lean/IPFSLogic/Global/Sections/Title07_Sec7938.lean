-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7938
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50cc937ec6ccd107349c3c67aafe95b299d64d1304766961abdfbaa84093f5a1
-- 7 U.S.C. § 7938 (kernel_status=pass)
namespace cccde0d42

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

def rule : CanonicalRule := { modality := "O", actor := "competitiveness_program_despite_any_other_provision", action := "carry", object := "out_a_program_1", conditions := ["actor_qualifier_of_law_throughout_the_period_beginning_on_maym_0be3bba0", "locative_united_states_2", "locative_united_states_plus_3", "locative_united_states_remains_competitive", "locative_world_markets", "recipient_ensure_thatm_extra_long_staple_cotton_produced", "recipient_increase_exports_of_extra_long_staple_cotton_produced", "recipient_maintain_plus_expand_the_domestic_use_of_extra_long_staple_cotton_produced", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10022 :
    readRule rule = ("O", "competitiveness_program_despite_any_other_provision",
      "carry", "out_a_program_1",
      ["actor_qualifier_of_law_throughout_the_period_beginning_on_maym_0be3bba0", "locative_united_states_2", "locative_united_states_plus_3", "locative_united_states_remains_competitive", "locative_world_markets", "recipient_ensure_thatm_extra_long_staple_cotton_produced", "recipient_increase_exports_of_extra_long_staple_cotton_produced", "recipient_maintain_plus_expand_the_domestic_use_of_extra_long_staple_cotton_produced", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10022
end cccde0d42

-- Original draft: clause:sha256:9c4fbada3df7ece4ec2911e8316857c708f54f5e04ca19425795b0e46003f3d0
-- 7 U.S.C. § 7938 (kernel_status=pass)
namespace cf1f8865d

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

theorem shardTransport10026 :
    readRule rule = ("O", "form_of_payment_payments",
      "be_made", "through_the_issuance",
      ["cross_reference_this_section", "object_qualifier_of_cash_alt_marketing_certificates_at_the_option_b8d3d085", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10026
end cf1f8865d

-- Original draft: clause:sha256:a999b06c634a86186aa4bae8986cb979979248c2a998fc9a69d1c39d8911fb77
-- 7 U.S.C. § 7938 (kernel_status=pass)
namespace c9a1cdbd9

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

theorem shardTransport10025 :
    readRule rule = ("O", "payment_amount_payments",
      "be_based", "on_the_amount_of_the_difference",
      ["cross_reference_this_section", "locative_prices_referred", "locative_subsection_b_1", "locative_week_following_such_a_consecutive_4_week_period", "manner_amount_of_documented_purchases", "manner_domestic_users_plus_sales", "manner_exporters_made", "purpose_export", "recipient_toward", "scope_d"], [],
      ["during_the_fourth_week_of_the_consecutive_4_week_period_multiplied"]) := rfl

#print axioms shardTransport10025
end c9a1cdbd9

-- Original draft: clause:sha256:bba57b6b03da3aaea36c16bd98b4848c7b9c56625f3ca72fec3da01f13f1babc
-- 7 U.S.C. § 7938 (kernel_status=pass)
namespace c7996c351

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

theorem shardTransport10023 :
    readEnumerated rule = ("Payments under program; trigger Under the program, the Secretary", "shall make payments available under this section whenever", ["(1) for a consecutive 4-week period, the world market price for the lowest priced competing growth of extra long staple cotton (adjusted to United States quality and location and for other factors affecting the competitiveness of such cotton), as determined by the Secretary, is below the prevailing United States price for a competing growth of extra long staple cotton", "(2) the lowest priced competing growth of extra long staple cotton (adjusted to United States quality and location and for other factors affecting the competitiveness of such cotton), as determined by the Secretary, is less than 134 percent of the loan rate for extra long staple cotton"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport10023
end c7996c351

-- Original draft: clause:sha256:f4089bf5abde8af972ed10c941bc5025d34fdbd0de7f2a67f8f12dc091abca05
-- 7 U.S.C. § 7938 (kernel_status=pass)
namespace c214382c0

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

theorem shardTransport10024 :
    readRule rule = ("O", "eligible_recipients_the_secretary",
      "make", "payments_available",
      ["adjunct_commodity_credit_corporation", "cross_reference_this_section", "locative_agreement", "locative_program", "locative_united_states_plus_exporters_of_extra_long_staple_cotton_produced", "locative_united_states_thatm_enter", "recipient_domestic_users_of_extra_long_staple_cotton_produced", "recipient_participate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10024
end c214382c0

-- Registration of usc:us:7:7938 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7938
