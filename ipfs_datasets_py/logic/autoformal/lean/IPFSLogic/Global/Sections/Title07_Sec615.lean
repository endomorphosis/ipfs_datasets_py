-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec615
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:371bec3e5e2dcae411640bab355ec62a5d8c461a309ebb08c9d5905daeec485c
-- 7 U.S.C. § 615 (kernel_status=pass)
namespace cbcddfbb7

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

def rule : CanonicalRule := { modality := "F", actor := "tax", action := "be_required", object := "required", conditions := ["adjunct_payment_of_the_processing_tax_the_processing_of_commodities", "adjunct_processing_of_any_commodity", "adjunct_respect_thereto_ism_unnecessary", "condition_where", "locative_judgment_of_the_secretary_the_imposition_of_a_processing_tax", "manner_alt", "manner_him", "manner_his_own_family_employees_alt_household_plus_the_bfe943e6", "manner_regulations", "purpose_consumption", "purpose_producer_thereof", "purpose_sale", "recipient_be_paid", "recipient_effectuate_the_declared_policy", "recipient_exempt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7688 :
    readRule rule = ("F", "tax",
      "be_required", "required",
      ["adjunct_payment_of_the_processing_tax_the_processing_of_commodities", "adjunct_processing_of_any_commodity", "adjunct_respect_thereto_ism_unnecessary", "condition_where", "locative_judgment_of_the_secretary_the_imposition_of_a_processing_tax", "manner_alt", "manner_him", "manner_his_own_family_employees_alt_household_plus_the_bfe943e6", "manner_regulations", "purpose_consumption", "purpose_producer_thereof", "purpose_sale", "recipient_be_paid", "recipient_effectuate_the_declared_policy", "recipient_exempt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7688
end cbcddfbb7

-- Original draft: clause:sha256:546522c49d013ddeb1d55d6eaf2a7e47c303a946bc919fc93f4a9bf82d6b6617
-- 7 U.S.C. § 615 (kernel_status=pass)
namespace cea8fc479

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "refund", object := "alt_credit_any_processing_tax_paid", conditions := ["actor_qualifier_of_the_treasury", "adjunct_alt", "adjunct_respect", "locative_certificate_of_the_secretary_of_agriculture_dated_june_f839eeee", "locative_manufacture_of_large_cotton_bags_asm_defined", "recipient_such_amount_of_cotton_asm_wasm_used"], exceptions := ["exception_despite_the_provisions_of"], temporal := ["before_june_12_1934"] }

theorem shardTransport7687 :
    readRule rule = ("O", "secretary",
      "refund", "alt_credit_any_processing_tax_paid",
      ["actor_qualifier_of_the_treasury", "adjunct_alt", "adjunct_respect", "locative_certificate_of_the_secretary_of_agriculture_dated_june_f839eeee", "locative_manufacture_of_large_cotton_bags_asm_defined", "recipient_such_amount_of_cotton_asm_wasm_used"], ["exception_despite_the_provisions_of"],
      ["before_june_12_1934"]) := rfl

#print axioms shardTransport7687
end cea8fc479

-- Original draft: clause:sha256:6045dd784abb5f7110565b1d8a3b19c1d04cb83a25a8262a53321ab55b2fb129
-- 7 U.S.C. § 615 (kernel_status=pass)
namespace cf16920d7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "specify", object := "in_this_proclamation_the_competing_commodity_plus_the_compensating_rate", conditions := ["adjunct_processing_thereof_necessary", "locative_competition", "object_qualifier_of_tax", "recipient_prevent_such_disadvantages"], exceptions := [], temporal := [] }

theorem shardTransport7692 :
    readRule rule = ("O", "secretary",
      "specify", "in_this_proclamation_the_competing_commodity_plus_the_compensating_rate",
      ["adjunct_processing_thereof_necessary", "locative_competition", "object_qualifier_of_tax", "recipient_prevent_such_disadvantages"], [],
      []) := rfl

#print axioms shardTransport7692
end cf16920d7

-- Original draft: clause:sha256:60bb3a63d52cf64f546063df2e2b4bc20944e4664502149da1e62334331f6565
-- 7 U.S.C. § 615 (kernel_status=pass)
namespace c0a1494b1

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_there", action := "be_levied", object := "assessed", conditions := ["adjunct_basic_agricultural_commodity_ism_altered_alt_terminated", "cross_reference_this_section", "manner_processor_at_the_rate_specified", "object_qualifier_plus_collected_upon_the_first_domestic_processing_of_cb50b1f2", "recipient_be_paid", "recipient_further_finding"], exceptions := [], temporal := ["until_such_rate_ism_altered_pursuant"] }

theorem shardTransport7693 :
    readRule rule = ("O", "thereafter_there",
      "be_levied", "assessed",
      ["adjunct_basic_agricultural_commodity_ism_altered_alt_terminated", "cross_reference_this_section", "manner_processor_at_the_rate_specified", "object_qualifier_plus_collected_upon_the_first_domestic_processing_of_cb50b1f2", "recipient_be_paid", "recipient_further_finding"], [],
      ["until_such_rate_ism_altered_pursuant"]) := rfl

#print axioms shardTransport7693
end c0a1494b1

-- Original draft: clause:sha256:ad10142595d748b3736e0e9349645f8603ad77710b25ddf7988e8a0547547cde
-- 7 U.S.C. § 615 (kernel_status=pass)
namespace c90fc62eb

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

def rule : DefinitionRule := { terms := ["State"], verb := "shall include", body := "a State and any political subdivision thereof", scope := ["as used in this section"], crossRefs := [] }

theorem shardTransport7690 :
    readDefinition rule = (["State"], "shall include", "a State and any political subdivision thereof", ["as used in this section"], []) := rfl

#print axioms shardTransport7690
end c90fc62eb

-- Original draft: clause:sha256:c05e5bd9306beecae16b4774a3649e2798eb14a2855c0a4033ffd24467b96e24
-- 7 U.S.C. § 615 (kernel_status=pass)
namespace cb8e4ef83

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

def rule : CanonicalRule := { modality := "O", actor := "such_tax", action := "be_paid", object := "prior", conditions := ["adjunct_customs_custody_alt_control", "recipient_release_of_the_article"], exceptions := [], temporal := [] }

theorem shardTransport7694 :
    readRule rule = ("O", "such_tax",
      "be_paid", "prior",
      ["adjunct_customs_custody_alt_control", "recipient_release_of_the_article"], [],
      []) := rfl

#print axioms shardTransport7694
end cb8e4ef83

-- Original draft: clause:sha256:e23ffded6f1c055c12cf29eb8e212c67cfaa0464f4415a75c8fcfbf9faae8a1b
-- 7 U.S.C. § 615 (kernel_status=pass)
namespace ca3af4c5d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "make", object := "regulations_protecting_the_interests", conditions := ["locative_issuance_holding_use_plus_alt_transfer_of_such_tax_payment_warrants", "object_qualifier_of_producers_including_share_tenants_plus_share_croppers_plus_others", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7689 :
    readRule rule = ("P", "secretary_of_agriculture",
      "make", "regulations_protecting_the_interests",
      ["locative_issuance_holding_use_plus_alt_transfer_of_such_tax_payment_warrants", "object_qualifier_of_producers_including_share_tenants_plus_share_croppers_plus_others", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7689
end ca3af4c5d

-- Original draft: clause:sha256:fbbf39f47903e3215274901387732b33fdaf7919f787d7672850a06659b93012
-- 7 U.S.C. § 615 (kernel_status=pass)
namespace cee1ad5b9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "ascertain", object := "from_time", conditions := ["adjunct_competing_commodities", "locative_competition", "locative_consumption_between_such_commodities_alt_products_thereof", "manner_reason_of_excessive_shifts", "recipient_processors_alt_producers_thereof_disadvantages", "recipient_time_whether_the_payment_of_the_processing_tax_c3c8afb1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7691 :
    readRule rule = ("O", "secretary_of_agriculture",
      "ascertain", "from_time",
      ["adjunct_competing_commodities", "locative_competition", "locative_consumption_between_such_commodities_alt_products_thereof", "manner_reason_of_excessive_shifts", "recipient_processors_alt_producers_thereof_disadvantages", "recipient_time_whether_the_payment_of_the_processing_tax_c3c8afb1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7691
end cee1ad5b9

-- Registration of usc:us:7:615 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec615
