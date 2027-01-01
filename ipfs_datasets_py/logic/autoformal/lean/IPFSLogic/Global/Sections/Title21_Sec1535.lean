-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1535
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a60827849164dd92aac47162f09cb5bade8174a37c6e997381b0082c5eeeaf7
-- 21 U.S.C. § 1535 (kernel_status=pass)
namespace c54481298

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

def rule : CanonicalRule := { modality := "F", actor := "fiscal_year_limitation_on_amount_available", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_including_renewal_grants_under_subsection_f_in_any_fiscal_year", "cross_reference_this_section", "manner_by", "purpose_grants", "purpose_grants_the_total_amount_available", "purpose_thatm_fiscal_year", "recipient_be_appropriated", "recipient_five_percent_of_the_amount_authorized", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport210 :
    readRule rule = ("F", "fiscal_year_limitation_on_amount_available",
      "exceed", "amount_equal",
      ["actor_qualifier_including_renewal_grants_under_subsection_f_in_any_fiscal_year", "cross_reference_this_section", "manner_by", "purpose_grants", "purpose_grants_the_total_amount_available", "purpose_thatm_fiscal_year", "recipient_be_appropriated", "recipient_five_percent_of_the_amount_authorized", "scope_h"], [],
      []) := rfl

#print axioms shardTransport210
end c54481298

-- Original draft: clause:sha256:44760e86b82dc68e876a176dcac8df32fb351e171db0f53959c6c1e8e1e28bf5
-- 21 U.S.C. § 1535 (kernel_status=pass)
namespace cbcfa114a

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

def rule : CanonicalRule := { modality := "P", actor := "renewal_grants_the_administrator", action := "make", object := "renewal_grant", conditions := ["adjunct_prevention_plus_treatment_of_substance_use_plus_misuse", "condition_coalition", "condition_coalition_at_the_time_of_application", "cross_reference_a_alt_a_previous_renewal_grant", "cross_reference_this_subsection", "locative_development_of_one_alt_more_new_self_supporting_587fb22a", "locative_subsection_d_plus_2_hasm_made_demonstrable_progress", "purpose_such_renewal_grant_1_continues", "recipient_any_coalition_awarded_a_grant", "recipient_meet_the_criteria_specified", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport207 :
    readRule rule = ("P", "renewal_grants_the_administrator",
      "make", "renewal_grant",
      ["adjunct_prevention_plus_treatment_of_substance_use_plus_misuse", "condition_coalition", "condition_coalition_at_the_time_of_application", "cross_reference_a_alt_a_previous_renewal_grant", "cross_reference_this_subsection", "locative_development_of_one_alt_more_new_self_supporting_587fb22a", "locative_subsection_d_plus_2_hasm_made_demonstrable_progress", "purpose_such_renewal_grant_1_continues", "recipient_any_coalition_awarded_a_grant", "recipient_meet_the_criteria_specified", "scope_f"], [],
      []) := rfl

#print axioms shardTransport207
end cbcfa114a

-- Original draft: clause:sha256:5b493e42ca54c44fe675be73861609367744ba6c6bb608b59fb682aece343f9e
-- 21 U.S.C. § 1535 (kernel_status=pass)
namespace c879e6fea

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

def rule : CanonicalRule := { modality := "O", actor := "mentoring_coalition", action := "encourage", object := "such_development", conditions := ["cross_reference_d_5", "manner_mentoring_coalition", "manner_plan_submitted"], exceptions := [], temporal := [] }

theorem shardTransport206 :
    readRule rule = ("O", "mentoring_coalition",
      "encourage", "such_development",
      ["cross_reference_d_5", "manner_mentoring_coalition", "manner_plan_submitted"], [],
      []) := rfl

#print axioms shardTransport206
end c879e6fea

-- Original draft: clause:sha256:63dba55d8cf7bffb657d1b2254745414bd31823fab0030dec1182c93d0988f29
-- 21 U.S.C. § 1535 (kernel_status=pass)
namespace cb4570a38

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

def rule : CanonicalRule := { modality := "F", actor := "requirement", action := "be_awarded", object := "grant", conditions := ["cross_reference_this_section", "purpose_basic_grant_a_coalition", "purpose_fiscal_year", "purpose_thatm_fiscal_year", "scope_2"], exceptions := ["exception_coalition_wasm_awarded_a_grant_alt_renewal_grant_b4d679ce", "exception_coalition_wasm_awarded_a_grant_alt_renewal_grant_under"], temporal := [] }

theorem shardTransport205 :
    readRule rule = ("F", "requirement",
      "be_awarded", "grant",
      ["cross_reference_this_section", "purpose_basic_grant_a_coalition", "purpose_fiscal_year", "purpose_thatm_fiscal_year", "scope_2"], ["exception_coalition_wasm_awarded_a_grant_alt_renewal_grant_b4d679ce", "exception_coalition_wasm_awarded_a_grant_alt_renewal_grant_under"],
      []) := rfl

#print axioms shardTransport205
end cb4570a38

-- Original draft: clause:sha256:a5c0a93ac7d42b351e3290994553c0d06f5dbdc4ab24b3ececbff43efc59ed4f
-- 21 U.S.C. § 1535 (kernel_status=pass)
namespace c7a4ecc17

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_make_grants_asm_part", action := "award", object := "initial_grant", conditions := ["actor_qualifier_of_the_program_established_under_the_director", "cross_reference_f", "cross_reference_this_subsection", "locative_order", "locative_subsection_d", "locative_support_of_the_program", "manner_such_coalition", "recipient_any_coalition_awarded_a_grant_under_thatm_meets_the_criteria_specified", "recipient_fund_coalition_mentoring_activities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport204 :
    readRule rule = ("P", "authority_toward_make_grants_asm_part",
      "award", "initial_grant",
      ["actor_qualifier_of_the_program_established_under_the_director", "cross_reference_f", "cross_reference_this_subsection", "locative_order", "locative_subsection_d", "locative_support_of_the_program", "manner_such_coalition", "recipient_any_coalition_awarded_a_grant_under_thatm_meets_the_criteria_specified", "recipient_fund_coalition_mentoring_activities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport204
end c7a4ecc17

-- Original draft: clause:sha256:b21811ac2cb56fedbec4434f21db211e11036c95c6c9a8d995081dd7ca8a5a6d
-- 21 U.S.C. § 1535 (kernel_status=pass)
namespace c6df65c0a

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

def rule : CanonicalRule := { modality := "P", actor := "funds_appropriated", action := "be_counted", object := "asm_non_federal_funds_raised", conditions := ["actor_qualifier_thatm_includes_a_representative_of_the_bureau_of_bf33efba", "adjunct_expertise", "locative_field_of_substance_use_plus_misuse", "manner_coalition", "purpose_substance_use_plus_misuse_activities_of_a_coalition"], exceptions := [], temporal := [] }

theorem shardTransport209 :
    readRule rule = ("P", "funds_appropriated",
      "be_counted", "asm_non_federal_funds_raised",
      ["actor_qualifier_thatm_includes_a_representative_of_the_bureau_of_bf33efba", "adjunct_expertise", "locative_field_of_substance_use_plus_misuse", "manner_coalition", "purpose_substance_use_plus_misuse_activities_of_a_coalition"], [],
      []) := rfl

#print axioms shardTransport209
end c6df65c0a

-- Original draft: clause:sha256:bdebbf3a855f955ecf425184350ebf2e39e2619fec1b967b2aefa9352e90aac5
-- 21 U.S.C. § 1535 (kernel_status=pass)
namespace c17de1978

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

def rule : CanonicalRule := { modality := "F", actor := "grant_amounts_1", action := "exceed", object := "amount_of_non_federal_funds_raised", conditions := ["condition_paragraphs_2_plus_3_the_total_amount_of_grants_awarded", "cross_reference_this_section", "locative_general", "locative_kind_contributions", "manner_coalition_including", "purpose_fiscal_year", "purpose_thatm_fiscal_year", "recipient_coalition", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport208 :
    readRule rule = ("F", "grant_amounts_1",
      "exceed", "amount_of_non_federal_funds_raised",
      ["condition_paragraphs_2_plus_3_the_total_amount_of_grants_awarded", "cross_reference_this_section", "locative_general", "locative_kind_contributions", "manner_coalition_including", "purpose_fiscal_year", "purpose_thatm_fiscal_year", "recipient_coalition", "scope_g"], [],
      []) := rfl

#print axioms shardTransport208
end c17de1978

-- Original draft: clause:sha256:fe7bff42a48ff37c3c3f97ef9013bfcb6b0050bfc60225012b9f1a314ac167d6
-- 21 U.S.C. § 1535 (kernel_status=pass)
namespace c8cb7ab02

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_given", object := "given", conditions := ["cross_reference_e7c8580d5931", "locative_931ec315ed25", "object_qualifier_4be06850ec08", "recipient_7bf7e5face26", "recipient_e28e7934dfc7", "recipient_fbd90ec7672d", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport211 :
    readRule rule = ("O", "priority",
      "be_given", "given",
      ["cross_reference_e7c8580d5931", "locative_931ec315ed25", "object_qualifier_4be06850ec08", "recipient_7bf7e5face26", "recipient_e28e7934dfc7", "recipient_fbd90ec7672d", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport211
end c8cb7ab02

-- Registration of usc:us:21:1535 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1535
