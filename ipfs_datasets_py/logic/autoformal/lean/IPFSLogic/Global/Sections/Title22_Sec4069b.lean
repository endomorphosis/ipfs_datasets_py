-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4069b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01a3da941a84c81c40fcd248370939b18176f91784b0f8461f3013e367cae3ba
-- 22 U.S.C. § 4069b (kernel_status=pass)
namespace c950139b2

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

def rule : CanonicalRule := { modality := "O", actor := "former_spouses", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_united_states_information_agency_plus_agency_for_295ec002", "actor_qualifier_whomarker_on_february_14_1981_wasm_an_otherwisem_qualified_former_spouse_pursuant", "adjunct_civil_service_retirement_plus_disability_system", "adjunct_date", "condition_1_the_former_employee_retired", "cross_reference_this_section", "locative_foreign_service_retirement_plus_disability_system", "locative_foreign_service_retirement_plus_disability_system_plus_2_b055f48f", "recipient_benefits", "recipient_former_foreign_service_employee_of_the_united_states_baf86428", "recipient_this_section_but_whomarker_wasm_married", "scope_g"], exceptions := [], temporal := ["before_his_employing_agency_couldm_legally_participate", "during_whichm_the_employee_wasm_assigned_overseas"] }

theorem shardTransport4641 :
    readRule rule = ("O", "former_spouses",
      "be_entitled", "entitled",
      ["actor_qualifier_of_united_states_information_agency_plus_agency_for_295ec002", "actor_qualifier_whomarker_on_february_14_1981_wasm_an_otherwisem_qualified_former_spouse_pursuant", "adjunct_civil_service_retirement_plus_disability_system", "adjunct_date", "condition_1_the_former_employee_retired", "cross_reference_this_section", "locative_foreign_service_retirement_plus_disability_system", "locative_foreign_service_retirement_plus_disability_system_plus_2_b055f48f", "recipient_benefits", "recipient_former_foreign_service_employee_of_the_united_states_baf86428", "recipient_this_section_but_whomarker_wasm_married", "scope_g"], [],
      ["before_his_employing_agency_couldm_legally_participate", "during_whichm_the_employee_wasm_assigned_overseas"]) := rfl

#print axioms shardTransport4641
end c950139b2

-- Original draft: clause:sha256:0d2ee6136c98903eb65eb47efb3641644324ffc9a9c3f03f9693a3f5f61d6ad1
-- 22 U.S.C. § 4069b (kernel_status=pass)
namespace c7f3ba197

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "30_month_application_requirement_under_this_subparagraph", conditions := ["locative_any_case", "locative_whichm_the_secretary_determines_thatm_the_circumstances_so_warrant"], exceptions := [], temporal := [] }

theorem shardTransport4638 :
    readRule rule = ("P", "secretary",
      "waive", "30_month_application_requirement_under_this_subparagraph",
      ["locative_any_case", "locative_whichm_the_secretary_determines_thatm_the_circumstances_so_warrant"], [],
      []) := rfl

#print axioms shardTransport4638
end c7f3ba197

-- Original draft: clause:sha256:1791a5e12c02a702476e3868f9a0ee6aee9c28a53658921daafd260fbf2103de
-- 22 U.S.C. § 4069b (kernel_status=pass)
namespace c610de533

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

def rule : CanonicalRule := { modality := "F", actor := "survivor_annuity", action := "be_payable", object := "payable", conditions := ["adjunct_any_supporting_documentation_whichm_the_secretary_maym", "cross_reference_this_section", "manner_regulation_require", "object_qualifier_ism_provided", "recipient_secretary_complete", "scope_2", "scope_a"], exceptions := ["exception_appropriate_written_application", "exception_appropriate_written_application_ism_provided_toward_the_secretary"], temporal := ["after_december_22_1987", "within_30_months"] }

theorem shardTransport4637 :
    readRule rule = ("F", "survivor_annuity",
      "be_payable", "payable",
      ["adjunct_any_supporting_documentation_whichm_the_secretary_maym", "cross_reference_this_section", "manner_regulation_require", "object_qualifier_ism_provided", "recipient_secretary_complete", "scope_2", "scope_a"], ["exception_appropriate_written_application", "exception_appropriate_written_application_ism_provided_toward_the_secretary"],
      ["after_december_22_1987", "within_30_months"]) := rfl

#print axioms shardTransport4637
end c610de533

-- Original draft: clause:sha256:2312ad924f99a3b7f4be41644ae2b1335bfba666af6e5c13fe9484edcd785464
-- 22 U.S.C. § 4069b (kernel_status=pass)
namespace cfea5843a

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

def rule : ConstitutiveRule := { preamble := "Effect of section on annuity Nothing in this section", verb := "shall be construed", complement := "to impair, reduce, or otherwise affect the annuity or the entitlement to an annuity of a participant or former participant under this subchapter", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport4640 :
    readConstitutive rule = ("Effect of section on annuity Nothing in this section", "shall be construed", "to impair, reduce, or otherwise affect the annuity or the entitlement to an annuity of a participant or former participant under this subchapter", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport4640
end cfea5843a

-- Original draft: clause:sha256:63890e6c943028bf3fe57f3d02f93f269f33edab20803dbeafab5ae56c90bba0
-- 22 U.S.C. § 4069b (kernel_status=pass)
namespace c397771ae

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

def rule : EnumeratedObligationRule := { preamble := "Promulgation of regulations; notification of rights The Secretary", verb := "shall", items := ["(1) as soon as possible, but not later than 60 days after December 22, 1987 , issue such regulations as may be necessary to carry out this section", "(2) to the extent practicable, and as soon as possible, inform each individual who was a former spouse of a participant or former participant on February 14, 1981 , of any rights which such individual may have under this section"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport4639 :
    readEnumerated rule = ("Promulgation of regulations; notification of rights The Secretary", "shall", ["(1) as soon as possible, but not later than 60 days after December 22, 1987 , issue such regulations as may be necessary to carry out this section", "(2) to the extent practicable, and as soon as possible, inform each individual who was a former spouse of a participant or former participant on February 14, 1981 , of any rights which such individual may have under this section"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport4639
end c397771ae

-- Original draft: clause:sha256:b0c4d11621a370bb1dea15900109f7f1dcdb91f8a2c2ff6788be93fb4de3b155
-- 22 U.S.C. § 4069b (kernel_status=pass)
namespace c44cc94b1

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

def rule : CanonicalRule := { modality := "F", actor := "disqualification_a_former_spouse", action := "be_entitled", object := "entitled", conditions := ["adjunct_at_least_5_years_occurring_while_the_participant_d9d95c1a", "condition_1_the_former_spouse_remarries", "condition_1_the_former_spouse_remarries_prior_age_55", "cross_reference_this_section", "recipient_participant_at_least_10_years", "recipient_survivor_annuity", "scope_c"], exceptions := [], temporal := ["before_age_55_alt_2_the_former_spouse_wasm_non_married", "during_service_of_the_participant_whichm_ism_creditable_under_this_subchapter"] }

theorem shardTransport4636 :
    readRule rule = ("F", "disqualification_a_former_spouse",
      "be_entitled", "entitled",
      ["adjunct_at_least_5_years_occurring_while_the_participant_d9d95c1a", "condition_1_the_former_spouse_remarries", "condition_1_the_former_spouse_remarries_prior_age_55", "cross_reference_this_section", "recipient_participant_at_least_10_years", "recipient_survivor_annuity", "scope_c"], [],
      ["before_age_55_alt_2_the_former_spouse_wasm_non_married", "during_service_of_the_participant_whichm_ism_creditable_under_this_subchapter"]) := rfl

#print axioms shardTransport4636
end c44cc94b1

-- Original draft: clause:sha256:dda241871f764f4c5c8c571d33aa4097131a39f03983037de7fd8a6346f6543d
-- 22 U.S.C. § 4069b (kernel_status=pass)
namespace cb4eb2bf9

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

def rule : CanonicalRule := { modality := "O", actor := "election_by_former_spouse_cond_an_election_hasm_beenm", action := "be_equal", object := "equal", conditions := ["actor_qualifier_made_with_respect_toward_such_former_spouse", "condition_election_hasm_beenm_made_with_respect_toward_such_df7b7d3d", "cross_reference_a_of_such_former_spouse", "cross_reference_section_4159", "locative_subsection_a_less_the_amount_of_such_election", "object_qualifier_of_the_participant_s_alt_former_participant_s_annuity_referred", "recipient_full_amount", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4635 :
    readRule rule = ("O", "election_by_former_spouse_cond_an_election_hasm_beenm",
      "be_equal", "equal",
      ["actor_qualifier_made_with_respect_toward_such_former_spouse", "condition_election_hasm_beenm_made_with_respect_toward_such_df7b7d3d", "cross_reference_a_of_such_former_spouse", "cross_reference_section_4159", "locative_subsection_a_less_the_amount_of_such_election", "object_qualifier_of_the_participant_s_alt_former_participant_s_annuity_referred", "recipient_full_amount", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4635
end cb4eb2bf9

-- Original draft: clause:sha256:f252262e7210a501e13d6bb9cb7a0ea181568495959592ab29546ede8c52ea71
-- 22 U.S.C. § 4069b (kernel_status=pass)
namespace c7f9ed9fd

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_amount", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_annuity_any_individual", "actor_qualifier_whomarker_wasm_a_former_spouse_of_a_participant_861f7d74", "adjunct_respect", "condition_participant_alt_former_participant_had_non_withdrawn_a_3e68d054", "cross_reference_b", "locative_advance", "locative_appropriations_acts_plus", "locative_such_amounts_asm_arem_provided", "recipient_55_percent_of_the_greater_of_1_the_5fb83b2d", "recipient_alt_2_the_full_amount_of_what_such_a57adb10", "recipient_extent_alt", "recipient_extent_such_former_spouse_ism_disqualified", "recipient_such_annuity", "recipient_survivor_annuity_equal", "scope_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport4634 :
    readRule rule = ("O", "eligibility_amount",
      "be_entitled", "entitled",
      ["actor_qualifier_of_annuity_any_individual", "actor_qualifier_whomarker_wasm_a_former_spouse_of_a_participant_861f7d74", "adjunct_respect", "condition_participant_alt_former_participant_had_non_withdrawn_a_3e68d054", "cross_reference_b", "locative_advance", "locative_appropriations_acts_plus", "locative_such_amounts_asm_arem_provided", "recipient_55_percent_of_the_greater_of_1_the_5fb83b2d", "recipient_alt_2_the_full_amount_of_what_such_a57adb10", "recipient_extent_alt", "recipient_extent_such_former_spouse_ism_disqualified", "recipient_such_annuity", "recipient_survivor_annuity_equal", "scope_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport4634
end c7f9ed9fd

-- Registration of usc:us:22:4069b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4069b
