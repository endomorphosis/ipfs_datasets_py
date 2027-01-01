-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec25B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a5b7ba67ac9aacda8a1d4eda533fde0562185e711d612172071da37e5bce52f
-- 26 U.S.C. § 25B (kernel_status=pass)
namespace cb277b497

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

def rule : EnumeratedObligationRule := { preamble := "Dependents and full-time students not eligible The term “eligible individual”", verb := "shall not include", items := ["(A) any individual with respect to whom a deduction under section 151 is allowed to another taxpayer for a taxable year beginning in the calendar year in which such individual’s taxable year begins", "(B) any individual who is a student (as defined in section 152(f)(2))"], scope := ["(2)"], crossRefs := ["section 151", "section 152(f)(2))"] }

theorem shardTransport2618 :
    readEnumerated rule = ("Dependents and full-time students not eligible The term “eligible individual”", "shall not include", ["(A) any individual with respect to whom a deduction under section 151 is allowed to another taxpayer for a taxable year beginning in the calendar year in which such individual’s taxable year begins", "(B) any individual who is a student (as defined in section 152(f)(2))"], ["(2)"], ["section 151", "section 152(f)(2))"]) := rfl

#print axioms shardTransport2618
end cb277b497

-- Original draft: clause:sha256:31a182b34eec4966fb431a9be1f82b5fb3cfe2043ee544e898e06d0c09aaf185
-- 26 U.S.C. § 25B (kernel_status=pass)
namespace c7af8765c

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to the portion of any distribution which is not includible in gross income by reason of a trustee-to-trustee transfer or a rollover distribution", scope := [], crossRefs := [] }

theorem shardTransport2619 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to the portion of any distribution which is not includible in gross income by reason of a trustee-to-trustee transfer or a rollover distribution", [], []) := rfl

#print axioms shardTransport2619
end c7af8765c

-- Original draft: clause:sha256:4b4f282098198a4f093c7cdb49d7c66a6e9e2f79f36040d9944dde1ca252d3e5
-- 26 U.S.C. § 25B (kernel_status=pass)
namespace c6139a58b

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment", action := "be_increased", object := "increased", conditions := ["condition_18db9d33edfe", "cross_reference_93c27d0cdc9f", "locative_01ef69f99f0a", "locative_68ab706a739c", "locative_7456edc6202e", "locative_d79bccc35ee1", "manner_3707207a3816", "manner_c68c331cd84e", "manner_f653b3c92565", "purpose_9dc45c9677b2", "purpose_e13143e588ec", "recipient_92944f31a4e3", "scope_46f789d1efee", "temporal_e6c1a96b814a"], exceptions := [], temporal := [] }

theorem shardTransport2616 :
    readRule rule = ("O", "inflation_adjustment",
      "be_increased", "increased",
      ["condition_18db9d33edfe", "cross_reference_93c27d0cdc9f", "locative_01ef69f99f0a", "locative_68ab706a739c", "locative_7456edc6202e", "locative_d79bccc35ee1", "manner_3707207a3816", "manner_c68c331cd84e", "manner_f653b3c92565", "purpose_9dc45c9677b2", "purpose_e13143e588ec", "recipient_92944f31a4e3", "scope_46f789d1efee", "temporal_e6c1a96b814a"], [],
      []) := rfl

#print axioms shardTransport2616
end c6139a58b

-- Original draft: clause:sha256:66f7b0f678d5a0667ed1b0206f7c41dd14a19b4596f47631858f24ccb5097683
-- 26 U.S.C. § 25B (kernel_status=pass)
namespace c97e6a6f9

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

def rule : CanonicalRule := { modality := "O", actor := "any_increase", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_determined_under_the_preceding_sentence", "recipient_nearest_multiple_of_500"], exceptions := [], temporal := [] }

theorem shardTransport2617 :
    readRule rule = ("O", "any_increase",
      "be_rounded", "rounded",
      ["actor_qualifier_determined_under_the_preceding_sentence", "recipient_nearest_multiple_of_500"], [],
      []) := rfl

#print axioms shardTransport2617
end c97e6a6f9

-- Original draft: clause:sha256:abce2a1494dd30e080f5a760f3d652b7a1bb029bbac89d6569bb2ebfc4f14445
-- 26 U.S.C. § 25B (kernel_status=pass)
namespace ce31051f6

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

def rule : EnumeratedObligationRule := { preamble := "Excepted distributions There", verb := "shall not be taken into account under subparagraph (A)", items := ["(i) any distribution referred to in section 72(p), 401(k)(8), 401(m)(6), 402(g)(2), 404(k), or 408(d)(4)", "(ii) any distribution to which section 408A(d)(3) applies"], scope := ["(C)"], crossRefs := ["section 408a(d)(3)", "section 72(p)"] }

theorem shardTransport2620 :
    readEnumerated rule = ("Excepted distributions There", "shall not be taken into account under subparagraph (A)", ["(i) any distribution referred to in section 72(p), 401(k)(8), 401(m)(6), 402(g)(2), 404(k), or 408(d)(4)", "(ii) any distribution to which section 408A(d)(3) applies"], ["(C)"], ["section 408a(d)(3)", "section 72(p)"]) := rfl

#print axioms shardTransport2620
end ce31051f6

-- Original draft: clause:sha256:b58ea6448c33ce6da2aed261a337458607de3c21e105f9795af552fb10e8ba3f
-- 26 U.S.C. § 25B (kernel_status=pass)
namespace c097a1298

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

def rule : CanonicalRule := { modality := "F", actor := "investment", action := "fail", object := "toward_be_included", conditions := ["cross_reference_this_section", "locative_contract", "locative_determining_the_investment", "manner_reason_of_the_credit", "purpose_purposes_of_section_72", "scope_f"], exceptions := ["exception_any_other_provision_of_law_a_qualified_retirement_savings_contribution"], temporal := [] }

theorem shardTransport2622 :
    readRule rule = ("F", "investment",
      "fail", "toward_be_included",
      ["cross_reference_this_section", "locative_contract", "locative_determining_the_investment", "manner_reason_of_the_credit", "purpose_purposes_of_section_72", "scope_f"], ["exception_any_other_provision_of_law_a_qualified_retirement_savings_contribution"],
      []) := rfl

#print axioms shardTransport2622
end c097a1298

-- Original draft: clause:sha256:d1cbb39b7975da92b114a85809519b43c447dbdb8e345b93c22ebfdc50003474
-- 26 U.S.C. § 25B (kernel_status=pass)
namespace c90b11ebe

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "be_allowed", object := "asm_a_credit_against_the_tax_imposed", conditions := ["actor_qualifier_of_credit_in_the_case_of_an_eligible_individual_there", "manner_this_subtitle", "purpose_taxable_year_an_amount_equal", "purpose_taxable_year_asm_do_non_exceed_2_000", "recipient_applicable_percentage_of_so_much_of_the_qualified_5e4f6650", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2615 :
    readRule rule = ("O", "allowance",
      "be_allowed", "asm_a_credit_against_the_tax_imposed",
      ["actor_qualifier_of_credit_in_the_case_of_an_eligible_individual_there", "manner_this_subtitle", "purpose_taxable_year_an_amount_equal", "purpose_taxable_year_asm_do_non_exceed_2_000", "recipient_applicable_percentage_of_so_much_of_the_qualified_5e4f6650", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2615
end c90b11ebe

-- Original draft: clause:sha256:fea82eee63d9ddbbebde8e6298bc41790b74d0fb9b36ab52c20fbf1729bcd9bd
-- 26 U.S.C. § 25B (kernel_status=pass)
namespace cc5839fe7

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

def rule : ConstitutiveRule := { preamble := "Treatment of distributions received by spouse of individual For purposes of determining distributions received by an individual under subparagraph (A) for any taxable year, any distribution received by the spouse of such individual", verb := "shall be treated", complement := "as received by such individual if such individual and spouse file a joint return for such taxable year and for the taxable year during which the spouse receives the distribution", scope := ["(D)"], crossRefs := [] }

theorem shardTransport2621 :
    readConstitutive rule = ("Treatment of distributions received by spouse of individual For purposes of determining distributions received by an individual under subparagraph (A) for any taxable year, any distribution received by the spouse of such individual", "shall be treated", "as received by such individual if such individual and spouse file a joint return for such taxable year and for the taxable year during which the spouse receives the distribution", ["(D)"], []) := rfl

#print axioms shardTransport2621
end cc5839fe7

-- Registration of usc:us:26:25B is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec25B
