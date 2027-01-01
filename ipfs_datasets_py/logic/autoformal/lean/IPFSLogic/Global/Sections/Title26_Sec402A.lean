-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec402A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0104973e392d946af167372ca1ade8cec0595c65622220fc7fe93eba510f46b9
-- 26 U.S.C. § 402A (kernel_status=pass)
namespace c3a1cd393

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

def rule : ConstitutiveRule := { preamble := "Termination In the case of termination of employment of the participant, or termination by the plan sponsor of the pension-linked emergency savings account, except for purposes of 401(a)(31)(B), a distribution from a pension-linked emergency savings account which is contributed as provided in paragraph (8)(A)(i)", verb := "shall be treated", complement := "as an eligible rollover distribution", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4053 :
    readConstitutive rule = ("Termination In the case of termination of employment of the participant, or termination by the plan sponsor of the pension-linked emergency savings account, except for purposes of 401(a)(31)(B), a distribution from a pension-linked emergency savings account which is contributed as provided in paragraph (8)(A)(i)", "shall be treated", "as an eligible rollover distribution", ["(B)"], []) := rfl

#print axioms shardTransport4053
end c3a1cd393

-- Original draft: clause:sha256:098a9d9da5f72b1e7e6cf6ad407280886937aaba05593eef42c61b8ea862c797
-- 26 U.S.C. § 402A (kernel_status=pass)
namespace c560188ec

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

def rule : CanonicalRule := { modality := "O", actor := "employer_matching_contributions_toward_a_defined_contribution_plan", action := "make", object := "matching_contributions", conditions := ["actor_qualifier_whichm_a_pension_linked_emergency_savings_account_ism_c7124668", "adjunct_account_of_an_elective_contribution", "adjunct_account_of_the_participant_s_contributions", "adjunct_behalf_of_an_eligible_participant", "condition_employer_makes_any_matching_contributions", "condition_employer_makes_any_matching_contributions_toward_a_defined_1803b37f", "locative_general", "manner_such_participant", "purpose_employee_contributions", "recipient_defined_contribution_plan_of", "recipient_pension_linked_emergency_savings_account_a", "recipient_pension_linked_emergency_savings_account_at_the_same_a9bcb35b", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4047 :
    readRule rule = ("O", "employer_matching_contributions_toward_a_defined_contribution_plan",
      "make", "matching_contributions",
      ["actor_qualifier_whichm_a_pension_linked_emergency_savings_account_ism_c7124668", "adjunct_account_of_an_elective_contribution", "adjunct_account_of_the_participant_s_contributions", "adjunct_behalf_of_an_eligible_participant", "condition_employer_makes_any_matching_contributions", "condition_employer_makes_any_matching_contributions_toward_a_defined_1803b37f", "locative_general", "manner_such_participant", "purpose_employee_contributions", "recipient_defined_contribution_plan_of", "recipient_pension_linked_emergency_savings_account_a", "recipient_pension_linked_emergency_savings_account_at_the_same_a9bcb35b", "scope_6"], [],
      []) := rfl

#print axioms shardTransport4047
end c560188ec

-- Original draft: clause:sha256:0af78196b3b86fabe60d99cffe16f430b9a4c9bfb231c6740c5f295334b5e7b7
-- 26 U.S.C. § 402A (kernel_status=pass)
namespace c80c9f16e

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

def rule : CanonicalRule := { modality := "F", actor := "coordination_with_limit_any_distribution_toward", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_whichm_this_paragraph_applies", "purpose_purposes_of_paragraph_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4039 :
    readRule rule = ("F", "coordination_with_limit_any_distribution_toward",
      "be_taken", "into_account",
      ["actor_qualifier_whichm_this_paragraph_applies", "purpose_purposes_of_paragraph_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4039
end c80c9f16e

-- Original draft: clause:sha256:197a602b26075748097a54a5267b5337a3f217c28586585b70bd1712c354b984
-- 26 U.S.C. § 402A (kernel_status=pass)
namespace c946e3fa1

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion_any_qualified_distribution", action := "be_includible", object := "in_gross_income", conditions := ["adjunct_designated_roth_account", "scope_1", "scope_d", "scope_distribution_rules_for_purposes_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport4040 :
    readRule rule = ("F", "exclusion_any_qualified_distribution",
      "be_includible", "in_gross_income",
      ["adjunct_designated_roth_account", "scope_1", "scope_d", "scope_distribution_rules_for_purposes_of_this_title"], [],
      []) := rfl

#print axioms shardTransport4040
end c946e3fa1

-- Original draft: clause:sha256:25fd7d1ec47aff7802918ce9b596cac652f8f8679ec25b93ad7c0ecce63b07e4
-- 26 U.S.C. § 402A (kernel_status=pass)
namespace c10747e98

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

def rule : CanonicalRule := { modality := "F", actor := "such_matching_contributions_on_account", action := "exceed", object := "maximum_account_balance_under_paragraph_3_a", conditions := ["actor_qualifier_of_contributions_toward_the_pension_linked_emergency_savings_account", "purpose_such_plan_year"], exceptions := [], temporal := [] }

theorem shardTransport4049 :
    readRule rule = ("F", "such_matching_contributions_on_account",
      "exceed", "maximum_account_balance_under_paragraph_3_a",
      ["actor_qualifier_of_contributions_toward_the_pension_linked_emergency_savings_account", "purpose_such_plan_year"], [],
      []) := rfl

#print axioms shardTransport4049
end c10747e98

-- Original draft: clause:sha256:264522104a03e5a23dd45f6a2c7b88c5435213e9db25cf7fdbd97e5afb45ecf1
-- 26 U.S.C. § 402A (kernel_status=pass)
namespace c69a69d29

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

def rule : CanonicalRule := { modality := "O", actor := "any_increase_under_the_preceding_sentence", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_whichm_ism_non_a_multiple_of_100", "recipient_next_lowest_multiple_of_100"], exceptions := [], temporal := [] }

theorem shardTransport4044 :
    readRule rule = ("O", "any_increase_under_the_preceding_sentence",
      "be_rounded", "rounded",
      ["actor_qualifier_whichm_ism_non_a_multiple_of_100", "recipient_next_lowest_multiple_of_100"], [],
      []) := rfl

#print axioms shardTransport4044
end c69a69d29

-- Original draft: clause:sha256:319f9a1d50ecd01e5eadb1e237a73697d2d9862c4515caaac8cfb2c01fd26df0
-- 26 U.S.C. § 402A (kernel_status=pass)
namespace c6e011b01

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

def rule : CanonicalRule := { modality := "O", actor := "matching_contributions", action := "be_made", object := "made", conditions := ["object_qualifier_whichm_ism_non_the_pension_linked_emergency_savings_account", "recipient_participant_s_account_under_the_defined_contribution_plan"], exceptions := [], temporal := [] }

theorem shardTransport4048 :
    readRule rule = ("O", "matching_contributions",
      "be_made", "made",
      ["object_qualifier_whichm_ism_non_the_pension_linked_emergency_savings_account", "recipient_participant_s_account_under_the_defined_contribution_plan"], [],
      []) := rfl

#print axioms shardTransport4048
end c6e011b01

-- Original draft: clause:sha256:33ee3b3eff9299e9a12e47f68c1c5771f72a5ce1619aa37cf66078e695394cde
-- 26 U.S.C. § 402A (kernel_status=pass)
namespace c1b36e96e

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

def rule : ConstitutiveRule := { preamble := "Distributions to which paragraph applies In the case of an applicable retirement plan which includes a qualified Roth contribution program, this paragraph", verb := "shall apply", complement := "to a distribution from such plan other than from a designated Roth account which is contributed in a qualified rollover contribution (within the meaning of section 408A(e)) to the designated Roth account maintained under such plan for the benefit of the individual to whom the distribution is made", scope := ["(B)"], crossRefs := ["section 408a(e))"] }

theorem shardTransport4038 :
    readConstitutive rule = ("Distributions to which paragraph applies In the case of an applicable retirement plan which includes a qualified Roth contribution program, this paragraph", "shall apply", "to a distribution from such plan other than from a designated Roth account which is contributed in a qualified rollover contribution (within the meaning of section 408A(e)) to the designated Roth account maintained under such plan for the benefit of the individual to whom the distribution is made", ["(B)"], ["section 408a(e))"]) := rfl

#print axioms shardTransport4038
end c1b36e96e

-- Original draft: clause:sha256:3a623c5c504538fdc45eeb9510cd5f3f0059435897b971267b9d90b4e44bf5f4
-- 26 U.S.C. § 402A (kernel_status=pass)
namespace c31af9221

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

def rule : CanonicalRule := { modality := "F", actor := "coordination_with_limit_any_rollover_contribution_toward_a_designated_roth_account_under_subparagraph_a", action := "be_taken", object := "into_account", conditions := ["purpose_purposes_of_paragraph_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4036 :
    readRule rule = ("F", "coordination_with_limit_any_rollover_contribution_toward_a_designated_roth_account_under_subparagraph_a",
      "be_taken", "into_account",
      ["purpose_purposes_of_paragraph_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4036
end c31af9221

-- Original draft: clause:sha256:474eeebe6ecf76dd408e3490e4a7b57b4d43cb22302b919d370a99ab170bf040
-- 26 U.S.C. § 402A (kernel_status=pass)
namespace c05dd0509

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

def rule : CanonicalRule := { modality := "F", actor := "any_election_under_clause_iii", action := "be_changed", object := "later_the_due_date", conditions := ["purpose_any_distributions", "purpose_such_taxable_year"], exceptions := [], temporal := ["during_a_taxable_year"] }

theorem shardTransport4037 :
    readRule rule = ("F", "any_election_under_clause_iii",
      "be_changed", "later_the_due_date",
      ["purpose_any_distributions", "purpose_such_taxable_year"], [],
      ["during_a_taxable_year"]) := rfl

#print axioms shardTransport4037
end c05dd0509

-- Original draft: clause:sha256:48d91a6b4eb00d6cac9e20b6506551561c4f676b24ede85eda52a8b12b1a9e15
-- 26 U.S.C. § 402A (kernel_status=pass)
namespace cc1574507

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

def rule : EnumeratedObligationRule := { preamble := "Account balance after termination (A) In general Upon termination of employment of the participant, or termination by the plan sponsor of the pension-linked emergency savings account, the pension-linked emergency savings account of such participant in a defined contribution plan", verb := "shall", items := ["(i) allow, at the election of the participant, for transfer by the participant of the account balance of such account, in whole or in part, into another designated Roth account of the participant under the defined contribution plan", "(ii) for any amounts in such account not transferred under paragraph (1), make such amounts available within a reasonable time to the participant"], scope := ["(8)"], crossRefs := [] }

theorem shardTransport4051 :
    readEnumerated rule = ("Account balance after termination (A) In general Upon termination of employment of the participant, or termination by the plan sponsor of the pension-linked emergency savings account, the pension-linked emergency savings account of such participant in a defined contribution plan", "shall", ["(i) allow, at the election of the participant, for transfer by the participant of the account balance of such account, in whole or in part, into another designated Roth account of the participant under the defined contribution plan", "(ii) for any amounts in such account not transferred under paragraph (1), make such amounts available within a reasonable time to the participant"], ["(8)"], []) := rfl

#print axioms shardTransport4051
end cc1574507

-- Original draft: clause:sha256:5dc0c512ddc040fdc35dfa046620558df8199ff68fa1773709e900a7d7e79df4
-- 26 U.S.C. § 402A (kernel_status=pass)
namespace c27dc84aa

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

def rule : CanonicalRule := { modality := "O", actor := "aggregation_rules_section_72", action := "be_applied", object := "separately", conditions := ["adjunct_designated_roth_account_plus_other_distributions_plus_payments", "adjunct_plan", "adjunct_respect", "recipient_distributions_plus_payments", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4041 :
    readRule rule = ("O", "aggregation_rules_section_72",
      "be_applied", "separately",
      ["adjunct_designated_roth_account_plus_other_distributions_plus_payments", "adjunct_plan", "adjunct_respect", "recipient_distributions_plus_payments", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4041
end c27dc84aa

-- Original draft: clause:sha256:7ccdca959ac30d6a321fd78a211d4b6ae0b8997cd75daf70d0e0a13c07e3ab26
-- 26 U.S.C. § 402A (kernel_status=pass)
namespace c0ab8d89a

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

def rule : CanonicalRule := { modality := "P", actor := "exception_toward_plan_amendment_rules_despite_section_411_d_6_a_plan", action := "cease", object := "toward_offer_such_accounts_at_any_time", conditions := ["actor_qualifier_whichm_includes_a_pension_linked_emergency_savings_account", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport4054 :
    readRule rule = ("P", "exception_toward_plan_amendment_rules_despite_section_411_d_6_a_plan",
      "cease", "toward_offer_such_accounts_at_any_time",
      ["actor_qualifier_whichm_includes_a_pension_linked_emergency_savings_account", "scope_11"], [],
      []) := rfl

#print axioms shardTransport4054
end c0ab8d89a

-- Original draft: clause:sha256:7cebe5162d0a476b74ee84ab940d3d007092cb4317df451de078f4eed3d98963
-- 26 U.S.C. § 402A (kernel_status=pass)
namespace ce64cfe08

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

def rule : CanonicalRule := { modality := "P", actor := "rollover_contributions_a", action := "be_made", object := "made", conditions := ["actor_qualifier_45080e89ce00", "adjunct_5eb101c6c1ce", "adjunct_8d920cf6560d", "condition_538b79eea035", "condition_9f6ebfe56ac7", "condition_f905b19542ed", "locative_98e54341e37d", "object_qualifier_fa51fd49abf6", "recipient_5ad203c426d5", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4035 :
    readRule rule = ("P", "rollover_contributions_a",
      "be_made", "made",
      ["actor_qualifier_45080e89ce00", "adjunct_5eb101c6c1ce", "adjunct_8d920cf6560d", "condition_538b79eea035", "condition_9f6ebfe56ac7", "condition_f905b19542ed", "locative_98e54341e37d", "object_qualifier_fa51fd49abf6", "recipient_5ad203c426d5", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4035
end ce64cfe08

-- Original draft: clause:sha256:7fd751fb349ab2d4a277b98c80ecca1d8e5c8ab39366e1373fc00c1a3d39a7f8
-- 26 U.S.C. § 402A (kernel_status=pass)
namespace cee0d110d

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

def rule : CanonicalRule := { modality := "F", actor := "eligible_participant", action := "make", object := "further_contributions", conditions := ["actor_qualifier_whomarker_becomes_a_highly_compensated_employee", "adjunct_whose_behalf_a_pension_linked_emergency_savings_account_65dfa64a", "manner_paragraphs_7_plus_8", "recipient_such_account_but_retains_the_right", "recipient_withdraw_any_account_balance_of_such_account", "scope_b"], exceptions := ["exception_subparagraph_a_ii_an_individual"], temporal := [] }

theorem shardTransport4043 :
    readRule rule = ("F", "eligible_participant",
      "make", "further_contributions",
      ["actor_qualifier_whomarker_becomes_a_highly_compensated_employee", "adjunct_whose_behalf_a_pension_linked_emergency_savings_account_65dfa64a", "manner_paragraphs_7_plus_8", "recipient_such_account_but_retains_the_right", "recipient_withdraw_any_account_balance_of_such_account", "scope_b"], ["exception_subparagraph_a_ii_an_individual"],
      []) := rfl

#print axioms shardTransport4043
end cee0d110d

-- Original draft: clause:sha256:8bb9b52db54c9c76f1ec60564418085759997d92e8f1b3738467c9e36e2a0c5f
-- 26 U.S.C. § 402A (kernel_status=pass)
namespace ce9b3ea7d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations_alt_other_guidance", conditions := ["adjunct_respect", "adjunct_secretary_of_labor", "locative_consultation", "locative_preceding_sentence", "recipient_anti_abuse_rules_described"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_the_secure_2_0_act_of_2022", "within_12_months"] }

theorem shardTransport4055 :
    readRule rule = ("O", "secretary",
      "issue", "regulations_alt_other_guidance",
      ["adjunct_respect", "adjunct_secretary_of_labor", "locative_consultation", "locative_preceding_sentence", "recipient_anti_abuse_rules_described"], [],
      ["after_the_date_of_the_enactment_of_the_secure_2_0_act_of_2022", "within_12_months"]) := rfl

#print axioms shardTransport4055
end ce9b3ea7d

-- Original draft: clause:sha256:a569bfd3a856b776806590c355ca9e9dc8ad61c9b8ae3f9b6ea6ee7b719d5c42
-- 26 U.S.C. § 402A (kernel_status=pass)
namespace c8dd24f59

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

def rule : ConstitutiveRule := { preamble := "Mandatory distribution rules not to apply before death Notwithstanding sections 403(b)(10) and 457(d)(2), the following provisions", verb := "shall not apply", complement := "to any designated Roth account: (A) Section 401(a)(9)(A)", scope := ["(5)"], crossRefs := ["section 401(a)(9)(a)"] }

theorem shardTransport4042 :
    readConstitutive rule = ("Mandatory distribution rules not to apply before death Notwithstanding sections 403(b)(10) and 457(d)(2), the following provisions", "shall not apply", "to any designated Roth account: (A) Section 401(a)(9)(A)", ["(5)"], ["section 401(a)(9)(a)"]) := rfl

#print axioms shardTransport4042
end c8dd24f59

-- Original draft: clause:sha256:a60ba0af8387e0e4716c1374c081aab23f68bc9d6aa65cf1402c949186128874
-- 26 U.S.C. § 402A (kernel_status=pass)
namespace c6b4b53c3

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

def rule : CanonicalRule := { modality := "O", actor := "distributions_a", action := "allow", object := "for_withdrawal", conditions := ["adjunct_whichm_the_participant_elects", "adjunct_whose_behalf_the_account_ism_established_of_the_account_balance", "locative_general_a_pension_linked_emergency_savings_account", "locative_part_at_the_discretion_of_the_participant_at_3cbfcecc", "locative_whole_alt", "manner_participant", "purpose_distribution_of_such_withdrawal", "recipient_make_such_withdrawal", "recipient_participant_asm_soon_asm_practicable", "scope_7"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport4050 :
    readRule rule = ("O", "distributions_a",
      "allow", "for_withdrawal",
      ["adjunct_whichm_the_participant_elects", "adjunct_whose_behalf_the_account_ism_established_of_the_account_balance", "locative_general_a_pension_linked_emergency_savings_account", "locative_part_at_the_discretion_of_the_participant_at_3cbfcecc", "locative_whole_alt", "manner_participant", "purpose_distribution_of_such_withdrawal", "recipient_make_such_withdrawal", "recipient_participant_asm_soon_asm_practicable", "scope_7"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport4050
end c6b4b53c3

-- Original draft: clause:sha256:b2457267f71fcd55af43271da789577c87a36a61ae4b4bd8f75fad0bb35ff27f
-- 26 U.S.C. § 402A (kernel_status=pass)
namespace c37b70762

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

def rule : EnumeratedObligationRule := { preamble := "Notice requirements A notice furnished to a participant under subparagraph (A)", verb := "shall be", items := ["(i) sufficiently accurate and comprehensive to apprise the participant of the rights and obligations of the participant with regard to the pension-linked emergency savings account of the participant", "(ii) written in a manner calculated to be understood by the average participant"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport4045 :
    readEnumerated rule = ("Notice requirements A notice furnished to a participant under subparagraph (A)", "shall be", ["(i) sufficiently accurate and comprehensive to apprise the participant of the rights and obligations of the participant with regard to the pension-linked emergency savings account of the participant", "(ii) written in a manner calculated to be understood by the average participant"], ["(B)"], []) := rfl

#print axioms shardTransport4045
end c37b70762

-- Original draft: clause:sha256:b2b4688a6749af14510f7cc062faca2c411dc39f13fc9240732551a6c86dc7cb
-- 26 U.S.C. § 402A (kernel_status=pass)
namespace c2105238e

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

def rule : CanonicalRule := { modality := "P", actor := "consolidated_notices_the_required_notices_under_subparagraph_a", action := "be_included", object := "with_any_other_notice_under_the_employee_retirement_income_security_act", conditions := ["condition_such_other_notice_ism_provided", "condition_such_other_notice_ism_provided_toward_the_participant_48d65f7d", "cross_reference_section_401_k_13_e", "cross_reference_section_404_c_5_b", "object_qualifier_including", "object_qualifier_of_1974", "purpose_such_notice", "recipient_participant_at_the_time_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4046 :
    readRule rule = ("P", "consolidated_notices_the_required_notices_under_subparagraph_a",
      "be_included", "with_any_other_notice_under_the_employee_retirement_income_security_act",
      ["condition_such_other_notice_ism_provided", "condition_such_other_notice_ism_provided_toward_the_participant_48d65f7d", "cross_reference_section_401_k_13_e", "cross_reference_section_404_c_5_b", "object_qualifier_including", "object_qualifier_of_1974", "purpose_such_notice", "recipient_participant_at_the_time_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4046
end c2105238e

-- Original draft: clause:sha256:f98276dffda448fe3972dbf36e650b0f899d1e3479dfc4bcb556a21da6ddc82e
-- 26 U.S.C. § 402A (kernel_status=pass)
namespace c39ccea64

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_distribution", action := "be_distributed", object := "first", conditions := ["actor_qualifier_of_excess_deferrals_cond_any_excess_deferrals_arem_distributed", "adjunct_any_pension_linked_emergency_savings_account_of_the_participant", "condition_any_excess_deferrals_arem_distributed_under_section_402_d3e04b42", "cross_reference_section_402_g_2_a", "purpose_taxable_year", "recipient_extent_contributions_werem_made", "recipient_participant_such_amounts", "recipient_such_account", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport4052 :
    readRule rule = ("O", "coordination_with_distribution",
      "be_distributed", "first",
      ["actor_qualifier_of_excess_deferrals_cond_any_excess_deferrals_arem_distributed", "adjunct_any_pension_linked_emergency_savings_account_of_the_participant", "condition_any_excess_deferrals_arem_distributed_under_section_402_d3e04b42", "cross_reference_section_402_g_2_a", "purpose_taxable_year", "recipient_extent_contributions_werem_made", "recipient_participant_such_amounts", "recipient_such_account", "scope_9"], [],
      []) := rfl

#print axioms shardTransport4052
end c39ccea64

-- Registration of usc:us:26:402A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec402A
