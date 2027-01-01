-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec9054
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30206ecd62c144b52c00509aa8bbffe51331f2e76e175b9d7cdc7c890661f14f
-- 7 U.S.C. § 9054 (kernel_status=pass)
namespace cc54f23ca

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

def rule : EnumeratedObligationRule := { preamble := "Annual administrative fee (1) Administrative fee required Each participating dairy operation", verb := "shall", items := ["(A) pay an administrative fee to register to participate in dairy margin coverage", "(B) pay the administrative fee annually through the duration of dairy margin coverage specified in"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport11250 :
    readEnumerated rule = ("Annual administrative fee (1) Administrative fee required Each participating dairy operation", "shall", ["(A) pay an administrative fee to register to participate in dairy margin coverage", "(B) pay the administrative fee annually through the duration of dairy margin coverage specified in"], ["(c)"], []) := rfl

#print axioms shardTransport11250
end cc54f23ca

-- Original draft: clause:sha256:3b865d907a1d620c125841f5e793c1b80a9e2eef7281b715f6c52c36265e7d74
-- 7 U.S.C. § 9054 (kernel_status=pass)
namespace c4a649953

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

def rule : ConstitutiveRule := { preamble := "Treatment of multiproducer dairy operation (A) In general If a participating dairy operation is operated by more than 1 dairy producer, the dairy producers of the dairy operation who elect to participate", verb := "shall be treated", complement := "as a single dairy operation for purposes of participating in dairy margin coverage", scope := ["(4)"], crossRefs := [] }

theorem shardTransport11248 :
    readConstitutive rule = ("Treatment of multiproducer dairy operation (A) In general If a participating dairy operation is operated by more than 1 dairy producer, the dairy producers of the dairy operation who elect to participate", "shall be treated", "as a single dairy operation for purposes of participating in dairy margin coverage", ["(4)"], []) := rfl

#print axioms shardTransport11248
end c4a649953

-- Original draft: clause:sha256:49e7bf1db6c9c401002191d09dfab23bfbbdf022393903792c85a87c352a8904
-- 7 U.S.C. § 9054 (kernel_status=pass)
namespace ccde20cdd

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_amount", object := "100", conditions := ["actor_qualifier_of_fee_the_administrative_fee_for_a_participating_dairy_operation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11251 :
    readRule rule = ("O", "amount",
      "be_amount", "100",
      ["actor_qualifier_of_fee_the_administrative_fee_for_a_participating_dairy_operation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11251
end ccde20cdd

-- Original draft: clause:sha256:51cf5b2869902dd6ea55f81b03cc1f4ef554fd3a872f99fca10e711c427de78c
-- 7 U.S.C. § 9054 (kernel_status=pass)
namespace c2ef951cb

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

def rule : EnumeratedObligationRule := { preamble := "Election period for 2019 calendar year For the 2019 calendar year, the Secretary", verb := "shall", items := ["(A) open the election period not later than 60 days after the effective date described in section 1401(m) of the Agriculture Improvement Act of 2018", "(B) hold that election period open for not less than 90 days"], scope := ["(3)"], crossRefs := ["section 1401(m)"] }

theorem shardTransport11247 :
    readEnumerated rule = ("Election period for 2019 calendar year For the 2019 calendar year, the Secretary", "shall", ["(A) open the election period not later than 60 days after the effective date described in section 1401(m) of the Agriculture Improvement Act of 2018", "(B) hold that election period open for not less than 90 days"], ["(3)"], ["section 1401(m)"]) := rfl

#print axioms shardTransport11247
end c2ef951cb

-- Original draft: clause:sha256:542e47fbc4d57130efa624f2fcfd52ee79cb0fe84722608d83dffa61f81b830d
-- 7 U.S.C. § 9054 (kernel_status=pass)
namespace c912a7a83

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

def rule : CanonicalRule := { modality := "O", actor := "retroactive_program_option", action := "establish", object := "new_election_period", conditions := ["adjunct_date_thatm_ism_non_less_thanm_90_days", "adjunct_day", "condition_dairy_operation_thatm", "locative_effect", "locative_livestock_gross_margin", "locative_margin_protection_program", "locative_margin_protection_program_asm", "manner_operation_of_subsection_d_asm", "purpose_any_part_of_calendar_year_2018_the_secretary", "purpose_dairy_operations", "purpose_dairy_program_under_the_federal_crop_insurance_act_et_seq", "purpose_thatm_calendar_year_including_dairy_operations_thatm_elected", "purpose_thatm_calendar_year_thatm_ends", "recipient_make_new_elections", "recipient_participate", "scope_b"], exceptions := [], temporal := ["after_december_20_2018_plus_the_secretary_determines_ism_necessary", "before_december_20_2018", "before_december_20_2018_wasm_ineligible", "before_february_9_2018"] }

theorem shardTransport11246 :
    readRule rule = ("O", "retroactive_program_option",
      "establish", "new_election_period",
      ["adjunct_date_thatm_ism_non_less_thanm_90_days", "adjunct_day", "condition_dairy_operation_thatm", "locative_effect", "locative_livestock_gross_margin", "locative_margin_protection_program", "locative_margin_protection_program_asm", "manner_operation_of_subsection_d_asm", "purpose_any_part_of_calendar_year_2018_the_secretary", "purpose_dairy_operations", "purpose_dairy_program_under_the_federal_crop_insurance_act_et_seq", "purpose_thatm_calendar_year_including_dairy_operations_thatm_elected", "purpose_thatm_calendar_year_thatm_ends", "recipient_make_new_elections", "recipient_participate", "scope_b"], [],
      ["after_december_20_2018_plus_the_secretary_determines_ism_necessary", "before_december_20_2018", "before_december_20_2018_wasm_ineligible", "before_february_9_2018"]) := rfl

#print axioms shardTransport11246
end c912a7a83

-- Original draft: clause:sha256:6cacf0ac0457dd91b5afa57806bce3a49fd5677822fe4d84628d21e54e4395bd
-- 7 U.S.C. § 9054 (kernel_status=pass)
namespace cf18e5751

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_all_dairy_operations", action := "be_eligible", object := "eligible", conditions := ["locative_dairy_margin_coverage", "locative_united_states", "recipient_participate", "recipient_receive_dairy_margin_coverage_payments", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11244 :
    readRule rule = ("O", "eligibility_all_dairy_operations",
      "be_eligible", "eligible",
      ["locative_dairy_margin_coverage", "locative_united_states", "recipient_participate", "recipient_receive_dairy_margin_coverage_payments", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11244
end cf18e5751

-- Original draft: clause:sha256:9476649616354b4492b88b73a8795dbafa981f9cdcf53ea24e41fff93d6985d5
-- 7 U.S.C. § 9054 (kernel_status=pass)
namespace c0ad46191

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "separately", object := "register", conditions := ["actor_qualifier_of_producers_with_multiple_dairy_operations_cond_a_833aed05", "condition_dairy_producer_operates_2_alt_more_dairy_operations", "locative_dairy_margin_coverage", "recipient_participate", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport11249 :
    readRule rule = ("O", "treatment",
      "separately", "register",
      ["actor_qualifier_of_producers_with_multiple_dairy_operations_cond_a_833aed05", "condition_dairy_producer_operates_2_alt_more_dairy_operations", "locative_dairy_margin_coverage", "recipient_participate", "scope_5"], [],
      []) := rfl

#print axioms shardTransport11249
end c0ad46191

-- Original draft: clause:sha256:a7124364ffc3ec957f645dc29d2390f01ce85c923be72b2574050ba7c6542acc
-- 7 U.S.C. § 9054 (kernel_status=pass)
namespace c51224ffe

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "administrative_fees_collected", conditions := ["actor_qualifier_of_fees_the_secretary", "cross_reference_this_subsection", "recipient_carry_out_dairy_margin_coverage", "recipient_cover_administrative_costs_incurred", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11252 :
    readRule rule = ("O", "use",
      "use", "administrative_fees_collected",
      ["actor_qualifier_of_fees_the_secretary", "cross_reference_this_subsection", "recipient_carry_out_dairy_margin_coverage", "recipient_cover_administrative_costs_incurred", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11252
end c51224ffe

-- Original draft: clause:sha256:f877f6a54ce1ee8b19d6c3057d551d5b8a32221d8d9b1edab04596e182b7d33e
-- 7 U.S.C. § 9054 (kernel_status=pass)
namespace cdf9a5b86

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

def rule : CanonicalRule := { modality := "O", actor := "extension", action := "extend", object := "election_period", conditions := ["actor_qualifier_of_election_period_for_2018_calendar_year_a_in_general_the_secretary", "manner_non_less_thanm_90_days", "purpose_2018_calendar_year", "purpose_dairy_operations", "purpose_thatm_calendar_year_including_dairy_operations_thatm_elected", "recipient_make_new_elections", "recipient_participate", "recipient_so_participate", "scope_2"], exceptions := [], temporal := ["after_february_9_2018_alt_such_additional_period_asm_the_secretary_determines_ism_necessary", "before_february_9_2018"] }

theorem shardTransport11245 :
    readRule rule = ("O", "extension",
      "extend", "election_period",
      ["actor_qualifier_of_election_period_for_2018_calendar_year_a_in_general_the_secretary", "manner_non_less_thanm_90_days", "purpose_2018_calendar_year", "purpose_dairy_operations", "purpose_thatm_calendar_year_including_dairy_operations_thatm_elected", "recipient_make_new_elections", "recipient_participate", "recipient_so_participate", "scope_2"], [],
      ["after_february_9_2018_alt_such_additional_period_asm_the_secretary_determines_ism_necessary", "before_february_9_2018"]) := rfl

#print axioms shardTransport11245
end cdf9a5b86

-- Registration of usc:us:7:9054 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec9054
