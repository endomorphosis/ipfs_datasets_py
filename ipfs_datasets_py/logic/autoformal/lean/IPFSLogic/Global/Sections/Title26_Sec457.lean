-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec457
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00b0459048ddb510d94167d2cbb31cad9ad353ed37a6a5b8ea69b995ed14c128
-- 26 U.S.C. § 457 (kernel_status=pass)
namespace cac063ded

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

def rule : ConstitutiveRule := { preamble := "a trust described in paragraph (1)", verb := "shall be treated", complement := "as an organization exempt from taxation under section 501(a), and (B) notwithstanding any other provision of this title, amounts in the trust shall be includible in the gross income of participants and beneficiaries only to the extent, and at the time, provided in this section", scope := ["(2)", "Taxability of trusts and participants For purposes of this title—", "(A)"], crossRefs := ["section 501(a)", "this section", "this title"] }

theorem shardTransport5646 :
    readConstitutive rule = ("a trust described in paragraph (1)", "shall be treated", "as an organization exempt from taxation under section 501(a), and (B) notwithstanding any other provision of this title, amounts in the trust shall be includible in the gross income of participants and beneficiaries only to the extent, and at the time, provided in this section", ["(2)", "Taxability of trusts and participants For purposes of this title—", "(A)"], ["section 501(a)", "this section", "this title"]) := rfl

#print axioms shardTransport5646
end cac063ded

-- Original draft: clause:sha256:32e9a20844fcff2fa5dcdf10cecd53b283e3ae3045685efde1d805d1cc68381a
-- 26 U.S.C. § 457 (kernel_status=pass)
namespace c19e97a5a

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

def rule : CanonicalRule := { modality := "O", actor := "such_actuarial_present_value", action := "be_calculated", object := "using_reasonable_actuarial_assumptions_plus_methods_assuming_payment_will_be", conditions := ["adjunct_alt_the_participant_s_age_at_the_time_of_the_calculation", "adjunct_payment_commencing_at_the_later_of_the_earliest_83b8f02a", "adjunct_respect", "object_qualifier_made_under_the_most_valuable_form_of_payment_under_the_plan", "recipient_any_year"], exceptions := [], temporal := [] }

theorem shardTransport5637 :
    readRule rule = ("O", "such_actuarial_present_value",
      "be_calculated", "using_reasonable_actuarial_assumptions_plus_methods_assuming_payment_will_be",
      ["adjunct_alt_the_participant_s_age_at_the_time_of_the_calculation", "adjunct_payment_commencing_at_the_later_of_the_earliest_83b8f02a", "adjunct_respect", "object_qualifier_made_under_the_most_valuable_form_of_payment_under_the_plan", "recipient_any_year"], [],
      []) := rfl

#print axioms shardTransport5637
end c19e97a5a

-- Original draft: clause:sha256:359f1b3c8af6bc0bd163c6d546d4aea4fb7f88518f3e25d3f8813ca83a711f55
-- 26 U.S.C. § 457 (kernel_status=pass)
namespace c489b5823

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

def rule : CanonicalRule := { modality := "P", actor := "participant_certification", action := "rely", object := "on_a_written_certification", conditions := ["actor_qualifier_made_when_the_participant_ism_faced_with_an_fd0b6f04", "adjunct_unforeseeable_emergency_of_a_type_whichm_ism_described", "condition_participant_ism_faced", "condition_participant_ism_faced_with_an_unforeseeable_emergency", "condition_participant_ism_faced_with_an_unforeseeable_emergency_of_9d935bb8", "locative_determining_whether_a_distribution", "locative_excess_of_the_amount_required", "locative_regulations_prescribed", "manner_participant_thatm_the_distribution_ism_a_made", "manner_secretary_asm_an_unforeseeable_emergency_plus_b_non", "recipient_participant_ism", "recipient_satisfy_such_emergency_need", "recipient_satisfy_the_emergency_need_plus_thatm_the_participant_644b9771", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5628 :
    readRule rule = ("P", "participant_certification",
      "rely", "on_a_written_certification",
      ["actor_qualifier_made_when_the_participant_ism_faced_with_an_fd0b6f04", "adjunct_unforeseeable_emergency_of_a_type_whichm_ism_described", "condition_participant_ism_faced", "condition_participant_ism_faced_with_an_unforeseeable_emergency", "condition_participant_ism_faced_with_an_unforeseeable_emergency_of_9d935bb8", "locative_determining_whether_a_distribution", "locative_excess_of_the_amount_required", "locative_regulations_prescribed", "manner_participant_thatm_the_distribution_ism_a_made", "manner_secretary_asm_an_unforeseeable_emergency_plus_b_non", "recipient_participant_ism", "recipient_satisfy_such_emergency_need", "recipient_satisfy_the_emergency_need_plus_thatm_the_participant_644b9771", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5628
end c489b5823

-- Original draft: clause:sha256:504ff36bd2840f8b11e826a40c73d9cd3d0f5b050ea854b4269e91ef91a104dc
-- 26 U.S.C. § 457 (kernel_status=pass)
namespace ca47cc462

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

def rule : ConstitutiveRule := { preamble := "Exception for nonelective deferred compensation of nonemployees (A) In general This section", verb := "shall not apply", complement := "to nonelective deferred compensation attributable to services not performed as an employee", scope := ["(12)"], crossRefs := ["this section"] }

theorem shardTransport5638 :
    readConstitutive rule = ("Exception for nonelective deferred compensation of nonemployees (A) In general This section", "shall not apply", "to nonelective deferred compensation attributable to services not performed as an employee", ["(12)"], ["this section"]) := rfl

#print axioms shardTransport5638
end ca47cc462

-- Original draft: clause:sha256:5082440a38507da2c6b550a1a28a43239f32ead638012a27381b635a6855aa82
-- 26 U.S.C. § 457 (kernel_status=pass)
namespace ce2bdb2c1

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

def rule : ConstitutiveRule := { preamble := "Special rule for rollover amounts To the extent provided in section 72(t)(9), section 72(t)", verb := "shall apply", complement := "to any amount includible in gross income under this subsection", scope := ["(2)"], crossRefs := ["section 72(t)", "section 72(t)(9)", "this subsection"] }

theorem shardTransport5624 :
    readConstitutive rule = ("Special rule for rollover amounts To the extent provided in section 72(t)(9), section 72(t)", "shall apply", "to any amount includible in gross income under this subsection", ["(2)"], ["section 72(t)", "section 72(t)(9)", "this subsection"]) := rfl

#print axioms shardTransport5624
end ce2bdb2c1

-- Original draft: clause:sha256:67beddf046b4a6d1f6b9846979d46b4c3fcaf32596d72b7fc8b3420737a0f681
-- 26 U.S.C. § 457 (kernel_status=pass)
namespace c9646f66c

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_rollovers", action := "be_reported", object := "reported", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_qualified_retirement_plans_asm_defined", "locative_same_manner_asm_rollovers", "locative_section_4974_c", "recipient_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5642 :
    readRule rule = ("O", "reporting_rollovers",
      "be_reported", "reported",
      ["actor_qualifier_under_this_paragraph", "adjunct_qualified_retirement_plans_asm_defined", "locative_same_manner_asm_rollovers", "locative_section_4974_c", "recipient_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5642
end c9646f66c

-- Original draft: clause:sha256:81d2d12c83d94deb5a95408275248dbe9e1532fc8b80a5d300701a28ec54d49a
-- 26 U.S.C. § 457 (kernel_status=pass)
namespace ce433bda6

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

def rule : DefinitionRule := { terms := ["plan"], verb := "includes", body := "any agreement or arrangement", scope := [], crossRefs := [] }

theorem shardTransport5645 :
    readDefinition rule = (["plan"], "includes", "any agreement or arrangement", [], []) := rfl

#print axioms shardTransport5645
end ce433bda6

-- Original draft: clause:sha256:828647479ef3f05a46f614ac1e03beb359acf5a20eb94b9a8a5507046326bbe1
-- 26 U.S.C. § 457 (kernel_status=pass)
namespace cc5207bfd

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

def rule : EnumeratedObligationRule := { preamble := "Exceptions Paragraph (1)", verb := "shall not apply to", items := ["(A) a plan described in section 401(a) which includes a trust exempt from tax under section 501(a)", "(B) an annuity plan or contract described in section 403", "(C) that portion of any plan which consists of a transfer of property described in section 83", "(D) that portion of any plan which consists of a trust to which section 402(b) applies", "(E) a qualified governmental excess benefit arrangement described in section 415(m)", "(F) that portion of any applicable employment retention plan described in paragraph (4) with respect to any participant"], scope := ["(2)"], crossRefs := ["section 401(a)", "section 402(b)", "section 403", "section 415(m)", "section 501(a)", "section 83"] }

theorem shardTransport5644 :
    readEnumerated rule = ("Exceptions Paragraph (1)", "shall not apply to", ["(A) a plan described in section 401(a) which includes a trust exempt from tax under section 501(a)", "(B) an annuity plan or contract described in section 403", "(C) that portion of any plan which consists of a transfer of property described in section 83", "(D) that portion of any plan which consists of a trust to which section 402(b) applies", "(E) a qualified governmental excess benefit arrangement described in section 415(m)", "(F) that portion of any applicable employment retention plan described in paragraph (4) with respect to any participant"], ["(2)"], ["section 401(a)", "section 402(b)", "section 403", "section 415(m)", "section 501(a)", "section 83"]) := rfl

#print axioms shardTransport5644
end cc5207bfd

-- Original draft: clause:sha256:84777969636ba0d4a900cf8e5386bcb6a0cbfb381d9c260a92dcaf0b8a8cb3f8
-- 26 U.S.C. § 457 (kernel_status=pass)
namespace ceebe6fe1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "by_regulations", conditions := ["condition_plan_administrator_hasm_actual_knowledge", "locative_cases", "purpose_addressing_cases_of_participant_misrepresentation", "purpose_exceptions", "purpose_procedures", "recipient_contrary_of_the_participant_s_certification_plus", "recipient_rule_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport5629 :
    readRule rule = ("P", "secretary",
      "provide", "by_regulations",
      ["condition_plan_administrator_hasm_actual_knowledge", "locative_cases", "purpose_addressing_cases_of_participant_misrepresentation", "purpose_exceptions", "purpose_procedures", "recipient_contrary_of_the_participant_s_certification_plus", "recipient_rule_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport5629
end ceebe6fe1

-- Original draft: clause:sha256:8a5a97bbc7747729f7bc6eb27220c3805e8bdaf7b25ebe16dce8346c2ff3ff5e
-- 26 U.S.C. § 457 (kernel_status=pass)
namespace c47b18331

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

def rule : ConstitutiveRule := { preamble := "Nonelective deferred compensation For purposes of subparagraph (A), deferred compensation", verb := "shall be treated", complement := "as nonelective only if all individuals (other than those who have not satisfied any applicable initial service requirement) with the same relationship to the payor are covered under the same plan with no individual variations or options under the plan", scope := ["(B)"], crossRefs := [] }

theorem shardTransport5639 :
    readConstitutive rule = ("Nonelective deferred compensation For purposes of subparagraph (A), deferred compensation", "shall be treated", "as nonelective only if all individuals (other than those who have not satisfied any applicable initial service requirement) with the same relationship to the payor are covered under the same plan with no individual variations or options under the plan", ["(B)"], []) := rfl

#print axioms shardTransport5639
end c47b18331

-- Original draft: clause:sha256:92626c38a3a8e24312ec90b582803545f53dbcd8c6e3bf514703661be1da7641
-- 26 U.S.C. § 457 (kernel_status=pass)
namespace c45f71734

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_catch_up_contributions", action := "be_applied", object := "applied", conditions := ["actor_qualifier_db4e8adfecfe", "adjunct_c38e5660d3cb", "condition_5ce887a42885", "cross_reference_70167176bb45", "locative_13cd51a2c304", "locative_a98cb167aa8d", "manner_33b5de7bfa2f", "manner_48028924d7ec", "manner_d39fe3eec448", "purpose_1b518b4af9b2", "purpose_1d39d1759057", "purpose_5c586d85faaa", "purpose_d9507315a09d", "recipient_3ab1c774f207", "recipient_d1ebce6dca82", "recipient_d9eaa391c30f", "scope_a65ca256602b"], exceptions := [], temporal := [] }

theorem shardTransport5643 :
    readRule rule = ("O", "coordination_with_catch_up_contributions",
      "be_applied", "applied",
      ["actor_qualifier_db4e8adfecfe", "adjunct_c38e5660d3cb", "condition_5ce887a42885", "cross_reference_70167176bb45", "locative_13cd51a2c304", "locative_a98cb167aa8d", "manner_33b5de7bfa2f", "manner_48028924d7ec", "manner_d39fe3eec448", "purpose_1b518b4af9b2", "purpose_1d39d1759057", "purpose_5c586d85faaa", "purpose_d9507315a09d", "recipient_3ab1c774f207", "recipient_d1ebce6dca82", "recipient_d9eaa391c30f", "scope_a65ca256602b"], [],
      []) := rfl

#print axioms shardTransport5643
end c45f71734

-- Original draft: clause:sha256:9437989c648145b069552cbe75ee1e8d2faab1f407e0f69983b77032feaed10f
-- 26 U.S.C. § 457 (kernel_status=pass)
namespace c07cbcc65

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

def rule : ConstitutiveRule := { preamble := "Custodial accounts and contracts For purposes of this subsection, custodial accounts and contracts described in section 401(f)", verb := "shall be treated", complement := "as trusts under rules similar to the rules under section 401(f)", scope := ["(3)"], crossRefs := ["section 401(f)", "this subsection"] }

theorem shardTransport5647 :
    readConstitutive rule = ("Custodial accounts and contracts For purposes of this subsection, custodial accounts and contracts described in section 401(f)", "shall be treated", "as trusts under rules similar to the rules under section 401(f)", ["(3)"], ["section 401(f)", "this subsection"]) := rfl

#print axioms shardTransport5647
end c07cbcc65

-- Original draft: clause:sha256:974307ace3764cdeddcfb1e674f5064ac59a71dfc24bcf5045d67e55b42c5178
-- 26 U.S.C. § 457 (kernel_status=pass)
namespace c8a0e5c68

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

def rule : ConstitutiveRule := { preamble := "Performance of service The performance of service includes performance of service as an independent contractor and the person (or governmental unit) for whom such services are performed", verb := "shall be treated", complement := "as the employer", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5630 :
    readConstitutive rule = ("Performance of service The performance of service includes performance of service as an independent contractor and the person (or governmental unit) for whom such services are performed", "shall be treated", "as the employer", ["(2)"], []) := rfl

#print axioms shardTransport5630
end c8a0e5c68

-- Original draft: clause:sha256:997ca30b29c3000bfdf9dac930b2f345e077a127bff1e6d74ba7d33396654392
-- 26 U.S.C. § 457 (kernel_status=pass)
namespace c25e02ef0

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

def rule : ConstitutiveRule := { preamble := "Special rule for health and long-term care insurance In the case of a plan of an eligible employer described in subsection (e)(1)(A), to the extent provided in section 402( l ), paragraph (1)", verb := "shall not apply", complement := "to amounts otherwise includible in gross income under this subsection", scope := ["(3)"], crossRefs := ["section 402(", "this subsection"] }

theorem shardTransport5625 :
    readConstitutive rule = ("Special rule for health and long-term care insurance In the case of a plan of an eligible employer described in subsection (e)(1)(A), to the extent provided in section 402( l ), paragraph (1)", "shall not apply", "to amounts otherwise includible in gross income under this subsection", ["(3)"], ["section 402(", "this subsection"]) := rfl

#print axioms shardTransport5625
end c25e02ef0

-- Original draft: clause:sha256:9c2515a220e340b34f273df5af30b4f40325d61fcd9d425ef9becbc624e5d072
-- 26 U.S.C. § 457 (kernel_status=pass)
namespace c8bdc0354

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

def rule : CanonicalRule := { modality := "F", actor := "any_amount_transferred", action := "be_includible", object := "in_gross_income", conditions := ["cross_reference_section_401_a_31", "locative_direct_trustee", "purpose_taxable_year_of_transfer", "recipient_trustee_transfer"], exceptions := [], temporal := [] }

theorem shardTransport5627 :
    readRule rule = ("F", "any_amount_transferred",
      "be_includible", "in_gross_income",
      ["cross_reference_section_401_a_31", "locative_direct_trustee", "purpose_taxable_year_of_transfer", "recipient_trustee_transfer"], [],
      []) := rfl

#print axioms shardTransport5627
end c8bdc0354

-- Original draft: clause:sha256:9dabbd24b5dd43f8adf461a60ccc43ef2009a7831356beb0eea8b4f74b8ea949
-- 26 U.S.C. § 457 (kernel_status=pass)
namespace ca13924cd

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_taken_into_account_at_present_value_compensation", action := "be", object := "taken_into_account_at_its_present_value", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5631 :
    readRule rule = ("O", "compensation_taken_into_account_at_present_value_compensation",
      "be", "taken_into_account_at_its_present_value",
      [], [],
      []) := rfl

#print axioms shardTransport5631
end ca13924cd

-- Original draft: clause:sha256:a25bbcb553387769f4647c6e95e1c58aa17ea26e3c97364551dc1f69f3e58618
-- 26 U.S.C. § 457 (kernel_status=pass)
namespace cef7cd09b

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

def rule : ConstitutiveRule := { preamble := "Special rules applicable to length of service award plans (i) Bona fide volunteer An individual", verb := "shall be treated", complement := "as a bona fide volunteer for purposes of subparagraph (A)(ii) if the only compensation received by such individual for performing qualified services is in the form of— (I) reimbursement for (or a reasonable allowance for) reasonable expenses incurred in the performance of such services, or (II) reasonable benefits (including length of service awards), and nominal fees for such services, customarily paid by eligible employers in connection with the performance of such services by volunteers", scope := ["(B)"], crossRefs := [] }

theorem shardTransport5635 :
    readConstitutive rule = ("Special rules applicable to length of service award plans (i) Bona fide volunteer An individual", "shall be treated", "as a bona fide volunteer for purposes of subparagraph (A)(ii) if the only compensation received by such individual for performing qualified services is in the form of— (I) reimbursement for (or a reasonable allowance for) reasonable expenses incurred in the performance of such services, or (II) reasonable benefits (including length of service awards), and nominal fees for such services, customarily paid by eligible employers in connection with the performance of such services by volunteers", ["(B)"], []) := rfl

#print axioms shardTransport5635
end cef7cd09b

-- Original draft: clause:sha256:bda31e548a5efdceb32e0c1b11caa51724a1f45648c40eee5c253488cf196df3
-- 26 U.S.C. § 457 (kernel_status=pass)
namespace cea8c1dad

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

def rule : ConstitutiveRule := { preamble := "Treatment of qualified governmental excess benefit arrangements Subsections (b)(2) and (c)(1)", verb := "shall not apply", complement := "to any qualified governmental excess benefit arrangement (as defined in section 415(m)(3)), and benefits provided under such an arrangement shall not be taken into account in determining whether any other plan is an eligible deferred compensation plan", scope := ["(14)"], crossRefs := ["section 415(m)(3))"] }

theorem shardTransport5640 :
    readConstitutive rule = ("Treatment of qualified governmental excess benefit arrangements Subsections (b)(2) and (c)(1)", "shall not apply", "to any qualified governmental excess benefit arrangement (as defined in section 415(m)(3)), and benefits provided under such an arrangement shall not be taken into account in determining whether any other plan is an eligible deferred compensation plan", ["(14)"], ["section 415(m)(3))"]) := rfl

#print axioms shardTransport5640
end cea8c1dad

-- Original draft: clause:sha256:d994ff59172276b444451e76bdf69ba4e172541d80d7f3c9fc07c381c2076351
-- 26 U.S.C. § 457 (kernel_status=pass)
namespace c20f824a5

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

def rule : ConstitutiveRule := { preamble := "Income attributable Gains from the disposition of property", verb := "shall be treated", complement := "as income attributable to such property", scope := ["(8)"], crossRefs := [] }

theorem shardTransport5632 :
    readConstitutive rule = ("Income attributable Gains from the disposition of property", "shall be treated", "as income attributable to such property", ["(8)"], []) := rfl

#print axioms shardTransport5632
end c20f824a5

-- Original draft: clause:sha256:e26fda3d8262104b7e50a5108ea6fdf1a28d59d495b1f78b614509efff0c9edd
-- 26 U.S.C. § 457 (kernel_status=pass)
namespace c7850a58e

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

def rule : CanonicalRule := { modality := "F", actor := "rollover_amounts_a_general_rule", action := "be_includible", object := "in_gross_income", conditions := ["actor_coordination_794d9cfb487d", "actor_qualifier_63535bc9f2bd", "condition_0f163dd7f27e", "condition_2a3165c18139", "condition_cecec477ef49", "locative_0eb94b72f1e9", "locative_36fc94f314b7", "locative_7e8e8d893a39", "locative_9df53230f667", "locative_ce258ceac484", "manner_4643e3b63f6d", "purpose_e1b75edeb476", "recipient_1f5832696c94", "recipient_5821a1957f7a", "recipient_7e6648244620", "recipient_92d9f57cb85b", "scope_a186b156d012"], exceptions := ["exception_0be5a6cfbf30"], temporal := ["within_the_meaning_of_section_402_c_4", "within_the_meaning_of_section_402_c_4_ii_the_employee_transfers_any_portion_of_the_property_such_employee_receives"] }

theorem shardTransport5641 :
    readRule rule = ("F", "rollover_amounts_a_general_rule",
      "be_includible", "in_gross_income",
      ["actor_coordination_794d9cfb487d", "actor_qualifier_63535bc9f2bd", "condition_0f163dd7f27e", "condition_2a3165c18139", "condition_cecec477ef49", "locative_0eb94b72f1e9", "locative_36fc94f314b7", "locative_7e8e8d893a39", "locative_9df53230f667", "locative_ce258ceac484", "manner_4643e3b63f6d", "purpose_e1b75edeb476", "recipient_1f5832696c94", "recipient_5821a1957f7a", "recipient_7e6648244620", "recipient_92d9f57cb85b", "scope_a186b156d012"], ["exception_0be5a6cfbf30"],
      ["within_the_meaning_of_section_402_c_4", "within_the_meaning_of_section_402_c_4_ii_the_employee_transfers_any_portion_of_the_property_such_employee_receives"]) := rfl

#print axioms shardTransport5641
end c7850a58e

-- Original draft: clause:sha256:e4b00ca7fd228af39dab886836c002b2e7292df9ce3cfdc21ac35ae7cf29d415
-- 26 U.S.C. § 457 (kernel_status=pass)
namespace cea9f7008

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

def rule : CanonicalRule := { modality := "F", actor := "transfers_between_plans_a_participant", action := "be_required", object := "required", conditions := ["adjunct_1_eligible_deferred_compensation_plan", "locative_gross_income_any_portion_of_the_entire_amount_payable", "manner_reason_of_the_transfer_of_such_portion", "recipient_another_eligible_deferred_compensation_plan", "recipient_include", "recipient_such_participant_solely", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport5633 :
    readRule rule = ("F", "transfers_between_plans_a_participant",
      "be_required", "required",
      ["adjunct_1_eligible_deferred_compensation_plan", "locative_gross_income_any_portion_of_the_entire_amount_payable", "manner_reason_of_the_transfer_of_such_portion", "recipient_another_eligible_deferred_compensation_plan", "recipient_include", "recipient_such_participant_solely", "scope_10"], [],
      []) := rfl

#print axioms shardTransport5633
end cea9f7008

-- Original draft: clause:sha256:f31ffa7738072e2ec1c1da5ca4ff2c0ef52c5b78ebd16e61aa63314d996d3d5b
-- 26 U.S.C. § 457 (kernel_status=pass)
namespace c2196722e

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

def rule : ConstitutiveRule := { preamble := "A plan which is established and maintained by an employer which is described in subsection (e)(1)(A) and which is administered in a manner which is inconsistent with the requirements of any of the preceding paragraphs", verb := "shall be treated", complement := "as not meeting the requirements of such paragraph as of the 1st plan year beginning more than 180 days after the date of notification by the Secretary of the inconsistency unless the employer corrects the inconsistency before the 1st day of such plan year", scope := [], crossRefs := [] }

theorem shardTransport5626 :
    readConstitutive rule = ("A plan which is established and maintained by an employer which is described in subsection (e)(1)(A) and which is administered in a manner which is inconsistent with the requirements of any of the preceding paragraphs", "shall be treated", "as not meeting the requirements of such paragraph as of the 1st plan year beginning more than 180 days after the date of notification by the Secretary of the inconsistency unless the employer corrects the inconsistency before the 1st day of such plan year", [], []) := rfl

#print axioms shardTransport5626
end c2196722e

-- Original draft: clause:sha256:f51ac1b62e4b26ad7b9796025d40e9fea40e675ecd2d8c789cbd6eb21f0381c2
-- 26 U.S.C. § 457 (kernel_status=pass)
namespace c54f43c7e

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

def rule : ConstitutiveRule := { preamble := "Certain plans excluded (A) In general The following plans", verb := "shall be treated", complement := "as not providing for the deferral of compensation: (i) Any bona fide vacation leave, sick leave, compensatory time, severance pay, disability pay, or death benefit plan", scope := ["(11)"], crossRefs := [] }

theorem shardTransport5634 :
    readConstitutive rule = ("Certain plans excluded (A) In general The following plans", "shall be treated", "as not providing for the deferral of compensation: (i) Any bona fide vacation leave, sick leave, compensatory time, severance pay, disability pay, or death benefit plan", ["(11)"], []) := rfl

#print axioms shardTransport5634
end c54f43c7e

-- Original draft: clause:sha256:fc102e8b003a5314a363e3eb96bc938ea9283312d5cd591472b61a43c38b300d
-- 26 U.S.C. § 457 (kernel_status=pass)
namespace c136e9269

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

def rule : ConstitutiveRule := { preamble := "Special rule for application of limitation on accruals for certain plans In the case of a plan described in subparagraph (A)(ii) which is a defined benefit plan (as defined in section 414(j)), the limitation under clause (ii)", verb := "shall apply", complement := "to the actuarial present value of the aggregate amount of length of service awards accruing with respect to any year of service", scope := ["(iv)"], crossRefs := ["section 414(j))"] }

theorem shardTransport5636 :
    readConstitutive rule = ("Special rule for application of limitation on accruals for certain plans In the case of a plan described in subparagraph (A)(ii) which is a defined benefit plan (as defined in section 414(j)), the limitation under clause (ii)", "shall apply", "to the actuarial present value of the aggregate amount of length of service awards accruing with respect to any year of service", ["(iv)"], ["section 414(j))"]) := rfl

#print axioms shardTransport5636
end c136e9269

-- Registration of usc:us:26:457 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec457
