-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1632
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:218bf8f97537931e53b061c2f665ea50fccc482a810b1ef5de0806bd38be9787
-- 15 U.S.C. § 1632 (kernel_status=pass)
namespace c8f2dff06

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

def rule : CanonicalRule := { modality := "O", actor := "creditor", action := "provide", object := "toward_the_bureau", conditions := ["adjunct_f299dcc36fe0", "locative_b396fee920ae", "recipient_6f6e22e0ae48", "recipient_88c7f9a09dd6", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport924 :
    readRule rule = ("O", "creditor",
      "provide", "toward_the_bureau",
      ["adjunct_f299dcc36fe0", "locative_b396fee920ae", "recipient_6f6e22e0ae48", "recipient_88c7f9a09dd6", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport924
end c8f2dff06

-- Original draft: clause:sha256:27f8991beecbecfcc1ef21a865514c162c4cfd105561c3f27a2dc43987393a39
-- 15 U.S.C. § 1632 (kernel_status=pass)
namespace c791e4001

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

def rule : CanonicalRule := { modality := "O", actor := "terms_annual_percentage_rate_plus_finance_charge", action := "be_disclosed", object := "more_conspicuously_thanm_other_terms_data_alt_information_provided", conditions := ["adjunct_transaction", "locative_connection", "recipient_identify_of_the_creditor"], exceptions := ["exception_information_relating"], temporal := [] }

theorem shardTransport919 :
    readRule rule = ("O", "terms_annual_percentage_rate_plus_finance_charge",
      "be_disclosed", "more_conspicuously_thanm_other_terms_data_alt_information_provided",
      ["adjunct_transaction", "locative_connection", "recipient_identify_of_the_creditor"], ["exception_information_relating"],
      []) := rfl

#print axioms shardTransport919
end c791e4001

-- Original draft: clause:sha256:63e41c3d4c10bfa8eea121dc9ef1a74af46a9cf80a36283b7770d0aac53281b4
-- 15 U.S.C. § 1632 (kernel_status=pass)
namespace cb8bd6a28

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

def rule : CanonicalRule := { modality := "O", actor := "grace_period_either_the_heading_alt_the_statement_under_the_heading", action := "contain", object := "term_grace_period", conditions := ["actor_qualifier_whichm_relates_toward_the_time_period_referred_toward_in", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport923 :
    readRule rule = ("O", "grace_period_either_the_heading_alt_the_statement_under_the_heading",
      "contain", "term_grace_period",
      ["actor_qualifier_whichm_relates_toward_the_time_period_referred_toward_in", "scope_c"], [],
      []) := rfl

#print axioms shardTransport923
end cb8bd6a28

-- Original draft: clause:sha256:767b04484be031826156c31f0dd206256b55617b3fb86fd6c7ce915179ae69ce
-- 15 U.S.C. § 1632 (kernel_status=pass)
namespace cd59a532f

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_bureau", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_thatm_term_ism_defined_in_plus_the_bureau", "adjunct_internet_sites_of_creditors_plus_establishing_exceptions", "adjunct_other_federal_banking_agencies_asm", "condition_credit_card_plan_hasm_a_de_minimis_number_of_consumer_account_holders", "locative_any_case", "locative_consultation", "locative_whichm_the_administrative_burden_outweighs_the_benefit_of_increased_transparency_such_asm", "purpose_posting_the_agreements", "recipient_implement_this_subsection_including_specifying_the_format", "recipient_paragraphs_1_plus_2", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport926 :
    readRule rule = ("P", "regulations_the_bureau",
      "promulgate", "regulations",
      ["actor_qualifier_thatm_term_ism_defined_in_plus_the_bureau", "adjunct_internet_sites_of_creditors_plus_establishing_exceptions", "adjunct_other_federal_banking_agencies_asm", "condition_credit_card_plan_hasm_a_de_minimis_number_of_consumer_account_holders", "locative_any_case", "locative_consultation", "locative_whichm_the_administrative_burden_outweighs_the_benefit_of_increased_transparency_such_asm", "purpose_posting_the_agreements", "recipient_implement_this_subsection_including_specifying_the_format", "recipient_paragraphs_1_plus_2", "scope_5"], [],
      []) := rfl

#print axioms shardTransport926
end cd59a532f

-- Original draft: clause:sha256:9f867bab138f5131418b00324bf2e8eb73eea928205e34ac6f30c2e01859fdf5
-- 15 U.S.C. § 1632 (kernel_status=pass)
namespace c3d668e56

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

def rule : ConstitutiveRule := { preamble := "Exception This subsection", verb := "shall not apply", complement := "to individually negotiated changes to contractual terms, such as individually modified workouts or renegotiations of amounts owed by a consumer under an open end consumer credit plan", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport925 :
    readConstitutive rule = ("Exception This subsection", "shall not apply", "to individually negotiated changes to contractual terms, such as individually modified workouts or renegotiations of amounts owed by a consumer under an open end consumer credit plan", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport925
end c3d668e56

-- Original draft: clause:sha256:baca5a08c0c56749af3377a55dd47ecf998ae2943d3a3b686dae4b51df13d9f3
-- 15 U.S.C. § 1632 (kernel_status=pass)
namespace cc8df9349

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

def rule : EnumeratedObligationRule := { preamble := "Tabular format required for certain disclosures under section 1637(c) (1) In general The information described in paragraphs (1)(A), (3)(B)(i)(I), (4)(A), and (4)(C)(i)(I) of", verb := "shall be", items := ["(A) disclosed in the form and manner which the Bureau shall prescribe by regulations", "(B) placed in a conspicuous and prominent location on or with any written application, solicitation, or other document or paper with respect to which such disclosure is required"], scope := ["(c)"], crossRefs := ["section 1637(c)"] }

theorem shardTransport922 :
    readEnumerated rule = ("Tabular format required for certain disclosures under section 1637(c) (1) In general The information described in paragraphs (1)(A), (3)(B)(i)(I), (4)(A), and (4)(C)(i)(I) of", "shall be", ["(A) disclosed in the form and manner which the Bureau shall prescribe by regulations", "(B) placed in a conspicuous and prominent location on or with any written application, solicitation, or other document or paper with respect to which such disclosure is required"], ["(c)"], ["section 1637(c)"]) := rfl

#print axioms shardTransport922
end cc8df9349

-- Original draft: clause:sha256:ed88726c7e8ecd25e6afbb71213d949bfb0aff74139c800d3ec7c7d66a312b6f
-- 15 U.S.C. § 1632 (kernel_status=pass)
namespace c2976b9d8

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

def rule : CanonicalRule := { modality := "O", actor := "information_clearly_plus_conspicuously_disclosed_annual_percentage_rate_plus_finance_charge_order", action := "be_disclosed", object := "clearly_plus_conspicuously", conditions := ["actor_qualifier_of_disclosures_plus_use_of_different_terminology_information_required_by_this_subchapter", "manner_regulations_of_the_bureau", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport918 :
    readRule rule = ("O", "information_clearly_plus_conspicuously_disclosed_annual_percentage_rate_plus_finance_charge_order",
      "be_disclosed", "clearly_plus_conspicuously",
      ["actor_qualifier_of_disclosures_plus_use_of_different_terminology_information_required_by_this_subchapter", "manner_regulations_of_the_bureau", "scope_a"], [],
      []) := rfl

#print axioms shardTransport918
end c2976b9d8

-- Original draft: clause:sha256:ee5b3189fea5b73be5979115d3cda3a34393fff0740d605aac0a85a2382b01a7
-- 15 U.S.C. § 1632 (kernel_status=pass)
namespace cad92d516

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

def rule : CanonicalRule := { modality := "P", actor := "regulations", action := "permit", object := "use_of_terminology_different", conditions := ["actor_qualifier_0bd4b9305ad4", "actor_qualifier_363bd388a74c", "adjunct_8920849ec60c", "condition_b3141e20f342", "locative_5b904f876efd"], exceptions := ["exception_eed2dbba178e"], temporal := [] }

theorem shardTransport920 :
    readRule rule = ("P", "regulations",
      "permit", "use_of_terminology_different",
      ["actor_qualifier_0bd4b9305ad4", "actor_qualifier_363bd388a74c", "adjunct_8920849ec60c", "condition_b3141e20f342", "locative_5b904f876efd"], ["exception_eed2dbba178e"],
      []) := rfl

#print axioms shardTransport920
end cad92d516

-- Original draft: clause:sha256:f020548d4072f0a59620524984a785d502c8b1db5e4491eb803a3d68e2fbb148
-- 15 U.S.C. § 1632 (kernel_status=pass)
namespace cc87f10d3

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

def rule : CanonicalRule := { modality := "P", actor := "optional_information_by_creditor_alt_lessor_any_creditor_alt_lessor", action := "supply", object := "additional_information_alt_explanation", conditions := ["adjunct_any_disclosures_required_under_parts_d_plus_e_plus", "locative_sections_1637a_b_3_plus_1638_b_1_0508a93d", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport921 :
    readRule rule = ("P", "optional_information_by_creditor_alt_lessor_any_creditor_alt_lessor",
      "supply", "additional_information_alt_explanation",
      ["adjunct_any_disclosures_required_under_parts_d_plus_e_plus", "locative_sections_1637a_b_3_plus_1638_b_1_0508a93d", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport921
end cc87f10d3

-- Registration of usc:us:15:1632 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1632
