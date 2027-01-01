-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f9762678491f5388798627989dbb4c3522c4bd6dc1e8f3b60566136315f4005
-- 38 U.S.C. § 114 (kernel_status=pass)
namespace c51a46bd3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cancel", object := "such_contract_pursuant", conditions := ["condition_cond_throughout_a_fiscal_year_later_the_fiscal_year", "cross_reference_this_section", "locative_into", "locative_light_of_other_funding_needs_involved", "locative_operation_of_department_programs_the_amount_of_funds_appropriated", "manner_paragraph_1_a_of_this_subsection", "purpose_such_contract", "purpose_such_subsequent_fiscal_year_ism_non_sufficient", "recipient_provisions_required", "scope_2", "scope_a"], exceptions := [], temporal := ["during_whichm_a_multiyear_contract_ism_entered"] }

theorem shardTransport156 :
    readRule rule = ("O", "secretary",
      "cancel", "such_contract_pursuant",
      ["condition_cond_throughout_a_fiscal_year_later_the_fiscal_year", "cross_reference_this_section", "locative_into", "locative_light_of_other_funding_needs_involved", "locative_operation_of_department_programs_the_amount_of_funds_appropriated", "manner_paragraph_1_a_of_this_subsection", "purpose_such_contract", "purpose_such_subsequent_fiscal_year_ism_non_sufficient", "recipient_provisions_required", "scope_2", "scope_a"], [],
      ["during_whichm_a_multiyear_contract_ism_entered"]) := rfl

#print axioms shardTransport156
end c51a46bd3

-- Original draft: clause:sha256:3fe3a5892e9c7a78da81ebe3dae4ff6df80ce9ef49b1ddad7608b5245cbcd670
-- 38 U.S.C. § 114 (kernel_status=pass)
namespace ca6a400e2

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

def rule : CanonicalRule := { modality := "O", actor := "funds_available", action := "be_used", object := "used", conditions := ["adjunct_such_contract", "purpose_procurement_of_supplies_plus_services", "purpose_same_purposes_asm_the_supplies_alt_services_procured", "purpose_use", "recipient_extent_necessary", "recipient_pay_such_cost", "unclassified_prefix_in_a_case_in_whichm_such_funds_arem_0696025a"], exceptions := [], temporal := [] }

theorem shardTransport158 :
    readRule rule = ("O", "funds_available",
      "be_used", "used",
      ["adjunct_such_contract", "purpose_procurement_of_supplies_plus_services", "purpose_same_purposes_asm_the_supplies_alt_services_procured", "purpose_use", "recipient_extent_necessary", "recipient_pay_such_cost", "unclassified_prefix_in_a_case_in_whichm_such_funds_arem_0696025a"], [],
      []) := rfl

#print axioms shardTransport158
end ca6a400e2

-- Original draft: clause:sha256:54cf1a5b95a678730184cd352c6ad1a85f7865ba155184d97db3882b935d42db
-- 38 U.S.C. § 114 (kernel_status=pass)
namespace cfc66e314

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_a_multiyear_contract", conditions := ["condition_719adb337f64", "locative_277856856773", "locative_6b847a0ed0b2", "locative_7b0a1dacfe42", "purpose_02938f712c0f", "purpose_0a4ac0afd008", "purpose_85cace08023e", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_fiscal_year"] }

theorem shardTransport153 :
    readRule rule = ("P", "secretary",
      "enter", "into_a_multiyear_contract",
      ["condition_719adb337f64", "locative_277856856773", "locative_6b847a0ed0b2", "locative_7b0a1dacfe42", "purpose_02938f712c0f", "purpose_0a4ac0afd008", "purpose_85cace08023e", "scope_f89bf797c3b1"], [],
      ["during_the_fiscal_year"]) := rfl

#print axioms shardTransport153
end cfc66e314

-- Original draft: clause:sha256:5c8ad213c67059f3e2b3695a48fb1a8d8e55b0d40c7845ce38f4d280692e24b8
-- 38 U.S.C. § 114 (kernel_status=pass)
namespace cbe87687e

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

def rule : EnumeratedObligationRule := { preamble := "A multiyear contract authorized by this section", verb := "shall contain", items := ["(A) a provision that the obligation of the United States under the contract during any fiscal year which is included in the contract period and is subsequent to the fiscal year during which the contract is entered into is contingent on the availability of sufficient appropriations (as determined by the Secretary pursuant to paragraph (2)(A) of this subsection) if, at the time the contract is entered into, appropriations are not available to cover the total estimated payments that will be required during the full term of the contract", "(B) notwithstanding , a provision for the payment of reasonable cancellation charges to compensate the contractor for nonrecurring, unrecovered costs, if any, if the performance is cancelled pursuant to the provision required by subparagraph (A) of this paragraph"], scope := ["(b)", "(1)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport155 :
    readEnumerated rule = ("A multiyear contract authorized by this section", "shall contain", ["(A) a provision that the obligation of the United States under the contract during any fiscal year which is included in the contract period and is subsequent to the fiscal year during which the contract is entered into is contingent on the availability of sufficient appropriations (as determined by the Secretary pursuant to paragraph (2)(A) of this subsection) if, at the time the contract is entered into, appropriations are not available to cover the total estimated payments that will be required during the full term of the contract", "(B) notwithstanding , a provision for the payment of reasonable cancellation charges to compensate the contractor for nonrecurring, unrecovered costs, if any, if the performance is cancelled pursuant to the provision required by subparagraph (A) of this paragraph"], ["(b)", "(1)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport155
end cbe87687e

-- Original draft: clause:sha256:74cb3b9b2b8927d82792690d5853096522d58126451b5fb6592791f1feb74df7
-- 38 U.S.C. § 114 (kernel_status=pass)
namespace c970be010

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

def rule : CanonicalRule := { modality := "O", actor := "cancellation_charges_under_a_multiyear_contract", action := "be_paid", object := "from_the_appropriated_funds", conditions := ["locative_amount_sufficient", "object_qualifier_whichm_werem_originally_available", "purpose_performance_of_the_contract_alt_the_payment_of_cancellation_costs", "recipient_pay_the_entire_amount_of_the_cancellation_charges_payable_under_the_contract", "scope_b"], exceptions := ["exception_such_funds_arem_non_available", "exception_such_funds_arem_non_available_in_an_amount_106939a8"], temporal := [] }

theorem shardTransport157 :
    readRule rule = ("O", "cancellation_charges_under_a_multiyear_contract",
      "be_paid", "from_the_appropriated_funds",
      ["locative_amount_sufficient", "object_qualifier_whichm_werem_originally_available", "purpose_performance_of_the_contract_alt_the_payment_of_cancellation_costs", "recipient_pay_the_entire_amount_of_the_cancellation_charges_payable_under_the_contract", "scope_b"], ["exception_such_funds_arem_non_available", "exception_such_funds_arem_non_available_in_an_amount_106939a8"],
      []) := rfl

#print axioms shardTransport157
end c970be010

-- Original draft: clause:sha256:8f6aa377c0675b09b509cfcacaf9bb74e6c7a1007b3da0e0b45a188fe5a4cd5a
-- 38 U.S.C. § 114 (kernel_status=pass)
namespace ce6ccadd1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["purpose_implementation_of_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport159 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["purpose_implementation_of_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport159
end ce6ccadd1

-- Original draft: clause:sha256:aa5b069749c43656077aff8dd8293165ba7ea4711db561d49a1803eb2eb8968f
-- 38 U.S.C. § 114 (kernel_status=pass)
namespace c9b20eac5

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "inhibit", object := "small_business_concerns", conditions := ["actor_qualifier_of_a_multiyear_contract", "locative_competing", "purpose_contract", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport154 :
    readRule rule = ("F", "use",
      "inhibit", "small_business_concerns",
      ["actor_qualifier_of_a_multiyear_contract", "locative_competing", "purpose_contract", "scope_5"], [],
      []) := rfl

#print axioms shardTransport154
end c9b20eac5

-- Original draft: clause:sha256:cecb7efd20531a18fcfbedb77e70b94ffa46e367d3558bf2f18a7c043cd14088
-- 38 U.S.C. § 114 (kernel_status=pass)
namespace cbdd96928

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

def rule : DefinitionRule := { terms := ["nonrecurring, unrecovered costs"], verb := "means", body := "those costs reasonably incurred by the contractor in performing a multiyear contract which (as determined under regulations prescribed under subsection (d) of this section) are generally incurred on a one-time basis", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport161 :
    readDefinition rule = (["nonrecurring, unrecovered costs"], "means", "those costs reasonably incurred by the contractor in performing a multiyear contract which (as determined under regulations prescribed under subsection (d) of this section) are generally incurred on a one-time basis", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport161
end cbdd96928

-- Original draft: clause:sha256:d0b95efee2fd0598c3df513d142fed181af9106b066038533e27c5fb8936e414
-- 38 U.S.C. § 114 (kernel_status=pass)
namespace c870c1bdb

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

def rule : DefinitionRule := { terms := ["multiyear contract"], verb := "means", body := "a contract which by its terms is to remain in effect for a period which extends beyond the end of the fiscal year during which the contract is entered into but not beyond the end of the fourth fiscal year following such fiscal year", scope := ["(2)"], crossRefs := [] }

theorem shardTransport160 :
    readDefinition rule = (["multiyear contract"], "means", "a contract which by its terms is to remain in effect for a period which extends beyond the end of the fiscal year during which the contract is entered into but not beyond the end of the fourth fiscal year following such fiscal year", ["(2)"], []) := rfl

#print axioms shardTransport160
end c870c1bdb

-- Registration of usc:us:38:114 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec114
