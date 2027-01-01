-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6041A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5bfabbda106bb0e9fccee57e74b864d280ac04d42b625099f76bb35b250cf0b1
-- 26 U.S.C. § 6041A (kernel_status=pass)
namespace c1ed1414b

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_engaged", action := "make", object := "return_according", conditions := ["actor_coordination_deposit_commission_basis_alt_any_similar_basis_whichm_the_secretary_prescribes", "adjunct_buy_sell_basis", "locative_course_of_such_trade_alt_business", "locative_home_alt_otherwisem_thanm", "locative_permanent_retail_establishment_plus_b_the_aggregate_amount_of_the_sales", "locative_trade_alt_business", "manner_buyer_alt_any_other_person", "manner_regulations", "manner_secretary_setting_forth_the_name_plus_address_of_the_buyer", "purpose_resale", "recipient_any_buyer", "recipient_forms_alt_regulations_prescribed", "recipient_such_buyer", "recipient_whommarker_such_sales_arem_made", "scope_a", "scope_b", "scope_direct_sales_of_5_000_alt_more_1_in_general_cond"], exceptions := [], temporal := ["during_any_calendar_year_sells_consumer_products", "during_such_calendar_year_ism_5_000_alt_more_then_such_person"] }

theorem shardTransport7754 :
    readRule rule = ("O", "any_person_engaged",
      "make", "return_according",
      ["actor_coordination_deposit_commission_basis_alt_any_similar_basis_whichm_the_secretary_prescribes", "adjunct_buy_sell_basis", "locative_course_of_such_trade_alt_business", "locative_home_alt_otherwisem_thanm", "locative_permanent_retail_establishment_plus_b_the_aggregate_amount_of_the_sales", "locative_trade_alt_business", "manner_buyer_alt_any_other_person", "manner_regulations", "manner_secretary_setting_forth_the_name_plus_address_of_the_buyer", "purpose_resale", "recipient_any_buyer", "recipient_forms_alt_regulations_prescribed", "recipient_such_buyer", "recipient_whommarker_such_sales_arem_made", "scope_a", "scope_b", "scope_direct_sales_of_5_000_alt_more_1_in_general_cond"], [],
      ["during_any_calendar_year_sells_consumer_products", "during_such_calendar_year_ism_5_000_alt_more_then_such_person"]) := rfl

#print axioms shardTransport7754
end c1ed1414b

-- Original draft: clause:sha256:7d421b9e954caf7a96c2cab0d503f8b12e5acb13c43f9da6d0a4dc0ead1ac318
-- 26 U.S.C. § 6041A (kernel_status=pass)
namespace cf21a21eb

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

def rule : ConstitutiveRule := { preamble := "Payments to corporations by Federal executive agencies (A) In general Notwithstanding any regulation prescribed by the Secretary before the date of the enactment of this paragraph, subsection (a)", verb := "shall apply", complement := "to remuneration paid to a corporation by any Federal executive agency (as defined in section 6050M(b))", scope := ["(3)"], crossRefs := ["section 6050m(b))"] }

theorem shardTransport7755 :
    readConstitutive rule = ("Payments to corporations by Federal executive agencies (A) In general Notwithstanding any regulation prescribed by the Secretary before the date of the enactment of this paragraph, subsection (a)", "shall apply", "to remuneration paid to a corporation by any Federal executive agency (as defined in section 6050M(b))", ["(3)"], ["section 6050m(b))"]) := rfl

#print axioms shardTransport7755
end cf21a21eb

-- Original draft: clause:sha256:822cfa67e52b11b8781f9ba56694173241abdb9d5a78b84724867a5c429c0d76
-- 26 U.S.C. § 6041A (kernel_status=pass)
namespace c6f514259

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

def rule : CanonicalRule := { modality := "O", actor := "written_statement_required_under_the_preceding_sentence", action := "be_furnished", object := "furnished", conditions := ["adjunct_alt", "cross_reference_a_wasm_made", "purpose_whichm_the_return", "recipient_person"], exceptions := [], temporal := ["before_january_31_of_the_year_following_the_calendar_year"] }

theorem shardTransport7757 :
    readRule rule = ("O", "written_statement_required_under_the_preceding_sentence",
      "be_furnished", "furnished",
      ["adjunct_alt", "cross_reference_a_wasm_made", "purpose_whichm_the_return", "recipient_person"], [],
      ["before_january_31_of_the_year_following_the_calendar_year"]) := rfl

#print axioms shardTransport7757
end c6f514259

-- Original draft: clause:sha256:9138d16ce12c5e287f58a938200c5c772c02e4c1d56d2dc72d30ce672b9659dc
-- 26 U.S.C. § 6041A (kernel_status=pass)
namespace cbcbb3d04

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

def rule : CanonicalRule := { modality := "O", actor := "any_service_recipient_engaged", action := "make", object := "return_according", conditions := ["actor_coordination_plus_2_the_aggregate_of_such_remuneration_paid", "cross_reference_section_6041_a", "locative_course_of_such_trade_alt_business", "locative_effect", "locative_section_224_d_1_of_the_person_receiving_1925ebf1", "locative_trade_alt_business_pays", "manner_plus_the_occupation_described", "manner_secretary_setting_forth_the_aggregate_amount_of_such_72fe99fb", "manner_such_person", "purpose_services_performed", "purpose_such_calendar_year", "recipient_any_person", "recipient_forms_alt_regulations_prescribed", "recipient_such_person", "scope_1", "scope_a", "scope_returns_regarding_remuneration_for_services_cond"], exceptions := [], temporal := ["during_any_calendar_year_remuneration", "during_such_calendar_year_equals_alt_exceeds_the_dollar_amount"] }

theorem shardTransport7752 :
    readRule rule = ("O", "any_service_recipient_engaged",
      "make", "return_according",
      ["actor_coordination_plus_2_the_aggregate_of_such_remuneration_paid", "cross_reference_section_6041_a", "locative_course_of_such_trade_alt_business", "locative_effect", "locative_section_224_d_1_of_the_person_receiving_1925ebf1", "locative_trade_alt_business_pays", "manner_plus_the_occupation_described", "manner_secretary_setting_forth_the_aggregate_amount_of_such_72fe99fb", "manner_such_person", "purpose_services_performed", "purpose_such_calendar_year", "recipient_any_person", "recipient_forms_alt_regulations_prescribed", "recipient_such_person", "scope_1", "scope_a", "scope_returns_regarding_remuneration_for_services_cond"], [],
      ["during_any_calendar_year_remuneration", "during_such_calendar_year_equals_alt_exceeds_the_dollar_amount"]) := rfl

#print axioms shardTransport7752
end cbcbb3d04

-- Original draft: clause:sha256:a86e5c4aa440710aa9bda359347d5c6758ac2bc41c118781f48dd9887f271b8e
-- 26 U.S.C. § 6041A (kernel_status=pass)
namespace ccda69153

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

def rule : EnumeratedObligationRule := { preamble := "Exception Subparagraph (A)", verb := "shall not apply to", items := ["(i) services under contracts described in section 6050M(e)(3) with respect to which the requirements of section 6050M(e)(2) are met", "(ii) such other services as the Secretary may specify in regulations prescribed after the date of the enactment of this paragraph"], scope := ["(B)"], crossRefs := ["section 6050m(e)(2)", "section 6050m(e)(3)"] }

theorem shardTransport7756 :
    readEnumerated rule = ("Exception Subparagraph (A)", "shall not apply to", ["(i) services under contracts described in section 6050M(e)(3) with respect to which the requirements of section 6050M(e)(2) are met", "(ii) such other services as the Secretary may specify in regulations prescribed after the date of the enactment of this paragraph"], ["(B)"], ["section 6050m(e)(2)", "section 6050m(e)(3)"]) := rfl

#print axioms shardTransport7756
end ccda69153

-- Original draft: clause:sha256:ea852d850aa964cbde3211d4f1a0588ffabee29b5388ce6ed35cee4478c42876
-- 26 U.S.C. § 6041A (kernel_status=pass)
namespace c51752b74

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

def rule : DefinitionRule := { terms := ["service-recipient"], verb := "means", body := "the person for whom the service is performed", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport7753 :
    readDefinition rule = (["service-recipient"], "means", "the person for whom the service is performed", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport7753
end c51752b74

-- Registration of usc:us:26:6041A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6041A
