-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec9037
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:099d72af20c39808d4e617859503a3e17d2d037e4e9c865f70a47b913dd6a6c7
-- 7 U.S.C. § 9037 (kernel_status=pass)
namespace c242091ae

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

def rule : CanonicalRule := { modality := "O", actor := "quantity_cond_prior_quota_cond_a_quota_hasm_beenm_established", action := "be_the", object := "smaller_of_21_days", conditions := ["condition_prior_quota", "condition_quota_hasm_beenm_established_under_this_subsection_throughout_the_preceding_12_months", "cross_reference_this_subsection", "object_qualifier_of_domestic_mill_consumption_calculated_under_subparagraph_a_alt_the_quantity", "object_qualifier_required", "recipient_130_percent_of_the_demand", "recipient_increase_the_supply", "scope_b"], exceptions := [], temporal := ["during_the_preceding_12_months_the_quantity_of_the_quota_next_established"] }

theorem shardTransport11210 :
    readRule rule = ("O", "quantity_cond_prior_quota_cond_a_quota_hasm_beenm_established",
      "be_the", "smaller_of_21_days",
      ["condition_prior_quota", "condition_quota_hasm_beenm_established_under_this_subsection_throughout_the_preceding_12_months", "cross_reference_this_subsection", "object_qualifier_of_domestic_mill_consumption_calculated_under_subparagraph_a_alt_the_quantity", "object_qualifier_required", "recipient_130_percent_of_the_demand", "recipient_increase_the_supply", "scope_b"], [],
      ["during_the_preceding_12_months_the_quantity_of_the_quota_next_established"]) := rfl

#print axioms shardTransport11210
end c242091ae

-- Original draft: clause:sha256:0edbb40134e0a2e8af1c991c8eec88b2e6fc79ffcbd3ee6ca41c7a233c0d122b
-- 7 U.S.C. § 9037 (kernel_status=pass)
namespace c80473e22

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

def rule : ConstitutiveRule := { preamble := "Application The quota", verb := "shall apply", complement := "to upland cotton purchased not later than 90 days after the date of the Secretary’s announcement under paragraph (2) and entered into the United States not later than 180 days after that date", scope := ["(4)"], crossRefs := [] }

theorem shardTransport11207 :
    readConstitutive rule = ("Application The quota", "shall apply", "to upland cotton purchased not later than 90 days after the date of the Secretary’s announcement under paragraph (2) and entered into the United States not later than 180 days after that date", ["(4)"], []) := rfl

#print axioms shardTransport11207
end c80473e22

-- Original draft: clause:sha256:11a9cbba2a6adc7ee1bb725c307e7642592cfeeb2065f85e61bfd45e7de1993d
-- 7 U.S.C. § 9037 (kernel_status=pass)
namespace c2e1b8d87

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

def rule : CanonicalRule := { modality := "O", actor := "value", action := "be", object := "a", conditions := ["actor_qualifier_of_assistance_the_value_of_the_assistance_provided", "actor_qualifier_under_paragraph_1", "adjunct_august_1_2013_plus_ending", "adjunct_august_1_2025_5_cents_per_pound", "adjunct_july_31_2025_3_cents_per_pound_plus_b_beginning", "purpose_period_beginning", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11213 :
    readRule rule = ("O", "value",
      "be", "a",
      ["actor_qualifier_of_assistance_the_value_of_the_assistance_provided", "actor_qualifier_under_paragraph_1", "adjunct_august_1_2013_plus_ending", "adjunct_august_1_2025_5_cents_per_pound", "adjunct_july_31_2025_3_cents_per_pound_plus_b_beginning", "purpose_period_beginning", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11213
end c2e1b8d87

-- Original draft: clause:sha256:416ca6c463c46248c187c24602202f8a5accb3174958a6d5dc33d8ef7e23500d
-- 7 U.S.C. § 9037 (kernel_status=pass)
namespace c68d31f28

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

def rule : CanonicalRule := { modality := "F", actor := "overlap_despite_paragraph_2_a_quota_period", action := "be_established", object := "overlaps_an_existing_quota_period_alt_a_special_quota_period_established", conditions := ["cross_reference_a", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11212 :
    readRule rule = ("F", "overlap_despite_paragraph_2_a_quota_period",
      "be_established", "overlaps_an_existing_quota_period_alt_a_special_quota_period_established",
      ["cross_reference_a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11212
end c68d31f28

-- Original draft: clause:sha256:55b58e31048c81a0ead92694ebdfb84c5f3e8eda4ab5d57ac7826cc536f500c9
-- 7 U.S.C. § 9037 (kernel_status=pass)
namespace c8feb08e1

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_a", action := "carry", object := "out_an_import_quota_program_beginning", conditions := ["adjunct_august_1_2014_asm_provided", "locative_general_the_president", "locative_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11205 :
    readRule rule = ("O", "establishment_a",
      "carry", "out_an_import_quota_program_beginning",
      ["adjunct_august_1_2014_asm_provided", "locative_general_the_president", "locative_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11205
end c8feb08e1

-- Original draft: clause:sha256:6dc36699267ad5a7a6adc4d738710b28b1d98a2b2b88ed1f2959d544d35e52aa
-- 7 U.S.C. § 9037 (kernel_status=pass)
namespace cd7a184a2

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

def rule : ConstitutiveRule := { preamble := "Preferential tariff treatment The quantity under a limited global import quota", verb := "shall be considered", complement := "to be an in-quota quantity for purposes of— (i) ; (ii) ; (iii) ; and (iv) General Note 3(a)(iv) to the Harmonized Tariff Schedule", scope := ["(C)"], crossRefs := [] }

theorem shardTransport11211 :
    readConstitutive rule = ("Preferential tariff treatment The quantity under a limited global import quota", "shall be considered", "to be an in-quota quantity for purposes of— (i) ; (ii) ; (iii) ; and (iv) General Note 3(a)(iv) to the Harmonized Tariff Schedule", ["(C)"], []) := rfl

#print axioms shardTransport11211
end cd7a184a2

-- Original draft: clause:sha256:8429c3d32c19e877a2e33a91ef19936808a0e211f29e7f2991def1f6ad7381b8
-- 7 U.S.C. § 9037 (kernel_status=pass)
namespace caec9e537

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

def rule : CanonicalRule := { modality := "O", actor := "quantity_the_quota", action := "be_equal", object := "equal", conditions := ["locative_absence_of_sufficient_data_asm_estimated", "manner_domestic_mills_at_the_seasonally_adjusted_average_rate_c69d55f2", "manner_secretary", "purpose_whichm_official_data_of_the_department_of_agriculture_arem_available_alt", "recipient_consumption", "scope_3"], exceptions := [], temporal := ["during_a_1_week_period_of_cotton"] }

theorem shardTransport11206 :
    readRule rule = ("O", "quantity_the_quota",
      "be_equal", "equal",
      ["locative_absence_of_sufficient_data_asm_estimated", "manner_domestic_mills_at_the_seasonally_adjusted_average_rate_c69d55f2", "manner_secretary", "purpose_whichm_official_data_of_the_department_of_agriculture_arem_available_alt", "recipient_consumption", "scope_3"], [],
      ["during_a_1_week_period_of_cotton"]) := rfl

#print axioms shardTransport11206
end caec9e537

-- Original draft: clause:sha256:b854d3fb8367a9ffd92fdb0c8ef56897345ab4987a75844f7fd8218e63df4eb6
-- 7 U.S.C. § 9037 (kernel_status=pass)
namespace c1ab0789d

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

def rule : CanonicalRule := { modality := "P", actor := "overlap_a_special_quota_period", action := "be_established", object := "overlaps_any_existing_quota_period", conditions := ["condition_quota_period_hasm_beenm_established", "condition_required", "condition_required_by_paragraph_2", "cross_reference_b", "cross_reference_this_subsection", "manner_paragraph_2", "scope_5"], exceptions := ["exception_special_quota_period_maym_non_be_established"], temporal := [] }

theorem shardTransport11208 :
    readRule rule = ("P", "overlap_a_special_quota_period",
      "be_established", "overlaps_any_existing_quota_period",
      ["condition_quota_period_hasm_beenm_established", "condition_required", "condition_required_by_paragraph_2", "cross_reference_b", "cross_reference_this_subsection", "manner_paragraph_2", "scope_5"], ["exception_special_quota_period_maym_non_be_established"],
      []) := rfl

#print axioms shardTransport11208
end c1ab0789d

-- Original draft: clause:sha256:cddcfdb75826f53203143b52c569a541aa427a2718db02338f07af659fea5e11
-- 7 U.S.C. § 9037 (kernel_status=pass)
namespace ca821cbf1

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

def rule : ConstitutiveRule := { preamble := "Preferential tariff treatment The quantity under a special import quota", verb := "shall be considered", complement := "to be an in-quota quantity for purposes of— (A) ; (B) ; (C) ; and (D) General Note 3(a)(iv) to the Harmonized Tariff Schedule", scope := ["(6)"], crossRefs := [] }

theorem shardTransport11209 :
    readConstitutive rule = ("Preferential tariff treatment The quantity under a special import quota", "shall be considered", "to be an in-quota quantity for purposes of— (A) ; (B) ; (C) ; and (D) General Note 3(a)(iv) to the Harmonized Tariff Schedule", ["(6)"], []) := rfl

#print axioms shardTransport11209
end ca821cbf1

-- Original draft: clause:sha256:f31dd94b5e0a88df5b1a79d929759a3c38f924a521ca5f9c9c8fb549d47e7cad
-- 7 U.S.C. § 9037 (kernel_status=pass)
namespace c4e329678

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

def rule : CanonicalRule := { modality := "P", actor := "review_alt_audit_the_secretary", action := "conduct", object := "such_review_alt_audit", conditions := ["cross_reference_this_subsection", "object_qualifier_of_the_records_of_a_domestic_user", "recipient_carry_out_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11214 :
    readRule rule = ("P", "review_alt_audit_the_secretary",
      "conduct", "such_review_alt_audit",
      ["cross_reference_this_subsection", "object_qualifier_of_the_records_of_a_domestic_user", "recipient_carry_out_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11214
end c4e329678

-- Original draft: clause:sha256:fa6477ba2fa1b377acb59ef5d2e5e67bdeefbf08dcf9a71aa40680daaf694905
-- 7 U.S.C. § 9037 (kernel_status=pass)
namespace c3e27358a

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

def rule : CanonicalRule := { modality := "O", actor := "improper_use", action := "be", object := "a_liable", conditions := ["actor_qualifier_of_assistance_cond_the_secretary_determines_later_a_4ed43d58", "actor_qualifier_thatm_economic_adjustment_assistance_under_this_subsection_wasm_bc0763d2", "condition_secretary_determines", "cross_reference_this_subsection", "manner_secretary_plus_b_ineligible", "purpose_period_of_1_year_following_the_determination_of_the_secretary", "purpose_repayment_of_the_assistance", "recipient_receive_assistance", "recipient_secretary_plus_interest_asm_determined", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport11215 :
    readRule rule = ("O", "improper_use",
      "be", "a_liable",
      ["actor_qualifier_of_assistance_cond_the_secretary_determines_later_a_4ed43d58", "actor_qualifier_thatm_economic_adjustment_assistance_under_this_subsection_wasm_bc0763d2", "condition_secretary_determines", "cross_reference_this_subsection", "manner_secretary_plus_b_ineligible", "purpose_period_of_1_year_following_the_determination_of_the_secretary", "purpose_repayment_of_the_assistance", "recipient_receive_assistance", "recipient_secretary_plus_interest_asm_determined", "scope_5"], [],
      []) := rfl

#print axioms shardTransport11215
end c3e27358a

-- Registration of usc:us:7:9037 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec9037
