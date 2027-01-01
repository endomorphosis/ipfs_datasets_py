-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec419A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b77aa45b451011cd0c7f2931f614a30fce690e085db38c8012a187099707ba1
-- 26 U.S.C. § 419A (kernel_status=pass)
namespace c0e43a976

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to any plan which maintains experience-rating arrangements with respect to individual employers", scope := [], crossRefs := [] }

theorem shardTransport4803 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any plan which maintains experience-rating arrangements with respect to individual employers", [], []) := rfl

#print axioms shardTransport4803
end c0e43a976

-- Original draft: clause:sha256:19e1733c049b72016868d5a2228e5df8e2de19bd63c2a5ed4377bf502ad904be
-- 26 U.S.C. § 419A (kernel_status=pass)
namespace ca30d823b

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to any plan maintained pursuant to an agreement between employee representatives and 1 or more employers if the Secretary finds that such agreement is a collective bargaining agreement and that post-retirement medical benefits or life insurance benefits were the subject of good faith bargaining between such employee representatives and such employer or employers", scope := [], crossRefs := [] }

theorem shardTransport4800 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any plan maintained pursuant to an agreement between employee representatives and 1 or more employers if the Secretary finds that such agreement is a collective bargaining agreement and that post-retirement medical benefits or life insurance benefits were the subject of good faith bargaining between such employee representatives and such employer or employers", [], []) := rfl

#print axioms shardTransport4800
end ca30d823b

-- Original draft: clause:sha256:4bd21f0b1339ab0fe8fd3121b0b2a9d64270c800c752978bedf04b74d9360383
-- 26 U.S.C. § 419A (kernel_status=pass)
namespace c6c1c7be8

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

def rule : CanonicalRule := { modality := "O", actor := "valuation", action := "be_the", object := "value_of_the_assets", conditions := ["locative_such_account_asm_determined_under_regulations", "purpose_purposes_of_this_section_the_amount_of_the_qualified_asset_account", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4802 :
    readRule rule = ("O", "valuation",
      "be_the", "value_of_the_assets",
      ["locative_such_account_asm_determined_under_regulations", "purpose_purposes_of_this_section_the_amount_of_the_qualified_asset_account", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4802
end c6c1c7be8

-- Original draft: clause:sha256:683cb3e3953e2332bd25524f35b3e647fa32630e569aaa95024b55968f4ce086
-- 26 U.S.C. § 419A (kernel_status=pass)
namespace cb2370c25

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

def rule : ConstitutiveRule := { preamble := "The requirements of this paragraph", verb := "shall apply", complement := "to the first taxable year for which a reserve is taken into account under subsection (c)(2) and to all subsequent taxable years", scope := [], crossRefs := [] }

theorem shardTransport4797 :
    readConstitutive rule = ("The requirements of this paragraph", "shall apply", "to the first taxable year for which a reserve is taken into account under subsection (c)(2) and to all subsequent taxable years", [], []) := rfl

#print axioms shardTransport4797
end cb2370c25

-- Original draft: clause:sha256:6c3be3321db7acd40a06b4cf7094b7437e07f68c1aef4ec26721c89ae6eedd81
-- 26 U.S.C. § 419A (kernel_status=pass)
namespace cedc073d0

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_sub_alt_severance_pay_benefits", action := "be_taken", object := "into_account", conditions := ["cross_reference_section_415_c_1_a", "locative_effect", "locative_excess_of_150_percent_of_the_limitation", "purpose_purposes_of_paragraph_3_any_sub_alt_severance_pay_benefit_payable", "recipient_any_individual", "recipient_extent_such_benefit_ism_payable_at_an_annual_rate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4795 :
    readRule rule = ("F", "limitation_on_sub_alt_severance_pay_benefits",
      "be_taken", "into_account",
      ["cross_reference_section_415_c_1_a", "locative_effect", "locative_excess_of_150_percent_of_the_limitation", "purpose_purposes_of_paragraph_3_any_sub_alt_severance_pay_benefit_payable", "recipient_any_individual", "recipient_extent_such_benefit_ism_payable_at_an_annual_rate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4795
end cedc073d0

-- Original draft: clause:sha256:7c9cbfe547905e9b432de419e9ae7f549b779dcaaaf91be4fdec4776cada1b39
-- 26 U.S.C. § 419A (kernel_status=pass)
namespace ca2c05929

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_amount", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_life_insurance_benefits_life_insurance_benefits", "adjunct_respect", "cross_reference_c_2", "recipient_be_provided", "recipient_employee_exceeds_50_000", "recipient_extent_the_aggregate_amount_of_such_benefits", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4801 :
    readRule rule = ("F", "limitation_on_amount",
      "be_taken", "into_account",
      ["actor_qualifier_of_life_insurance_benefits_life_insurance_benefits", "adjunct_respect", "cross_reference_c_2", "recipient_be_provided", "recipient_employee_exceeds_50_000", "recipient_extent_the_aggregate_amount_of_such_benefits", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4801
end ca2c05929

-- Original draft: clause:sha256:7daa083b9def294169dec167af4402dbae241b6029a510af8912844681537c01
-- 26 U.S.C. § 419A (kernel_status=pass)
namespace ccbe110d0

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

def rule : ConstitutiveRule := { preamble := "Aggregation of funds (A) Mandatory aggregation For purposes of subsections (c)(4), (d)(2), and (e)(2), all welfare benefit funds of an employer", verb := "shall be treated", complement := "as 1 fund", scope := ["(h)", "Aggregation rules For purposes of this subpart—", "(1)"], crossRefs := [] }

theorem shardTransport4806 :
    readConstitutive rule = ("Aggregation of funds (A) Mandatory aggregation For purposes of subsections (c)(4), (d)(2), and (e)(2), all welfare benefit funds of an employer", "shall be treated", "as 1 fund", ["(h)", "Aggregation rules For purposes of this subpart—", "(1)"], []) := rfl

#print axioms shardTransport4806
end ccbe110d0

-- Original draft: clause:sha256:8fb2717fe43273a30c58c43d9664767eedb00ba8d7b4ac1a50c7f8ed5ae3b955
-- 26 U.S.C. § 419A (kernel_status=pass)
namespace c8c306098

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments", action := "be_increased", object := "increased", conditions := ["actor_qualifier_whichm_this_section_applies", "locative_account_limit_the_account_limit", "manner_applicable_percentage_of_any_existing_excess_reserves", "purpose_any_of_the_first_4_taxable_years", "purpose_existing_excess_reserves_a_increase", "recipient_toward", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport4804 :
    readRule rule = ("O", "adjustments",
      "be_increased", "increased",
      ["actor_qualifier_whichm_this_section_applies", "locative_account_limit_the_account_limit", "manner_applicable_percentage_of_any_existing_excess_reserves", "purpose_any_of_the_first_4_taxable_years", "purpose_existing_excess_reserves_a_increase", "recipient_toward", "scope_7"], [],
      []) := rfl

#print axioms shardTransport4804
end c8c306098

-- Original draft: clause:sha256:9f9942d7dc92f716776599400e1643328280868897fa5aed1326edb69a8c865e
-- 26 U.S.C. § 419A (kernel_status=pass)
namespace cb3ff16a2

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

def rule : CanonicalRule := { modality := "P", actor := "permissive_aggregation", action := "toward", object := "extent_non_inconsistent", conditions := ["actor_qualifier_specified_in_subparagraph_a", "adjunct_purposes_of_this_subpart_plus_section_512_be_treated_asm_1_fund", "locative_subparagraph_a_at_the_election_of_the_employer_3e16e7be", "purpose_purposes_non", "purpose_purposes_of_this_section", "scope_b"], exceptions := ["exception_provisions_specified"], temporal := [] }

theorem shardTransport4807 :
    readRule rule = ("P", "permissive_aggregation",
      "toward", "extent_non_inconsistent",
      ["actor_qualifier_specified_in_subparagraph_a", "adjunct_purposes_of_this_subpart_plus_section_512_be_treated_asm_1_fund", "locative_subparagraph_a_at_the_election_of_the_employer_3e16e7be", "purpose_purposes_non", "purpose_purposes_of_this_section", "scope_b"], ["exception_provisions_specified"],
      []) := rfl

#print axioms shardTransport4807
end cb3ff16a2

-- Original draft: clause:sha256:b52c1facff1c27c8a915a7b397e3791ac144ba9c95198ace9c8633e7dd85de92
-- 26 U.S.C. § 419A (kernel_status=pass)
namespace c46d67ee0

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

def rule : CanonicalRule := { modality := "O", actor := "long_term_disability_alt_life_insurance_benefits", action := "be_the", object := "amount_prescribed", conditions := ["condition_any_long_term_disability_benefit_alt_life_insurance_044bfc50", "manner_regulations", "purpose_any_taxable_year", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport4796 :
    readRule rule = ("O", "long_term_disability_alt_life_insurance_benefits",
      "be_the", "amount_prescribed",
      ["condition_any_long_term_disability_benefit_alt_life_insurance_044bfc50", "manner_regulations", "purpose_any_taxable_year", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport4796
end c46d67ee0

-- Original draft: clause:sha256:d2aa3f593460d0f28c5e5552e2612cdc5e88a67c916ac78e7deb57a0c60e4b85
-- 26 U.S.C. § 419A (kernel_status=pass)
namespace ca27eb570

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (B) of section 415(c)(1)", verb := "shall not apply", complement := "to any amount treated as an annual addition under the preceding sentence", scope := [], crossRefs := ["section 415(c)(1)"] }

theorem shardTransport4799 :
    readConstitutive rule = ("Subparagraph (B) of section 415(c)(1)", "shall not apply", "to any amount treated as an annual addition under the preceding sentence", [], ["section 415(c)(1)"]) := rfl

#print axioms shardTransport4799
end ca27eb570

-- Original draft: clause:sha256:d67678aa52c79ab5516e1c5b2398e19e9fa065ad81f7e94b275f77a956e256d9
-- 26 U.S.C. § 419A (kernel_status=pass)
namespace c4710119e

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_3e0133937fac", "recipient_f4b0b5b7b1c4", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport4808 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_3e0133937fac", "recipient_f4b0b5b7b1c4", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport4808
end c4710119e

-- Original draft: clause:sha256:dc6bd3ae67bb3addce89da5a8f5994b07a1ceccf7a1f465cd8348cbdaf13673a
-- 26 U.S.C. § 419A (kernel_status=pass)
namespace c0dbbc822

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

def rule : CanonicalRule := { modality := "O", actor := "deemed_unrelated_income", action := "be_the", object := "amount", conditions := ["condition_such_fund_werem_an_organization_described", "condition_such_fund_werem_an_organization_described_in_paragraph_7", "cross_reference_section_512_a_3", "locative_paragraph_7_9_alt_17_of_section_501_c", "object_qualifier_whichm_wouldm_havem_beenm_its_unrelated_business_taxable_income", "purpose_purposes_of_paragraph_1_the_deemed_unrelated_income_a8774453", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4805 :
    readRule rule = ("O", "deemed_unrelated_income",
      "be_the", "amount",
      ["condition_such_fund_werem_an_organization_described", "condition_such_fund_werem_an_organization_described_in_paragraph_7", "cross_reference_section_512_a_3", "locative_paragraph_7_9_alt_17_of_section_501_c", "object_qualifier_whichm_wouldm_havem_beenm_its_unrelated_business_taxable_income", "purpose_purposes_of_paragraph_1_the_deemed_unrelated_income_a8774453", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4805
end c0dbbc822

-- Original draft: clause:sha256:e343ffdf8dcc03d533d68930b6ab7aad3d70df2f23b5104fa158f76fe9ab97dc
-- 26 U.S.C. § 419A (kernel_status=pass)
namespace cca7b9609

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

def rule : ConstitutiveRule := { preamble := "Coordination with section 415 For purposes of section 415, any amount attributable to medical benefits allocated to an account established under paragraph (1)", verb := "shall be treated", complement := "as an annual addition to a defined contribution plan for purposes of section 415(c)", scope := ["(2)"], crossRefs := ["section 415", "section 415(c)"] }

theorem shardTransport4798 :
    readConstitutive rule = ("Coordination with section 415 For purposes of section 415, any amount attributable to medical benefits allocated to an account established under paragraph (1)", "shall be treated", "as an annual addition to a defined contribution plan for purposes of section 415(c)", ["(2)"], ["section 415", "section 415(c)"]) := rfl

#print axioms shardTransport4798
end cca7b9609

-- Original draft: clause:sha256:f6c360c837e2a9df744bd300727667e88bc4c1a5ee6d480c7b73075c398e065e
-- 26 U.S.C. § 419A (kernel_status=pass)
namespace c37731a4f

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_amounts_toward_be_taken_into_account_a_disability_benefits", action := "be_taken", object := "into_account", conditions := ["cross_reference_4b7e1fddbcf2", "locative_76cf78a603b5", "locative_a546c182cb98", "purpose_d79f8dfb0d45", "purpose_f560e59b7d31", "recipient_6fbe7e1dad13", "recipient_cb428a011bd1", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["within_the_meaning_of_section_415_b_3_alt_ii_the_limitation"] }

theorem shardTransport4794 :
    readRule rule = ("F", "limitation_on_amounts_toward_be_taken_into_account_a_disability_benefits",
      "be_taken", "into_account",
      ["cross_reference_4b7e1fddbcf2", "locative_76cf78a603b5", "locative_a546c182cb98", "purpose_d79f8dfb0d45", "purpose_f560e59b7d31", "recipient_6fbe7e1dad13", "recipient_cb428a011bd1", "scope_cbe3b52ccdb4"], [],
      ["within_the_meaning_of_section_415_b_3_alt_ii_the_limitation"]) := rfl

#print axioms shardTransport4794
end c37731a4f

-- Registration of usc:us:26:419A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec419A
