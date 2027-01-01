-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02b418ac170203bf9e2e9791e97be95e83928800bfda59b4936a677faf272b83
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace c23cdf217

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

def rule : EnumeratedObligationRule := { preamble := "A natural person", verb := "shall be exempt from the registration requirements of this section if such person", items := ["(i) is a member of a designated contract market registered with the Commission as an exchange pursuant to", "(ii) effects transactions only in securities on the exchange of which such person is a member", "(iii) does not directly accept or solicit orders from public customers or provide advice to public customers in connection with the trading of security futures products"], scope := ["(12)", "Exemption for security futures product exchange members.—", "(A)", "Registration exemption .—"], crossRefs := ["this section"] }

theorem shardTransport9150 :
    readEnumerated rule = ("A natural person", "shall be exempt from the registration requirements of this section if such person", ["(i) is a member of a designated contract market registered with the Commission as an exchange pursuant to", "(ii) effects transactions only in securities on the exchange of which such person is a member", "(iii) does not directly accept or solicit orders from public customers or provide advice to public customers in connection with the trading of security futures products"], ["(12)", "Exemption for security futures product exchange members.—", "(A)", "Registration exemption .—"], ["this section"]) := rfl

#print axioms shardTransport9150
end c23cdf217

-- Original draft: clause:sha256:08611e819b32192041d71f95aef9a18a259f3b32731aec3c2eecd61d58e6baaf
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace c32a4f04b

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

def rule : EnumeratedObligationRule := { preamble := "Other matters The Commission", verb := "shall", items := ["(1) facilitate the provision of simple and clear disclosures to investors regarding the terms of their relationships with brokers, dealers, and investment advisers, including any material conflicts of interest", "(2) examine and, where appropriate, promulgate rules prohibiting or restricting certain sales practices, conflicts of interest, and compensation schemes for brokers, dealers, and investment advisers that the Commission deems contrary to the public interest and the protection of investors"], scope := ["(l)"], crossRefs := [] }

theorem shardTransport9190 :
    readEnumerated rule = ("Other matters The Commission", "shall", ["(1) facilitate the provision of simple and clear disclosures to investors regarding the terms of their relationships with brokers, dealers, and investment advisers, including any material conflicts of interest", "(2) examine and, where appropriate, promulgate rules prohibiting or restricting certain sales practices, conflicts of interest, and compensation schemes for brokers, dealers, and investment advisers that the Commission deems contrary to the public interest and the protection of investors"], ["(l)"], []) := rfl

#print axioms shardTransport9190
end c32a4f04b

-- Original draft: clause:sha256:0c6452f15d0ed565a7c815fc081af361bc8408ba0fc11a9fe5f3fc48f4cb2ed9
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace cd9a8ed32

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

def rule : EnumeratedObligationRule := { preamble := "Risk disclosure with respect to penny stocks Prior to effecting any transaction in any penny stock, a broker or dealer", verb := "shall give the customer a risk disclosure document that", items := ["(A) contains a description of the nature and level of risk in the market for penny stocks in both public offerings and secondary trading", "(B) contains a description of the broker’s or dealer’s duties to the customer and of the rights and remedies available to the customer with respect to violations of such duties or other requirements of Federal securities laws", "(C) contains a brief, clear, narrative description of a dealer market, including “bid” and “ask” prices for penny stocks and the significance of the spread between the bid and ask prices", "(D) contains the toll free telephone number for inquiries on disciplinary actions established pursuant to section 78 o –3(i) of this title", "(E) defines significant terms used in the disclosure document or in the conduct of trading in penny stocks", "(F) contains such other information, and is in such form (including language, type size, and format), as the Commission shall require by rule or regulation"], scope := ["(2)"], crossRefs := ["section 78", "this title"] }

theorem shardTransport9172 :
    readEnumerated rule = ("Risk disclosure with respect to penny stocks Prior to effecting any transaction in any penny stock, a broker or dealer", "shall give the customer a risk disclosure document that", ["(A) contains a description of the nature and level of risk in the market for penny stocks in both public offerings and secondary trading", "(B) contains a description of the broker’s or dealer’s duties to the customer and of the rights and remedies available to the customer with respect to violations of such duties or other requirements of Federal securities laws", "(C) contains a brief, clear, narrative description of a dealer market, including “bid” and “ask” prices for penny stocks and the significance of the spread between the bid and ask prices", "(D) contains the toll free telephone number for inquiries on disciplinary actions established pursuant to section 78 o –3(i) of this title", "(E) defines significant terms used in the disclosure document or in the conduct of trading in penny stocks", "(F) contains such other information, and is in such form (including language, type size, and format), as the Commission shall require by rule or regulation"], ["(2)"], ["section 78", "this title"]) := rfl

#print axioms shardTransport9172
end cd9a8ed32

-- Original draft: clause:sha256:1a27e49c3911e37fc1fd12ca0ecd8596dad32bc78e1998832ba35fd1b239e69b
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace cc92555e1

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

def rule : EnumeratedObligationRule := { preamble := "The Commission", verb := "shall establish such standards by rules and regulations, which may", items := ["(A) specify that all or any portion of such standards shall be applicable to any class of brokers and dealers and persons associated with brokers and dealers", "(B) require persons in any such class to pass tests prescribed in accordance with such rules and regulations, which tests shall, with respect to any class of partners, officers, or supervisory employees (which latter term may be defined by the Commission’s rules and regulations and as so defined shall include branch managers of brokers or dealers) engaged in the management of the broker or dealer, include questions relating to bookkeeping, accounting, internal control over cash and securities, supervision of employees, maintenance of records, and other appropriate matters", "(C) provide that persons in any such class other than brokers and dealers and partners, officers, and supervisory employees of brokers or dealers, may be qualified solely on the basis of compliance with such standards of training and such other qualifications as the Commission finds appropriate"], scope := [], crossRefs := [] }

theorem shardTransport9142 :
    readEnumerated rule = ("The Commission", "shall establish such standards by rules and regulations, which may", ["(A) specify that all or any portion of such standards shall be applicable to any class of brokers and dealers and persons associated with brokers and dealers", "(B) require persons in any such class to pass tests prescribed in accordance with such rules and regulations, which tests shall, with respect to any class of partners, officers, or supervisory employees (which latter term may be defined by the Commission’s rules and regulations and as so defined shall include branch managers of brokers or dealers) engaged in the management of the broker or dealer, include questions relating to bookkeeping, accounting, internal control over cash and securities, supervision of employees, maintenance of records, and other appropriate matters", "(C) provide that persons in any such class other than brokers and dealers and partners, officers, and supervisory employees of brokers or dealers, may be qualified solely on the basis of compliance with such standards of training and such other qualifications as the Commission finds appropriate"], [], []) := rfl

#print axioms shardTransport9142
end cc92555e1

-- Original draft: clause:sha256:1a3fcc9a94f1d6b0f77ccca6c289f57a05a1ba4cc633be4b6c437b98f347ea8d
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace cfef4b868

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "respond", object := "in_writing", conditions := ["adjunct_proposed_rule_alt_regulation_of_the_commission_under_78c0c812", "condition_cond_the_secretary_of_the_treasury_alt_any_appropriate_regulatory_agency_comments", "locative_writing", "purpose_comment", "recipient_such_written_comment"], exceptions := [], temporal := ["before_adopting_the_proposed_rule"] }

theorem shardTransport9165 :
    readRule rule = ("O", "commission",
      "respond", "in_writing",
      ["adjunct_proposed_rule_alt_regulation_of_the_commission_under_78c0c812", "condition_cond_the_secretary_of_the_treasury_alt_any_appropriate_regulatory_agency_comments", "locative_writing", "purpose_comment", "recipient_such_written_comment"], [],
      ["before_adopting_the_proposed_rule"]) := rfl

#print axioms shardTransport9165
end cfef4b868

-- Original draft: clause:sha256:1e6a8c735d7cc4a741550a21c4a432e5e421a03fa2a303a6519f044f25acb0d9
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace ca62ef273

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this subparagraph (E) no person", verb := "shall be deemed", complement := "to have failed reasonably to supervise any other person, if— (i) there have been established procedures, and a system for applying such procedures, which would reasonably be expected to prevent and detect, insofar as practicable, any such violation by such other person, and (ii) such person has reasonably discharged the duties and obligations incumbent upon him by reason of such procedures and system without reasonable cause to believe that such procedures and system were not being complied with", scope := [], crossRefs := [] }

theorem shardTransport9137 :
    readConstitutive rule = ("For the purposes of this subparagraph (E) no person", "shall be deemed", "to have failed reasonably to supervise any other person, if— (i) there have been established procedures, and a system for applying such procedures, which would reasonably be expected to prevent and detect, insofar as practicable, any such violation by such other person, and (ii) such person has reasonably discharged the duties and obligations incumbent upon him by reason of such procedures and system without reasonable cause to believe that such procedures and system were not being complied with", [], []) := rfl

#print axioms shardTransport9137
end ca62ef273

-- Original draft: clause:sha256:2300ae9d614187f686c2f046a3fa1d2ee50ef24f5a55a20ea5549115a63502b1
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace caa9b9c15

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

def rule : CanonicalRule := { modality := "F", actor := "order_granting_registration", action := "be_effective", object := "till_such_broker_alt_dealer", conditions := ["adjunct_such_membership", "adjunct_thatm_exchange", "condition_such_broker_alt_dealer_effects_transactions_solely", "condition_such_broker_alt_dealer_effects_transactions_solely_on_thatm_exchange", "manner_rule_alt_order", "object_qualifier_hasm_become_a_member_of_a_registered_securities_association_alt"], exceptions := ["exception_commission_hasm_exempted_such_broker_alt_dealer"], temporal := ["until_such_broker_alt_dealer_hasm_become_a_member_of_a_national_securities_exchange"] }

theorem shardTransport9129 :
    readRule rule = ("F", "order_granting_registration",
      "be_effective", "till_such_broker_alt_dealer",
      ["adjunct_such_membership", "adjunct_thatm_exchange", "condition_such_broker_alt_dealer_effects_transactions_solely", "condition_such_broker_alt_dealer_effects_transactions_solely_on_thatm_exchange", "manner_rule_alt_order", "object_qualifier_hasm_become_a_member_of_a_registered_securities_association_alt"], ["exception_commission_hasm_exempted_such_broker_alt_dealer"],
      ["until_such_broker_alt_dealer_hasm_become_a_member_of_a_national_securities_exchange"]) := rfl

#print axioms shardTransport9129
end caa9b9c15

-- Original draft: clause:sha256:23210a11fcc952022367f58db43e215294101b6a9163a82d574d01c4cfa60f11
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace cba6f81fe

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

def rule : DefinitionRule := { terms := ["eligible privately held company"], verb := "means", body := "a privately held company that meets both of the following conditions: (I) The company does not have any class of securities registered, or required to be registered, with the Commission under section 78 l of this title or with respect to which the company files, or is required to file, periodic information, documents, and reports under subsection (d)", scope := ["(iii)", "Eligible privately held company .—"], crossRefs := ["section 78", "this title"] }

theorem shardTransport9156 :
    readDefinition rule = (["eligible privately held company"], "means", "a privately held company that meets both of the following conditions: (I) The company does not have any class of securities registered, or required to be registered, with the Commission under section 78 l of this title or with respect to which the company files, or is required to file, periodic information, documents, and reports under subsection (d)", ["(iii)", "Eligible privately held company .—"], ["section 78", "this title"]) := rfl

#print axioms shardTransport9156
end cba6f81fe

-- Original draft: clause:sha256:242f28084da139acc05516ddfdcdffd2345f6d559615ae9dfe26c01fee98b6e9
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace cb5a02afb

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "be_made", object := "made", conditions := ["manner_broker_alt_dealer", "purpose_registration_of_a_broker_alt_dealer", "recipient_be_formed_alt_organized", "recipient_be_formed_alt_organized_ism", "recipient_be_the_successor", "recipient_whichm_the_broker_alt_dealer", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9131 :
    readRule rule = ("P", "application",
      "be_made", "made",
      ["manner_broker_alt_dealer", "purpose_registration_of_a_broker_alt_dealer", "recipient_be_formed_alt_organized", "recipient_be_formed_alt_organized_ism", "recipient_be_the_successor", "recipient_whichm_the_broker_alt_dealer", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9131
end cb5a02afb

-- Original draft: clause:sha256:243b0ce27bbefa53c9be6cd126d87a350e923472b1d065e52f715619e98ed0cf
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace c51755de5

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

def rule : ConstitutiveRule := { preamble := "Harmonization of enforcement The enforcement authority of the Commission with respect to violations of the standard of conduct applicable to a broker or dealer providing personalized investment advice about securities to a retail customer", verb := "shall include", complement := "— (1) the enforcement authority of the Commission with respect to such violations provided under this chapter; and (2) the enforcement authority of the Commission with respect to violations of the standard of conduct applicable to an investment adviser under the Investment Advisers Act of 1940 [ et seq.], including the authority to impose sanctions for such violations, and the Commission shall seek to prosecute and sanction violators of the standard of conduct applicable to a broker or dealer providing personalized investment advice about securities to a retail customer under this chapter to same extent as the Commission prosecutes and sanctions violators of the standard of conduct applicable to an investment advisor under the Investment Advisers Act of 1940 [ et seq.]", scope := ["(m)"], crossRefs := ["this chapter"] }

theorem shardTransport9191 :
    readConstitutive rule = ("Harmonization of enforcement The enforcement authority of the Commission with respect to violations of the standard of conduct applicable to a broker or dealer providing personalized investment advice about securities to a retail customer", "shall include", "— (1) the enforcement authority of the Commission with respect to such violations provided under this chapter; and (2) the enforcement authority of the Commission with respect to violations of the standard of conduct applicable to an investment adviser under the Investment Advisers Act of 1940 [ et seq.], including the authority to impose sanctions for such violations, and the Commission shall seek to prosecute and sanction violators of the standard of conduct applicable to a broker or dealer providing personalized investment advice about securities to a retail customer under this chapter to same extent as the Commission prosecutes and sanctions violators of the standard of conduct applicable to an investment advisor under the Investment Advisers Act of 1940 [ et seq.]", ["(m)"], ["this chapter"]) := rfl

#print axioms shardTransport9191
end c51755de5

-- Original draft: clause:sha256:28cb7ce565525dd5d976cf33e8449101adf51497a5835dd81b05a06d6c17b8ab
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace cc0489091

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

def rule : CanonicalRule := { modality := "P", actor := "registration_alt_succession_toward_a_united_states_broker_alt_dealer", action := "consider", object := "whether", conditions := ["locative_determining_whether", "purpose_foreign_person_alt_an_affiliate_of_a_foreign_e42ae225", "recipient_alt_made_demonstrable_progress_toward_adopting_an_appropriate_system_of_financial_regulation", "recipient_mitigate_such_risk", "recipient_permit_a_foreign_person_alt_an_affiliate_of_a_foreign_person", "recipient_register_asm_a_united_states_broker_alt_dealer_alt_succeed", "recipient_registration_of_a_united_states_broker_alt_dealer_the_commission", "recipient_stability_of_the_united_states_financial_system_the_7939ab33", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport9187 :
    readRule rule = ("P", "registration_alt_succession_toward_a_united_states_broker_alt_dealer",
      "consider", "whether",
      ["locative_determining_whether", "purpose_foreign_person_alt_an_affiliate_of_a_foreign_e42ae225", "recipient_alt_made_demonstrable_progress_toward_adopting_an_appropriate_system_of_financial_regulation", "recipient_mitigate_such_risk", "recipient_permit_a_foreign_person_alt_an_affiliate_of_a_foreign_person", "recipient_register_asm_a_united_states_broker_alt_dealer_alt_succeed", "recipient_registration_of_a_united_states_broker_alt_dealer_the_commission", "recipient_stability_of_the_united_states_financial_system_the_7939ab33", "scope_k"], [],
      []) := rfl

#print axioms shardTransport9187
end cc0489091

-- Original draft: clause:sha256:2a5d3c4e2e4cd50a3dab564e89cb0330800f444418ff10cbf70d3a69f5357db0
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace c08824def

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

def rule : DefinitionRule := { terms := ["business combination related shell company"], verb := "means", body := "a shell company that is formed by an entity that is not a shell company— (I) solely for the purpose of changing the corporate domicile of that entity solely within the United States; or (II) solely for the purpose of completing a business combination transaction (as defined under section 230.165(f) of title 17, Code of Federal Regulations) among one or more entities other than the company itself, none of which is a shell company", scope := ["(E)", "Definitions .—", "In this paragraph: (i) Business combination related shell company .—"], crossRefs := ["section 230", "title 17"] }

theorem shardTransport9154 :
    readDefinition rule = (["business combination related shell company"], "means", "a shell company that is formed by an entity that is not a shell company— (I) solely for the purpose of changing the corporate domicile of that entity solely within the United States; or (II) solely for the purpose of completing a business combination transaction (as defined under section 230.165(f) of title 17, Code of Federal Regulations) among one or more entities other than the company itself, none of which is a shell company", ["(E)", "Definitions .—", "In this paragraph: (i) Business combination related shell company .—"], ["section 230", "title 17"]) := rfl

#print axioms shardTransport9154
end c08824def

-- Original draft: clause:sha256:2dae2452b9554e109434a2f8530c08fd023f7617604745ae719c3131a2205a5d
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace c4c7ed8a4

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "file", object := "with_the_court_the_regulation_under_review_plus_any_documents_referred", conditions := ["condition_upon_receipt_of_the_petition", "manner_court", "recipient_therein_plus_any_other_relevant_materials_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport9183 :
    readRule rule = ("O", "commission",
      "file", "with_the_court_the_regulation_under_review_plus_any_documents_referred",
      ["condition_upon_receipt_of_the_petition", "manner_court", "recipient_therein_plus_any_other_relevant_materials_prescribed"], [],
      []) := rfl

#print axioms shardTransport9183
end c4c7ed8a4

-- Original draft: clause:sha256:300ab4e5363c1c1800c49cdff7e4eed65a1f6a284ef4d45f1fa08aa9eb2788f6
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace c71238837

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

def rule : CanonicalRule := { modality := "O", actor := "engages_on_behalf", action := "file", object := "periodic_information_documents_plus_reports", conditions := ["actor_qualifier_of_an_issuer_in_a_public_offering_of_any_class_of_securities", "actor_qualifier_thatm_ism_registered_alt", "cross_reference_d", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport9152 :
    readRule rule = ("O", "engages_on_behalf",
      "file", "periodic_information_documents_plus_reports",
      ["actor_qualifier_of_an_issuer_in_a_public_offering_of_any_class_of_securities", "actor_qualifier_thatm_ism_registered_alt", "cross_reference_d", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport9152
end c71238837

-- Original draft: clause:sha256:3a6618fa858d22086839148a6b34b0254cfaaafa8ec0a31778b7aaf90c540398
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace c58455910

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

def rule : CanonicalRule := { modality := "O", actor := "duty_toward_file", action := "be_automatically", object := "suspended", conditions := ["condition_2186771924e0", "condition_9fcbaa8d23f2", "cross_reference_f3f8b6b0bd61", "discourse_bb8c8605c55d", "locative_4d644067c4fc", "locative_9d0ed11f7132", "manner_19e2ebeeddf8", "object_qualifier_f4bf9f7fcbed", "recipient_0e35a91f4dcd", "recipient_321c8cac797d"], exceptions := ["exception_15a559c72ef5", "exception_70b78b47e21a"], temporal := ["within_whichm_such_registration_statement_became_effective"] }

theorem shardTransport9168 :
    readRule rule = ("O", "duty_toward_file",
      "be_automatically", "suspended",
      ["condition_2186771924e0", "condition_9fcbaa8d23f2", "cross_reference_f3f8b6b0bd61", "discourse_bb8c8605c55d", "locative_4d644067c4fc", "locative_9d0ed11f7132", "manner_19e2ebeeddf8", "object_qualifier_f4bf9f7fcbed", "recipient_0e35a91f4dcd", "recipient_321c8cac797d"], ["exception_15a559c72ef5", "exception_70b78b47e21a"],
      ["within_whichm_such_registration_statement_became_effective"]) := rfl

#print axioms shardTransport9168
end c58455910

-- Original draft: clause:sha256:3b374d62d0de9acaa2ae3f1e26953aaa9f69ed75fd7a22366a1f95fd8a135a44
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace cc6b4dcd9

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

def rule : CanonicalRule := { modality := "P", actor := "commission_by_rule", action := "prescribe", object := "reasonable_fees_plus_charges", conditions := ["locative_32e08c3cc4ff", "manner_44cb60004428", "purpose_d270304ff691", "recipient_8185a5987664", "recipient_9b9505d13c25"], exceptions := [], temporal := [] }

theorem shardTransport9143 :
    readRule rule = ("P", "commission_by_rule",
      "prescribe", "reasonable_fees_plus_charges",
      ["locative_32e08c3cc4ff", "manner_44cb60004428", "purpose_d270304ff691", "recipient_8185a5987664", "recipient_9b9505d13c25"], [],
      []) := rfl

#print axioms shardTransport9143
end cc6b4dcd9

-- Original draft: clause:sha256:3e74400a0b69996b2dd53cb877ef8431fd1295467b6dc337da2b4216f437599f
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace c219ab2e8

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

def rule : CanonicalRule := { modality := "O", actor := "standard", action := "determine", object := "toward_affirm_plus_enforce_alt_set_aside_a_regulation", conditions := ["actor_qualifier_00404580494b", "adjunct_ae1ee9978f05", "cross_reference_7f82f4f98e61", "locative_1cc709a4b8c6", "locative_449d3df188f2", "locative_d6cf792fb223", "locative_ed4c2d07fd89", "object_qualifier_e015f4e3df66", "purpose_6e09aa20e8b7", "recipient_e26295d6e4cf", "recipient_f4eee4e49e48", "recipient_feb6f571c15d", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport9184 :
    readRule rule = ("O", "standard",
      "determine", "toward_affirm_plus_enforce_alt_set_aside_a_regulation",
      ["actor_qualifier_00404580494b", "adjunct_ae1ee9978f05", "cross_reference_7f82f4f98e61", "locative_1cc709a4b8c6", "locative_449d3df188f2", "locative_d6cf792fb223", "locative_ed4c2d07fd89", "object_qualifier_e015f4e3df66", "purpose_6e09aa20e8b7", "recipient_e26295d6e4cf", "recipient_f4eee4e49e48", "recipient_feb6f571c15d", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport9184
end c219ab2e8

-- Original draft: clause:sha256:409b56e80aeacc8e470b185feb96d7cb0361485969a31456bded5b4106eb1fd1
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace cdeb1afa0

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_restrict_mandatory_pre_dispute_arbitration_the_commission_by_rule", action := "prohibit", object := "alt_impose_conditions_alt_limitations", conditions := ["adjunct_848ee7fa6b22", "condition_0817eff69ffd", "condition_9f80af4bc558", "locative_8628827b2d9a", "purpose_2198ba9f7c7b", "recipient_351f9d05f44f", "recipient_b5bf130b0e65", "scope_165922eedf4b"], exceptions := [], temporal := [] }

theorem shardTransport9194 :
    readRule rule = ("P", "authority_toward_restrict_mandatory_pre_dispute_arbitration_the_commission_by_rule",
      "prohibit", "alt_impose_conditions_alt_limitations",
      ["adjunct_848ee7fa6b22", "condition_0817eff69ffd", "condition_9f80af4bc558", "locative_8628827b2d9a", "purpose_2198ba9f7c7b", "recipient_351f9d05f44f", "recipient_b5bf130b0e65", "scope_165922eedf4b"], [],
      []) := rfl

#print axioms shardTransport9194
end cdeb1afa0

-- Original draft: clause:sha256:44927e59b870b4d80222b4c22653f9c2b5e38b110c3b16ee0ecab1b24cf5f763
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace cd1b034b1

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consult", object := "with_the_commodity_futures_trading_commission", conditions := ["condition_comparable_requirements", "purpose_similar_products", "recipient_adopt_rules", "recipient_ensure_thatm_such_transactions_plus_accounts_arem", "recipient_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport9166 :
    readRule rule = ("O", "commission",
      "consult", "with_the_commodity_futures_trading_commission",
      ["condition_comparable_requirements", "purpose_similar_products", "recipient_adopt_rules", "recipient_ensure_thatm_such_transactions_plus_accounts_arem", "recipient_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport9166
end cd1b034b1

-- Original draft: clause:sha256:4517c0dc4151ccc582096e840cfc2df4d6181dff13486a57c2e719529ef30902
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace c85383dd4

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consult", object := "periodically_the_securities_commissions_alt_any_agency_alt_office_performing_like_functions", conditions := ["cross_reference_this_chapter", "object_qualifier_asm_established", "object_qualifier_of_such_requirements", "object_qualifier_of_the_states_concerning_the_adequacy"], exceptions := [], temporal := [] }

theorem shardTransport9174 :
    readRule rule = ("O", "commission",
      "consult", "periodically_the_securities_commissions_alt_any_agency_alt_office_performing_like_functions",
      ["cross_reference_this_chapter", "object_qualifier_asm_established", "object_qualifier_of_such_requirements", "object_qualifier_of_the_states_concerning_the_adequacy"], [],
      []) := rfl

#print axioms shardTransport9174
end c85383dd4

-- Original draft: clause:sha256:45705754e10844e564c182f533a6751f4e9c28aee6a90c88221ce04afdb44745
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace cd4e20259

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

def rule : CanonicalRule := { modality := "O", actor := "any_provision", action := "prohibit", object := "any_such_act_practice_alt_course_of_business", conditions := ["actor_qualifier_of_this_chapter_other_thanm_plus_subsection_a_of_this_section", "actor_qualifier_whichm_prohibits_any_act_practice_alt_course_of_business", "adjunct_behalf_of_such_a_broker_alt_dealer_irrespective_86dce326", "condition_mails_alt_any_means_alt_instrumentality_of_interstate_9ddcd271", "condition_mails_alt_any_means_alt_instrumentality_of_interstate_commerce_ism_used", "discourse_also", "locative_connection_therewith", "manner_any_registered_broker_alt_dealer_alt_any_person_acting", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9135 :
    readRule rule = ("O", "any_provision",
      "prohibit", "any_such_act_practice_alt_course_of_business",
      ["actor_qualifier_of_this_chapter_other_thanm_plus_subsection_a_of_this_section", "actor_qualifier_whichm_prohibits_any_act_practice_alt_course_of_business", "adjunct_behalf_of_such_a_broker_alt_dealer_irrespective_86dce326", "condition_mails_alt_any_means_alt_instrumentality_of_interstate_9ddcd271", "condition_mails_alt_any_means_alt_instrumentality_of_interstate_commerce_ism_used", "discourse_also", "locative_connection_therewith", "manner_any_registered_broker_alt_dealer_alt_any_person_acting", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9135
end cd4e20259

-- Original draft: clause:sha256:4597f50f36df73335fa5d6af92f0764dde97a583fbc6ae5a1d1b153e56119818
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace cd332c110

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

def rule : ConstitutiveRule := { preamble := "1 For the purposes of this subsection, the term “class”", verb := "shall be construed", complement := "to include all securities of an issuer which are of substantially similar character and the holders of which enjoy substantially similar rights and privileges", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport9169 :
    readConstitutive rule = ("1 For the purposes of this subsection, the term “class”", "shall be construed", "to include all securities of an issuer which are of substantially similar character and the holders of which enjoy substantially similar rights and privileges", [], ["this subsection"]) := rfl

#print axioms shardTransport9169
end cd332c110

-- Original draft: clause:sha256:46a6a64a172567a86a9c917610c0a165a169e496fc66a9d110cd289ef7901a88
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace c6a27c19d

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

def rule : CanonicalRule := { modality := "O", actor := "transmittal", action := "be_transmitted", object := "asm_soon", conditions := ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_petition_plus_record_a_copy_of_a_petition", "manner_clerk_of_the_court", "object_qualifier_asm_possible", "purpose_thatm_purpose", "recipient_officer_alt_employee_of_the_commission_designated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9182 :
    readRule rule = ("O", "transmittal",
      "be_transmitted", "asm_soon",
      ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_petition_plus_record_a_copy_of_a_petition", "manner_clerk_of_the_court", "object_qualifier_asm_possible", "purpose_thatm_purpose", "recipient_officer_alt_employee_of_the_commission_designated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9182
end c6a27c19d

-- Original draft: clause:sha256:4bb0804203ac18dc190d8cb936febcacfc7553981891ec2a4b056c1f53bc8f90
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace c33486079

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

def rule : CanonicalRule := { modality := "O", actor := "with_respect_toward_any_person", action := "censure", object := "place_limitations", conditions := ["actor_qualifier_978b58ef6cc1", "adjunct_583788cd1921", "adjunct_6d8ad4d76ffd", "adjunct_7db4ba0d2deb", "adjunct_8196849da262", "adjunct_a1318db5e6ed", "adjunct_df6a2c5dd2e8", "adjunct_e127548274a4", "condition_c6b727b26df8", "condition_fe35f1284c85", "locative_31a2b56988fe", "locative_65c62afd6944", "locative_69f06ba2cbdc", "locative_78362215f090", "locative_ab26c2c0bb76", "locative_c069a453d1c4", "manner_b78d0c7fbed0", "purpose_8e16511c5d6e", "purpose_9cb20ab9c608", "recipient_8d542a374bb8", "recipient_a8b9d9a1730e", "scope_2e5b320c4307", "scope_8d8feaf7780d", "temporal_35792919a803", "temporal_41b442f8f887"], exceptions := [], temporal := [] }

theorem shardTransport9139 :
    readRule rule = ("O", "with_respect_toward_any_person",
      "censure", "place_limitations",
      ["actor_qualifier_978b58ef6cc1", "adjunct_583788cd1921", "adjunct_6d8ad4d76ffd", "adjunct_7db4ba0d2deb", "adjunct_8196849da262", "adjunct_a1318db5e6ed", "adjunct_df6a2c5dd2e8", "adjunct_e127548274a4", "condition_c6b727b26df8", "condition_fe35f1284c85", "locative_31a2b56988fe", "locative_65c62afd6944", "locative_69f06ba2cbdc", "locative_78362215f090", "locative_ab26c2c0bb76", "locative_c069a453d1c4", "manner_b78d0c7fbed0", "purpose_8e16511c5d6e", "purpose_9cb20ab9c608", "recipient_8d542a374bb8", "recipient_a8b9d9a1730e", "scope_2e5b320c4307", "scope_8d8feaf7780d", "temporal_35792919a803", "temporal_41b442f8f887"], [],
      []) := rfl

#print axioms shardTransport9139
end c33486079

-- Original draft: clause:sha256:4c37450d67352063320f134b8ac0d0abc8dcc0069354a5c8cb70e88a82cefaec
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace c12fb97c0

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "grant", object := "such_registration", conditions := ["condition_commission_finds_thatm_the_requirements_of_this_section_arem_satisfied"], exceptions := [], temporal := [] }

theorem shardTransport9128 :
    readRule rule = ("O", "commission",
      "grant", "such_registration",
      ["condition_commission_finds_thatm_the_requirements_of_this_section_arem_satisfied"], [],
      []) := rfl

#print axioms shardTransport9128
end c12fb97c0

-- Original draft: clause:sha256:4d9ddd6f8918b4c43f228bb64627cf824122956cf65dfa402df884244b9f840c
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace c084a9504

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "whether_the_rules_will_promote_investor_protection", conditions := ["actor_qualifier_under_paragraph_1_the_commission", "locative_developing_any_rules", "object_qualifier_efficiency_competition_plus_capital_formation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9192 :
    readRule rule = ("O", "considerations",
      "consider", "whether_the_rules_will_promote_investor_protection",
      ["actor_qualifier_under_paragraph_1_the_commission", "locative_developing_any_rules", "object_qualifier_efficiency_competition_plus_capital_formation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9192
end c084a9504

-- Original draft: clause:sha256:5dd301e64874b516e7687efb1985e3a405fdd8277282496ab7a213d59e216e40
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace cd232b71d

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

def rule : CanonicalRule := { modality := "O", actor := "duty_toward_file", action := "be_automatically", object := "suspended", conditions := ["condition_plus_so_long_asm_any_issue_of_securities_467dafef", "condition_plus_so_long_asm_any_issue_of_securities_ef40946c", "cross_reference_section_78", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport9167 :
    readRule rule = ("O", "duty_toward_file",
      "be_automatically", "suspended",
      ["condition_plus_so_long_asm_any_issue_of_securities_467dafef", "condition_plus_so_long_asm_any_issue_of_securities_ef40946c", "cross_reference_section_78", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport9167
end cd232b71d

-- Original draft: clause:sha256:61e27d150d2b3b2c7dd5ba01312e1e7869a7d71d2bd2a1edb744bf3a60940a3a
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace c64c92693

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

def rule : EnumeratedObligationRule := { preamble := "Considerations In making a determination under paragraph (3), the Commission", verb := "shall consider", items := ["(A) the nature of the new hybrid product", "(B) the history, purpose, extent, and appropriateness of the regulation of the new hybrid product under the Federal securities laws and under the Federal banking laws"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport9179 :
    readEnumerated rule = ("Considerations In making a determination under paragraph (3), the Commission", "shall consider", ["(A) the nature of the new hybrid product", "(B) the history, purpose, extent, and appropriateness of the regulation of the new hybrid product under the Federal securities laws and under the Federal banking laws"], ["(4)"], []) := rfl

#print axioms shardTransport9179
end c64c92693

-- Original draft: clause:sha256:6c06e0c25ef6860a49984e26a1ad1886456e8677d6df14097a7f9052960f550e
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace c173932f8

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

def rule : CanonicalRule := { modality := "F", actor := "broker_dealer_alt_municipal_securities_dealer", action := "make", object := "use", conditions := ["locative_alt", "manner_means_of_any_manipulative_deceptive_alt_other_fraudulent_device_alt_contrivance", "object_qualifier_of_the_mails_alt_any_means_alt_instrumentality_of_interstate_commerce", "recipient_effect_any_transaction", "recipient_induce_alt_attempt", "recipient_induce_the_purchase_alt_sale_of_any_municipal_1baf1bb0", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9161 :
    readRule rule = ("F", "broker_dealer_alt_municipal_securities_dealer",
      "make", "use",
      ["locative_alt", "manner_means_of_any_manipulative_deceptive_alt_other_fraudulent_device_alt_contrivance", "object_qualifier_of_the_mails_alt_any_means_alt_instrumentality_of_interstate_commerce", "recipient_effect_any_transaction", "recipient_induce_alt_attempt", "recipient_induce_the_purchase_alt_sale_of_any_municipal_1baf1bb0", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9161
end c173932f8

-- Original draft: clause:sha256:6f7d5e2479396c4157d5d450c3f4f8ccf947ac74e51f98026d89e80c69354fa3
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace c621d4998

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

def rule : CanonicalRule := { modality := "O", actor := "commission_alt_upon_the_authorization_plus_direction", action := "conduct", object := "inspection_of_the_broker_alt_dealer", conditions := ["actor_qualifier_454a24a269a3", "actor_qualifier_e117c63cd5ba", "adjunct_002f6b28cef2", "adjunct_b956fe3fd71a", "locative_7cb8cb86b1bf", "purpose_0a0bccf775b0", "recipient_447936049776", "recipient_793da8ecfab2", "scope_ab0531c9d894", "temporal_3c554ee791cc"], exceptions := [], temporal := [] }

theorem shardTransport9134 :
    readRule rule = ("O", "commission_alt_upon_the_authorization_plus_direction",
      "conduct", "inspection_of_the_broker_alt_dealer",
      ["actor_qualifier_454a24a269a3", "actor_qualifier_e117c63cd5ba", "adjunct_002f6b28cef2", "adjunct_b956fe3fd71a", "locative_7cb8cb86b1bf", "purpose_0a0bccf775b0", "recipient_447936049776", "recipient_793da8ecfab2", "scope_ab0531c9d894", "temporal_3c554ee791cc"], [],
      []) := rfl

#print axioms shardTransport9134
end c621d4998

-- Original draft: clause:sha256:734d462850de25012bba1d97358c624adac61b47baf076757435c9fa07bc2ca2
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace cf54871e0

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

def rule : DefinitionRule := { terms := ["shell company"], verb := "means", body := "a company that at the time of a transaction with an eligible privately held company— (I) has no or nominal operations; and (II) has— (aa) no or nominal assets; (bb) assets consisting solely of cash and cash equivalents; or (cc) assets consisting of any amount of cash and cash equivalents and nominal other assets", scope := ["(v)", "Shell company .—"], crossRefs := [] }

theorem shardTransport9158 :
    readDefinition rule = (["shell company"], "means", "a company that at the time of a transaction with an eligible privately held company— (I) has no or nominal operations; and (II) has— (aa) no or nominal assets; (bb) assets consisting solely of cash and cash equivalents; or (cc) assets consisting of any amount of cash and cash equivalents and nominal other assets", ["(v)", "Shell company .—"], []) := rfl

#print axioms shardTransport9158
end cf54871e0

-- Original draft: clause:sha256:7c45525b074ec842ecd3996236aa78b714ba96ca3d0ad9ab67590ccff097592c
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace c2602e453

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

def rule : CanonicalRule := { modality := "F", actor := "criteria", action := "impose", object := "requirement_under_paragraph_2", conditions := ["adjunct_respect", "locative_public_interest_plus", "object_qualifier_of_this_subsection", "purpose_protection_of_investors", "purpose_rulemaking_the_commission", "recipient_any_new_hybrid_product", "scope_3"], exceptions := ["exception_commission_determines_thatm_a_the_new_hybrid_product_c7fa828f", "exception_commission_determines_thatm_a_the_new_hybrid_product_ism_a_security"], temporal := [] }

theorem shardTransport9178 :
    readRule rule = ("F", "criteria",
      "impose", "requirement_under_paragraph_2",
      ["adjunct_respect", "locative_public_interest_plus", "object_qualifier_of_this_subsection", "purpose_protection_of_investors", "purpose_rulemaking_the_commission", "recipient_any_new_hybrid_product", "scope_3"], ["exception_commission_determines_thatm_a_the_new_hybrid_product_c7fa828f", "exception_commission_determines_thatm_a_the_new_hybrid_product_ism_a_security"],
      []) := rfl

#print axioms shardTransport9178
end c2602e453

-- Original draft: clause:sha256:810b67bbb8c3b91d7d4ef4c3ee45fb8ab1f356aeb80911cefc09eadd96f7c9bb
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace ce2768813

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

def rule : DefinitionRule := { terms := ["person participating in an offering of penny stock"], verb := "includes", body := "any person acting as any promoter, finder, consultant, agent, or other person who engages in activities with a broker, dealer, or issuer for purposes of the issuance or trading in any penny stock, or inducing or attempting to induce the purchase or sale of any penny stock", scope := ["(C)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport9140 :
    readDefinition rule = (["person participating in an offering of penny stock"], "includes", "any person acting as any promoter, finder, consultant, agent, or other person who engages in activities with a broker, dealer, or issuer for purposes of the issuance or trading in any penny stock, or inducing or attempting to induce the purchase or sale of any penny stock", ["(C)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport9140
end ce2768813

-- Original draft: clause:sha256:821c2d5eb4d3285f814039a41197bc87f627d3714cc441853e7b83ec68990352
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace c6d63fbe2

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking_toward_extend_requirements_toward_new_hybrid_products_1_consultation_prior_toward_commencing_a_rulemaking", action := "consult", object := "with_plus_seek_the_concurrence", conditions := ["adjunct_respect", "cross_reference_this_subsection", "object_qualifier_of_the_board_concerning_the_imposition_of_broker_alt_dealer_registration_requirements", "recipient_any_new_hybrid_product", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport9176 :
    readRule rule = ("O", "rulemaking_toward_extend_requirements_toward_new_hybrid_products_1_consultation_prior_toward_commencing_a_rulemaking",
      "consult", "with_plus_seek_the_concurrence",
      ["adjunct_respect", "cross_reference_this_subsection", "object_qualifier_of_the_board_concerning_the_imposition_of_broker_alt_dealer_registration_requirements", "recipient_any_new_hybrid_product", "scope_j"], [],
      []) := rfl

#print axioms shardTransport9176
end c6d63fbe2

-- Original draft: clause:sha256:822e9172bb74ebf69aaf1f580d5eaaa8cad013393b4ee449397cb54e09564615
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace c33890aab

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

def rule : CanonicalRule := { modality := "O", actor := "such_registration", action := "be_terminated", object := "immediately", conditions := ["condition_any_of_the_above_stated_conditions_for_registration_ab541fd8", "scope_iv", "scope_termination"], exceptions := [], temporal := [] }

theorem shardTransport9149 :
    readRule rule = ("O", "such_registration",
      "be_terminated", "immediately",
      ["condition_any_of_the_above_stated_conditions_for_registration_ab541fd8", "scope_iv", "scope_termination"], [],
      []) := rfl

#print axioms shardTransport9149
end c33890aab

-- Original draft: clause:sha256:843e99d8aca6347d5e680257f9a2362e2d74bd64edee37732f69ef101df0813e
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace c1538f689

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "extend", object := "time", conditions := ["condition_3a05e404ff66", "condition_de9fea1cc339", "purpose_103babd8a630", "purpose_10df460e8c2c", "purpose_2b74d15b670e", "purpose_e8f7325e7ff7", "purpose_ee8fbb4a3751", "recipient_0bb52b6df62b", "recipient_a5a4e30a6866"], exceptions := [], temporal := [] }

theorem shardTransport9127 :
    readRule rule = ("P", "commission",
      "extend", "time",
      ["condition_3a05e404ff66", "condition_de9fea1cc339", "purpose_103babd8a630", "purpose_10df460e8c2c", "purpose_2b74d15b670e", "purpose_e8f7325e7ff7", "purpose_ee8fbb4a3751", "recipient_0bb52b6df62b", "recipient_a5a4e30a6866"], [],
      []) := rfl

#print axioms shardTransport9127
end c1538f689

-- Original draft: clause:sha256:85c9d03b3440d30cb5eace0904609b1a85cca7171f24ada4d2902b7d25c8bdbd
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace c8e063d71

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

def rule : CanonicalRule := { modality := "O", actor := "dollar_amount", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_7a6f307da9d0", "actor_quantifier_a9531f640279", "recipient_926d607b0822", "scope_18e46062c2ae", "scope_a4d160ff6b76"], exceptions := [], temporal := [] }

theorem shardTransport9160 :
    readRule rule = ("O", "dollar_amount",
      "be_rounded", "rounded",
      ["actor_qualifier_7a6f307da9d0", "actor_quantifier_a9531f640279", "recipient_926d607b0822", "scope_18e46062c2ae", "scope_a4d160ff6b76"], [],
      []) := rfl

#print axioms shardTransport9160
end c8e063d71

-- Original draft: clause:sha256:8c0dd035b07131491a2d728d3e8d0c4b10b59a36f14587a0589379ce1aa3e7a1
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace c96aeccaf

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

def rule : CanonicalRule := { modality := "O", actor := "any_proceeding_toward_challenge_any_such_rule", action := "be_expedited", object := "expedited", conditions := ["manner_court_of_appeals"], exceptions := [], temporal := [] }

theorem shardTransport9181 :
    readRule rule = ("O", "any_proceeding_toward_challenge_any_such_rule",
      "be_expedited", "expedited",
      ["manner_court_of_appeals"], [],
      []) := rfl

#print axioms shardTransport9181
end c96aeccaf

-- Original draft: clause:sha256:8e757f90b5f81eb692254b34e1e0279ad3d3b5cef626d2a5d78a9907c5c6de27
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace cc9b29a86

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consider", object := "views_of_the_board", conditions := ["adjunct_banking_industry", "adjunct_respect", "object_qualifier_including_views", "recipient_nature_of_the_new_hybrid_product_the_history_purpose_extent", "recipient_plus_appropriateness_of_the_regulation_of_the_new_d48fa673", "unclassified_prefix_in_developing_plus_promulgating_rules_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport9177 :
    readRule rule = ("O", "commission",
      "consider", "views_of_the_board",
      ["adjunct_banking_industry", "adjunct_respect", "object_qualifier_including_views", "recipient_nature_of_the_new_hybrid_product_the_history_purpose_extent", "recipient_plus_appropriateness_of_the_regulation_of_the_new_d48fa673", "unclassified_prefix_in_developing_plus_promulgating_rules_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport9177
end cc9b29a86

-- Original draft: clause:sha256:9c16edaeb2f1adee514b733967bd8c1e11c8a009fc4d3cd34349cce3e94c9f2f
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace c5c8b2c7a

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to limit any other authority of the Commission to exempt any person, or any class of persons, from any provision of this chapter, or from any provision of any rule or regulation thereunder", scope := ["(D)", "Rule of construction .—"], crossRefs := ["this chapter"] }

theorem shardTransport9153 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to limit any other authority of the Commission to exempt any person, or any class of persons, from any provision of this chapter, or from any provision of any rule or regulation thereunder", ["(D)", "Rule of construction .—"], ["this chapter"]) := rfl

#print axioms shardTransport9153
end c5c8b2c7a

-- Original draft: clause:sha256:a039126df431b234f5e5636962e358fd48c79a4b282b3cc150dbee6acede90f6
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace cf7a5eb55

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

def rule : CanonicalRule := { modality := "O", actor := "grant_alt_denial", action := "be_in", object := "accordance", conditions := ["actor_qualifier_of_registration_toward_such_an_applicant", "adjunct_procedures_set_forth", "locative_paragraph_1_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport9132 :
    readRule rule = ("O", "grant_alt_denial",
      "be_in", "accordance",
      ["actor_qualifier_of_registration_toward_such_an_applicant", "adjunct_procedures_set_forth", "locative_paragraph_1_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport9132
end cf7a5eb55

-- Original draft: clause:sha256:a0dd701d7fcc1e153b57a0dcf5fc8a17a595c790298cd683b45cd97487462d7e
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace c368a78c1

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

def rule : CanonicalRule := { modality := "F", actor := "broker_alt_dealer", action := "register", object := "under_this_paragraph", conditions := ["cross_reference_section_78"], exceptions := ["exception_thatm_broker_alt_dealer_ism_a_member_of_459a8410", "exception_thatm_broker_alt_dealer_ism_a_member_of_8a6b638e"], temporal := [] }

theorem shardTransport9147 :
    readRule rule = ("F", "broker_alt_dealer",
      "register", "under_this_paragraph",
      ["cross_reference_section_78"], ["exception_thatm_broker_alt_dealer_ism_a_member_of_459a8410", "exception_thatm_broker_alt_dealer_ism_a_member_of_8a6b638e"],
      []) := rfl

#print axioms shardTransport9147
end c368a78c1

-- Original draft: clause:sha256:a89a6baf5ff3f3ea9bae889ff1f37def7b3d9c6f23d4cae08481bd9987aeae15
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace c1ab19b68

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

def rule : CanonicalRule := { modality := "O", actor := "commission_by_order", action := "grant", object := "alt_deny_such_registration", conditions := ["condition_at_the_conclusion_of_such_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport9126 :
    readRule rule = ("O", "commission_by_order",
      "grant", "alt_deny_such_registration",
      ["condition_at_the_conclusion_of_such_proceedings"], [],
      []) := rfl

#print axioms shardTransport9126
end c1ab19b68

-- Original draft: clause:sha256:af7a69a0f41acbcc33a75152607ea8807f117d1260b4bc641d063f10856624a0
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace c220ea342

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

def rule : ConstitutiveRule := { preamble := "For the purposes of determining whether a person", verb := "is subject to", complement := "a statutory disqualification under section 78f(c)(2), 78 o –3(g)(2), or 78q–1(b)(4)(A) of this title, the term “Commission” in paragraph (4)(B) of this subsection shall mean “exchange”, “association”, or “clearing agency”, respectively", scope := ["(10)"], crossRefs := ["section 78f(c)(2)", "this subsection", "this title"] }

theorem shardTransport9146 :
    readConstitutive rule = ("For the purposes of determining whether a person", "is subject to", "a statutory disqualification under section 78f(c)(2), 78 o –3(g)(2), or 78q–1(b)(4)(A) of this title, the term “Commission” in paragraph (4)(B) of this subsection shall mean “exchange”, “association”, or “clearing agency”, respectively", ["(10)"], ["section 78f(c)(2)", "this subsection", "this title"]) := rfl

#print axioms shardTransport9146
end c220ea342

-- Original draft: clause:sha256:b2359f5c6369ba3cf1f49925a6061316826e1d184c1d8a4a8da5d576e5d17f09
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace cc201cb24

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall apply", complement := "to securities issued by a foreign government or political subdivision thereof", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport9170 :
    readConstitutive rule = ("Nothing in this subsection", "shall apply", "to securities issued by a foreign government or political subdivision thereof", [], ["this subsection"]) := rfl

#print axioms shardTransport9170
end cc201cb24

-- Original draft: clause:sha256:b4ff0f72c529ec82be2a71b86cac72a0269cee0285d6f3dcc1d0b13d6b50991c
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace c4e8310e0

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

def rule : CanonicalRule := { modality := "F", actor := "government_securities_broker_alt_government_securities_dealer", action := "make", object := "use", conditions := ["locative_alt", "manner_means_of_any_manipulative_deceptive_alt_other_fraudulent_device_alt_contrivance", "object_qualifier_of_the_mails_alt_any_means_alt_instrumentality_of_interstate_commerce", "recipient_attempt", "recipient_effect_any_transaction", "recipient_induce_alt", "recipient_induce_the_purchase_alt_sale_of_any_government_5430f8ff", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9162 :
    readRule rule = ("F", "government_securities_broker_alt_government_securities_dealer",
      "make", "use",
      ["locative_alt", "manner_means_of_any_manipulative_deceptive_alt_other_fraudulent_device_alt_contrivance", "object_qualifier_of_the_mails_alt_any_means_alt_instrumentality_of_interstate_commerce", "recipient_attempt", "recipient_effect_any_transaction", "recipient_induce_alt", "recipient_induce_the_purchase_alt_sale_of_any_government_5430f8ff", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9162
end c4e8310e0

-- Original draft: clause:sha256:b6a84fc73c99b964f2d6381a4506fa06f58870f23cf9497037c2c6a16c4957b5
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace ca276b61f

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

def rule : CanonicalRule := { modality := "F", actor := "registered_broker_alt_dealer_alt_government_securities_broker_alt_government_securities_dealer_registered_alt_required_toward_register", action := "effect", object := "any_transaction", conditions := ["adjunct_such_broker_alt_dealer_meet_such_standards_of_b59846ce", "adjunct_such_broker_alt_dealer_meet_such_standards_of_training", "cross_reference_section_78", "locative_alt_induce_the_purchase_alt_sale_of_any_security", "locative_public_interest_alt", "purpose_protection_of_investors", "scope_7"], exceptions := ["exception_such_broker_alt_dealer_meets_such_standards_of_c2286a1c"], temporal := [] }

theorem shardTransport9141 :
    readRule rule = ("F", "registered_broker_alt_dealer_alt_government_securities_broker_alt_government_securities_dealer_registered_alt_required_toward_register",
      "effect", "any_transaction",
      ["adjunct_such_broker_alt_dealer_meet_such_standards_of_b59846ce", "adjunct_such_broker_alt_dealer_meet_such_standards_of_training", "cross_reference_section_78", "locative_alt_induce_the_purchase_alt_sale_of_any_security", "locative_public_interest_alt", "purpose_protection_of_investors", "scope_7"], ["exception_such_broker_alt_dealer_meets_such_standards_of_c2286a1c"],
      []) := rfl

#print axioms shardTransport9141
end ca276b61f

-- Original draft: clause:sha256:b8cec23ae316796d72d1144f1a496f9ca2890eb39e0a55701fb99829a0526d72
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace c7e33a0c6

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

def rule : CanonicalRule := { modality := "F", actor := "government_securities_broker_alt_government_securities_dealer", action := "make", object := "use", conditions := ["adjunct_whichm_such_government_securities_broker_alt_government_securities_dealer_engages", "locative_alt_induce_alt_attempt", "locative_any_fraudulent_deceptive_alt_manipulative_act_alt_practice_6c6624d3", "locative_connection", "object_qualifier_of_the_mails_alt_any_means_alt_instrumentality_of_interstate_commerce", "recipient_effect_any_transaction", "recipient_induce_the_purchase_alt_sale_of_any_government_security", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9164 :
    readRule rule = ("F", "government_securities_broker_alt_government_securities_dealer",
      "make", "use",
      ["adjunct_whichm_such_government_securities_broker_alt_government_securities_dealer_engages", "locative_alt_induce_alt_attempt", "locative_any_fraudulent_deceptive_alt_manipulative_act_alt_practice_6c6624d3", "locative_connection", "object_qualifier_of_the_mails_alt_any_means_alt_instrumentality_of_interstate_commerce", "recipient_effect_any_transaction", "recipient_induce_the_purchase_alt_sale_of_any_government_security", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9164
end c7e33a0c6

-- Original draft: clause:sha256:bc035b1cfe9e49cb8ff4eeb42b3b1e95b9ac5ada24a25329baf646e2cacc55b1
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace c6676d532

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "by", object := "rule_modify_the_dollar_figures", conditions := ["condition_commission_determines_thatm_such_a_modification_ism_necessary_8acaa8f3", "condition_commission_determines_thatm_such_a_modification_ism_necessary_alt_appropriate", "locative_public_interest_alt", "purpose_protection_of_investors", "scope_for_purposes_of_this_subclause"], exceptions := [], temporal := [] }

theorem shardTransport9157 :
    readRule rule = ("P", "commission",
      "by", "rule_modify_the_dollar_figures",
      ["condition_commission_determines_thatm_such_a_modification_ism_necessary_8acaa8f3", "condition_commission_determines_thatm_such_a_modification_ism_necessary_alt_appropriate", "locative_public_interest_alt", "purpose_protection_of_investors", "scope_for_purposes_of_this_subclause"], [],
      []) := rfl

#print axioms shardTransport9157
end c6676d532

-- Original draft: clause:sha256:bc9d2e768f4ccf0de3cffe8e3a76d19fa1edcd4eb4de441c510704bc37e036eb
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace cb91dfe0b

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

def rule : CanonicalRule := { modality := "P", actor := "objection_toward_commission_regulation_a_filing", action := "obtain", object := "review_of_any_final_regulation", conditions := ["actor_qualifier_of_petition_for_review_the_board", "locative_paragraph_2", "locative_such_court", "locative_united_states_court_of_appeals", "manner_filing", "object_qualifier_described", "purpose_district_of_columbia_circuit", "scope_5"], exceptions := [], temporal := ["after_the_date_of_publication_of_the_final_regulation_a_written_petition_requesting_thatm_the_regulation_be_set_aside", "within_60_days"] }

theorem shardTransport9180 :
    readRule rule = ("P", "objection_toward_commission_regulation_a_filing",
      "obtain", "review_of_any_final_regulation",
      ["actor_qualifier_of_petition_for_review_the_board", "locative_paragraph_2", "locative_such_court", "locative_united_states_court_of_appeals", "manner_filing", "object_qualifier_described", "purpose_district_of_columbia_circuit", "scope_5"], [],
      ["after_the_date_of_publication_of_the_final_regulation_a_written_petition_requesting_thatm_the_regulation_be_set_aside", "within_60_days"]) := rfl

#print axioms shardTransport9180
end cb91dfe0b

-- Original draft: clause:sha256:bdf8508457b245fecd191c180bbb7c7beb195eee9b14e9ac246942a5446a927d
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace c06e3b1d7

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

def rule : CanonicalRule := { modality := "O", actor := "department_alt_division_plus_non_such_person_himself", action := "be_the", object := "broker_alt_dealer", conditions := ["condition_cond_any_such_department_alt_division_ism_so_registered", "purpose_purposes_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport9133 :
    readRule rule = ("O", "department_alt_division_plus_non_such_person_himself",
      "be_the", "broker_alt_dealer",
      ["condition_cond_any_such_department_alt_division_ism_so_registered", "purpose_purposes_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport9133
end c06e3b1d7

-- Original draft: clause:sha256:c32a06635efba5a5ed9d8b93f577439cca5f223e8d12d3ba5a60ceb2399d0965
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace c0fdecd0b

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

def rule : ConstitutiveRule := { preamble := "each of up to 3 associated persons of a broker or dealer who are designated to effect transactions during the absence or unavailability of the principal associated person for a customer", verb := "may be treated", complement := "as an associated person to which such customer is assigned; and (ii) if the customer is present in another State for 30 or more consecutive days or has permanently changed his or her residence to another State, a transaction is not described in this paragraph, unless the associated person of the broker or dealer files an application for registration with such State not later than 10 business days after the later of the date of the transaction, or the date of the discovery of the presence of the customer in the other State for 30 or more consecutive days or the change in the customer’s residence", scope := ["(B)", "Rules of construction For purposes of subparagraph (A)(i)(II)—", "(i)"], crossRefs := [] }

theorem shardTransport9175 :
    readConstitutive rule = ("each of up to 3 associated persons of a broker or dealer who are designated to effect transactions during the absence or unavailability of the principal associated person for a customer", "may be treated", "as an associated person to which such customer is assigned; and (ii) if the customer is present in another State for 30 or more consecutive days or has permanently changed his or her residence to another State, a transaction is not described in this paragraph, unless the associated person of the broker or dealer files an application for registration with such State not later than 10 business days after the later of the date of the transaction, or the date of the discovery of the presence of the customer in the other State for 30 or more consecutive days or the change in the customer’s residence", ["(B)", "Rules of construction For purposes of subparagraph (A)(i)(II)—", "(i)"], []) := rfl

#print axioms shardTransport9175
end c0fdecd0b

-- Original draft: clause:sha256:d2b5f38aa957507345678f6bf7c9303dd8b2e9687667bfeb37b417648102f30f
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace c37867b01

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

def rule : CanonicalRule := { modality := "O", actor := "such_registration", action := "be_suspended", object := "immediately", conditions := ["condition_national_securities_association_registered", "condition_national_securities_association_registered_pursuant_toward_section_78_5785922d", "cross_reference_section_78", "scope_iii", "scope_suspension"], exceptions := [], temporal := [] }

theorem shardTransport9148 :
    readRule rule = ("O", "such_registration",
      "be_suspended", "immediately",
      ["condition_national_securities_association_registered", "condition_national_securities_association_registered_pursuant_toward_section_78_5785922d", "cross_reference_section_78", "scope_iii", "scope_suspension"], [],
      []) := rfl

#print axioms shardTransport9148
end c37867b01

-- Original draft: clause:sha256:d33fa1f82230b8d21e27da9d02b59bdfe7afe0445309ddbb152ed8b30ece4abd
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace c1ff484d6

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "require", object := "registered_brokers_plus_dealers_plus_persons_associated", conditions := ["adjunct_behalf_of_any_such_association_alt_exchange_plus", "adjunct_such_brokers_plus_dealers", "locative_administering_such_tests", "manner_alt", "manner_such_association_alt_exchange", "recipient_defray_the_costs_incurred", "recipient_pass_tests_administered", "recipient_pay_such_association_alt_exchange_reasonable_fees_alt_charges"], exceptions := [], temporal := [] }

theorem shardTransport9145 :
    readRule rule = ("P", "commission",
      "require", "registered_brokers_plus_dealers_plus_persons_associated",
      ["adjunct_behalf_of_any_such_association_alt_exchange_plus", "adjunct_such_brokers_plus_dealers", "locative_administering_such_tests", "manner_alt", "manner_such_association_alt_exchange", "recipient_defray_the_costs_incurred", "recipient_pass_tests_administered", "recipient_pay_such_association_alt_exchange_reasonable_fees_alt_charges"], [],
      []) := rfl

#print axioms shardTransport9145
end c1ff484d6

-- Original draft: clause:sha256:d6e5cec7b1ac2472017849f4e5d6acc7b204fb6c338b43dc9718acaf93ffd329
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace c053f57ef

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

def rule : CanonicalRule := { modality := "P", actor := "other_authority_toward_challenge_any_aggrieved_party", action := "seek", object := "judicial_review_of_the_commission_s_rulemaking", conditions := ["cross_reference_this_subsection", "recipient_toward", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9186 :
    readRule rule = ("P", "other_authority_toward_challenge_any_aggrieved_party",
      "seek", "judicial_review_of_the_commission_s_rulemaking",
      ["cross_reference_this_subsection", "recipient_toward", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9186
end c053f57ef

-- Original draft: clause:sha256:d8b6eb19ddfff0dadaef8bef6a0ee2dc8cfb0a38bc689eba88a07dcf837090fd
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace cc078f4f3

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

def rule : CanonicalRule := { modality := "O", actor := "prevention", action := "establish", object := "maintain_plus_enforce_written_policies_plus_procedures_reasonably_designed_taking", conditions := ["actor_qualifier_023ab3defb8f", "adjunct_29c221a22da9", "locative_b4302e580a6e", "locative_cf4888d05373", "manner_850142d5e733", "recipient_e8e7d157d8f4", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport9171 :
    readRule rule = ("O", "prevention",
      "establish", "maintain_plus_enforce_written_policies_plus_procedures_reasonably_designed_taking",
      ["actor_qualifier_023ab3defb8f", "adjunct_29c221a22da9", "locative_b4302e580a6e", "locative_cf4888d05373", "manner_850142d5e733", "recipient_e8e7d157d8f4", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport9171
end cc078f4f3

-- Original draft: clause:sha256:dc13f6546c3cc4d088d7fc172c53017e198699745ce77ccb37906e313d167b65
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace c925bef81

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure", action := "by", object := "rule_require", conditions := ["actor_qualifier_b6a60b2cc7ec", "actor_qualifier_fba972f8d723", "object_qualifier_89cdbd2a6389", "recipient_e55a0af72e03", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport9189 :
    readRule rule = ("P", "disclosure",
      "by", "rule_require",
      ["actor_qualifier_b6a60b2cc7ec", "actor_qualifier_fba972f8d723", "object_qualifier_89cdbd2a6389", "recipient_e55a0af72e03", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport9189
end c925bef81

-- Original draft: clause:sha256:de3bd424134659b38239f93b2a467c6efaf81380a93b88c3368304e6dbf6eae6
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace c54705f03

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

def rule : EnumeratedObligationRule := { preamble := "On the date that is 5 years after December 29, 2022 , and every 5 years thereafter, each dollar amount in subparagraph (E)(iii)(II)", verb := "shall be adjusted by", items := ["(I) dividing the annual value of the Employment Cost Index For Wages and Salaries, Private Industry Workers (or any successor index), as published by the Bureau of Labor Statistics, for the calendar year preceding the calendar year in which the adjustment is being made by the annual value of such index (or successor) for the calendar year ending December 31, 2020", "(II) multiplying such dollar amount by the quotient obtained under subclause (I)"], scope := ["(F)", "Inflation adjustment.—", "(i)", "In general .—"], crossRefs := [] }

theorem shardTransport9159 :
    readEnumerated rule = ("On the date that is 5 years after December 29, 2022 , and every 5 years thereafter, each dollar amount in subparagraph (E)(iii)(II)", "shall be adjusted by", ["(I) dividing the annual value of the Employment Cost Index For Wages and Salaries, Private Industry Workers (or any successor index), as published by the Bureau of Labor Statistics, for the calendar year preceding the calendar year in which the adjustment is being made by the annual value of such index (or successor) for the calendar year ending December 31, 2020", "(II) multiplying such dollar amount by the quotient obtained under subclause (I)"], ["(F)", "Inflation adjustment.—", "(i)", "In general .—"], []) := rfl

#print axioms shardTransport9159
end c54705f03

-- Original draft: clause:sha256:e2ad70eb68e24b724a9624a199c61c444a899623843bffd11225309700be9a21
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace c4aaf98d5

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

def rule : EnumeratedObligationRule := { preamble := "Form and contents of documents and information Any documents or information designated under a rule promulgated under paragraph (1)", verb := "shall", items := ["(A) be in a summary format", "(B) contain clear and concise information about— (i) investment objectives, strategies, costs, and risks", "(ii) any compensation or other financial incentive received by a broker, dealer, or other intermediary in connection with the purchase of retail investment products"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport9193 :
    readEnumerated rule = ("Form and contents of documents and information Any documents or information designated under a rule promulgated under paragraph (1)", "shall", ["(A) be in a summary format", "(B) contain clear and concise information about— (i) investment objectives, strategies, costs, and risks", "(ii) any compensation or other financial incentive received by a broker, dealer, or other intermediary in connection with the purchase of retail investment products"], ["(3)"], []) := rfl

#print axioms shardTransport9193
end c4aaf98d5

-- Original draft: clause:sha256:ee200b997fe656459ce2f0f9b8c9830168eb4ed9ea3675fa35ecdaa5b8b98976
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace c42200a6b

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_stay_the_filing", action := "operate", object := "asm_a_judicial_stay", conditions := ["actor_qualifier_of_a_petition_by_the_board_pursuant_toward_subparagraph_a", "adjunct_whichm_the_determination_of_the_court_ism_final_2db4ccbc", "scope_e"], exceptions := [], temporal := ["until_the_date"] }

theorem shardTransport9185 :
    readRule rule = ("O", "judicial_stay_the_filing",
      "operate", "asm_a_judicial_stay",
      ["actor_qualifier_of_a_petition_by_the_board_pursuant_toward_subparagraph_a", "adjunct_whichm_the_determination_of_the_court_ism_final_2db4ccbc", "scope_e"], [],
      ["until_the_date"]) := rfl

#print axioms shardTransport9185
end c42200a6b

-- Original draft: clause:sha256:f0d208a56d2fdf6c2bc474310bcd264aff2df75378e98bce67156b5e72848a9e
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace c8e1b7249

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

def rule : DefinitionRule := { terms := ["control"], verb := "means", body := "the power, directly or indirectly, to direct the management or policies of a company, whether through ownership of securities, by contract, or otherwise", scope := ["(ii)", "Control .—"], crossRefs := [] }

theorem shardTransport9155 :
    readDefinition rule = (["control"], "means", "the power, directly or indirectly, to direct the management or policies of a company, whether through ownership of securities, by contract, or otherwise", ["(ii)", "Control .—"], []) := rfl

#print axioms shardTransport9155
end c8e1b7249

-- Original draft: clause:sha256:f2491f820b0c93d63b0d8c6a481c8ea98033fae895d6e2be31dc2ac4f61e7a5b
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace cff8aeeb7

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

def rule : CanonicalRule := { modality := "O", actor := "commission_rules_relating_toward_disclosure_the_commission", action := "adopt", object := "rules_setting_forth_additional_standards", conditions := ["locative_penny_stocks", "manner_brokers_plus_dealers", "purpose_disclosure", "recipient_customers_of_information_concerning_transactions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9173 :
    readRule rule = ("O", "commission_rules_relating_toward_disclosure_the_commission",
      "adopt", "rules_setting_forth_additional_standards",
      ["locative_penny_stocks", "manner_brokers_plus_dealers", "purpose_disclosure", "recipient_customers_of_information_concerning_transactions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9173
end cff8aeeb7

-- Original draft: clause:sha256:f41568a7b7486b009eb09e6130c25c2e1ec193ea1962b8b06c0b7e69896cf371
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace c3f71a350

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

def rule : CanonicalRule := { modality := "O", actor := "ism", action := "be_stated", object := "therein_ii_violated_any_foreign_statute_alt_regulation_regarding_transactions", conditions := ["adjunct_0b84f473fa9c", "adjunct_1d8c8516bd8d", "adjunct_2619ef680f30", "adjunct_69ecefcbc3b7", "adjunct_76fc96772daf", "adjunct_882871f60eaf", "adjunct_8d3b237602c5", "adjunct_91bc47d34860", "adjunct_d03df92e58cf", "condition_240eeeda254a", "condition_241e793cae8e", "condition_4c8535def65d", "condition_6a765883321a", "condition_7292cf1e9ebc", "condition_739f2a7bf104", "condition_878f2c3a5a3a", "condition_bba44a7b2e13", "locative_01ef60796764", "locative_2ed7073df9e9", "locative_52d96970b45d", "locative_56090dacdd82", "locative_5c3ec4ae5eb6", "locative_60a050b7245c", "locative_79cd8e8b3899", "manner_5d84ba4e17f9", "manner_7c1254199f13", "manner_933700629a46", "manner_b3b05b77e336", "purpose_127dbaefaa9f", "purpose_a3b6ba9550b6", "recipient_02e4883bc170", "recipient_2ff3da01b076", "recipient_37bdfd698420", "recipient_5b53480340d2", "recipient_7632cb1c43ab", "recipient_8493183b16a0", "recipient_91602d8f4593", "recipient_944eb209b9fe", "recipient_d21ea69706b1", "recipient_f483b43a3016", "recipient_f7e8be2eb2f5", "scope_3c0d63d2582a"], exceptions := [], temporal := ["before_a_foreign_financial_regulatory_authority"] }

theorem shardTransport9138 :
    readRule rule = ("O", "ism",
      "be_stated", "therein_ii_violated_any_foreign_statute_alt_regulation_regarding_transactions",
      ["adjunct_0b84f473fa9c", "adjunct_1d8c8516bd8d", "adjunct_2619ef680f30", "adjunct_69ecefcbc3b7", "adjunct_76fc96772daf", "adjunct_882871f60eaf", "adjunct_8d3b237602c5", "adjunct_91bc47d34860", "adjunct_d03df92e58cf", "condition_240eeeda254a", "condition_241e793cae8e", "condition_4c8535def65d", "condition_6a765883321a", "condition_7292cf1e9ebc", "condition_739f2a7bf104", "condition_878f2c3a5a3a", "condition_bba44a7b2e13", "locative_01ef60796764", "locative_2ed7073df9e9", "locative_52d96970b45d", "locative_56090dacdd82", "locative_5c3ec4ae5eb6", "locative_60a050b7245c", "locative_79cd8e8b3899", "manner_5d84ba4e17f9", "manner_7c1254199f13", "manner_933700629a46", "manner_b3b05b77e336", "purpose_127dbaefaa9f", "purpose_a3b6ba9550b6", "recipient_02e4883bc170", "recipient_2ff3da01b076", "recipient_37bdfd698420", "recipient_5b53480340d2", "recipient_7632cb1c43ab", "recipient_8493183b16a0", "recipient_91602d8f4593", "recipient_944eb209b9fe", "recipient_d21ea69706b1", "recipient_f483b43a3016", "recipient_f7e8be2eb2f5", "scope_3c0d63d2582a"], [],
      ["before_a_foreign_financial_regulatory_authority"]) := rfl

#print axioms shardTransport9138
end c3f71a350

-- Original draft: clause:sha256:f5bc43088f1a4cf186e5c410c6c5778e85c06bf7a2a3009bf3fa276ad4fd2e5d
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace c8aba921a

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

def rule : CanonicalRule := { modality := "O", actor := "commission_by_order", action := "censure", object := "place_limitations", conditions := ["adjunct_0b84f473fa9c", "adjunct_1788f70d9202", "adjunct_2e205a794fd5", "adjunct_5d132c0888b9", "adjunct_a1318db5e6ed", "adjunct_c1c7990c1e21", "condition_996abb1ce516", "cross_reference_a4a7150f45c9", "locative_01ef60796764", "locative_5c3ec4ae5eb6", "locative_60a050b7245c", "locative_76d9c7d3cddc", "locative_88265d403dc1", "purpose_127dbaefaa9f", "purpose_7158b9197575", "purpose_7639fdbee79b", "recipient_0bfee77c1c3d", "recipient_61173c293407", "recipient_7632cb1c43ab", "recipient_8c353b42462b", "recipient_d21ea69706b1", "recipient_d9878ed40f05", "recipient_f483b43a3016", "recipient_f7e8be2eb2f5", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_notice_plus_opportunity", "before_the_commission"] }

theorem shardTransport9136 :
    readRule rule = ("O", "commission_by_order",
      "censure", "place_limitations",
      ["adjunct_0b84f473fa9c", "adjunct_1788f70d9202", "adjunct_2e205a794fd5", "adjunct_5d132c0888b9", "adjunct_a1318db5e6ed", "adjunct_c1c7990c1e21", "condition_996abb1ce516", "cross_reference_a4a7150f45c9", "locative_01ef60796764", "locative_5c3ec4ae5eb6", "locative_60a050b7245c", "locative_76d9c7d3cddc", "locative_88265d403dc1", "purpose_127dbaefaa9f", "purpose_7158b9197575", "purpose_7639fdbee79b", "recipient_0bfee77c1c3d", "recipient_61173c293407", "recipient_7632cb1c43ab", "recipient_8c353b42462b", "recipient_d21ea69706b1", "recipient_d9878ed40f05", "recipient_f483b43a3016", "recipient_f7e8be2eb2f5", "scope_cbe3b52ccdb4"], [],
      ["after_notice_plus_opportunity", "before_the_commission"]) := rfl

#print axioms shardTransport9136
end c8aba921a

-- Original draft: clause:sha256:fd462ce18d7f6944a10e887e5e0d289e476da09f5de2b047fb26626b1dc7602c
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace c46f74d9c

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "determine", object := "toward_terminate_the_registration", conditions := ["actor_qualifier_of_a_united_states_broker_alt_dealer_for_b1c50401", "actor_qualifier_thatm_presents_such_a_risk_toward_the_stability_58c0d07a", "condition_alt_made_demonstrable_progress_toward_adopting_an_appropriate_system_of_financial_regulation", "condition_commission_determines_thatm_the_home_country_of_the_c964a6f1", "locative_united_states", "object_qualifier_asm_a_broker_alt_dealer", "object_qualifier_of_such_foreign_person", "object_qualifier_of_such_foreign_person_alt_an_affiliate", "recipient_mitigate_such_risk", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport9188 :
    readRule rule = ("P", "termination",
      "determine", "toward_terminate_the_registration",
      ["actor_qualifier_of_a_united_states_broker_alt_dealer_for_b1c50401", "actor_qualifier_thatm_presents_such_a_risk_toward_the_stability_58c0d07a", "condition_alt_made_demonstrable_progress_toward_adopting_an_appropriate_system_of_financial_regulation", "condition_commission_determines_thatm_the_home_country_of_the_c964a6f1", "locative_united_states", "object_qualifier_asm_a_broker_alt_dealer", "object_qualifier_of_such_foreign_person", "object_qualifier_of_such_foreign_person_alt_an_affiliate", "recipient_mitigate_such_risk", "scope_l"], [],
      []) := rfl

#print axioms shardTransport9188
end c46f74d9c

-- Original draft: clause:sha256:fdd115f22fc703802d7856416628eec7f5b6e5bf58ebe5020ced35e3e3865990
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace c23fd5c72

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

def rule : CanonicalRule := { modality := "F", actor := "broker_dealer_alt_municipal_securities_dealer", action := "make", object := "use", conditions := ["adjunct_whichm_such_broker_dealer_alt_municipal_securities_dealer_engages", "locative_alt", "locative_any_fraudulent_deceptive_alt_manipulative_act_alt_practice_6c6624d3", "locative_connection", "object_qualifier_of_the_mails_alt_any_means_alt_instrumentality_of_interstate_commerce", "recipient_effect_any_transaction", "recipient_induce_alt_attempt", "recipient_induce_the_purchase_alt_sale_of_any_municipal_security", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9163 :
    readRule rule = ("F", "broker_dealer_alt_municipal_securities_dealer",
      "make", "use",
      ["adjunct_whichm_such_broker_dealer_alt_municipal_securities_dealer_engages", "locative_alt", "locative_any_fraudulent_deceptive_alt_manipulative_act_alt_practice_6c6624d3", "locative_connection", "object_qualifier_of_the_mails_alt_any_means_alt_instrumentality_of_interstate_commerce", "recipient_effect_any_transaction", "recipient_induce_alt_attempt", "recipient_induce_the_purchase_alt_sale_of_any_municipal_security", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9163
end c23fd5c72

-- Original draft: clause:sha256:ff16a4aae93bbb3ade2abcae3c30b989d383e7da7314794ff20d7b5e7a2417d1
-- 15 U.S.C. § 78o (kernel_status=pass)
namespace c0fe76746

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "deny", object := "such_registration", conditions := ["condition_93274c9ac19d", "condition_b7c84d27dc87", "condition_cb9f3f73f7ef", "condition_ce651f1a2e50", "condition_fec46384eb6b"], exceptions := [], temporal := [] }

theorem shardTransport9130 :
    readRule rule = ("O", "commission",
      "deny", "such_registration",
      ["condition_93274c9ac19d", "condition_b7c84d27dc87", "condition_cb9f3f73f7ef", "condition_ce651f1a2e50", "condition_fec46384eb6b"], [],
      []) := rfl

#print axioms shardTransport9130
end c0fe76746

-- Registration of usc:us:15:78o is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78o
