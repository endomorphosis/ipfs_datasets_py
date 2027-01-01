-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4524
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:029bade66109a58f08db3925de89e3c5cd12991e8ddd12121c55c78d6e0e7b62
-- 2 U.S.C. § 4524 (kernel_status=pass)
namespace c5357b075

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_specified", object := "specified", conditions := ["condition_pay_period_of_such_individual_ism_biweekly_alt_semimonthly", "condition_pay_period_of_such_individual_ism_biweekly_alt_semimonthly_alt_b_1", "condition_pay_period_of_such_individual_ism_monthly", "cross_reference_b_whichm_ism_less_thanm_a_50_cents", "manner_individual", "purpose_any_pay_period", "recipient_be_withheld", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1543 :
    readRule rule = ("F", "amount",
      "be_specified", "specified",
      ["condition_pay_period_of_such_individual_ism_biweekly_alt_semimonthly", "condition_pay_period_of_such_individual_ism_biweekly_alt_semimonthly_alt_b_1", "condition_pay_period_of_such_individual_ism_monthly", "cross_reference_b_whichm_ism_less_thanm_a_50_cents", "manner_individual", "purpose_any_pay_period", "recipient_be_withheld", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1543
end c5357b075

-- Original draft: clause:sha256:47f33af293fb4eb8ccf1ce898e0fc1393bd7497d913fb6fe51c7a0ace09022bd
-- 2 U.S.C. § 4524 (kernel_status=pass)
namespace c7daae210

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Senate; and (2) “Architect” means the Architect of the Capitol", scope := ["(a)", "Definitions For purposes of this section, the term—", "(1)"], crossRefs := [] }

theorem shardTransport1541 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Senate; and (2) “Architect” means the Architect of the Capitol", ["(a)", "Definitions For purposes of this section, the term—", "(1)"], []) := rfl

#print axioms shardTransport1541
end c7daae210

-- Original draft: clause:sha256:7522e8ae789d795cf7a4e6e86ccdc196f57709f9ee73cac13810f063bddba1a5
-- 2 U.S.C. § 4524 (kernel_status=pass)
namespace c6c641cb3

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be deemed", complement := "to consent to the application of any provision of law which has the effect of subjecting the United States, the Senate, or any officer or employee of the United States to any penalty or liability by reason of the provisions of this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport1544 :
    readConstitutive rule = ("Nothing in this section", "shall be deemed", "to consent to the application of any provision of law which has the effect of subjecting the United States, the Senate, or any officer or employee of the United States to any penalty or liability by reason of the provisions of this section", [], ["this section"]) := rfl

#print axioms shardTransport1544
end c6c641cb3

-- Original draft: clause:sha256:e04efbb911544c53bc910468118289dc930cd07a4ca6b522e511e25aad7eede4
-- 2 U.S.C. § 4524 (kernel_status=pass)
namespace cf68f993d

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

def rule : CanonicalRule := { modality := "O", actor := "notice_deduction_plus_transmission_1_the_secretary_plus_the_architect", action := "notify", object := "individuals_whose_pay", conditions := ["adjunct_their_pay_pursuant", "manner_director_of_the_office_of_personnel_management_pursuant", "manner_secretary_alt_whomarker_arem_employees_of_the_architect_4b11ddbb", "object_qualifier_ism_disbursed", "purpose_contribution", "recipient_executive_order_10927_dated_march_18_1961", "recipient_havem_amounts_withheld", "recipient_national_voluntary_health_plus_welfare_agencies_designated", "recipient_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1542 :
    readRule rule = ("O", "notice_deduction_plus_transmission_1_the_secretary_plus_the_architect",
      "notify", "individuals_whose_pay",
      ["adjunct_their_pay_pursuant", "manner_director_of_the_office_of_personnel_management_pursuant", "manner_secretary_alt_whomarker_arem_employees_of_the_architect_4b11ddbb", "object_qualifier_ism_disbursed", "purpose_contribution", "recipient_executive_order_10927_dated_march_18_1961", "recipient_havem_amounts_withheld", "recipient_national_voluntary_health_plus_welfare_agencies_designated", "recipient_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1542
end cf68f993d

-- Registration of usc:us:2:4524 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4524
