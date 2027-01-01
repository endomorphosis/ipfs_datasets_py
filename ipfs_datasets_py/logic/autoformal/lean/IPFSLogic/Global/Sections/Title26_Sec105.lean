-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15caa91e3ce435b9d71c5c935c00b2eead1618c4d45063915c3e35701c696a8e
-- 26 U.S.C. § 105 (kernel_status=pass)
namespace cd84dc597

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

def rule : ConstitutiveRule := { preamble := "Any child to whom section 152(e) applies", verb := "shall be treated", complement := "as a dependent of both parents for purposes of this subsection", scope := [], crossRefs := ["section 152(e)", "this subsection"] }

theorem shardTransport164 :
    readConstitutive rule = ("Any child to whom section 152(e) applies", "shall be treated", "as a dependent of both parents for purposes of this subsection", [], ["section 152(e)", "this subsection"]) := rfl

#print axioms shardTransport164
end cd84dc597

-- Original draft: clause:sha256:58461ed0d79cbe3469ded2ab6f4a88f548354a1a9dc987404ec31ef4efaae67b
-- 26 U.S.C. § 105 (kernel_status=pass)
namespace cd6cea359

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

def rule : ConstitutiveRule := { preamble := "20, 1983 , ] (e) Accident and health plans For purposes of this section and section 104— (1) amounts received under an accident or health plan for employees, and (2) amounts received from a sickness and disability fund for employees maintained under the law of a State or the District of Columbia,", verb := "shall be treated", complement := "as amounts received through accident or health insurance", scope := [], crossRefs := ["section 104", "this section"] }

theorem shardTransport165 :
    readConstitutive rule = ("20, 1983 , ] (e) Accident and health plans For purposes of this section and section 104— (1) amounts received under an accident or health plan for employees, and (2) amounts received from a sickness and disability fund for employees maintained under the law of a State or the District of Columbia,", "shall be treated", "as amounts received through accident or health insurance", [], ["section 104", "this section"]) := rfl

#print axioms shardTransport165
end cd6cea359

-- Original draft: clause:sha256:91694632a0634c4e681fb95889e2da36b724db71f07cf72557749123005e4663
-- 26 U.S.C. § 105 (kernel_status=pass)
namespace ceeafb28a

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

def rule : ConstitutiveRule := { preamble := "Rules for application of section 213 For purposes of section 213(a) (relating to medical, dental, etc., expenses) amounts excluded from gross income under subsection (c)", verb := "shall not be considered", complement := "as compensation (by insurance or otherwise) for expenses paid for medical care", scope := ["(f)"], crossRefs := ["section 213", "section 213(a)"] }

theorem shardTransport166 :
    readConstitutive rule = ("Rules for application of section 213 For purposes of section 213(a) (relating to medical, dental, etc., expenses) amounts excluded from gross income under subsection (c)", "shall not be considered", "as compensation (by insurance or otherwise) for expenses paid for medical care", ["(f)"], ["section 213", "section 213(a)"]) := rfl

#print axioms shardTransport166
end ceeafb28a

-- Original draft: clause:sha256:91e97b8f27e7f8ca7fd8ae756c86dcedcff777ff3e509334297fbfb27bad42f3
-- 26 U.S.C. § 105 (kernel_status=pass)
namespace c85bbfabd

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_attributable_toward_employer_contributions_exceptm_asm_otherwisem_provided", action := "be_included", object := "in_gross_income", conditions := ["adjunct_accident_alt_health_insurance", "locative_gross_income_of_the_employee_alt_2_arem_paid", "locative_this_section_amounts_received", "manner_employee", "manner_employer", "manner_employer_whichm_werem_non_includible", "purpose_personal_injuries_alt_sickness", "recipient_contributions", "recipient_extent_such_amounts_1_arem_attributable", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport163 :
    readRule rule = ("O", "amounts_attributable_toward_employer_contributions_exceptm_asm_otherwisem_provided",
      "be_included", "in_gross_income",
      ["adjunct_accident_alt_health_insurance", "locative_gross_income_of_the_employee_alt_2_arem_paid", "locative_this_section_amounts_received", "manner_employee", "manner_employer", "manner_employer_whichm_werem_non_includible", "purpose_personal_injuries_alt_sickness", "recipient_contributions", "recipient_extent_such_amounts_1_arem_attributable", "scope_a"], [],
      []) := rfl

#print axioms shardTransport163
end c85bbfabd

-- Original draft: clause:sha256:af12d94f9ee154bff45d883fe439e5dc206ba4788e57aabc2d4547481e329ba7
-- 26 U.S.C. § 105 (kernel_status=pass)
namespace c824c6141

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

def rule : ConstitutiveRule := { preamble := "Time of inclusion Any amount paid for a plan year that is included in income by reason of this subsection", verb := "shall be treated", complement := "as received or accrued in the taxable year of the participant in which the plan year ends", scope := ["(10)"], crossRefs := ["this subsection"] }

theorem shardTransport170 :
    readConstitutive rule = ("Time of inclusion Any amount paid for a plan year that is included in income by reason of this subsection", "shall be treated", "as received or accrued in the taxable year of the participant in which the plan year ends", ["(10)"], ["this subsection"]) := rfl

#print axioms shardTransport170
end c824c6141

-- Original draft: clause:sha256:b8facad63eb33152a7254febb08069cb55c84c279c3ff9684ddf1bb0a3ed916d
-- 26 U.S.C. § 105 (kernel_status=pass)
namespace c3216c5ee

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

def rule : ConstitutiveRule := { preamble := "Amount paid to highly compensated individuals under a discriminatory self-insured medical expense reimbursement plan (1) In general In the case of amounts paid to a highly compensated individual under a self-insured medical reimbursement plan which does not satisfy the requirements of paragraph (2) for a plan year, subsection (b)", verb := "shall not apply", complement := "to such amounts to the extent they constitute an excess reimbursement of such highly compensated individual", scope := ["(h)"], crossRefs := [] }

theorem shardTransport167 :
    readConstitutive rule = ("Amount paid to highly compensated individuals under a discriminatory self-insured medical expense reimbursement plan (1) In general In the case of amounts paid to a highly compensated individual under a self-insured medical reimbursement plan which does not satisfy the requirements of paragraph (2) for a plan year, subsection (b)", "shall not apply", "to such amounts to the extent they constitute an excess reimbursement of such highly compensated individual", ["(h)"], []) := rfl

#print axioms shardTransport167
end c3216c5ee

-- Original draft: clause:sha256:bc9dd6516cec565b4da730ed81008e5150042cba7e281daa2bc4629b1f365b09
-- 26 U.S.C. § 105 (kernel_status=pass)
namespace c6c5c77d3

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

def rule : ConstitutiveRule := { preamble := "All employees who are treated as employed by a single employer under subsection (b), (c), or (m) of section 414", verb := "shall be treated", complement := "as employed by a single employer for purposes of this section", scope := [], crossRefs := ["section 414", "this section"] }

theorem shardTransport168 :
    readConstitutive rule = ("All employees who are treated as employed by a single employer under subsection (b), (c), or (m) of section 414", "shall be treated", "as employed by a single employer for purposes of this section", [], ["section 414", "this section"]) := rfl

#print axioms shardTransport168
end c6c5c77d3

-- Original draft: clause:sha256:df2359cea49db5b30e82a79997f14585aa3e55dda8bf1c9f1071d9475f94588d
-- 26 U.S.C. § 105 (kernel_status=pass)
namespace c02fd000a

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule", action := "fail", object := "toward_be_excluded", conditions := ["actor_qualifier_described_in_paragraph_2", "adjunct_accident_alt_health_plan", "adjunct_alt", "adjunct_gross_income_solely_because_such_plan", "locative_general", "locative_paragraph_3_b", "purpose_certain_governmental_plans_1", "purpose_purposes_of_subsection_b_amounts_paid_directly_alt_indirectly", "purpose_reimbursements_of_health_care_expenses_of_a_deceased_employee_s_beneficiary", "recipient_qualified_taxpayer", "scope_j"], exceptions := ["exception_individual_described"], temporal := ["before_january_1_2008_provides"] }

theorem shardTransport171 :
    readRule rule = ("F", "special_rule",
      "fail", "toward_be_excluded",
      ["actor_qualifier_described_in_paragraph_2", "adjunct_accident_alt_health_plan", "adjunct_alt", "adjunct_gross_income_solely_because_such_plan", "locative_general", "locative_paragraph_3_b", "purpose_certain_governmental_plans_1", "purpose_purposes_of_subsection_b_amounts_paid_directly_alt_indirectly", "purpose_reimbursements_of_health_care_expenses_of_a_deceased_employee_s_beneficiary", "recipient_qualified_taxpayer", "scope_j"], ["exception_individual_described"],
      ["before_january_1_2008_provides"]) := rfl

#print axioms shardTransport171
end c02fd000a

-- Original draft: clause:sha256:fd1fee40d31bf2f3fa23213634fdeb2cac345375ce1b1ad6e557cae7a77d7d59
-- 26 U.S.C. § 105 (kernel_status=pass)
namespace c5d26ed39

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_section", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport169 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_section", "scope_9"], [],
      []) := rfl

#print axioms shardTransport169
end c5d26ed39

-- Registration of usc:us:26:105 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec105
