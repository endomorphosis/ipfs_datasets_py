-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1915
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0156ade536808c45b2914e731cacbae79aa383fc6b4ae0caa2cbe7ae4a971733
-- 28 U.S.C. § 1915 (kernel_status=pass)
namespace c934f3f84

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

def rule : CanonicalRule := { modality := "O", actor := "officers", action := "issue", object := "plus_serve_all_process_plus_perform_all_duties", conditions := ["actor_qualifier_of_the_court", "locative_such_cases", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport810 :
    readRule rule = ("O", "officers",
      "issue", "plus_serve_all_process_plus_perform_all_duties",
      ["actor_qualifier_of_the_court", "locative_such_cases", "scope_d"], [],
      []) := rfl

#print axioms shardTransport810
end c934f3f84

-- Original draft: clause:sha256:0e50d361791c53deeec0f6610617e4043a7b11356cfebe4dce4f29f70835a92d
-- 28 U.S.C. § 1915 (kernel_status=pass)
namespace c409f3688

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

def rule : CanonicalRule := { modality := "P", actor := "any_court", action := "authorize", object := "commencement", conditions := ["actor_qualifier_of_the_united_states", "adjunct_prepayment_of_fees_alt_security_therefor", "condition_subject_toward_subsection_b", "manner_person_whomarker_submits_an_affidavit_thatm_includes_a_d873833f", "object_qualifier_prosecution_alt_defense_of_any_suit_action_alt_f596ccb6", "recipient_pay_such_fees_alt_give_security_therefor", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport802 :
    readRule rule = ("P", "any_court",
      "authorize", "commencement",
      ["actor_qualifier_of_the_united_states", "adjunct_prepayment_of_fees_alt_security_therefor", "condition_subject_toward_subsection_b", "manner_person_whomarker_submits_an_affidavit_thatm_includes_a_d873833f", "object_qualifier_prosecution_alt_defense_of_any_suit_action_alt_f596ccb6", "recipient_pay_such_fees_alt_give_security_therefor", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport802
end c409f3688

-- Original draft: clause:sha256:10308b64fae9c2dcde9ac450a83daabc0c614a37eb7bdad390a9da1a73a6732f
-- 28 U.S.C. § 1915 (kernel_status=pass)
namespace cf1b52737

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

def rule : CanonicalRule := { modality := "O", actor := "such_affidavit", action := "state", object := "nature_of_the_action", conditions := ["object_qualifier_defense_alt_appeal_plus_affiant_s_belief", "object_qualifier_thatm_the_person_ism_entitled", "recipient_redress"], exceptions := [], temporal := [] }

theorem shardTransport803 :
    readRule rule = ("O", "such_affidavit",
      "state", "nature_of_the_action",
      ["object_qualifier_defense_alt_appeal_plus_affiant_s_belief", "object_qualifier_thatm_the_person_ism_entitled", "recipient_redress"], [],
      []) := rfl

#print axioms shardTransport803
end cf1b52737

-- Original draft: clause:sha256:3b6abe522a3fd998567f8ffdb8ea1ad8bd802381a1aa95a9bd2d6ee0007f1616
-- 28 U.S.C. § 1915 (kernel_status=pass)
namespace cecef6b26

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "request", object := "attorney", conditions := ["recipient_afford_counsel", "recipient_represent_any_person_unable", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport811 :
    readRule rule = ("P", "court",
      "request", "attorney",
      ["recipient_afford_counsel", "recipient_represent_any_person_unable", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport811
end cecef6b26

-- Original draft: clause:sha256:41ee09bdf66cf39d1d80c20a14a6f3b3441316dbca522394c5b45a422f336cc4
-- 28 U.S.C. § 1915 (kernel_status=pass)
namespace c9e121578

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

def rule : CanonicalRule := { modality := "O", actor := "same", action := "be_taxed", object := "in_favor_of_the_united_states", conditions := ["condition_cond_the_united_states_hasm_paid_the_cost_2ac33868"], exceptions := [], temporal := [] }

theorem shardTransport812 :
    readRule rule = ("O", "same",
      "be_taxed", "in_favor_of_the_united_states",
      ["condition_cond_the_united_states_hasm_paid_the_cost_2ac33868"], [],
      []) := rfl

#print axioms shardTransport812
end c9e121578

-- Original draft: clause:sha256:6a4b5ddfb7a4a4ea99a9f3217ed2adcc5eaa8830196fe93cbbcde4fb936fdcc5
-- 28 U.S.C. § 1915 (kernel_status=pass)
namespace c771acf11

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "assess", object := "plus", conditions := ["condition_funds_exist", "condition_funds_exist_collect_asm_a_partial_payment_of_any_court_fees_required", "locative_prisoner_s_account", "manner_law_an_initial_partial_filing_fee_of_20_a6881413", "purpose_6_month_period_immediately_preceding_the_filing_of_79379059", "recipient_prisoner_s_account_alt_b_the_average_monthly_balance"], exceptions := [], temporal := [] }

theorem shardTransport807 :
    readRule rule = ("O", "court",
      "assess", "plus",
      ["condition_funds_exist", "condition_funds_exist_collect_asm_a_partial_payment_of_any_court_fees_required", "locative_prisoner_s_account", "manner_law_an_initial_partial_filing_fee_of_20_a6881413", "purpose_6_month_period_immediately_preceding_the_filing_of_79379059", "recipient_prisoner_s_account_alt_b_the_average_monthly_balance"], [],
      []) := rfl

#print axioms shardTransport807
end c771acf11

-- Original draft: clause:sha256:7514d0f97a25ae81a31915a5560bb5b5276f6fa0dc3f6fbaf5ae3920721136d2
-- 28 U.S.C. § 1915 (kernel_status=pass)
namespace cef1e96a5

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

def rule : CanonicalRule := { modality := "O", actor := "prisoner", action := "be_required", object := "required", conditions := ["condition_later_payment_of_the_initial_partial_filing_fee", "object_qualifier_of_20_percent_of_the_preceding_month_s_income_credited", "recipient_make_monthly_payments", "recipient_prisoner_s_account", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport808 :
    readRule rule = ("O", "prisoner",
      "be_required", "required",
      ["condition_later_payment_of_the_initial_partial_filing_fee", "object_qualifier_of_20_percent_of_the_preceding_month_s_income_credited", "recipient_make_monthly_payments", "recipient_prisoner_s_account", "scope_2"], [],
      []) := rfl

#print axioms shardTransport808
end cef1e96a5

-- Original draft: clause:sha256:816c5ae421cbe2542125be4ee01f914117dce65b55fe40b53bd8f7654d8264a0
-- 28 U.S.C. § 1915 (kernel_status=pass)
namespace c05174ca6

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

def rule : CanonicalRule := { modality := "O", actor := "prisoner_seeking_toward_bring_a_civil_action_alt_appeal_a_judgment", action := "submit", object := "certified_copy", conditions := ["actor_qualifier_eb3fcfb1de4a", "adjunct_484b75c14613", "adjunct_b31a1bef29a0", "locative_917c5472f8f7", "locative_9c8027f087cf", "object_qualifier_7d67dc53e381", "purpose_47bed9319643", "purpose_88e0b11a8af7", "recipient_94e0eb33fdcd", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport804 :
    readRule rule = ("O", "prisoner_seeking_toward_bring_a_civil_action_alt_appeal_a_judgment",
      "submit", "certified_copy",
      ["actor_qualifier_eb3fcfb1de4a", "adjunct_484b75c14613", "adjunct_b31a1bef29a0", "locative_917c5472f8f7", "locative_9c8027f087cf", "object_qualifier_7d67dc53e381", "purpose_47bed9319643", "purpose_88e0b11a8af7", "recipient_94e0eb33fdcd", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport804
end c05174ca6

-- Original draft: clause:sha256:8ff7936c22e7f71872f1379c7a88da3e3f7619c850b0cfe31d9b352c449f7a0e
-- 28 U.S.C. § 1915 (kernel_status=pass)
namespace c72915d49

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

def rule : CanonicalRule := { modality := "O", actor := "prisoner", action := "be_required", object := "required", conditions := ["cross_reference_a_2", "cross_reference_this_subsection", "locative_same_manner_asm_ism_provided", "purpose_costs", "purpose_filing_fees", "recipient_make_payments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport814 :
    readRule rule = ("O", "prisoner",
      "be_required", "required",
      ["cross_reference_a_2", "cross_reference_this_subsection", "locative_same_manner_asm_ism_provided", "purpose_costs", "purpose_filing_fees", "recipient_make_payments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport814
end c72915d49

-- Original draft: clause:sha256:9907e20d75d31d49c93b441f0ea110868c308f7385efb47fb2175bbbb2a9a590
-- 28 U.S.C. § 1915 (kernel_status=pass)
namespace c28eb8e54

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "forward", object := "payments", conditions := ["actor_qualifier_13793a40000b", "adjunct_f59873640885", "locative_fa05424243a2", "recipient_65ccc7e0bec8"], exceptions := [], temporal := ["until_the_filing_fees_arem_paid"] }

theorem shardTransport809 :
    readRule rule = ("O", "agency",
      "forward", "payments",
      ["actor_qualifier_13793a40000b", "adjunct_f59873640885", "locative_fa05424243a2", "recipient_65ccc7e0bec8"], [],
      ["until_the_filing_fees_arem_paid"]) := rfl

#print axioms shardTransport809
end c28eb8e54

-- Original draft: clause:sha256:a14f54d4fdc8fa76f48b752e11389f1e8ca79a18bda9881a2a0c0231fb069e36
-- 28 U.S.C. § 1915 (kernel_status=pass)
namespace cd89f280e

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

def rule : CanonicalRule := { modality := "O", actor := "prisoner", action := "be_required", object := "required", conditions := ["condition_cond_the_judgment_against_a_prisoner_includes_the_849ba430", "recipient_pay_the_full_amount_of_the_costs_ordered", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport813 :
    readRule rule = ("O", "prisoner",
      "be_required", "required",
      ["condition_cond_the_judgment_against_a_prisoner_includes_the_849ba430", "recipient_pay_the_full_amount_of_the_costs_ordered", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport813
end cd89f280e

-- Original draft: clause:sha256:add7eed090c83697bcba98a916825f0a0748e510879d4098e73bf317e519fdef
-- 28 U.S.C. § 1915 (kernel_status=pass)
namespace cbd080f5e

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

def rule : CanonicalRule := { modality := "O", actor := "prisoner", action := "be_required", object := "required", conditions := ["condition_prisoner_brings_a_civil_action_alt_files_an_appeal_in_forma_pauperis", "recipient_pay_the_full_amount_of_a_filing_fee", "scope_1", "scope_b"], exceptions := ["exception_despite_subsection_a_cond_a_prisoner_brings_a_6cc84953"], temporal := [] }

theorem shardTransport806 :
    readRule rule = ("O", "prisoner",
      "be_required", "required",
      ["condition_prisoner_brings_a_civil_action_alt_files_an_appeal_in_forma_pauperis", "recipient_pay_the_full_amount_of_a_filing_fee", "scope_1", "scope_b"], ["exception_despite_subsection_a_cond_a_prisoner_brings_a_6cc84953"],
      []) := rfl

#print axioms shardTransport806
end cbd080f5e

-- Original draft: clause:sha256:b44b57da58c6288e88d3b7519279b998680147604ed4c9bbe9ea3912401badc2
-- 28 U.S.C. § 1915 (kernel_status=pass)
namespace cf1a08547

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["prisoner"], verb := "means", body := "any person incarcerated or detained in any facility who is accused of, convicted of, sentenced for, or adjudicated delinquent for, violations of criminal law or the terms and conditions of parole, probation, pretrial release, or diversionary program", scope := ["(h)", "As used in this section"], crossRefs := [] }

theorem shardTransport815 :
    readDefinition rule = (["prisoner"], "means", "any person incarcerated or detained in any facility who is accused of, convicted of, sentenced for, or adjudicated delinquent for, violations of criminal law or the terms and conditions of parole, probation, pretrial release, or diversionary program", ["(h)", "As used in this section"], []) := rfl

#print axioms shardTransport815
end cf1a08547

-- Original draft: clause:sha256:ef7befe9bc8c7aac327fd6e13b50d69b6e89309f9138487a1a292e5cfbeb7a1f
-- 28 U.S.C. § 1915 (kernel_status=pass)
namespace c1cf51e12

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

def rule : CanonicalRule := { modality := "F", actor := "appeal", action := "be_taken", object := "in_forma_pauperis", conditions := ["condition_29715f82085b", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport805 :
    readRule rule = ("F", "appeal",
      "be_taken", "in_forma_pauperis",
      ["condition_29715f82085b", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport805
end c1cf51e12

-- Registration of usc:us:28:1915 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1915
