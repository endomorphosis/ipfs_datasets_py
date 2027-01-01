-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10432
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ecbcc4b8411513e12efab60448ea091f89ce4c4a75ed604d9f7238e0f5830e7
-- 22 U.S.C. § 10432 (kernel_status=pass)
namespace c10bc2a02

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_certain_transactions_contributions_referred_toward", action := "be_obligated", object := "obligated", conditions := ["adjunct_whichm_a_copy_of_the_notification_ism_provided", "adjunct_whichm_the_notification_ism_received", "condition_earlier", "condition_earlier_a_period_of_14_days_hasm_elapsed", "locative_electronic_medium", "locative_subsection_a", "locative_subsection_c_1_b", "manner_appropriate_congressional_committees_plus_leadership_alt", "purpose_transaction_authorized", "recipient_appropriate_congressional_committees_plus_leadership_notice_of_the_5c49366c", "scope_d"], exceptions := [], temporal := ["after_the_date", "until_the_president_submits"] }

theorem shardTransport98 :
    readRule rule = ("F", "limitation_on_certain_transactions_contributions_referred_toward",
      "be_obligated", "obligated",
      ["adjunct_whichm_a_copy_of_the_notification_ism_provided", "adjunct_whichm_the_notification_ism_received", "condition_earlier", "condition_earlier_a_period_of_14_days_hasm_elapsed", "locative_electronic_medium", "locative_subsection_a", "locative_subsection_c_1_b", "manner_appropriate_congressional_committees_plus_leadership_alt", "purpose_transaction_authorized", "recipient_appropriate_congressional_committees_plus_leadership_notice_of_the_5c49366c", "scope_d"], [],
      ["after_the_date", "until_the_president_submits"]) := rfl

#print axioms shardTransport98
end c10bc2a02

-- Original draft: clause:sha256:2f879d143e6fec00d0fcef4191e8c4579dfce1d7fd8ee57182f9e51b8c1cc433
-- 22 U.S.C. § 10432 (kernel_status=pass)
namespace cf8975926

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

def rule : CanonicalRule := { modality := "P", actor := "investment", action := "invest", object := "money", conditions := ["actor_qualifier_of_money_1_in_general_the_president", "locative_securities_guaranteed_asm", "locative_securities_of_the_united_states_alt", "locative_submarine_security_activities_account", "manner_united_states", "recipient_principal_plus_interest", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport101 :
    readRule rule = ("P", "investment",
      "invest", "money",
      ["actor_qualifier_of_money_1_in_general_the_president", "locative_securities_guaranteed_asm", "locative_securities_of_the_united_states_alt", "locative_submarine_security_activities_account", "manner_united_states", "recipient_principal_plus_interest", "scope_f"], [],
      []) := rfl

#print axioms shardTransport101
end cf8975926

-- Original draft: clause:sha256:3eea8bea24129cacbed73bd73e3f81f7ab6bd7f579f6012453e485e503575d4f
-- 22 U.S.C. § 10432 (kernel_status=pass)
namespace c58113b0e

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

def rule : EnumeratedObligationRule := { preamble := "Notification and report (1) Notification Not later than 60 days prior to the transfer of any funds from the Submarine Security Activities Account, the President", verb := "shall notify the appropriate congressional committees and leadership of", items := ["(A) the intended use of such funds by appropriation, program, project, and activity, as defined in the Joint Explanatory Statement accompanying the Department of Defense Appropriations Act 2023 ( )", "(B) the extent to which such funds complement, supplement, or supplant other on-going or planned efforts funded by an appropriations Act with an identification of the associated funding and explanation of the combined efforts including the intended outcomes"], scope := ["(h)"], crossRefs := [] }

theorem shardTransport103 :
    readEnumerated rule = ("Notification and report (1) Notification Not later than 60 days prior to the transfer of any funds from the Submarine Security Activities Account, the President", "shall notify the appropriate congressional committees and leadership of", ["(A) the intended use of such funds by appropriation, program, project, and activity, as defined in the Joint Explanatory Statement accompanying the Department of Defense Appropriations Act 2023 ( )", "(B) the extent to which such funds complement, supplement, or supplant other on-going or planned efforts funded by an appropriations Act with an identification of the associated funding and explanation of the combined efforts including the intended outcomes"], ["(h)"], []) := rfl

#print axioms shardTransport103
end c58113b0e

-- Original draft: clause:sha256:488bee70ca43ef4199c0abec382deff6c66a5b9e131de3bce90fc270a7453baa
-- 22 U.S.C. § 10432 (kernel_status=pass)
namespace c64729d64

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

def rule : EnumeratedObligationRule := { preamble := "Plan for use of funds Not later than 30 days prior to any use of any funds in the Submarine Security Activities Account, the President", verb := "shall submit to the appropriate congressional committees and leadership a plan detailing", items := ["(1) the amount of funds in the Submarine Security Activities Account", "(2) how such funds will be used, including specific amounts and purposes"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport94 :
    readEnumerated rule = ("Plan for use of funds Not later than 30 days prior to any use of any funds in the Submarine Security Activities Account, the President", "shall submit to the appropriate congressional committees and leadership a plan detailing", ["(1) the amount of funds in the Submarine Security Activities Account", "(2) how such funds will be used, including specific amounts and purposes"], ["(d)"], []) := rfl

#print axioms shardTransport94
end c64729d64

-- Original draft: clause:sha256:48e6f39771ca34fbc526c22b5e2188fa7b087a1e726975e3e84414c8b611d5c6
-- 22 U.S.C. § 10432 (kernel_status=pass)
namespace c0cae1c33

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

def rule : CanonicalRule := { modality := "O", actor := "availability_funds_transferred_under_the_authority_provided", action := "be_merged", object := "with_plus_available", conditions := ["locative_this_paragraph", "purpose_same_purposes_plus", "purpose_same_time_period_asm_the_appropriation", "recipient_whichm_transferred", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport97 :
    readRule rule = ("O", "availability_funds_transferred_under_the_authority_provided",
      "be_merged", "with_plus_available",
      ["locative_this_paragraph", "purpose_same_purposes_plus", "purpose_same_time_period_asm_the_appropriation", "recipient_whichm_transferred", "scope_c"], [],
      []) := rfl

#print axioms shardTransport97
end c0cae1c33

-- Original draft: clause:sha256:5032b4796f7d77f1d3b40418ffe56e5d946c93315c68c6ccc5fa486a7c8ead43
-- 22 U.S.C. § 10432 (kernel_status=pass)
namespace c7a495561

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

def rule : CanonicalRule := { modality := "F", actor := "further_specific_authorization", action := "be_used", object := "asm", conditions := ["adjunct_further_specific_authorization", "locative_law", "locative_law_required_funds", "locative_submarine_security_activities_account", "locative_this_subsection", "object_qualifier_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport93 :
    readRule rule = ("F", "further_specific_authorization",
      "be_used", "asm",
      ["adjunct_further_specific_authorization", "locative_law", "locative_law_required_funds", "locative_submarine_security_activities_account", "locative_this_subsection", "object_qualifier_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport93
end c7a495561

-- Original draft: clause:sha256:59d37cce5ab3684b6605be4e01fc554f705bdb07ef2cacb49931e2b462c146ed
-- 22 U.S.C. § 10432 (kernel_status=pass)
namespace c6c55ba77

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

def rule : CanonicalRule := { modality := "P", actor := "transfers", action := "transfer", object := "funds_available", conditions := ["actor_qualifier_of_funds_1_toward_department_of_defense_a_af28c08f", "locative_submarine_security_activities_account", "recipient_appropriations_available", "recipient_department_of_defense", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport95 :
    readRule rule = ("P", "transfers",
      "transfer", "funds_available",
      ["actor_qualifier_of_funds_1_toward_department_of_defense_a_af28c08f", "locative_submarine_security_activities_account", "recipient_appropriations_available", "recipient_department_of_defense", "scope_e"], [],
      []) := rfl

#print axioms shardTransport95
end c6c55ba77

-- Original draft: clause:sha256:ad03a25bf9bbb30489ff7eedc19eb228d331d82ef104854ddd05228d4a2f1bfc
-- 22 U.S.C. § 10432 (kernel_status=pass)
namespace c57a3dbcd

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

def rule : CanonicalRule := { modality := "O", actor := "transfers_back_toward_submarine_security_activities_account_upon_a_determination_by_the_president", action := "be_transferred", object := "back", conditions := ["actor_qualifier_thatm_all_alt_part_of_the_funds_transferred", "adjunct_submarine_security_activities_account", "cross_reference_this_subsection", "purpose_purposes", "purpose_whichm_such_funds_werem_transferred_all_alt_such_part_of_such_funds", "recipient_submarine_security_activities_account", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport100 :
    readRule rule = ("O", "transfers_back_toward_submarine_security_activities_account_upon_a_determination_by_the_president",
      "be_transferred", "back",
      ["actor_qualifier_thatm_all_alt_part_of_the_funds_transferred", "adjunct_submarine_security_activities_account", "cross_reference_this_subsection", "purpose_purposes", "purpose_whichm_such_funds_werem_transferred_all_alt_such_part_of_such_funds", "recipient_submarine_security_activities_account", "scope_3"], [],
      []) := rfl

#print axioms shardTransport100
end c57a3dbcd

-- Original draft: clause:sha256:c21188b0e7ee59586c26b4769ef0f1b39a72e9eeeba4e4bd5c89de37b4f15201
-- 22 U.S.C. § 10432 (kernel_status=pass)
namespace cac511a79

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

def rule : CanonicalRule := { modality := "P", actor := "plus", action := "transfer", object := "funds_available", conditions := ["locative_submarine_security_activities_account", "manner_atomic_energy_act_of_1954_et_seq_the_president", "purpose_toward_department_of_energy_in_carrying_out_subsection_c", "recipient_appropriations_alt_funds_of_the_department_of_energy_available", "recipient_aukus_submarine_security_activities", "recipient_carry_out_activities_related", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport99 :
    readRule rule = ("P", "plus",
      "transfer", "funds_available",
      ["locative_submarine_security_activities_account", "manner_atomic_energy_act_of_1954_et_seq_the_president", "purpose_toward_department_of_energy_in_carrying_out_subsection_c", "recipient_appropriations_alt_funds_of_the_department_of_energy_available", "recipient_aukus_submarine_security_activities", "recipient_carry_out_activities_related", "scope_2"], [],
      []) := rfl

#print axioms shardTransport99
end cac511a79

-- Original draft: clause:sha256:ca9ca7d8fd99bc43e1406550c41a17cc6696aa2ff36cb51005d7741f33bdd7bc
-- 22 U.S.C. § 10432 (kernel_status=pass)
namespace cc42ca352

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

def rule : CanonicalRule := { modality := "O", actor := "availability_amounts_credited_toward_the_submarine_security_activities_account", action := "remain", object := "available", conditions := ["scope_3"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport91 :
    readRule rule = ("O", "availability_amounts_credited_toward_the_submarine_security_activities_account",
      "remain", "available",
      ["scope_3"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport91
end cc42ca352

-- Original draft: clause:sha256:d1424e3283d2a606eb79c6f37c3013f244bb120832e21bfb753cdcda3ffecc8b
-- 22 U.S.C. § 10432 (kernel_status=pass)
namespace c3231fa4c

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

def rule : EnumeratedObligationRule := { preamble := "Report (1) In general Not later than 30 days after the date on which contributions of money accepted by the President under subsection (a) are credited to the Submarine Security Activities Account under subsection (b), the President", verb := "shall submit to the appropriate congressional committees and leadership a report on", items := ["(A) the amount of money so transferred", "(B) a description of the intended use of the funds", "(C) any other matters related to the administration of the Submarine Security Activities Account as determined necessary by the Secretary"], scope := ["(i)"], crossRefs := [] }

theorem shardTransport104 :
    readEnumerated rule = ("Report (1) In general Not later than 30 days after the date on which contributions of money accepted by the President under subsection (a) are credited to the Submarine Security Activities Account under subsection (b), the President", "shall submit to the appropriate congressional committees and leadership a report on", ["(A) the amount of money so transferred", "(B) a description of the intended use of the funds", "(C) any other matters related to the administration of the Submarine Security Activities Account as determined necessary by the Secretary"], ["(i)"], []) := rfl

#print axioms shardTransport104
end c3231fa4c

-- Original draft: clause:sha256:d8b7edaaf9677dbfccb5db7c0519e7406a748d84153830189725e468baf99a24
-- 22 U.S.C. § 10432 (kernel_status=pass)
namespace c479bf9ad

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

def rule : CanonicalRule := { modality := "P", actor := "acceptance_authority_the_president", action := "accept", object := "from_the_government_of_australia_contributions_of_money", conditions := ["locative_support_of_non_nuclear_related_aspects_of_submarine_59913c56", "locative_this_section_referred", "manner_department_of_defense", "manner_government_of_australia", "object_qualifier_made", "purpose_use", "recipient_asm_the_aukus_partnership", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport89 :
    readRule rule = ("P", "acceptance_authority_the_president",
      "accept", "from_the_government_of_australia_contributions_of_money",
      ["locative_support_of_non_nuclear_related_aspects_of_submarine_59913c56", "locative_this_section_referred", "manner_department_of_defense", "manner_government_of_australia", "object_qualifier_made", "purpose_use", "recipient_asm_the_aukus_partnership", "scope_a"], [],
      []) := rfl

#print axioms shardTransport89
end c479bf9ad

-- Original draft: clause:sha256:da79b0e40ad8ef14e11c681078d8ea015bb3e63eb27da8514ae00b055ac62670
-- 22 U.S.C. § 10432 (kernel_status=pass)
namespace c0976110e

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

def rule : CanonicalRule := { modality := "O", actor := "credit_toward_account_contributions", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_money_accepted_by_the_president", "cross_reference_a", "recipient_submarine_security_activities_account", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport90 :
    readRule rule = ("O", "credit_toward_account_contributions",
      "be_credited", "credited",
      ["actor_qualifier_of_money_accepted_by_the_president", "cross_reference_a", "recipient_submarine_security_activities_account", "scope_2"], [],
      []) := rfl

#print axioms shardTransport90
end c0976110e

-- Original draft: clause:sha256:dc789eb0cfd28da3d9e6b033e858b735bbcd1b8c2716b802b664b9ea68096eda
-- 22 U.S.C. § 10432 (kernel_status=pass)
namespace caf39e1b0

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

def rule : CanonicalRule := { modality := "O", actor := "interest_any_interest_alt_other_income", action := "be_deposited", object := "deposited", conditions := ["actor_qualifier_thatm_accrues_from_investment_in_securities_referred_toward_in_paragraph_1", "recipient_credit_of_the_submarine_security_activities_account", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport102 :
    readRule rule = ("O", "interest_any_interest_alt_other_income",
      "be_deposited", "deposited",
      ["actor_qualifier_thatm_accrues_from_investment_in_securities_referred_toward_in_paragraph_1", "recipient_credit_of_the_submarine_security_activities_account", "scope_2"], [],
      []) := rfl

#print axioms shardTransport102
end caf39e1b0

-- Original draft: clause:sha256:e9ef7783b087c84c957a592bc84a454dc2f2a70be3e53e94526b311da92732fe
-- 22 U.S.C. § 10432 (kernel_status=pass)
namespace c588e9c35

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

def rule : ConstitutiveRule := { preamble := "Authority in addition to other transfer authority The authority provided in this paragraph is in addition to any other transfer authority otherwise provided by law and", verb := "is subject to", complement := "the same terms and conditions as the authority provided in section 8005 of the Department of Defense Appropriations Act, 2023 ( ), except for monetary limitations concerning the amount of authority available", scope := ["(B)"], crossRefs := ["section 8005"] }

theorem shardTransport96 :
    readConstitutive rule = ("Authority in addition to other transfer authority The authority provided in this paragraph is in addition to any other transfer authority otherwise provided by law and", "is subject to", "the same terms and conditions as the authority provided in section 8005 of the Department of Defense Appropriations Act, 2023 ( ), except for monetary limitations concerning the amount of authority available", ["(B)"], ["section 8005"]) := rfl

#print axioms shardTransport96
end c588e9c35

-- Original draft: clause:sha256:fd456580f6418458f06b23ddbb6095e378ca34e8e49670ac68e48daebfafe90f
-- 22 U.S.C. § 10432 (kernel_status=pass)
namespace ce316c678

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "funds", conditions := ["actor_qualifier_of_funds_1_in_general", "adjunct_purposes", "condition_paragraphs_2_plus_3_of_subsection_b_the_president", "locative_recruiting_training_plus_retaining_key_specialized_labor_at_737d9284", "locative_submarine_security_activities_account_a", "manner_investing", "manner_law_c", "manner_law_thatm_the_president_determines_wouldm_support_the_6172cb9b", "purpose_any_purpose_authorized", "purpose_whichm_the_contributions_werem_made_plus_ism_authorized", "recipient_carry_out_a_military_construction_project_thatm_ism_consistent", "recipient_develop_plus_increase_the_submarine_industrial_base_workforce", "recipient_repair_plus_maintain_submarines_at_public_plus_private_shipyards", "recipient_upgrade_facilities_equipment_plus_infrastructure_needed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport92 :
    readRule rule = ("P", "use",
      "use", "funds",
      ["actor_qualifier_of_funds_1_in_general", "adjunct_purposes", "condition_paragraphs_2_plus_3_of_subsection_b_the_president", "locative_recruiting_training_plus_retaining_key_specialized_labor_at_737d9284", "locative_submarine_security_activities_account_a", "manner_investing", "manner_law_c", "manner_law_thatm_the_president_determines_wouldm_support_the_6172cb9b", "purpose_any_purpose_authorized", "purpose_whichm_the_contributions_werem_made_plus_ism_authorized", "recipient_carry_out_a_military_construction_project_thatm_ism_consistent", "recipient_develop_plus_increase_the_submarine_industrial_base_workforce", "recipient_repair_plus_maintain_submarines_at_public_plus_private_shipyards", "recipient_upgrade_facilities_equipment_plus_infrastructure_needed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport92
end ce316c678

-- Registration of usc:us:22:10432 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10432
