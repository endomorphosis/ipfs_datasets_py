-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec119
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:381c8e6d4f007b5a51d006d9eeae2b92f8995b7c700233b264d380b82ec8a33b
-- 26 U.S.C. § 119 (kernel_status=pass)
namespace c0461a9c6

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

def rule : EnumeratedObligationRule := { preamble := "Application of subparagraph (A) Subparagraph (A)", verb := "shall apply", items := ["(i) whether the employee pays the fixed charge out of his stated compensation or out of his own funds", "(ii) only if the employee is required to make the payment whether he accepts or declines the meals"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport323 :
    readEnumerated rule = ("Application of subparagraph (A) Subparagraph (A)", "shall apply", ["(i) whether the employee pays the fixed charge out of his stated compensation or out of his own funds", "(ii) only if the employee is required to make the payment whether he accepts or declines the meals"], ["(B)"], []) := rfl

#print axioms shardTransport323
end c0461a9c6

-- Original draft: clause:sha256:420f0cd2f538cb66b02efedeb2de07f43e6fd5a51a7bfd1e121a3dbc0aa8e34d
-- 26 U.S.C. § 119 (kernel_status=pass)
namespace cf20a14ef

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

def rule : ConstitutiveRule := { preamble := "Meals furnished to employees on business premises where meals of most employees are otherwise excludable All meals furnished on the business premises of an employer to such employer’s employees", verb := "shall be treated", complement := "as furnished for the convenience of the employer if, without regard to this paragraph, more than half of the employees to whom such meals are furnished on such premises are furnished such meals for the convenience of the employer", scope := ["(4)"], crossRefs := [] }

theorem shardTransport324 :
    readConstitutive rule = ("Meals furnished to employees on business premises where meals of most employees are otherwise excludable All meals furnished on the business premises of an employer to such employer’s employees", "shall be treated", "as furnished for the convenience of the employer if, without regard to this paragraph, more than half of the employees to whom such meals are furnished on such premises are furnished such meals for the convenience of the employer", ["(4)"], []) := rfl

#print axioms shardTransport324
end cf20a14ef

-- Original draft: clause:sha256:5aadb78631de216942cb4573b23d9798da44723759563295c8f0e5d3c35e435b
-- 26 U.S.C. § 119 (kernel_status=pass)
namespace cff08b669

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

def rule : ConstitutiveRule := { preamble := "Exception in cases of inadequate rent Paragraph (1)", verb := "shall not apply", complement := "to the extent of the excess of— (A) the lesser of— (i) 5 percent of the appraised value of the qualified campus lodging, or (ii) the average of the rentals paid by individuals (other than employees or students of the educational institution) during such calendar year for lodging provided by the educational institution which is comparable to the qualified campus lodging provided to the employee, over (B) the rent paid by the employee for the qualified campus lodging during such calendar year", scope := ["(2)"], crossRefs := [] }

theorem shardTransport326 :
    readConstitutive rule = ("Exception in cases of inadequate rent Paragraph (1)", "shall not apply", "to the extent of the excess of— (A) the lesser of— (i) 5 percent of the appraised value of the qualified campus lodging, or (ii) the average of the rentals paid by individuals (other than employees or students of the educational institution) during such calendar year for lodging provided by the educational institution which is comparable to the qualified campus lodging provided to the employee, over (B) the rent paid by the employee for the qualified campus lodging during such calendar year", ["(2)"], []) := rfl

#print axioms shardTransport326
end cff08b669

-- Original draft: clause:sha256:762ff7806fe033e76a54ccf50fa2434774bf678508b0ebf1a124a251c544b78e
-- 26 U.S.C. § 119 (kernel_status=pass)
namespace c621c907e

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "be_determinative", object := "of_whether_the_meals_alt_lodging", conditions := ["actor_qualifier_of_employment_contract_alt_state_statute_non", "locative_determining_whether_meals_alt_lodging_arem_furnished", "object_qualifier_arem_intended_asm_compensation", "purpose_convenience_of_the_employer_the_provisions_of_an_9e283275", "recipient_be_determinative", "scope_1", "scope_b", "scope_special_rules_for_purposes_of_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport322 :
    readRule rule = ("F", "provisions",
      "be_determinative", "of_whether_the_meals_alt_lodging",
      ["actor_qualifier_of_employment_contract_alt_state_statute_non", "locative_determining_whether_meals_alt_lodging_arem_furnished", "object_qualifier_arem_intended_asm_compensation", "purpose_convenience_of_the_employer_the_provisions_of_an_9e283275", "recipient_be_determinative", "scope_1", "scope_b", "scope_special_rules_for_purposes_of_subsection_a"], [],
      []) := rfl

#print axioms shardTransport322
end c621c907e

-- Original draft: clause:sha256:8f9da291bbadac82a3f1cd3e0ff6b3ac563e6375d09767b5d429df72f9b9fbc8
-- 26 U.S.C. § 119 (kernel_status=pass)
namespace c9e7a5b05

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

def rule : CanonicalRule := { modality := "O", actor := "meals_plus_lodging_furnished_toward_employee", action := "be_excluded", object := "from_gross_income", conditions := ["actor_coordination_his_spouse_plus_his_dependents_pursuant_toward_employment_there", "adjunct_behalf_of_his_employer", "adjunct_business_premises_of_his_employer_asm_a_condition_of_his_employment", "adjunct_business_premises_of_the_employer_alt_2", "condition_1", "condition_1_in_the_case_of_meals", "condition_lodging_the_employee_ism_required", "condition_meals_the_meals_arem_furnished", "manner_alt", "object_qualifier_of_an_employee_the_value_of_any_meals_alt_lodging_furnished", "purpose_convenience_of_the_employer_but_only", "recipient_accept_such_lodging", "recipient_him_his_spouse_alt_any_of_his_dependents", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport321 :
    readRule rule = ("O", "meals_plus_lodging_furnished_toward_employee",
      "be_excluded", "from_gross_income",
      ["actor_coordination_his_spouse_plus_his_dependents_pursuant_toward_employment_there", "adjunct_behalf_of_his_employer", "adjunct_business_premises_of_his_employer_asm_a_condition_of_his_employment", "adjunct_business_premises_of_the_employer_alt_2", "condition_1", "condition_1_in_the_case_of_meals", "condition_lodging_the_employee_ism_required", "condition_meals_the_meals_arem_furnished", "manner_alt", "object_qualifier_of_an_employee_the_value_of_any_meals_alt_lodging_furnished", "purpose_convenience_of_the_employer_but_only", "recipient_accept_such_lodging", "recipient_him_his_spouse_alt_any_of_his_dependents", "scope_a"], [],
      []) := rfl

#print axioms shardTransport321
end c9e7a5b05

-- Original draft: clause:sha256:b92baca5c61cbd6417b44bc0a678db4e93887b5ba4c2c1c159dbf092e01f7faf
-- 26 U.S.C. § 119 (kernel_status=pass)
namespace c0fd91557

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

def rule : ConstitutiveRule := { preamble := "Employees living in certain camps (1) In general In the case of an individual who is furnished lodging in a camp located in a foreign country by or on behalf of his employer, such camp", verb := "shall be considered", complement := "to be part of the business premises of the employer", scope := ["(c)"], crossRefs := [] }

theorem shardTransport325 :
    readConstitutive rule = ("Employees living in certain camps (1) In general In the case of an individual who is furnished lodging in a camp located in a foreign country by or on behalf of his employer, such camp", "shall be considered", "to be part of the business premises of the employer", ["(c)"], []) := rfl

#print axioms shardTransport325
end c0fd91557

-- Registration of usc:us:26:119 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec119
