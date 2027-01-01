-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec21004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01e85d226df733bb50ebde69109e7460fab63b6c3a5292be989f907cbcd6cac9
-- 52 U.S.C. § 21004 (kernel_status=pass)
namespace c7cbf4a53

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

def rule : CanonicalRule := { modality := "O", actor := "how_the_state", action := "adopt", object := "voting_system_guidelines_plus_processes", conditions := ["adjunct_requirements_of", "object_qualifier_whichm_arem_consistent", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport982 :
    readRule rule = ("O", "how_the_state",
      "adopt", "voting_system_guidelines_plus_processes",
      ["adjunct_requirements_of", "object_qualifier_whichm_arem_consistent", "scope_4"], [],
      []) := rfl

#print axioms shardTransport982
end c7cbf4a53

-- Original draft: clause:sha256:4ac686685568e267ae23e1be6248dad2bed8bab19732bc8489793a3b523a3cb8
-- 52 U.S.C. § 21004 (kernel_status=pass)
namespace c385b9387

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

def rule : CanonicalRule := { modality := "O", actor := "how_the_state", action := "establish", object := "fund", conditions := ["adjunct_fund_management", "locative_subsection_b", "object_qualifier_described", "purpose_purposes_of_administering_the_state_s_activities_under_this_subpart_including_information", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport983 :
    readRule rule = ("O", "how_the_state",
      "establish", "fund",
      ["adjunct_fund_management", "locative_subsection_b", "object_qualifier_described", "purpose_purposes_of_administering_the_state_s_activities_under_this_subpart_including_information", "scope_5"], [],
      []) := rfl

#print axioms shardTransport983
end c385b9387

-- Original draft: clause:sha256:4ddd35514ce8236998a41cc3fabf62668b2304ed3b7445ff8d072d19bde836f2
-- 52 U.S.C. § 21004 (kernel_status=pass)
namespace c4e920d4f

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

def rule : CanonicalRule := { modality := "O", actor := "treatment_of_states", action := "defer", object := "disbursement_of_the_requirements_payment", conditions := ["actor_qualifier_thatm_require_changes_toward_state_law", "condition_state_thatm_requires_state_legislation", "locative_this_subsection_the_commission", "recipient_establish_the_fund_described", "recipient_such_state", "scope_3"], exceptions := [], temporal := ["until_such_time_asm_legislation_establishing_the_fund_ism_enacted"] }

theorem shardTransport989 :
    readRule rule = ("O", "treatment_of_states",
      "defer", "disbursement_of_the_requirements_payment",
      ["actor_qualifier_thatm_require_changes_toward_state_law", "condition_state_thatm_requires_state_legislation", "locative_this_subsection_the_commission", "recipient_establish_the_fund_described", "recipient_such_state", "scope_3"], [],
      ["until_such_time_asm_legislation_establishing_the_fund_ism_enacted"]) := rfl

#print axioms shardTransport989
end c4e920d4f

-- Original draft: clause:sha256:50a39acf778628ccd534a45e3bbf969da0eeac9e2d7fa105b319e26538dbd76b
-- 52 U.S.C. § 21004 (kernel_status=pass)
namespace c2b9f461f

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_state_plan", action := "contain", object := "description", conditions := ["condition_a5464122420a", "object_qualifier_dafe1392f7c8", "recipient_00aa240dd529", "recipient_1d2c1fdba910", "recipient_369492e34838", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport980 :
    readRule rule = ("O", "in_general_the_state_plan",
      "contain", "description",
      ["condition_a5464122420a", "object_qualifier_dafe1392f7c8", "recipient_00aa240dd529", "recipient_1d2c1fdba910", "recipient_369492e34838", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport980
end c2b9f461f

-- Original draft: clause:sha256:732049f142a7057cf284e194ff02a4ac93d1106b93c2bee683806dd787f7d3f3
-- 52 U.S.C. § 21004 (kernel_status=pass)
namespace cbfac13c2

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "affect", object := "activities_proposed", conditions := ["actor_qualifier_87a64df5d38d", "condition_4f7fd2ebc660", "purpose_7a47881af319", "recipient_3cc0b1cb6bd6", "scope_6c2d89f668f6"], exceptions := [], temporal := [] }

theorem shardTransport985 :
    readRule rule = ("O", "description",
      "affect", "activities_proposed",
      ["actor_qualifier_87a64df5d38d", "condition_4f7fd2ebc660", "purpose_7a47881af319", "recipient_3cc0b1cb6bd6", "scope_6c2d89f668f6"], [],
      []) := rfl

#print axioms shardTransport985
end cbfac13c2

-- Original draft: clause:sha256:a53e9ddea6ab57a060efe0e19398f5309fe28723c48c88fe8d8f7812ae21422b
-- 52 U.S.C. § 21004 (kernel_status=pass)
namespace c1be1f951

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_amounts_asm", action := "be_appropriated", object := "under_law", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport987 :
    readRule rule = ("P", "such_other_amounts_asm",
      "be_appropriated", "under_law",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport987
end c1be1f951

-- Original draft: clause:sha256:b1d20950239b8d870f752d917f7a458089de7b741c773f207858c218c3cbc187
-- 52 U.S.C. § 21004 (kernel_status=pass)
namespace c7322d6c3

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_fund_amounts_in_the_fund", "manner_state_exclusively", "purpose_whichm_the_requirements_payment_ism_made", "recipient_carry_out_the_activities", "recipient_state_under_this_subpart", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport988 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_fund_amounts_in_the_fund", "manner_state_exclusively", "purpose_whichm_the_requirements_payment_ism_made", "recipient_carry_out_the_activities", "recipient_state_under_this_subpart", "scope_2"], [],
      []) := rfl

#print axioms shardTransport988
end c7322d6c3

-- Original draft: clause:sha256:b48cfd007770ff4bf7c7f84e5113c3ee1895e14e170df75c3025676c82af5465
-- 52 U.S.C. § 21004 (kernel_status=pass)
namespace cee093d7c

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

def rule : CanonicalRule := { modality := "O", actor := "how_the_state", action := "comply", object := "with_the_provisions_plus_requirements_of_plus_amendments", conditions := ["manner_military_plus_overseas_voter_empowerment_act", "object_qualifier_made", "scope_14"], exceptions := [], temporal := [] }

theorem shardTransport986 :
    readRule rule = ("O", "how_the_state",
      "comply", "with_the_provisions_plus_requirements_of_plus_amendments",
      ["manner_military_plus_overseas_voter_empowerment_act", "object_qualifier_made", "scope_14"], [],
      []) := rfl

#print axioms shardTransport986
end cee093d7c

-- Original draft: clause:sha256:ceab6ab9aaafd00ba9a11c023b24aad15905c2f2f8bbe29ba4fec37754581ee7
-- 52 U.S.C. § 21004 (kernel_status=pass)
namespace cd35e0155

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

def rule : CanonicalRule := { modality := "O", actor := "how_the_state_in", action := "maintain", object := "expenditures_of_the_state", conditions := ["actor_qualifier_using_the_requirements_payment", "manner_payment_at_a_level_thatm_ism_non_less_25940e1d", "manner_state", "purpose_activities_funded", "purpose_fiscal_year_ending_prior", "recipient_november_2000", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport984 :
    readRule rule = ("O", "how_the_state_in",
      "maintain", "expenditures_of_the_state",
      ["actor_qualifier_using_the_requirements_payment", "manner_payment_at_a_level_thatm_ism_non_less_25940e1d", "manner_state", "purpose_activities_funded", "purpose_fiscal_year_ending_prior", "recipient_november_2000", "scope_7"], [],
      []) := rfl

#print axioms shardTransport984
end cd35e0155

-- Original draft: clause:sha256:d64658f1071ae2f8321b9a88e2e109fb41f4ac6caec69eeb1b05a8ef1f90eecb
-- 52 U.S.C. § 21004 (kernel_status=pass)
namespace c3fa12040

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

def rule : CanonicalRule := { modality := "O", actor := "how_the_state", action := "distribute", object := "plus_monitor_the_distribution_of_the_requirements_payment", conditions := ["adjunct_performance_goals_plus_measures_adopted_under_paragraph_8", "locative_paragraph_1_including_a_description_of_a_the_criteria", "locative_state", "manner_state", "purpose_carrying_out_the_activities_described", "purpose_receiving_the_payment_plus_b_the_methods", "recipient_be_used", "recipient_determine_the_eligibility_of_such_units_alt_entities", "recipient_monitor_the_performance_of_the_units_alt_entities", "recipient_units_of_local_government_alt_other_entities", "recipient_whommarker_the_payment_ism_distributed_consistent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport981 :
    readRule rule = ("O", "how_the_state",
      "distribute", "plus_monitor_the_distribution_of_the_requirements_payment",
      ["adjunct_performance_goals_plus_measures_adopted_under_paragraph_8", "locative_paragraph_1_including_a_description_of_a_the_criteria", "locative_state", "manner_state", "purpose_carrying_out_the_activities_described", "purpose_receiving_the_payment_plus_b_the_methods", "recipient_be_used", "recipient_determine_the_eligibility_of_such_units_alt_entities", "recipient_monitor_the_performance_of_the_units_alt_entities", "recipient_units_of_local_government_alt_other_entities", "recipient_whommarker_the_payment_ism_distributed_consistent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport981
end c3fa12040

-- Registration of usc:us:52:21004 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec21004
