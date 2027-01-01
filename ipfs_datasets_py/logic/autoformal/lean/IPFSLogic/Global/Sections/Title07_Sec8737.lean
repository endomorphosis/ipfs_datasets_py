-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8737
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ccd2d7d9f2b7b1ecada0ab16629e73be5c81a83d9873032ad2d111f899b67ef
-- 7 U.S.C. § 8737 (kernel_status=pass)
namespace c7ccf1bcf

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

theorem shardTransport10788 :
    readConstitutive rule = ("Preferential tariff treatment The quantity under a limited global import quota", "shall be considered", "to be an in-quota quantity for purposes of— (i) ; (ii) ; (iii) ; and (iv) General Note 3(a)(iv) to the Harmonized Tariff Schedule", ["(C)"], []) := rfl

#print axioms shardTransport10788
end c7ccf1bcf

-- Original draft: clause:sha256:2c98ac9b6ce3f2f8517d682e8e25f4879c513150631f578338a0f621910ab7d9
-- 7 U.S.C. § 8737 (kernel_status=pass)
namespace c3631673d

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

theorem shardTransport10784 :
    readRule rule = ("P", "overlap_a_special_quota_period",
      "be_established", "overlaps_any_existing_quota_period",
      ["condition_quota_period_hasm_beenm_established", "condition_required", "condition_required_by_paragraph_2", "cross_reference_b", "cross_reference_this_subsection", "manner_paragraph_2", "scope_5"], ["exception_special_quota_period_maym_non_be_established"],
      []) := rfl

#print axioms shardTransport10784
end c3631673d

-- Original draft: clause:sha256:4b8f0b8818ceb20a9822b1acbc9cd79720d1fee2d89302f4eb35f451db205cc9
-- 7 U.S.C. § 8737 (kernel_status=pass)
namespace cf576e3c6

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

theorem shardTransport10787 :
    readRule rule = ("O", "quantity_cond_prior_quota_cond_a_quota_hasm_beenm_established",
      "be_the", "smaller_of_21_days",
      ["condition_prior_quota", "condition_quota_hasm_beenm_established_under_this_subsection_throughout_the_preceding_12_months", "cross_reference_this_subsection", "object_qualifier_of_domestic_mill_consumption_calculated_under_subparagraph_a_alt_the_quantity", "object_qualifier_required", "recipient_130_percent_of_the_demand", "recipient_increase_the_supply", "scope_b"], [],
      ["during_the_preceding_12_months_the_quantity_of_the_quota_next_established"]) := rfl

#print axioms shardTransport10787
end cf576e3c6

-- Original draft: clause:sha256:6877e9976e99bb019c88a0147c8439b84f8640f727c17beaf94e7526a450c52f
-- 7 U.S.C. § 8737 (kernel_status=pass)
namespace c108472fe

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

theorem shardTransport10789 :
    readRule rule = ("F", "overlap_despite_paragraph_2_a_quota_period",
      "be_established", "overlaps_an_existing_quota_period_alt_a_special_quota_period_established",
      ["cross_reference_a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10789
end c108472fe

-- Original draft: clause:sha256:7e58bcb555d72519aeb0ac6e3bb32c005faf1a75439b8e17901c0858e47f7a7f
-- 7 U.S.C. § 8737 (kernel_status=pass)
namespace ca8a5a2fb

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

theorem shardTransport10783 :
    readConstitutive rule = ("Application The quota", "shall apply", "to upland cotton purchased not later than 90 days after the date of the Secretary’s announcement under paragraph (2) and entered into the United States not later than 180 days after that date", ["(4)"], []) := rfl

#print axioms shardTransport10783
end ca8a5a2fb

-- Original draft: clause:sha256:90658c8fc5235b6a859a8db687223e28be384167d3cefc1caae0658a8a76acb5
-- 7 U.S.C. § 8737 (kernel_status=pass)
namespace c209ca7c1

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

theorem shardTransport10785 :
    readConstitutive rule = ("Preferential tariff treatment The quantity under a special import quota", "shall be considered", "to be an in-quota quantity for purposes of— (A) ; (B) ; (C) ; and (D) General Note 3(a)(iv) to the Harmonized Tariff Schedule", ["(6)"], []) := rfl

#print axioms shardTransport10785
end c209ca7c1

-- Original draft: clause:sha256:b5b27ee4eb6d6be7c7e96cc32de780c8803035c26d36047160a63e689d80f28a
-- 7 U.S.C. § 8737 (kernel_status=pass)
namespace c7b79dccb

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_quantity", action := "exceed", object := "equivalent_of_10_week_s_consumption_of_upland_cotton", conditions := ["actor_qualifier_of_cotton_entered_into_the_united_states_throughout_b280241f", "cross_reference_this_subsection", "locative_any_marketing_year", "manner_domestic_mills_at_the_seasonally_adjusted_average_rate_7b39cbe3", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport10786 :
    readRule rule = ("F", "limitation_the_quantity",
      "exceed", "equivalent_of_10_week_s_consumption_of_upland_cotton",
      ["actor_qualifier_of_cotton_entered_into_the_united_states_throughout_b280241f", "cross_reference_this_subsection", "locative_any_marketing_year", "manner_domestic_mills_at_the_seasonally_adjusted_average_rate_7b39cbe3", "scope_7"], [],
      []) := rfl

#print axioms shardTransport10786
end c7b79dccb

-- Original draft: clause:sha256:b9a1aa3f50423435dd03f809af8c3f1e03d9e0631d2223ba80745c43492565ea
-- 7 U.S.C. § 8737 (kernel_status=pass)
namespace c980e3e0c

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

def rule : CanonicalRule := { modality := "O", actor := "quantity_the_quota", action := "be_equal", object := "equal", conditions := ["manner_domestic_mills_at_the_seasonally_adjusted_average_rate_c69d55f2", "purpose_whichm_data_arem_available", "recipient_1_week_s_consumption_of_cotton", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10782 :
    readRule rule = ("O", "quantity_the_quota",
      "be_equal", "equal",
      ["manner_domestic_mills_at_the_seasonally_adjusted_average_rate_c69d55f2", "purpose_whichm_data_arem_available", "recipient_1_week_s_consumption_of_cotton", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10782
end c980e3e0c

-- Original draft: clause:sha256:d9491db108ebe3243779b0b68a0376fb0ef375c1863cfaa46320d312f7d2f7ad
-- 7 U.S.C. § 8737 (kernel_status=pass)
namespace c3d8938c6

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_a", action := "carry", object := "out_an_import_quota_program", conditions := ["adjunct_date_of_enactment_of_this_act", "adjunct_july_31_2013_asm_provided", "locative_general_the_president", "locative_this_subsection", "scope_2"], exceptions := [], temporal := ["during_the_period_beginning"] }

theorem shardTransport10781 :
    readRule rule = ("O", "establishment_a",
      "carry", "out_an_import_quota_program",
      ["adjunct_date_of_enactment_of_this_act", "adjunct_july_31_2013_asm_provided", "locative_general_the_president", "locative_this_subsection", "scope_2"], [],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport10781
end c3d8938c6

-- Registration of usc:us:7:8737 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8737
