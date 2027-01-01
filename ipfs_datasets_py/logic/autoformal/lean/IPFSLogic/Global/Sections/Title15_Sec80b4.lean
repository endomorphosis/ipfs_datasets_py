-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80b4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0324e7a80826478cbb1bf0b77f008eb9b8c23082949209dfa9083f77511d269c
-- 15 U.S.C. § 80b-4 (kernel_status=pass)
namespace c0e524f56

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

def rule : CanonicalRule := { modality := "P", actor := "certain_persons", action := "satisfy", object := "any_examination_request_information_request_alt_document_request", conditions := ["adjunct_detailed_listing", "condition_other_regulation_any_person_thatm_ism", "condition_regulation_plus_examination", "locative_writing_of_the_securities_deposits_alt_credits_of_the_client", "manner_federal_financial_institution_regulatory_agency_asm_such_term_ism_defined_under", "manner_providing_the_commission", "object_qualifier_described_under_paragraph_1", "scope_2"], exceptions := [], temporal := ["within_the_custody_alt_use_of_such_person"] }

theorem shardTransport10181 :
    readRule rule = ("P", "certain_persons",
      "satisfy", "any_examination_request_information_request_alt_document_request",
      ["adjunct_detailed_listing", "condition_other_regulation_any_person_thatm_ism", "condition_regulation_plus_examination", "locative_writing_of_the_securities_deposits_alt_credits_of_the_client", "manner_federal_financial_institution_regulatory_agency_asm_such_term_ism_defined_under", "manner_providing_the_commission", "object_qualifier_described_under_paragraph_1", "scope_2"], [],
      ["within_the_custody_alt_use_of_such_person"]) := rfl

#print axioms shardTransport10181
end c0e524f56

-- Original draft: clause:sha256:1d812bf3e6ed68badd1f4bb7458fb85f331f2b4b3b63fdc8e5893fa5d2448827
-- 15 U.S.C. § 80b-4 (kernel_status=pass)
namespace c4115644d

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

def rule : CanonicalRule := { modality := "O", actor := "other_recipients_confidentiality_any_department_agency_alt_self_regulatory_organization", action := "maintain", object := "confidentiality_of_such_reports_documents_records_plus_information", conditions := ["actor_qualifier_thatm_receives_reports_alt_information_from_the_commission_under_this_subsection", "adjunct_level_of_confidentiality_established", "locative_manner_consistent", "purpose_commission_under_paragraph_8", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport10175 :
    readRule rule = ("O", "other_recipients_confidentiality_any_department_agency_alt_self_regulatory_organization",
      "maintain", "confidentiality_of_such_reports_documents_records_plus_information",
      ["actor_qualifier_thatm_receives_reports_alt_information_from_the_commission_under_this_subsection", "adjunct_level_of_confidentiality_established", "locative_manner_consistent", "purpose_commission_under_paragraph_8", "scope_9"], [],
      []) := rfl

#print axioms shardTransport10175
end c4115644d

-- Original draft: clause:sha256:48f879d06068d73d9b478b205004870ebf4a786780a6f51d8ae65ad53aea6234
-- 15 U.S.C. § 80b-4 (kernel_status=pass)
namespace cab3fdf23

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

def rule : CanonicalRule := { modality := "P", actor := "records_plus_reports", action := "require", object := "any_investment_adviser_registered_under_this_subchapter_a", conditions := ["actor_qualifier_of_private_funds_1_in_general_the_commission", "adjunct_commission_such_reports_regarding_private_funds_advised", "locative_public_interest_plus", "locative_this_subsection_referred", "manner_financial_stability_oversight_council", "manner_investment_adviser_asm_necessary_plus_appropriate", "purpose_assessment_of_systemic_risk", "purpose_protection_of_investors_alt", "recipient_asm_the_council_plus_b", "recipient_council_those_reports_alt_records_alt_the_information_contained_therein", "recipient_maintain_such_records_of_plus_file", "recipient_provide_alt_make_available", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10171 :
    readRule rule = ("P", "records_plus_reports",
      "require", "any_investment_adviser_registered_under_this_subchapter_a",
      ["actor_qualifier_of_private_funds_1_in_general_the_commission", "adjunct_commission_such_reports_regarding_private_funds_advised", "locative_public_interest_plus", "locative_this_subsection_referred", "manner_financial_stability_oversight_council", "manner_investment_adviser_asm_necessary_plus_appropriate", "purpose_assessment_of_systemic_risk", "purpose_protection_of_investors_alt", "recipient_asm_the_council_plus_b", "recipient_council_those_reports_alt_records_alt_the_information_contained_therein", "recipient_maintain_such_records_of_plus_file", "recipient_provide_alt_make_available", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10171
end cab3fdf23

-- Original draft: clause:sha256:5bfaf1c440901f2bc7f1b6a05cc2bfb969531c68b8ece6e9dd9f9150d9a4dac0
-- 15 U.S.C. § 80b-4 (kernel_status=pass)
namespace cd9b6a3f1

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

def rule : CanonicalRule := { modality := "P", actor := "recovery", action := "charge", object := "persons_making_inquiries", conditions := ["actor_qualifier_of_costs_an_entity_designated_by_the_commission", "cross_reference_b_1", "locative_paragraph_1", "purpose_responses", "recipient_inquiries_described", "scope_2"], exceptions := ["exception_individual_investors_reasonable_fees"], temporal := [] }

theorem shardTransport10179 :
    readRule rule = ("P", "recovery",
      "charge", "persons_making_inquiries",
      ["actor_qualifier_of_costs_an_entity_designated_by_the_commission", "cross_reference_b_1", "locative_paragraph_1", "purpose_responses", "recipient_inquiries_described", "scope_2"], ["exception_individual_investors_reasonable_fees"],
      []) := rfl

#print axioms shardTransport10179
end cd9b6a3f1

-- Original draft: clause:sha256:5f22f3491df04f5147df4d71b6e634911955a54cb894173d73e577a3930172f8
-- 15 U.S.C. § 80b-4 (kernel_status=pass)
namespace c24fc35ee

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_liability_an_entity_designated_by_the_commission", action := "havem", object := "any_liability", conditions := ["cross_reference_b_1", "cross_reference_this_subsection", "locative_good_faith", "purpose_any_actions_taken_alt_omitted", "recipient_any_person", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10180 :
    readRule rule = ("F", "limitation_on_liability_an_entity_designated_by_the_commission",
      "havem", "any_liability",
      ["cross_reference_b_1", "cross_reference_this_subsection", "locative_good_faith", "purpose_any_actions_taken_alt_omitted", "recipient_any_person", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10180
end c24fc35ee

-- Original draft: clause:sha256:62d361b929f2e4aa4ef4cf99c03945bbd5be7866becd0dd92731a55046f2fcb4
-- 15 U.S.C. § 80b-4 (kernel_status=pass)
namespace c8db00a8b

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

def rule : ConstitutiveRule := { preamble := "Applicability This subsection", verb := "shall apply", complement := "to any investment adviser (and the persons associated with that adviser), whether the investment adviser is registered with the Commission under or regulated solely by a State, as described in", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport10178 :
    readConstitutive rule = ("Applicability This subsection", "shall apply", "to any investment adviser (and the persons associated with that adviser), whether the investment adviser is registered with the Commission under or regulated solely by a State, as described in", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport10178
end c8db00a8b

-- Original draft: clause:sha256:8cb88ab9f54e486e4b35e2adb43fef7731428d21be566c98922044a94265bd54
-- 15 U.S.C. § 80b-4 (kernel_status=pass)
namespace c2f3eaee5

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

def rule : ConstitutiveRule := { preamble := "Treatment of records The records and reports of any private fund to which an investment adviser registered under this subchapter provides investment advice", verb := "shall be deemed", complement := "to be the records and reports of the investment adviser", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10172 :
    readConstitutive rule = ("Treatment of records The records and reports of any private fund to which an investment adviser registered under this subchapter provides investment advice", "shall be deemed", "to be the records and reports of the investment adviser", ["(2)"], []) := rfl

#print axioms shardTransport10172
end c2f3eaee5

-- Original draft: clause:sha256:ab3ccbe0584e48ac928706b260e7b8ab9b35ca724b02167534c880ffcf2cfc84
-- 15 U.S.C. § 80b-4 (kernel_status=pass)
namespace cb0e816da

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_disciplinary_plus_other_information_1_maintenance", action := "require", object := "entity_designated", conditions := ["actor_qualifier_of_system_toward_respond_toward_inquiries_a_in_general_the_commission", "adjunct_investment_advisers", "cross_reference_b_1", "manner_commission", "manner_law_alt_rule", "recipient_be_reported_involving_investment_advisers_plus_persons_associated", "recipient_establish_plus_maintain_a_toll_free_telephone_listing_e6334e15", "recipient_inquiries_regarding_registration_information_including_disciplinary_actions_regulatory_60f0da26", "recipient_receive_plus_promptly_respond", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10177 :
    readRule rule = ("O", "access_toward_disciplinary_plus_other_information_1_maintenance",
      "require", "entity_designated",
      ["actor_qualifier_of_system_toward_respond_toward_inquiries_a_in_general_the_commission", "adjunct_investment_advisers", "cross_reference_b_1", "manner_commission", "manner_law_alt_rule", "recipient_be_reported_involving_investment_advisers_plus_persons_associated", "recipient_establish_plus_maintain_a_toll_free_telephone_listing_e6334e15", "recipient_inquiries_regarding_registration_information_including_disciplinary_actions_regulatory_60f0da26", "recipient_receive_plus_promptly_respond", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10177
end cb0e816da

-- Original draft: clause:sha256:b0ab249a9b8741fc09f872d5adac6d5ca212ac9fd04ece2d90b66c34707aecbf
-- 15 U.S.C. § 80b-4 (kernel_status=pass)
namespace cb1cec28b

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

def rule : CanonicalRule := { modality := "O", actor := "any_proprietary_information", action := "be_subject", object := "subject", conditions := ["actor_qualifier_filed_with_the_commission_pursuant_toward_this_subsection", "actor_qualifier_of_an_investment_adviser_ascertained_by_the_commission_3fe72b63", "adjunct_public_disclosure_asm_any_facts_ascertained", "manner_by", "recipient_same_limitations"], exceptions := [], temporal := ["during_an_examination_asm_provided"] }

theorem shardTransport10176 :
    readRule rule = ("O", "any_proprietary_information",
      "be_subject", "subject",
      ["actor_qualifier_filed_with_the_commission_pursuant_toward_this_subsection", "actor_qualifier_of_an_investment_adviser_ascertained_by_the_commission_3fe72b63", "adjunct_public_disclosure_asm_any_facts_ascertained", "manner_by", "recipient_same_limitations"], [],
      ["during_an_examination_asm_provided"]) := rfl

#print axioms shardTransport10176
end cb1cec28b

-- Original draft: clause:sha256:e4fcdd632126bf216bd55bf6604c2b756a9112febe158c1e28c5cb663d1f8e06
-- 15 U.S.C. § 80b-4 (kernel_status=pass)
namespace cfffb91ed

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality_the_council", action := "maintain", object := "confidentiality_of_information_received_under_this_paragraph", conditions := ["adjunct_level_of_confidentiality_established", "locative_all_such_reports_documents_records_plus_information", "locative_manner_consistent", "purpose_commission_pursuant", "recipient_paragraph_8", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10174 :
    readRule rule = ("O", "confidentiality_the_council",
      "maintain", "confidentiality_of_information_received_under_this_paragraph",
      ["adjunct_level_of_confidentiality_established", "locative_all_such_reports_documents_records_plus_information", "locative_manner_consistent", "purpose_commission_pursuant", "recipient_paragraph_8", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10174
end cfffb91ed

-- Original draft: clause:sha256:fa2f16e3c5bbef40b6d7a787e35d0670c7786cb8931c0a2dd7371638d44d84c2
-- 15 U.S.C. § 80b-4 (kernel_status=pass)
namespace c49ff2306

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

def rule : EnumeratedObligationRule := { preamble := "Required information The records and reports required to be maintained by an investment adviser and subject to inspection by the Commission under this subsection", verb := "shall include, for each private fund advised by the investment adviser, a description of", items := ["(A) the amount of assets under management and use of leverage, including off-balance-sheet leverage", "(B) counterparty credit risk exposure", "(C) trading and investment positions", "(D) valuation policies and practices of the fund", "(E) types of assets held", "(F) side arrangements or side letters, whereby certain investors in a fund obtain more favorable rights or entitlements than other investors", "(G) trading practices", "(H) such other information as the Commission, in consultation with the Council, determines is necessary and appropriate in the public interest and for the protection of investors or for the assessment of systemic risk, which may include the establishment of different reporting requirements for different classes of fund advisers, based on the type or size of private fund being advised"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport10173 :
    readEnumerated rule = ("Required information The records and reports required to be maintained by an investment adviser and subject to inspection by the Commission under this subsection", "shall include, for each private fund advised by the investment adviser, a description of", ["(A) the amount of assets under management and use of leverage, including off-balance-sheet leverage", "(B) counterparty credit risk exposure", "(C) trading and investment positions", "(D) valuation policies and practices of the fund", "(E) types of assets held", "(F) side arrangements or side letters, whereby certain investors in a fund obtain more favorable rights or entitlements than other investors", "(G) trading practices", "(H) such other information as the Commission, in consultation with the Council, determines is necessary and appropriate in the public interest and for the protection of investors or for the assessment of systemic risk, which may include the establishment of different reporting requirements for different classes of fund advisers, based on the type or size of private fund being advised"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport10173
end c49ff2306

-- Registration of usc:us:15:80b-4 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80b4
