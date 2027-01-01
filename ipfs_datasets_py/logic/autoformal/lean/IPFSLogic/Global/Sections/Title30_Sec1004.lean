-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04f98f849307516eb332bb39abcd19091c57d114285d5175008513310307ceaa
-- 30 U.S.C. § 1004 (kernel_status=pass)
namespace c9e85b59c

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

def rule : EnumeratedObligationRule := { preamble := "Final regulation establishing royalty rates In issuing any final regulation establishing royalty rates under this section, the Secretary", verb := "shall seek", items := ["(1) to provide lessees a simplified administrative system", "(2) to encourage new development", "(3) to achieve the same level of royalty revenues over a 10-year period as the regulation in effect on August 8, 2005"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport14 :
    readEnumerated rule = ("Final regulation establishing royalty rates In issuing any final regulation establishing royalty rates under this section, the Secretary", "shall seek", ["(1) to provide lessees a simplified administrative system", "(2) to encourage new development", "(3) to achieve the same level of royalty revenues over a 10-year period as the regulation in effect on August 8, 2005"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport14
end c9e85b59c

-- Original draft: clause:sha256:3233e45e053b62ff3f3bbc996cb6f5747aed0c363af4bcaf798b7f2b3510c550
-- 30 U.S.C. § 1004 (kernel_status=pass)
namespace c9f398c0b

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

def rule : CanonicalRule := { modality := "F", actor := "reinstatement_a_lease", action := "terminate", object := "under", conditions := ["actor_qualifier_thatm_wouldm_otherwisem_terminate_under_paragraph_1", "condition_lessee_pays", "condition_lessee_pays_toward_the_secretary", "locative_paragraph_1_the_amount_of_rental_due_plus_a_late_fee_equal", "object_qualifier_thatm_paragraph", "recipient_10_percent_of_the_amount", "recipient_secretary", "recipient_toward", "scope_3"], exceptions := [], temporal := ["before_the_end_of_the_period_referred"] }

theorem shardTransport22 :
    readRule rule = ("F", "reinstatement_a_lease",
      "terminate", "under",
      ["actor_qualifier_thatm_wouldm_otherwisem_terminate_under_paragraph_1", "condition_lessee_pays", "condition_lessee_pays_toward_the_secretary", "locative_paragraph_1_the_amount_of_rental_due_plus_a_late_fee_equal", "object_qualifier_thatm_paragraph", "recipient_10_percent_of_the_amount", "recipient_secretary", "recipient_toward", "scope_3"], [],
      ["before_the_end_of_the_period_referred"]) := rfl

#print axioms shardTransport22
end c9f398c0b

-- Original draft: clause:sha256:5acb02cc2d87657b551cecb0651b653d19fc54f9198017e7edb497a04b82d0ac
-- 30 U.S.C. § 1004 (kernel_status=pass)
namespace c399756ab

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

def rule : CanonicalRule := { modality := "O", actor := "final_regulation", action := "seek", object := "a", conditions := ["adjunct_simplified_administrative_system_b", "cross_reference_this_subsection", "locative_area", "locative_issuing_any_final_regulation_establishing_a_schedule_of_fees", "recipient_contribute", "recipient_facilitate_development_of_direct_use_of_geothermal_resources_plus_c", "recipient_provide_lessees", "recipient_sustainable_economic_development_opportunities", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13 :
    readRule rule = ("O", "final_regulation",
      "seek", "a",
      ["adjunct_simplified_administrative_system_b", "cross_reference_this_subsection", "locative_area", "locative_issuing_any_final_regulation_establishing_a_schedule_of_fees", "recipient_contribute", "recipient_facilitate_development_of_direct_use_of_geothermal_resources_plus_c", "recipient_provide_lessees", "recipient_sustainable_economic_development_opportunities", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13
end c399756ab

-- Original draft: clause:sha256:666a121ee92073ddae154e39480dc8f5832c3cf676f27300b715187bbc024199
-- 30 U.S.C. § 1004 (kernel_status=pass)
namespace c4668d4b1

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

def rule : CanonicalRule := { modality := "O", actor := "reduction_the_amount", action := "be_reduced", object := "but_non_below_0", conditions := ["actor_qualifier_of_any_production_royalty_paid_for_any_year", "manner_amount_of_any_advanced_royalties_paid_under_the_lease", "purpose_prior_year", "recipient_extent_thatm_the_advance_royalties_havem_non_beenm_used", "recipient_reduce_production_royalties", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport18 :
    readRule rule = ("O", "reduction_the_amount",
      "be_reduced", "but_non_below_0",
      ["actor_qualifier_of_any_production_royalty_paid_for_any_year", "manner_amount_of_any_advanced_royalties_paid_under_the_lease", "purpose_prior_year", "recipient_extent_thatm_the_advance_royalties_havem_non_beenm_used", "recipient_reduce_production_royalties", "scope_2"], [],
      []) := rfl

#print axioms shardTransport18
end c4668d4b1

-- Original draft: clause:sha256:6ae74078af3ae1d623e0affd076163e3b83e681f4a658de0248d2d5d33e8ad9e
-- 30 U.S.C. § 1004 (kernel_status=pass)
namespace c28ad82d6

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Exceptions Paragraph (1)", verb := "shall not apply", complement := "if the cessation in production is required or otherwise caused by— (A) the Secretary; (B) the Secretary of the Air Force; (C) the Secretary of the Army; (D) the Secretary of the Navy; (E) a State or a political subdivision of a State; or (F) a force majeure", scope := ["(3)"], crossRefs := [] }

theorem shardTransport19 :
    readConstitutive rule = ("Exceptions Paragraph (1)", "shall not apply", "if the cessation in production is required or otherwise caused by— (A) the Secretary; (B) the Secretary of the Air Force; (C) the Secretary of the Army; (D) the Secretary of the Navy; (E) a State or a political subdivision of a State; or (F) a force majeure", ["(3)"], []) := rfl

#print axioms shardTransport19
end c28ad82d6

-- Original draft: clause:sha256:80a88cb00221e5926636ead76226cb53b52b4c9d9064647eb9083023ca17171a
-- 30 U.S.C. § 1004 (kernel_status=pass)
namespace cf4c07645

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "any_lease", conditions := ["actor_qualifier_of_lease_for_failure_toward_pay_rental_1_in_general_the_secretary", "adjunct_date_of_the_failure", "adjunct_expiration_of_the_45_day_period_beginning", "adjunct_respect", "manner_this_chapter_plus_the_terms_of_the_lease_87758e60", "recipient_pay_the_rental", "recipient_whichm_rental_ism_non_paid", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport20 :
    readRule rule = ("O", "termination",
      "terminate", "any_lease",
      ["actor_qualifier_of_lease_for_failure_toward_pay_rental_1_in_general_the_secretary", "adjunct_date_of_the_failure", "adjunct_expiration_of_the_45_day_period_beginning", "adjunct_respect", "manner_this_chapter_plus_the_terms_of_the_lease_87758e60", "recipient_pay_the_rental", "recipient_whichm_rental_ism_non_paid", "scope_g"], [],
      []) := rfl

#print axioms shardTransport20
end cf4c07645

-- Original draft: clause:sha256:a32e0bf909e2b9e5619a9d321b1779b8929dd5cbcf018ae7639b7a97e2572eeb
-- 30 U.S.C. § 1004 (kernel_status=pass)
namespace c20f9a6b3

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

def rule : CanonicalRule := { modality := "P", actor := "credits", action := "provide", object := "toward_a_lessee_a_credit_against_royalties_owed", conditions := ["adjunct_federal_government", "condition_1_the_secretary_hasm_approved", "condition_1_the_secretary_hasm_approved_in_advance_the_cbc7c28d", "cross_reference_this_chapter", "locative_advance_the_contract_between_the_lessee_plus_the_state_alt_county_government", "locative_amount_equal", "locative_kind_payments_2_the_contract_establishes_a_specific_methodology", "locative_kind_payments_of_electricity_the_secretary", "manner_this_section_alt", "purpose_for", "purpose_such", "recipient_contract_plus_the_electricity_received_will_serve_asm_the_royalty_payment", "recipient_determine_the_value_of_such_credits_plus_3_830dfedf", "recipient_portion_of_such_royalties_under_section_35_of_the_mineral_leasing_act", "recipient_royalty_value_owed", "recipient_state_alt_county_government_thatm_ism_entitled", "recipient_state_alt_county_thatm_ism_a_party", "recipient_thatm_entity", "recipient_value_of_electricity_provided_under_contract", "scope_d"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport15 :
    readRule rule = ("P", "credits",
      "provide", "toward_a_lessee_a_credit_against_royalties_owed",
      ["adjunct_federal_government", "condition_1_the_secretary_hasm_approved", "condition_1_the_secretary_hasm_approved_in_advance_the_cbc7c28d", "cross_reference_this_chapter", "locative_advance_the_contract_between_the_lessee_plus_the_state_alt_county_government", "locative_amount_equal", "locative_kind_payments_2_the_contract_establishes_a_specific_methodology", "locative_kind_payments_of_electricity_the_secretary", "manner_this_section_alt", "purpose_for", "purpose_such", "recipient_contract_plus_the_electricity_received_will_serve_asm_the_royalty_payment", "recipient_determine_the_value_of_such_credits_plus_3_830dfedf", "recipient_portion_of_such_royalties_under_section_35_of_the_mineral_leasing_act", "recipient_royalty_value_owed", "recipient_state_alt_county_government_thatm_ism_entitled", "recipient_state_alt_county_thatm_ism_a_party", "recipient_thatm_entity", "recipient_value_of_electricity_provided_under_contract", "scope_d"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport15
end c20f9a6b3

-- Original draft: clause:sha256:b56e60618802e71fc121617a089e92594fed47798fd0b38ca9cc958af0d0dcc9
-- 30 U.S.C. § 1004 (kernel_status=pass)
namespace cdbaeb253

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

def rule : CanonicalRule := { modality := "O", actor := "advanced_royalties_required", action := "remain", object := "in_full_force_plus_effect", conditions := ["adjunct_date_production_ceases", "condition_at_any_time", "condition_cond", "condition_paragraphs_2_plus_3", "locative_advance_at_the_monthly_average_rate_at_whichm_the_royalty_wasm_paid", "locative_general", "locative_whichm_production_ism_ceased_the_lessee_pays_royalties", "purpose_any_reason_the_lease", "purpose_cessation_of_production_1", "purpose_period_of_non_more_thanm_an_aggregate_number_of_10_years_beginning", "scope_f"], exceptions := [], temporal := ["after_commercial_production_under_a_lease_ism_achieved_production_ceases", "during_the_period", "during_the_period_of_production"] }

theorem shardTransport17 :
    readRule rule = ("O", "advanced_royalties_required",
      "remain", "in_full_force_plus_effect",
      ["adjunct_date_production_ceases", "condition_at_any_time", "condition_cond", "condition_paragraphs_2_plus_3", "locative_advance_at_the_monthly_average_rate_at_whichm_the_royalty_wasm_paid", "locative_general", "locative_whichm_production_ism_ceased_the_lessee_pays_royalties", "purpose_any_reason_the_lease", "purpose_cessation_of_production_1", "purpose_period_of_non_more_thanm_an_aggregate_number_of_10_years_beginning", "scope_f"], [],
      ["after_commercial_production_under_a_lease_ism_achieved_production_ceases", "during_the_period", "during_the_period_of_production"]) := rfl

#print axioms shardTransport17
end cdbaeb253

-- Original draft: clause:sha256:d827da8b0a86399f7ee5ca9713b9a96a543a8454da41fe3c930ff5fc67d8f26a
-- 30 U.S.C. § 1004 (kernel_status=pass)
namespace cf28f1a14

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

def rule : CanonicalRule := { modality := "O", actor := "notification_the_secretary", action := "notify", object := "lessee", conditions := ["locative_paragraph_1", "manner_promptly", "object_qualifier_thatm_hasm_non_paid_rental_required_under_the_2c228d45", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21 :
    readRule rule = ("O", "notification_the_secretary",
      "notify", "lessee",
      ["locative_paragraph_1", "manner_promptly", "object_qualifier_thatm_hasm_non_paid_rental_required_under_the_2c228d45", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21
end cf28f1a14

-- Original draft: clause:sha256:ec03e1c0caa687a5b78e39afa331327f812c96a52150f7ba352c0b1e05adf861
-- 30 U.S.C. § 1004 (kernel_status=pass)
namespace cc03b8b8d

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

def rule : CanonicalRule := { modality := "O", actor := "crediting", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_rental_toward_royalty_any_annual_rental", "adjunct_respect", "cross_reference_this_section", "object_qualifier_thatm_ism_required", "purpose_thatm_year", "purpose_whichm_the_annual_rental_ism_owed", "recipient_amount_of_royalty", "recipient_be_paid_under_the_lease", "recipient_lease", "scope_e"], exceptions := [], temporal := ["before_the_first_day_of_the_year"] }

theorem shardTransport16 :
    readRule rule = ("O", "crediting",
      "be_credited", "credited",
      ["actor_qualifier_of_rental_toward_royalty_any_annual_rental", "adjunct_respect", "cross_reference_this_section", "object_qualifier_thatm_ism_required", "purpose_thatm_year", "purpose_whichm_the_annual_rental_ism_owed", "recipient_amount_of_royalty", "recipient_be_paid_under_the_lease", "recipient_lease", "scope_e"], [],
      ["before_the_first_day_of_the_year"]) := rfl

#print axioms shardTransport16
end cc03b8b8d

-- Registration of usc:us:30:1004 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1004
