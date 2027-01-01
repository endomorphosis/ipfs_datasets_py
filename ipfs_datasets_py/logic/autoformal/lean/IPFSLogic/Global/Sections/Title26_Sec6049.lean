-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6049
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03314930c74524f22de2dc9bc3c1e02946de9d8fbf4ce79a5e9ab886a2095d8c
-- 26 U.S.C. § 6049 (kernel_status=pass)
namespace c36376073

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

def rule : CanonicalRule := { modality := "P", actor := "regulatory_authority_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_arem_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_paragraph_including_f92f4302", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7824 :
    readRule rule = ("P", "regulatory_authority_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_arem_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_paragraph_including_f92f4302", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7824
end c36376073

-- Original draft: clause:sha256:03cae17ffc615504ca0d3f15e774604f00a1869d24dbfef3206d0cd0708c2d1d
-- 26 U.S.C. § 6049 (kernel_status=pass)
namespace cf7cae541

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

def rule : CanonicalRule := { modality := "P", actor := "regulatory_authority_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_arem_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_paragraph_including_f92f4302", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7822 :
    readRule rule = ("P", "regulatory_authority_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_arem_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_paragraph_including_f92f4302", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7822
end cf7cae541

-- Original draft: clause:sha256:056d27cb906480889788e5da1b1a754e395d2831ef3d41817917563293dcdb96
-- 26 U.S.C. § 6049 (kernel_status=pass)
namespace c7e31dd4e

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

def rule : ConstitutiveRule := { preamble := "Amounts described in this paragraph An amount is described in this paragraph if such amount— (A)", verb := "is subject to", complement := "withholding under subchapter A of chapter 3 (relating to withholding of tax on nonresident aliens and foreign corporations) by the person paying such amount, or (B) would be subject to withholding under subchapter A of chapter 3 by the person paying such amount but for the fact that— (i) such amount is income from sources outside the United States, (ii) the payor thereof is exempt from the application of section 1441(a) by reason of section 1441(c) or a tax treaty, (iii) such amount is original issue discount (within the meaning of section 1273(a)), or (iv) such amount is described in section 871(i)(2)", scope := ["(5)"], crossRefs := ["chapter 3", "section 1273(a))", "section 1441(a)", "section 1441(c)", "section 871(i)(2)"] }

theorem shardTransport7814 :
    readConstitutive rule = ("Amounts described in this paragraph An amount is described in this paragraph if such amount— (A)", "is subject to", "withholding under subchapter A of chapter 3 (relating to withholding of tax on nonresident aliens and foreign corporations) by the person paying such amount, or (B) would be subject to withholding under subchapter A of chapter 3 by the person paying such amount but for the fact that— (i) such amount is income from sources outside the United States, (ii) the payor thereof is exempt from the application of section 1441(a) by reason of section 1441(c) or a tax treaty, (iii) such amount is original issue discount (within the meaning of section 1273(a)), or (iv) such amount is described in section 871(i)(2)", ["(5)"], ["chapter 3", "section 1273(a))", "section 1441(a)", "section 1441(c)", "section 871(i)(2)"]) := rfl

#print axioms shardTransport7814
end c7e31dd4e

-- Original draft: clause:sha256:0e6e3c5223e6d1e098bf9a69abbbb2d466574561c48301b0524bda64fc66aaf4
-- 26 U.S.C. § 6049 (kernel_status=pass)
namespace c11be4961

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

def rule : CanonicalRule := { modality := "O", actor := "payments_by_united_states_nominees_etc", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_paragraph_2_d_alt_collects_interest", "actor_qualifier_of_united_states_person_cond_inside_the_united_d46c8909", "adjunct_foreign_person", "adjunct_respect", "adjunct_sources_outside_the_united_states", "adjunct_united_states_person_whichm_ism_income", "purpose_second_person_whomarker_ism_a_united_states_person_92d314ae", "recipient_requirements_of_subsection_a", "recipient_such_second_united_states_person", "scope_3"], exceptions := ["exception_paragraph_2_d_such_payment"], temporal := [] }

theorem shardTransport7813 :
    readRule rule = ("O", "payments_by_united_states_nominees_etc",
      "be_subject", "subject",
      ["actor_qualifier_described_in_paragraph_2_d_alt_collects_interest", "actor_qualifier_of_united_states_person_cond_inside_the_united_d46c8909", "adjunct_foreign_person", "adjunct_respect", "adjunct_sources_outside_the_united_states", "adjunct_united_states_person_whichm_ism_income", "purpose_second_person_whomarker_ism_a_united_states_person_92d314ae", "recipient_requirements_of_subsection_a", "recipient_such_second_united_states_person", "scope_3"], ["exception_paragraph_2_d_such_payment"],
      []) := rfl

#print axioms shardTransport7813
end c11be4961

-- Original draft: clause:sha256:1152d3bb1bc642032fbba7f84b4a6ec158f4f20ed9b16813a259e54532ee516d
-- 26 U.S.C. § 6049 (kernel_status=pass)
namespace cb6248d91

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

def rule : ConstitutiveRule := { preamble := "Reporting of credit on qualified tax credit bonds (A) In general For purposes of subsection (a), the term “interest” includes amounts includible in gross income under section 54A 1 and such amounts", verb := "shall be treated", complement := "as paid on the credit allowance date (as defined in section 54A(e)(1))", scope := ["(9)"], crossRefs := ["section 54a", "section 54a(e)(1))"] }

theorem shardTransport7823 :
    readConstitutive rule = ("Reporting of credit on qualified tax credit bonds (A) In general For purposes of subsection (a), the term “interest” includes amounts includible in gross income under section 54A 1 and such amounts", "shall be treated", "as paid on the credit allowance date (as defined in section 54A(e)(1))", ["(9)"], ["section 54a", "section 54a(e)(1))"]) := rfl

#print axioms shardTransport7823
end cb6248d91

-- Original draft: clause:sha256:20f7495bd452e6021906c9da335aeb01245ec333c9bc5211a2887dba1c4d78d3
-- 26 U.S.C. § 6049 (kernel_status=pass)
namespace c8a9fe4cd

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

def rule : CanonicalRule := { modality := "O", actor := "whomarker_makes_payments", action := "make", object := "return_according", conditions := ["actor_qualifier_14caaf2e3d9c", "actor_qualifier_cd8799370712", "adjunct_0b84f473fa9c", "manner_692dd57928b9", "recipient_531b452e49d7", "recipient_7c14e03d8a2f", "recipient_a8990c65da30", "recipient_f4ca5888a3cd", "scope_26e6127d18d0", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_any_calendar_year"] }

theorem shardTransport7812 :
    readRule rule = ("O", "whomarker_makes_payments",
      "make", "return_according",
      ["actor_qualifier_14caaf2e3d9c", "actor_qualifier_cd8799370712", "adjunct_0b84f473fa9c", "manner_692dd57928b9", "recipient_531b452e49d7", "recipient_7c14e03d8a2f", "recipient_a8990c65da30", "recipient_f4ca5888a3cd", "scope_26e6127d18d0", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      ["during_any_calendar_year"]) := rfl

#print axioms shardTransport7812
end c8a9fe4cd

-- Original draft: clause:sha256:2b522b1d9e1a2304d08cd5bac1ae60c53f1103af72102e5f21fc25e1733201f5
-- 26 U.S.C. § 6049 (kernel_status=pass)
namespace c0ea47464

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

def rule : CanonicalRule := { modality := "O", actor := "such_statement", action := "be_provided", object := "throughout_january_of_the_year_following_the_year", conditions := ["locative_whichm_such_payment_ism_made"], exceptions := [], temporal := [] }

theorem shardTransport7817 :
    readRule rule = ("O", "such_statement",
      "be_provided", "throughout_january_of_the_year_following_the_year",
      ["locative_whichm_such_payment_ism_made"], [],
      []) := rfl

#print axioms shardTransport7817
end c0ea47464

-- Original draft: clause:sha256:3cf2e1e19c172aa431f4f2c5b7c4e09a244577a9ae1c58eebbef7558c6058e1f
-- 26 U.S.C. § 6049 (kernel_status=pass)
namespace c87714383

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

def rule : CanonicalRule := { modality := "P", actor := "statement_toward_payee_required", action := "be_provided", object := "provided", conditions := ["actor_qualifier_whichm_this_paragraph_applies_whichm_involves_the_payment_efe96f42", "condition_any_transaction", "cross_reference_c", "locative_case_of_transactions_involving_10_alt_more", "locative_lieu_of_the_statement_required", "recipient_payee_of_such_interest", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7816 :
    readRule rule = ("P", "statement_toward_payee_required",
      "be_provided", "provided",
      ["actor_qualifier_whichm_this_paragraph_applies_whichm_involves_the_payment_efe96f42", "condition_any_transaction", "cross_reference_c", "locative_case_of_transactions_involving_10_alt_more", "locative_lieu_of_the_statement_required", "recipient_payee_of_such_interest", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7816
end c87714383

-- Original draft: clause:sha256:6c7d35ac1a6e8c39daa4d53352d25f54d3932dd0c23e313bce4f895f9542fe9e
-- 26 U.S.C. § 6049 (kernel_status=pass)
namespace c6d229c26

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

def rule : ConstitutiveRule := { preamble := "Interests in REMIC’s and certain other debt instruments (A) In general For purposes of subsection (a), the term “interest” includes amounts includible in gross income with respect to regular interests in REMIC’s (and such amounts", verb := "shall be treated", complement := "as paid when includible in gross income under section 860B(b))", scope := ["(7)"], crossRefs := ["section 860b(b))"] }

theorem shardTransport7819 :
    readConstitutive rule = ("Interests in REMIC’s and certain other debt instruments (A) In general For purposes of subsection (a), the term “interest” includes amounts includible in gross income with respect to regular interests in REMIC’s (and such amounts", "shall be treated", "as paid when includible in gross income under section 860B(b))", ["(7)"], ["section 860b(b))"]) := rfl

#print axioms shardTransport7819
end c6d229c26

-- Original draft: clause:sha256:7d9c3c64ed5e15fe062f6834d4c14e6a3e2a46974968954b15530b38aeb88268
-- 26 U.S.C. § 6049 (kernel_status=pass)
namespace c4c4e0612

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

def rule : CanonicalRule := { modality := "O", actor := "payments_by_governmental_units", action := "make", object := "returns_plus_statements", conditions := ["actor_qualifier_alt_employee_having_control_of_the_payment_of_c14e55c1", "actor_qualifier_made_by_any_governmental_unit_alt_any_agency_14629fa0", "condition_payments", "manner_this_section", "object_qualifier_required", "purpose_purposes_of_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7815 :
    readRule rule = ("O", "payments_by_governmental_units",
      "make", "returns_plus_statements",
      ["actor_qualifier_alt_employee_having_control_of_the_payment_of_c14e55c1", "actor_qualifier_made_by_any_governmental_unit_alt_any_agency_14629fa0", "condition_payments", "manner_this_section", "object_qualifier_required", "purpose_purposes_of_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7815
end c4c4e0612

-- Original draft: clause:sha256:ac22e88bec1539304d35e5e07147dbee8d3cd8991f6a3d8fbef7c74bb94accca
-- 26 U.S.C. § 6049 (kernel_status=pass)
namespace c7fd48d39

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

def rule : CanonicalRule := { modality := "P", actor := "regulatory_authority_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_arem_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_paragraph_including_f92f4302", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7820 :
    readRule rule = ("P", "regulatory_authority_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_arem_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_paragraph_including_f92f4302", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7820
end c7fd48d39

-- Original draft: clause:sha256:c735d7eb61529d2660ce690a0d16caeb2f9b66057cc398dfdd5320c80017f24e
-- 26 U.S.C. § 6049 (kernel_status=pass)
namespace cf51abfb4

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

def rule : ConstitutiveRule := { preamble := "Reporting of credit on clean renewable energy bonds (A) In general For purposes of subsection (a), the term “interest” includes amounts includible in gross income under section 54(g) and such amounts", verb := "shall be treated", complement := "as paid on the credit allowance date (as defined in section 54(b)(4))", scope := ["(8)"], crossRefs := ["section 54(b)(4))", "section 54(g)"] }

theorem shardTransport7821 :
    readConstitutive rule = ("Reporting of credit on clean renewable energy bonds (A) In general For purposes of subsection (a), the term “interest” includes amounts includible in gross income under section 54(g) and such amounts", "shall be treated", "as paid on the credit allowance date (as defined in section 54(b)(4))", ["(8)"], ["section 54(b)(4))", "section 54(g)"]) := rfl

#print axioms shardTransport7821
end cf51abfb4

-- Original draft: clause:sha256:d7e21c07e2d5445e9ab64c391fa219924f4345f93d68c128f2ad6c5206467922
-- 26 U.S.C. § 6049 (kernel_status=pass)
namespace c114b4e2f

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

def rule : EnumeratedObligationRule := { preamble := "Treatment of original issue discount (A) In general Original issue discount on any obligation", verb := "shall be reported", items := ["(i) as if paid at the time it is includible in gross income under section 1272 (except that for such purpose the amount reportable with respect to any subsequent holder shall be determined as if he were the original holder)", "(ii) if section 1272 does not apply to the obligation, at maturity (or, if earlier, on redemption)"], scope := ["(6)"], crossRefs := ["section 1272"] }

theorem shardTransport7818 :
    readEnumerated rule = ("Treatment of original issue discount (A) In general Original issue discount on any obligation", "shall be reported", ["(i) as if paid at the time it is includible in gross income under section 1272 (except that for such purpose the amount reportable with respect to any subsequent holder shall be determined as if he were the original holder)", "(ii) if section 1272 does not apply to the obligation, at maturity (or, if earlier, on redemption)"], ["(6)"], ["section 1272"]) := rfl

#print axioms shardTransport7818
end c114b4e2f

-- Registration of usc:us:26:6049 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6049
