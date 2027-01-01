-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec45E
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:458cf5d6696e28b88f7c792d8e38a0b56433fae4765218e3573e5b7cbe9bfbd6
-- 26 U.S.C. § 45E (kernel_status=pass)
namespace c0a5d5b1a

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_rounded", object := "rounded", conditions := ["condition_any_amount_asm_adjusted_under_this_clause_ism_2e9439a8", "condition_cond_any_amount_asm_adjusted_under_this_clause_03f6e5d3", "recipient_next_lowest_multiple_of_5_000"], exceptions := [], temporal := [] }

theorem shardTransport5716 :
    readRule rule = ("O", "such_amount",
      "be_rounded", "rounded",
      ["condition_any_amount_asm_adjusted_under_this_clause_ism_2e9439a8", "condition_cond_any_amount_asm_adjusted_under_this_clause_03f6e5d3", "recipient_next_lowest_multiple_of_5_000"], [],
      []) := rfl

#print axioms shardTransport5716
end c0a5d5b1a

-- Original draft: clause:sha256:6f937eee3a3a3165be0795fb17a64a5855b8987ece819f52b7be9224be9a53c6
-- 26 U.S.C. § 45E (kernel_status=pass)
namespace c7edfe102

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

def rule : ConstitutiveRule := { preamble := "Election not to claim credit This section", verb := "shall not apply", complement := "to a taxpayer for any taxable year if such taxpayer elects to have this section not apply for such taxable year", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport5711 :
    readConstitutive rule = ("Election not to claim credit This section", "shall not apply", "to a taxpayer for any taxable year if such taxpayer elects to have this section not apply for such taxable year", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport5711
end c7edfe102

-- Original draft: clause:sha256:7d533822075adf933b69dda0ea9e116e28cec7d8794f4f51dafbc16e2da62a01
-- 26 U.S.C. § 45E (kernel_status=pass)
namespace c4238bf1a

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

def rule : EnumeratedObligationRule := { preamble := "Dollar limitation The amount of the credit determined under this section for any taxable year", verb := "shall not exceed", items := ["(1) for the first credit year and each of the 2 taxable years immediately following the first credit year, the greater of— (A) $500, or (B) the lesser of— (i) $250 for each employee of the eligible employer who is not a highly compensated employee (as defined in section 414(q)) and who is eligible to participate in the eligible employer plan maintained by the eligible employer, or (ii) $5,000", "(2) zero for any other taxable year"], scope := ["(b)"], crossRefs := ["section 414(q))", "this section"] }

theorem shardTransport5707 :
    readEnumerated rule = ("Dollar limitation The amount of the credit determined under this section for any taxable year", "shall not exceed", ["(1) for the first credit year and each of the 2 taxable years immediately following the first credit year, the greater of— (A) $500, or (B) the lesser of— (i) $250 for each employee of the eligible employer who is not a highly compensated employee (as defined in section 414(q)) and who is eligible to participate in the eligible employer plan maintained by the eligible employer, or (ii) $5,000", "(2) zero for any other taxable year"], ["(b)"], ["section 414(q))", "this section"]) := rfl

#print axioms shardTransport5707
end c4238bf1a

-- Original draft: clause:sha256:8a6d5a01be88b9b582b7a8a05bf75cd89aeba3d523cd68772988d29615035a79
-- 26 U.S.C. § 45E (kernel_status=pass)
namespace cb19f5f77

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

def rule : EnumeratedObligationRule := { preamble := "Disallowance of deduction No deduction", verb := "shall be allowed", items := ["(A) for that portion of the qualified startup costs paid or incurred for the taxable year which is equal to so much of the portion of the credit determined under subsection (a) as is properly allocable to such costs", "(B) for that portion of the employer contributions by the employer for the taxable year which is equal to so much of the credit increase determined under subsection (f) as is properly allocable to such contributions"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5710 :
    readEnumerated rule = ("Disallowance of deduction No deduction", "shall be allowed", ["(A) for that portion of the qualified startup costs paid or incurred for the taxable year which is equal to so much of the portion of the credit determined under subsection (a) as is properly allocable to such costs", "(B) for that portion of the employer contributions by the employer for the taxable year which is equal to so much of the credit increase determined under subsection (f) as is properly allocable to such contributions"], ["(2)"], []) := rfl

#print axioms shardTransport5710
end cb19f5f77

-- Original draft: clause:sha256:9ae31d55ac666a5e53eb567e0f96e7ea6235139ac5b3beb384cc7ee847944860
-- 26 U.S.C. § 45E (kernel_status=pass)
namespace c1a816fc4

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

def rule : CanonicalRule := { modality := "O", actor := "credit_phase_in", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_5b449f90399c", "condition_a244b9472aea", "locative_4a8a19133fb4", "manner_3707207a3816", "manner_69f82c40e368", "purpose_8318c9083329", "purpose_d6dc921f2f01", "recipient_78189b92c547", "recipient_bdde3e9c4df4", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5714 :
    readRule rule = ("O", "credit_phase_in",
      "be_reduced", "reduced",
      ["actor_qualifier_5b449f90399c", "condition_a244b9472aea", "locative_4a8a19133fb4", "manner_3707207a3816", "manner_69f82c40e368", "purpose_8318c9083329", "purpose_d6dc921f2f01", "recipient_78189b92c547", "recipient_bdde3e9c4df4", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5714
end c1a816fc4

-- Original draft: clause:sha256:b0e841666abb454ba3def3aeb520cc1b2ef0d9d000e7df6391cdbcf30610d23b
-- 26 U.S.C. § 45E (kernel_status=pass)
namespace cdaf65905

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

def rule : CanonicalRule := { modality := "O", actor := "additional_credit", action := "be_increased", object := "increased", conditions := ["adjunct_regard", "condition_eligible_employer_the_credit_allowed", "cross_reference_a_determined", "locative_general", "locative_section_402_g_3", "locative_section_414_j", "manner_amount_equal", "manner_certain_eligible_employers_1", "manner_employer", "purpose_employer_contributions", "purpose_taxable_year", "recipient_applicable_percentage_of_employer_contributions", "recipient_eligible_employer_plan", "recipient_this_subsection", "scope_f"], exceptions := ["exception_any_elective_deferrals_asm_defined", "exception_defined_benefit_plan_asm_defined"], temporal := [] }

theorem shardTransport5713 :
    readRule rule = ("O", "additional_credit",
      "be_increased", "increased",
      ["adjunct_regard", "condition_eligible_employer_the_credit_allowed", "cross_reference_a_determined", "locative_general", "locative_section_402_g_3", "locative_section_414_j", "manner_amount_equal", "manner_certain_eligible_employers_1", "manner_employer", "purpose_employer_contributions", "purpose_taxable_year", "recipient_applicable_percentage_of_employer_contributions", "recipient_eligible_employer_plan", "recipient_this_subsection", "scope_f"], ["exception_any_elective_deferrals_asm_defined", "exception_defined_benefit_plan_asm_defined"],
      []) := rfl

#print axioms shardTransport5713
end cdaf65905

-- Original draft: clause:sha256:be4fc4e92f2af45b9d6bd3ae0a489e48f635fb14a8a28e7d8aca6d57296b5395
-- 26 U.S.C. § 45E (kernel_status=pass)
namespace cc793c2c8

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

def rule : ConstitutiveRule := { preamble := "Aggregation rules All persons treated as a single employer under subsection (a) or (b) of section 52, or subsection (m) or ( o ) of section 414,", verb := "shall be treated", complement := "as one person", scope := ["(e)", "Special rules For purposes of this section—", "(1)"], crossRefs := ["section 414", "section 52"] }

theorem shardTransport5708 :
    readConstitutive rule = ("Aggregation rules All persons treated as a single employer under subsection (a) or (b) of section 52, or subsection (m) or ( o ) of section 414,", "shall be treated", "as one person", ["(e)", "Special rules For purposes of this section—", "(1)"], ["section 414", "section 52"]) := rfl

#print axioms shardTransport5708
end cc793c2c8

-- Original draft: clause:sha256:d20024ef0cccac09bd1ae4ec0f786aef9aa0fff7d802d1052132ff65299a5c58
-- 26 U.S.C. § 45E (kernel_status=pass)
namespace c5280563b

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

def rule : CanonicalRule := { modality := "O", actor := "increased_credit", action := "be_applied", object := "applied", conditions := ["actor_qualifier_1a24ea8dd794", "condition_a2b10944ad2a", "condition_bb9a9c5bb793", "manner_0d973e6f94b5", "purpose_595eaecc361f", "purpose_fa598577a171", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport5712 :
    readRule rule = ("O", "increased_credit",
      "be_applied", "applied",
      ["actor_qualifier_1a24ea8dd794", "condition_a2b10944ad2a", "condition_bb9a9c5bb793", "manner_0d973e6f94b5", "purpose_595eaecc361f", "purpose_fa598577a171", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport5712
end c5280563b

-- Original draft: clause:sha256:def83d2f440c33c1be4945211c4aa2417d881469e2c77381691690c763ae7248
-- 26 U.S.C. § 45E (kernel_status=pass)
namespace c7cc4efc2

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

def rule : ConstitutiveRule := { preamble := "All eligible employer plans", verb := "shall be treated", complement := "as 1 eligible employer plan", scope := [], crossRefs := [] }

theorem shardTransport5709 :
    readConstitutive rule = ("All eligible employer plans", "shall be treated", "as 1 eligible employer plan", [], []) := rfl

#print axioms shardTransport5709
end c7cc4efc2

-- Original draft: clause:sha256:fa0e09cae959d0a380a746e8a38a06aa54a87288c365d5c066bd976cc4673985
-- 26 U.S.C. § 45E (kernel_status=pass)
namespace c77058a71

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment", action := "be_increased", object := "increased", conditions := ["condition_18db9d33edfe", "cross_reference_93c27d0cdc9f", "locative_68ab706a739c", "locative_7456edc6202e", "locative_d79bccc35ee1", "manner_3707207a3816", "manner_67dc6c70fb88", "manner_ad7d24b4c242", "purpose_9dc45c9677b2", "purpose_e13143e588ec", "recipient_426c84fe9601", "scope_212f47543151", "temporal_078df9fda6af"], exceptions := [], temporal := [] }

theorem shardTransport5715 :
    readRule rule = ("O", "inflation_adjustment",
      "be_increased", "increased",
      ["condition_18db9d33edfe", "cross_reference_93c27d0cdc9f", "locative_68ab706a739c", "locative_7456edc6202e", "locative_d79bccc35ee1", "manner_3707207a3816", "manner_67dc6c70fb88", "manner_ad7d24b4c242", "purpose_9dc45c9677b2", "purpose_e13143e588ec", "recipient_426c84fe9601", "scope_212f47543151", "temporal_078df9fda6af"], [],
      []) := rfl

#print axioms shardTransport5715
end c77058a71

-- Registration of usc:us:26:45E is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec45E
