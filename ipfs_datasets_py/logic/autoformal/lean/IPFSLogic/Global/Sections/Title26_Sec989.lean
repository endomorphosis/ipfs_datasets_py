-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec989
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a058be96993617260e32cfdd0da2f081fdb4435c16dba521b42b82f88974814
-- 26 U.S.C. § 989 (kernel_status=pass)
namespace c1d7de998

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_certain_remittances", "adjunct_qualified_business_units_3_providing", "adjunct_qualified_business_units_using_a_net_worth_method_of_accounting", "adjunct_respect", "locative_certain_hyperinflationary_currencies_4_providing", "manner_taxpayers", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_alternative_adjustments", "purpose_any_period", "purpose_appropriate_treatment_of_related_party_transactions_including_transactions_1163ff8b", "purpose_determining_the_average_exchange_rate", "purpose_recharacterization_of_interest_plus_principal_payments", "recipient_application_of_section_905_c_5_providing", "recipient_be_followed", "recipient_carry_out_the_purposes_of_this_subpart_including_0b86d718", "recipient_obligations_denominated", "scope_c"], exceptions := [], temporal := ["before_the_enactment_of_this_subpart_2_limiting_the_recognition_of_foreign_currency_loss"] }

theorem shardTransport12067 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_certain_remittances", "adjunct_qualified_business_units_3_providing", "adjunct_qualified_business_units_using_a_net_worth_method_of_accounting", "adjunct_respect", "locative_certain_hyperinflationary_currencies_4_providing", "manner_taxpayers", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_alternative_adjustments", "purpose_any_period", "purpose_appropriate_treatment_of_related_party_transactions_including_transactions_1163ff8b", "purpose_determining_the_average_exchange_rate", "purpose_recharacterization_of_interest_plus_principal_payments", "recipient_application_of_section_905_c_5_providing", "recipient_be_followed", "recipient_carry_out_the_purposes_of_this_subpart_including_0b86d718", "recipient_obligations_denominated", "scope_c"], [],
      ["before_the_enactment_of_this_subpart_2_limiting_the_recognition_of_foreign_currency_loss"]) := rfl

#print axioms shardTransport12067
end c1d7de998

-- Original draft: clause:sha256:bbf1dc77e05b80aff378afd6f7a8a35e547ac519de7f81c0f8e01d6dc208695b
-- 26 U.S.C. § 989 (kernel_status=pass)
namespace cf4b8373c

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, any amount included in income under section 951(a)(1)(B)", verb := "shall be treated", complement := "as an actual distribution made on the last day of the taxable year for which such amount was so included", scope := [], crossRefs := ["section 951(a)(1)(b)"] }

theorem shardTransport12066 :
    readConstitutive rule = ("For purposes of the preceding sentence, any amount included in income under section 951(a)(1)(B)", "shall be treated", "as an actual distribution made on the last day of the taxable year for which such amount was so included", [], ["section 951(a)(1)(b)"]) := rfl

#print axioms shardTransport12066
end cf4b8373c

-- Registration of usc:us:26:989 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec989
