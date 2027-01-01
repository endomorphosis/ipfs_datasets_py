-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0592570a73bcfc097df4b5803659b47bf6c2127d2ae284da961e35a80dd601d3
-- 15 U.S.C. § 78q (kernel_status=pass)
namespace cef832715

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

def rule : CanonicalRule := { modality := "O", actor := "registered_clearing_agency", action := "make", object := "plus_keep", conditions := ["actor_quantifier_9b8617fdfbba", "discourse_bb8c8605c55d", "locative_f2e930a7b8f7", "manner_f5cb33a7e027", "purpose_17554b6c74d5", "purpose_3dfef81ba314", "purpose_8f3e2cdb0b0c", "purpose_ae0d1a00d7d1", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport9444 :
    readRule rule = ("O", "registered_clearing_agency",
      "make", "plus_keep",
      ["actor_quantifier_9b8617fdfbba", "discourse_bb8c8605c55d", "locative_f2e930a7b8f7", "manner_f5cb33a7e027", "purpose_17554b6c74d5", "purpose_3dfef81ba314", "purpose_8f3e2cdb0b0c", "purpose_ae0d1a00d7d1", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport9444
end cef832715

-- Original draft: clause:sha256:11793eea17a550ffe73fe0cfe7a63c4d73163a78a206d85059df55bf4221b2b6
-- 15 U.S.C. § 78q (kernel_status=pass)
namespace cd12c22df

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

def rule : ConstitutiveRule := { preamble := "Persons extending credit Any broker, dealer, or other person extending credit who", verb := "is subject to", complement := "the rules and regulations prescribed by the Board of Governors of the Federal Reserve System pursuant to this chapter shall make such reports to the Board as it may require as necessary or appropriate to enable it to perform the functions conferred upon it by this chapter", scope := ["(g)"], crossRefs := ["this chapter"] }

theorem shardTransport9460 :
    readConstitutive rule = ("Persons extending credit Any broker, dealer, or other person extending credit who", "is subject to", "the rules and regulations prescribed by the Board of Governors of the Federal Reserve System pursuant to this chapter shall make such reports to the Board as it may require as necessary or appropriate to enable it to perform the functions conferred upon it by this chapter", ["(g)"], ["this chapter"]) := rfl

#print axioms shardTransport9460
end cd12c22df

-- Original draft: clause:sha256:19f566deb30acba5c6f5d5718474400db768447d06d76a9619ac4c7aea6a87ae
-- 15 U.S.C. § 78q (kernel_status=pass)
namespace c5f4b0753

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

def rule : CanonicalRule := { modality := "O", actor := "any_recordkeeping_rules_adopted", action := "be_limited", object := "limited", conditions := ["adjunct_respect", "cross_reference_section_78", "cross_reference_this_subsection", "purpose_broker_alt_dealer_registered", "recipient_alt_a_national_securities_association_registered", "recipient_persons_accounts_agreements_contracts_plus_transactions_involving_security_futures_products", "recipient_records", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9449 :
    readRule rule = ("O", "any_recordkeeping_rules_adopted",
      "be_limited", "limited",
      ["adjunct_respect", "cross_reference_section_78", "cross_reference_this_subsection", "purpose_broker_alt_dealer_registered", "recipient_alt_a_national_securities_association_registered", "recipient_persons_accounts_agreements_contracts_plus_transactions_involving_security_futures_products", "recipient_records", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9449
end c5f4b0753

-- Original draft: clause:sha256:1afb921358c7783d1a364288448d8617a176845c3be9011dfbf2f3203f7798cb
-- 15 U.S.C. § 78q (kernel_status=pass)
namespace c0d2b69d9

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "designate", object := "information", conditions := ["locative_alt_obtained_pursuant", "object_qualifier_described", "purpose_purposes_of", "recipient_subparagraph_b_alt_c_of_paragraph_3_of_3306ca9f", "unclassified_prefix_in_prescribing_regulations_toward_carry_out_the_requirements_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport9476 :
    readRule rule = ("O", "commission",
      "designate", "information",
      ["locative_alt_obtained_pursuant", "object_qualifier_described", "purpose_purposes_of", "recipient_subparagraph_b_alt_c_of_paragraph_3_of_3306ca9f", "unclassified_prefix_in_prescribing_regulations_toward_carry_out_the_requirements_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport9476
end c0d2b69d9

-- Original draft: clause:sha256:1bd429e034a0bb6e4bbbe3cef641432fbfa9fe0789cf4fc6ff37ae5100a463e6
-- 15 U.S.C. § 78q (kernel_status=pass)
namespace cc221beea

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

def rule : CanonicalRule := { modality := "O", actor := "furnishing_data_plus_reports_toward_cftc_the_commission", action := "notify", object := "commodity_futures_trading_commission", conditions := ["adjunct_such_examination", "cross_reference_section_78", "locative_connection", "manner_the_commission", "object_qualifier_of_any_examination_conducted_of_any_broker_alt_dealer_registered", "recipient_alt_national_securities_association_registered", "recipient_alt_prepared", "recipient_commodity_futures_trading_commission_any_examination_report_plus_data_supplied", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9446 :
    readRule rule = ("O", "furnishing_data_plus_reports_toward_cftc_the_commission",
      "notify", "commodity_futures_trading_commission",
      ["adjunct_such_examination", "cross_reference_section_78", "locative_connection", "manner_the_commission", "object_qualifier_of_any_examination_conducted_of_any_broker_alt_dealer_registered", "recipient_alt_national_securities_association_registered", "recipient_alt_prepared", "recipient_commodity_futures_trading_commission_any_examination_report_plus_data_supplied", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9446
end cc221beea

-- Original draft: clause:sha256:249ee45a6c2c61d472ca586c99cc55a070f55d0ddb4673401dcb2087493a0197
-- 15 U.S.C. § 78q (kernel_status=pass)
namespace c363d578f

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_requiring_any_such_supplemental_information_the_commission", action := "first", object := "request_the_federal_banking_agency", conditions := ["recipient_expand_its_reporting_requirements", "recipient_include_such_information"], exceptions := [], temporal := [] }

theorem shardTransport9468 :
    readRule rule = ("O", "prior_toward_requiring_any_such_supplemental_information_the_commission",
      "first", "request_the_federal_banking_agency",
      ["recipient_expand_its_reporting_requirements", "recipient_include_such_information"], [],
      []) := rfl

#print axioms shardTransport9468
end c363d578f

-- Original draft: clause:sha256:25ac0b64fdac92519d8b579019970bfed4dba5dc49e82fe9916b970bf5766430
-- 15 U.S.C. § 78q (kernel_status=pass)
namespace cf0ef33bc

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

def rule : ConstitutiveRule := { preamble := "Procedure for requiring additional information Prior to making a request pursuant to paragraph (2) of this subsection for information with respect to an associated person that", verb := "is subject to", complement := "examination by or reporting requirements of a Federal banking agency, the Commission shall— (i) notify such agency of the information required with respect to such associated person; and (ii) consult with such agency to determine whether the information required is available from such agency and for other purposes, unless the Commission determines that any delay resulting from such consultation would be inconsistent with ensuring the financial and operational condition of the broker, dealer, municipal securities dealer, government securities broker, or government securities dealer or the stability or integrity of the securities markets", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport9469 :
    readConstitutive rule = ("Procedure for requiring additional information Prior to making a request pursuant to paragraph (2) of this subsection for information with respect to an associated person that", "is subject to", "examination by or reporting requirements of a Federal banking agency, the Commission shall— (i) notify such agency of the information required with respect to such associated person; and (ii) consult with such agency to determine whether the information required is available from such agency and for other purposes, unless the Commission determines that any delay resulting from such consultation would be inconsistent with ensuring the financial and operational condition of the broker, dealer, municipal securities dealer, government securities broker, or government securities dealer or the stability or integrity of the securities markets", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport9469
end cf0ef33bc

-- Original draft: clause:sha256:32070ca698c002e231d5fc3b17d27ef7b2b6b27947a6ff805ab473adca64b65b
-- 15 U.S.C. § 78q (kernel_status=pass)
namespace c81f1d25d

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "delegate", object := "its_authority", conditions := ["locative_regard", "manner_federal_deposit_insurance_corporation_but_whichm_ism_non_9d8b75e1", "purpose_any_state_bank_whichm_ism_insured", "recipient_a_the_comptroller_of_the_currency_asm", "recipient_any_member_of_the_federal_reserve_system_whichm_42b4e9ac", "recipient_national_banks_b_the_federal_reserve_board", "scope_4", "unclassified_prefix_in_regard_toward_paragraphs_1_2_plus_3_398ab5cd"], exceptions := [], temporal := [] }

theorem shardTransport9458 :
    readRule rule = ("P", "commission",
      "delegate", "its_authority",
      ["locative_regard", "manner_federal_deposit_insurance_corporation_but_whichm_ism_non_9d8b75e1", "purpose_any_state_bank_whichm_ism_insured", "recipient_a_the_comptroller_of_the_currency_asm", "recipient_any_member_of_the_federal_reserve_system_whichm_42b4e9ac", "recipient_national_banks_b_the_federal_reserve_board", "scope_4", "unclassified_prefix_in_regard_toward_paragraphs_1_2_plus_3_398ab5cd"], [],
      []) := rfl

#print axioms shardTransport9458
end c81f1d25d

-- Original draft: clause:sha256:4c395316fc830cdb70b546e59a0bb11e3b4e75f689d3de9a018aaf974404bb35
-- 15 U.S.C. § 78q (kernel_status=pass)
namespace c4f2f48a3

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

def rule : CanonicalRule := { modality := "O", actor := "registered_transfer_agent", action := "make", object := "plus_keep", conditions := ["actor_quantifier_9b8617fdfbba", "discourse_bb8c8605c55d", "locative_ee03afaf0c6b", "manner_f5cb33a7e027", "purpose_15b96e371b2c", "purpose_7ea02462b021", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport9445 :
    readRule rule = ("O", "registered_transfer_agent",
      "make", "plus_keep",
      ["actor_quantifier_9b8617fdfbba", "discourse_bb8c8605c55d", "locative_ee03afaf0c6b", "manner_f5cb33a7e027", "purpose_15b96e371b2c", "purpose_7ea02462b021", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport9445
end c4f2f48a3

-- Original draft: clause:sha256:4ce5ce3c83a520e19fe8a27d4d9e47968ca277a5403eb3d72e3373bc8230d6d2
-- 15 U.S.C. § 78q (kernel_status=pass)
namespace c2b5c0948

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

def rule : CanonicalRule := { modality := "O", actor := "federal_banking_agency_defined", action := "havem", object := "same_meaning", conditions := ["locative_in", "object_qualifier_asm_the_term_appropriate_federal_bank_agency", "purpose_purposes_of_this_paragraph_the_term_federal_banking_agency", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport9473 :
    readRule rule = ("O", "federal_banking_agency_defined",
      "havem", "same_meaning",
      ["locative_in", "object_qualifier_asm_the_term_appropriate_federal_bank_agency", "purpose_purposes_of_this_paragraph_the_term_federal_banking_agency", "scope_g"], [],
      []) := rfl

#print axioms shardTransport9473
end c2b5c0948

-- Original draft: clause:sha256:4f533c3470a4cc6a53efb8f0f70082f300218559f5018d92cb2a7221f9d8bf54
-- 15 U.S.C. § 78q (kernel_status=pass)
namespace c76436d9d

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

def rule : ConstitutiveRule := { preamble := "Confidentiality (A) In general", verb := "shall apply", complement := "to the sharing of information in accordance with this subsection", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport9482 :
    readConstitutive rule = ("Confidentiality (A) In general", "shall apply", "to the sharing of information in accordance with this subsection", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport9482
end c76436d9d

-- Original draft: clause:sha256:5ad79b44b57ce365aa40fd635ce90522f16765f0e3a04034d68ac041810a3ccd
-- 15 U.S.C. § 78q (kernel_status=pass)
namespace c159ac5be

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

def rule : ConstitutiveRule := { preamble := "Exclusion for examination reports Nothing in this subsection", verb := "shall be construed", complement := "to permit the Commission to require any registered broker or dealer, or any registered municipal securities dealer, government securities broker, or government securities dealer for which the Commission is the appropriate regulatory agency, to obtain, maintain, or furnish any examination report of any Federal banking agency or any supervisory recommendations or analysis contained therein", scope := ["(D)"], crossRefs := ["this subsection"] }

theorem shardTransport9470 :
    readConstitutive rule = ("Exclusion for examination reports Nothing in this subsection", "shall be construed", "to permit the Commission to require any registered broker or dealer, or any registered municipal securities dealer, government securities broker, or government securities dealer for which the Commission is the appropriate regulatory agency, to obtain, maintain, or furnish any examination report of any Federal banking agency or any supervisory recommendations or analysis contained therein", ["(D)"], ["this subsection"]) := rfl

#print axioms shardTransport9470
end c159ac5be

-- Original draft: clause:sha256:60f9363bccb8f1bbf5ac4745c6f20193647495a1feea20784b8843e917cb3186
-- 15 U.S.C. § 78q (kernel_status=pass)
namespace c1725fdfd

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_require_additional_information_cond_asm_a_result", action := "require", object := "registered_person", conditions := ["actor_qualifier_156deb3e7576", "actor_qualifier_68a0a2798f52", "actor_qualifier_cc08b3400099", "actor_qualifier_e7a3e23243f1", "adjunct_755f1b50b3cd", "adjunct_b2fe8567b3f2", "purpose_53b8564d99fe", "recipient_1960e712b6b5", "recipient_80ffb600408e", "recipient_96c2af8178a9", "recipient_a78848a5e488", "scope_0e77e68ba547"], exceptions := ["exception_bb59751da17c"], temporal := [] }

theorem shardTransport9464 :
    readRule rule = ("P", "authority_toward_require_additional_information_cond_asm_a_result",
      "require", "registered_person",
      ["actor_qualifier_156deb3e7576", "actor_qualifier_68a0a2798f52", "actor_qualifier_cc08b3400099", "actor_qualifier_e7a3e23243f1", "adjunct_755f1b50b3cd", "adjunct_b2fe8567b3f2", "purpose_53b8564d99fe", "recipient_1960e712b6b5", "recipient_80ffb600408e", "recipient_96c2af8178a9", "recipient_a78848a5e488", "scope_0e77e68ba547"], ["exception_bb59751da17c"],
      []) := rfl

#print axioms shardTransport9464
end c1725fdfd

-- Original draft: clause:sha256:61972a35befd58e5261ef47ac4bc001c78e2ff195cea947daac34f6a25b9c5f7
-- 15 U.S.C. § 78q (kernel_status=pass)
namespace cf32e6204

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

def rule : CanonicalRule := { modality := "O", actor := "commission_alt_its_designee_plus_the_secretary", action := "enter", object := "into_an_agreement_whereby_the_commission_alt_its_designee_will_receive", conditions := ["actor_qualifier_of_the_treasury", "locative_possession_of_the_department_of_the_treasury", "locative_possession_plus_whichm_comes", "locative_regard", "object_qualifier_store_plus_disseminate_information", "recipient_missing_lost_counterfeit_alt_stolen_securities", "scope_b", "unclassified_prefix_in_order_toward_carry_out_the_authority_under_d1ceefe7"], exceptions := [], temporal := [] }

theorem shardTransport9457 :
    readRule rule = ("O", "commission_alt_its_designee_plus_the_secretary",
      "enter", "into_an_agreement_whereby_the_commission_alt_its_designee_will_receive",
      ["actor_qualifier_of_the_treasury", "locative_possession_of_the_department_of_the_treasury", "locative_possession_plus_whichm_comes", "locative_regard", "object_qualifier_store_plus_disseminate_information", "recipient_missing_lost_counterfeit_alt_stolen_securities", "scope_b", "unclassified_prefix_in_order_toward_carry_out_the_authority_under_d1ceefe7"], [],
      []) := rfl

#print axioms shardTransport9457
end cf32e6204

-- Original draft: clause:sha256:6493c4177f01ddcc6cf510a25b9463f5897c74e395cb13716a4a6d430472790f
-- 15 U.S.C. § 78q (kernel_status=pass)
namespace c59a91ffb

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

def rule : CanonicalRule := { modality := "P", actor := "commission_by_rule", action := "exempt", object := "from_the_provisions", conditions := ["adjunct_public_interest_alt_the_protection_of_investors", "condition_commission_finds_thatm_such_action_ism_non_inconsistent", "condition_commission_finds_thatm_such_action_ism_non_inconsistent_4f83f161", "object_qualifier_alt_employees_of_any_such_member_broker_dealer_b5c36cf2", "object_qualifier_alt_national_securities_association", "object_qualifier_of_this_paragraph_upon_specified_terms_conditions_plus_a9ef38e2"], exceptions := [], temporal := [] }

theorem shardTransport9454 :
    readRule rule = ("P", "commission_by_rule",
      "exempt", "from_the_provisions",
      ["adjunct_public_interest_alt_the_protection_of_investors", "condition_commission_finds_thatm_such_action_ism_non_inconsistent", "condition_commission_finds_thatm_such_action_ism_non_inconsistent_4f83f161", "object_qualifier_alt_employees_of_any_such_member_broker_dealer_b5c36cf2", "object_qualifier_alt_national_securities_association", "object_qualifier_of_this_paragraph_upon_specified_terms_conditions_plus_a9ef38e2"], [],
      []) := rfl

#print axioms shardTransport9454
end c59a91ffb

-- Original draft: clause:sha256:796b6506374dbf8eeae905798a6bdfb4429f9eb2abc80e8451b8ca488fef77c5
-- 15 U.S.C. § 78q (kernel_status=pass)
namespace c45189053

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

def rule : ConstitutiveRule := { preamble := "Confidentiality of information provided No information provided to or obtained by the Commission from any Federal banking agency pursuant to a request by the Commission under subparagraph (C) of this paragraph regarding any associated person which", verb := "is subject to", complement := "examination by or reporting requirements of a Federal banking agency may be disclosed to any other person (other than a self-regulatory organization), without the prior written approval of the Federal banking agency", scope := ["(E)"], crossRefs := [] }

theorem shardTransport9471 :
    readConstitutive rule = ("Confidentiality of information provided No information provided to or obtained by the Commission from any Federal banking agency pursuant to a request by the Commission under subparagraph (C) of this paragraph regarding any associated person which", "is subject to", "examination by or reporting requirements of a Federal banking agency may be disclosed to any other person (other than a self-regulatory organization), without the prior written approval of the Federal banking agency", ["(E)"], []) := rfl

#print axioms shardTransport9471
end c45189053

-- Original draft: clause:sha256:7c6aaf3cf75bc8ad6da94ef103a8c11700918bd151b39d18826dec510bf6a5f2
-- 15 U.S.C. § 78q (kernel_status=pass)
namespace c12712fd0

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

def rule : CanonicalRule := { modality := "F", actor := "rules", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_this_subparagraph", "actor_qualifier_of_construction_a_despite_any_other_provision_of_42995192", "cross_reference_section_78", "manner_commission", "recipient_alt_a_national_securities_association_registered", "recipient_routine_periodic_examinations", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9448 :
    readRule rule = ("F", "rules",
      "be_subject", "subject",
      ["actor_qualifier_described_in_this_subparagraph", "actor_qualifier_of_construction_a_despite_any_other_provision_of_42995192", "cross_reference_section_78", "manner_commission", "recipient_alt_a_national_securities_association_registered", "recipient_routine_periodic_examinations", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9448
end c12712fd0

-- Original draft: clause:sha256:7fea080c08281cf88a658de5386f84357464ad9b1e9242e45bfebe52767ff2de
-- 15 U.S.C. § 78q (kernel_status=pass)
namespace c236a52cd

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

def rule : CanonicalRule := { modality := "P", actor := "commission_by_rule_alt_order", action := "conditionally", object := "alt_unconditionally_exempt_any_registered_broker_alt_dealer", conditions := ["adjunct_any_provision_of_this_paragraph", "adjunct_public_interest_plus_the_protection_of_investors", "condition_commission_determines_thatm_such_exemption_ism_consistent", "condition_commission_determines_thatm_such_exemption_ism_consistent_with_324cf81f", "object_qualifier_alt_class_of_such_brokers_alt_dealers", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9453 :
    readRule rule = ("P", "commission_by_rule_alt_order",
      "conditionally", "alt_unconditionally_exempt_any_registered_broker_alt_dealer",
      ["adjunct_any_provision_of_this_paragraph", "adjunct_public_interest_plus_the_protection_of_investors", "condition_commission_determines_thatm_such_exemption_ism_consistent", "condition_commission_determines_thatm_such_exemption_ism_consistent_with_324cf81f", "object_qualifier_alt_class_of_such_brokers_alt_dealers", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9453
end c236a52cd

-- Original draft: clause:sha256:88d3f77813dda4c68db87b0630933e40c95c1d0c011f288404139108f9f712ca
-- 15 U.S.C. § 78q (kernel_status=pass)
namespace ce0e2a2b1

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

def rule : CanonicalRule := { modality := "O", actor := "risk_assessment", action := "obtain", object := "such_information_plus_make_plus_keep_such_records", conditions := ["actor_coordination_82c5142a1867", "adjunct_354d0b797818", "manner_399418b5a550", "object_qualifier_3add138c0fcd", "purpose_38fac70b4c0d", "purpose_74939eaca388", "purpose_e9500acf772f", "recipient_d19001006cc3", "recipient_f473c1277334", "scope_5cc4dd3e0012"], exceptions := ["exception_2142b6b78805"], temporal := [] }

theorem shardTransport9461 :
    readRule rule = ("O", "risk_assessment",
      "obtain", "such_information_plus_make_plus_keep_such_records",
      ["actor_coordination_82c5142a1867", "adjunct_354d0b797818", "manner_399418b5a550", "object_qualifier_3add138c0fcd", "purpose_38fac70b4c0d", "purpose_74939eaca388", "purpose_e9500acf772f", "recipient_d19001006cc3", "recipient_f473c1277334", "scope_5cc4dd3e0012"], ["exception_2142b6b78805"],
      []) := rfl

#print axioms shardTransport9461
end ce0e2a2b1

-- Original draft: clause:sha256:8a892841c1c382bc02b38bbb6c2b230adf3c9fb6a23b71665eaeeaf63c7ffa94
-- 15 U.S.C. § 78q (kernel_status=pass)
namespace cef1f6386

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "reports_of_examinations", conditions := ["actor_qualifier_of_cftc_reports_prior_toward_conducting_an_examination", "actor_qualifier_under_paragraph_1_the_commission", "condition_information_available_therein_ism_sufficient", "condition_information_available_therein_ism_sufficient_for_the_purposes_of_the_examination", "cross_reference_section_78", "manner_commodity_futures_trading_commission_a_national_securities_association_registered", "purpose_purposes_of_the_examination_of_a_any_broker_alt_dealer_registered", "recipient_alt_c_national_securities_association_registered", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9447 :
    readRule rule = ("O", "use",
      "use", "reports_of_examinations",
      ["actor_qualifier_of_cftc_reports_prior_toward_conducting_an_examination", "actor_qualifier_under_paragraph_1_the_commission", "condition_information_available_therein_ism_sufficient", "condition_information_available_therein_ism_sufficient_for_the_purposes_of_the_examination", "cross_reference_section_78", "manner_commodity_futures_trading_commission_a_national_securities_association_registered", "purpose_purposes_of_the_examination_of_a_any_broker_alt_dealer_registered", "recipient_alt_c_national_securities_association_registered", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9447
end cef1f6386

-- Original draft: clause:sha256:8bbf71de5e81313d22b191b16c6e306bdcc591531d883a767987d559b1653105
-- 15 U.S.C. § 78q (kernel_status=pass)
namespace c59e6541b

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

def rule : CanonicalRule := { modality := "P", actor := "commission_by_rule", action := "require", object := "summary_reports_of_such_information", conditions := ["adjunct_commission_none_more_frequently_thanm_quarterly", "recipient_be_filed"], exceptions := [], temporal := [] }

theorem shardTransport9463 :
    readRule rule = ("P", "commission_by_rule",
      "require", "summary_reports_of_such_information",
      ["adjunct_commission_none_more_frequently_thanm_quarterly", "recipient_be_filed"], [],
      []) := rfl

#print axioms shardTransport9463
end c59e6541b

-- Original draft: clause:sha256:8d975477ebb858bcd9622d2b0a67ffcf31de55849e14ff35a99a8e7e86646cd3
-- 15 U.S.C. § 78q (kernel_status=pass)
namespace cc2799d87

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "take", object := "appropriate_action_under", conditions := ["recipient_ensure_thatm_such_information_ism_non_inappropriately_disclosed"], exceptions := [], temporal := [] }

theorem shardTransport9483 :
    readRule rule = ("O", "commission",
      "take", "appropriate_action_under",
      ["recipient_ensure_thatm_such_information_ism_non_inappropriately_disclosed"], [],
      []) := rfl

#print axioms shardTransport9483
end cc2799d87

-- Original draft: clause:sha256:91aa575f8042e3c629a804386284d0de1f437b9bbe8247484167ca049b177405
-- 15 U.S.C. § 78q (kernel_status=pass)
namespace c831542a3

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

def rule : CanonicalRule := { modality := "P", actor := "commission_alt_its_designee", action := "enter", object := "into_agreement", conditions := ["adjunct_attorney_general", "adjunct_such_securities", "locative_regard", "purpose_financial_community", "recipient_missing_lost_counterfeit_alt_stolen_securities_plus", "recipient_ncic_s_file", "recipient_permit_direct_inquiry_access", "recipient_receive_store_plus_disseminate_information", "recipient_use_the_facilities_of_the_national_crime_information_center_ncic", "scope_3", "scope_a", "unclassified_prefix_in_order_toward_carry_out_the_authority_under_paragraph_1_above"], exceptions := [], temporal := [] }

theorem shardTransport9456 :
    readRule rule = ("P", "commission_alt_its_designee",
      "enter", "into_agreement",
      ["adjunct_attorney_general", "adjunct_such_securities", "locative_regard", "purpose_financial_community", "recipient_missing_lost_counterfeit_alt_stolen_securities_plus", "recipient_ncic_s_file", "recipient_permit_direct_inquiry_access", "recipient_receive_store_plus_disseminate_information", "recipient_use_the_facilities_of_the_national_crime_information_center_ncic", "scope_3", "scope_a", "unclassified_prefix_in_order_toward_carry_out_the_authority_under_paragraph_1_above"], [],
      []) := rfl

#print axioms shardTransport9456
end c831542a3

-- Original draft: clause:sha256:91c1de1c6225c16ff4961efe394645488920f7c5f6e12d1ba693f3167311a845
-- 15 U.S.C. § 78q (kernel_status=pass)
namespace cad995c89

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_banking_agencies_concerning_financial_plus_operational_condition_concerns_the_commission", action := "notify", object := "federal_banking_agency", conditions := ["adjunct_activities_of_any_registered_broker_alt_dealer_alt_d8630c35", "condition_examination", "manner_alt_reporting_requirements_of_the_federal_banking_agency", "object_qualifier_of_any_concerns_of_the_commission_regarding_significant_229b0eaf", "purpose_whichm_the_commission_ism_the_appropriate_regulatory_agency", "recipient_any_associated_person_thereof_whichm_ism", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9472 :
    readRule rule = ("O", "notice_toward_banking_agencies_concerning_financial_plus_operational_condition_concerns_the_commission",
      "notify", "federal_banking_agency",
      ["adjunct_activities_of_any_registered_broker_alt_dealer_alt_d8630c35", "condition_examination", "manner_alt_reporting_requirements_of_the_federal_banking_agency", "object_qualifier_of_any_concerns_of_the_commission_regarding_significant_229b0eaf", "purpose_whichm_the_commission_ism_the_appropriate_regulatory_agency", "recipient_any_associated_person_thereof_whichm_ism", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9472
end cad995c89

-- Original draft: clause:sha256:9354f3baade0d1f2a2ac01fc28daf026becaac3cb29e2fd458b3be1416de946d
-- 15 U.S.C. § 78q (kernel_status=pass)
namespace c937aa03d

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "eliminate", object := "any_unnecessary_plus_burdensome_duplication", conditions := ["actor_qualifier_of_examining_authorities_1_elimination_of_duplication_the_c32b12d4", "locative_examination_process", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport9479 :
    readRule rule = ("O", "coordination",
      "eliminate", "any_unnecessary_plus_burdensome_duplication",
      ["actor_qualifier_of_examining_authorities_1_elimination_of_duplication_the_c32b12d4", "locative_examination_process", "scope_j"], [],
      []) := rfl

#print axioms shardTransport9479
end c937aa03d

-- Original draft: clause:sha256:95c3e7b778d72459a19001767264951b1a5a7ee090997013147e7e79eca5bd5a
-- 15 U.S.C. § 78q (kernel_status=pass)
namespace c6b3d1f45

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

def rule : CanonicalRule := { modality := "O", actor := "copies_of_reports", action := "a", object := "file", conditions := ["actor_coordination_0772efd273ae", "actor_qualifier_8e8abf1244e8", "adjunct_1ffcb8e7b14c", "adjunct_220f5254a241", "adjunct_4c87fafb7fa2", "adjunct_f817057bdb1c", "manner_c7fdb0bf0995", "manner_f2a07141caa0", "purpose_1b6b8ecf1522", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport9451 :
    readRule rule = ("O", "copies_of_reports",
      "a", "file",
      ["actor_coordination_0772efd273ae", "actor_qualifier_8e8abf1244e8", "adjunct_1ffcb8e7b14c", "adjunct_220f5254a241", "adjunct_4c87fafb7fa2", "adjunct_f817057bdb1c", "manner_c7fdb0bf0995", "manner_f2a07141caa0", "purpose_1b6b8ecf1522", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport9451
end c6b3d1f45

-- Original draft: clause:sha256:ab23514d98da78a42b7baf4f27c499e3897c1f82d6e132ce90afa3fc2bc02d48
-- 15 U.S.C. § 78q (kernel_status=pass)
namespace cd48b6010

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

def rule : ConstitutiveRule := { preamble := "Nothing in the proviso in paragraph (1)", verb := "shall be construed", complement := "to impair or limit (other than by the requirement of prior consultation) the power of the Commission under this subsection to examine any clearing agency, transfer agent, or municipal securities dealer or to affect in any way the power of the Commission under any other provision of this chapter or otherwise to inspect, examine, or investigate any such clearing agency, transfer agent, or municipal securities dealer", scope := ["(C)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport9450 :
    readConstitutive rule = ("Nothing in the proviso in paragraph (1)", "shall be construed", "to impair or limit (other than by the requirement of prior consultation) the power of the Commission under this subsection to examine any clearing agency, transfer agent, or municipal securities dealer or to affect in any way the power of the Commission under any other provision of this chapter or otherwise to inspect, examine, or investigate any such clearing agency, transfer agent, or municipal securities dealer", ["(C)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport9450
end cd48b6010

-- Original draft: clause:sha256:ad1671d60f9ab4e1ff14947b24a010825d279bdf27726248f14f98e83ebda187
-- 15 U.S.C. § 78q (kernel_status=pass)
namespace c550cce33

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "share", object := "such_information", conditions := ["actor_qualifier_of_examinations_the_commission_plus_the_examining_authorities", "condition_examination", "manner_more_thanm_one_examining_authority", "object_qualifier_including_reports_of_examinations_customer_complaint_information_plus_6bc664ee", "recipient_foster_a_coordinated_approach", "recipient_regulatory_oversight_of_brokers_plus_dealers_thatm_arem", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9480 :
    readRule rule = ("O", "coordination",
      "share", "such_information",
      ["actor_qualifier_of_examinations_the_commission_plus_the_examining_authorities", "condition_examination", "manner_more_thanm_one_examining_authority", "object_qualifier_including_reports_of_examinations_customer_complaint_information_plus_6bc664ee", "recipient_foster_a_coordinated_approach", "recipient_regulatory_oversight_of_brokers_plus_dealers_thatm_arem", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9480
end c550cce33

-- Original draft: clause:sha256:b379cb90a528b753a89422250dc0b2baa042712b677eb6c3743716aa29ef8ee1
-- 15 U.S.C. § 78q (kernel_status=pass)
namespace c2274a923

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

def rule : CanonicalRule := { modality := "O", actor := "self_regulatory_organization", action := "furnish", object := "copies_of_any_report_of_examination_of_any_person", conditions := ["locative_such_self_regulatory_organization", "locative_whichm_such_person_ism_a_participant_upon_the_5b04c01c", "object_qualifier_whomarker_ism_a_member_of_alt_a_participant", "recipient_any_other_self_regulatory_organization_of_whichm_such_cb09ee24", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9452 :
    readRule rule = ("O", "self_regulatory_organization",
      "furnish", "copies_of_any_report_of_examination_of_any_person",
      ["locative_such_self_regulatory_organization", "locative_whichm_such_person_ism_a_participant_upon_the_5b04c01c", "object_qualifier_whomarker_ism_a_member_of_alt_a_participant", "recipient_any_other_self_regulatory_organization_of_whichm_such_cb09ee24", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9452
end c2274a923

-- Original draft: clause:sha256:c400a7a21af10ecb63a1f2db342301f636f51f598d6cc3c8eb233723a0d58f8f
-- 15 U.S.C. § 78q (kernel_status=pass)
namespace c5f44d4b7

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

def rule : CanonicalRule := { modality := "F", actor := "authority_toward_limit_disclosure", action := "be_compelled", object := "compelled", conditions := ["actor_qualifier_of_information_despite_any_other_provision_of_law_the_commission", "cross_reference_this_subsection", "manner_any_domestic_alt_foreign_regulatory_agency_thatm_relates", "object_qualifier_required", "recipient_alt_municipal_securities_dealer", "recipient_be_reported", "recipient_commission", "recipient_disclose_any_information", "recipient_financial_alt_operational_condition_of_any_associated_person_30751992", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9475 :
    readRule rule = ("F", "authority_toward_limit_disclosure",
      "be_compelled", "compelled",
      ["actor_qualifier_of_information_despite_any_other_provision_of_law_the_commission", "cross_reference_this_subsection", "manner_any_domestic_alt_foreign_regulatory_agency_thatm_relates", "object_qualifier_required", "recipient_alt_municipal_securities_dealer", "recipient_be_reported", "recipient_commission", "recipient_disclose_any_information", "recipient_financial_alt_operational_condition_of_any_associated_person_30751992", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9475
end c5f44d4b7

-- Original draft: clause:sha256:c48d0ae834af7cdca4a5126bc4d2139f0ef8239571c6bbd9fd3cd6dcab84abe0
-- 15 U.S.C. § 78q (kernel_status=pass)
namespace c81bb3a7c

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

def rule : CanonicalRule := { modality := "P", actor := "examinations", action := "conduct", object := "examination", conditions := ["condition_its_jurisdiction", "purpose_cause_at_any_time_any_examining_authority", "purpose_cause_of_any_broker_alt_dealer", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9481 :
    readRule rule = ("P", "examinations",
      "conduct", "examination",
      ["condition_its_jurisdiction", "purpose_cause_at_any_time_any_examining_authority", "purpose_cause_of_any_broker_alt_dealer", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9481
end c81bb3a7c

-- Original draft: clause:sha256:c53b6372e524346cb6e6615de29d5093e6de8135f19b662f311177d26bded3cd
-- 15 U.S.C. § 78q (kernel_status=pass)
namespace cd714a3cb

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "designate", object := "information", conditions := ["locative_9511f3c0536d", "object_qualifier_4249a1a0ce3a", "purpose_eadfed719dbd", "recipient_5151ee72f0f9", "unclassified_prefix_545402dda16b"], exceptions := [], temporal := [] }

theorem shardTransport9478 :
    readRule rule = ("O", "commission",
      "designate", "information",
      ["locative_9511f3c0536d", "object_qualifier_4249a1a0ce3a", "purpose_eadfed719dbd", "recipient_5151ee72f0f9", "unclassified_prefix_545402dda16b"], [],
      []) := rfl

#print axioms shardTransport9478
end cd714a3cb

-- Original draft: clause:sha256:c664b588961b987b8db74c86b219b577a673a6c84857f6fe25171e613b21ba44
-- 15 U.S.C. § 78q (kernel_status=pass)
namespace cb968f8df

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

def rule : CanonicalRule := { modality := "F", actor := "authority_toward_limit_disclosure", action := "be_compelled", object := "compelled", conditions := ["actor_qualifier_a9a4586fa909", "cross_reference_69cce78ad25d", "manner_36f329746692", "object_qualifier_d0a3630555bb", "recipient_91b7b95f17c7", "recipient_aa9c56df31e7", "recipient_cb38d67947a0", "recipient_d1e58cce49db", "recipient_ea5448325f4a", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport9477 :
    readRule rule = ("F", "authority_toward_limit_disclosure",
      "be_compelled", "compelled",
      ["actor_qualifier_a9a4586fa909", "cross_reference_69cce78ad25d", "manner_36f329746692", "object_qualifier_d0a3630555bb", "recipient_91b7b95f17c7", "recipient_aa9c56df31e7", "recipient_cb38d67947a0", "recipient_d1e58cce49db", "recipient_ea5448325f4a", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport9477
end cb968f8df

-- Original draft: clause:sha256:cd308ddfc79e5aff764659884c37bb78f4506e6b434fd47875ab7323bb4a2f32
-- 15 U.S.C. § 78q (kernel_status=pass)
namespace c5cec8f3a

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

def rule : CanonicalRule := { modality := "O", actor := "special_provisions", action := "consult", object := "with_plus_consider_the_views", conditions := ["adjunct_0b84f473fa9c", "condition_95e31e4459ea", "condition_dabeb5d830f3", "locative_278367542979", "locative_98f99e3792a3", "manner_92065898bf71", "object_qualifier_3cbf8f7c6ffb", "recipient_2afcd1bb2a29", "recipient_d6a9c41823d0", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport9465 :
    readRule rule = ("O", "special_provisions",
      "consult", "with_plus_consider_the_views",
      ["adjunct_0b84f473fa9c", "condition_95e31e4459ea", "condition_dabeb5d830f3", "locative_278367542979", "locative_98f99e3792a3", "manner_92065898bf71", "object_qualifier_3cbf8f7c6ffb", "recipient_2afcd1bb2a29", "recipient_d6a9c41823d0", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport9465
end c5cec8f3a

-- Original draft: clause:sha256:d0ceaa726f91085ee717e689932d991d991c8f73d322420177c975d205a823d8
-- 15 U.S.C. § 78q (kernel_status=pass)
namespace c0a1e3874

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

def rule : EnumeratedObligationRule := { preamble := "In granting such exemptions, the Commission", verb := "shall consider, among other factors", items := ["(A) whether information of the type required under this subsection is available from a supervisory agency (as defined in section 3401(6) of title 12), a State insurance commission or similar State agency, the Commodity Futures Trading Commission, or a similar foreign regulator", "(B) the primary business of any associated person", "(C) the nature and extent of domestic or foreign regulation of the associated person’s activities", "(D) the nature and extent of the registered person’s securities activities", "(E) with respect to the registered person and its associated persons, on a consolidated basis, the amount and proportion of assets devoted to, and revenues derived from, activities in the United States securities markets"], scope := [], crossRefs := ["section 3401(6)", "this subsection", "title 12)"] }

theorem shardTransport9474 :
    readEnumerated rule = ("In granting such exemptions, the Commission", "shall consider, among other factors", ["(A) whether information of the type required under this subsection is available from a supervisory agency (as defined in section 3401(6) of title 12), a State insurance commission or similar State agency, the Commodity Futures Trading Commission, or a similar foreign regulator", "(B) the primary business of any associated person", "(C) the nature and extent of domestic or foreign regulation of the associated person’s activities", "(D) the nature and extent of the registered person’s securities activities", "(E) with respect to the registered person and its associated persons, on a consolidated basis, the amount and proportion of assets devoted to, and revenues derived from, activities in the United States securities markets"], [], ["section 3401(6)", "this subsection", "title 12)"]) := rfl

#print axioms shardTransport9474
end c0a1e3874

-- Original draft: clause:sha256:d2248a85df47a5433adfebf51c76632f4f432f90a2c7138a2c8e1ddae0cf4aac
-- 15 U.S.C. § 78q (kernel_status=pass)
namespace ce6c6dc69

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_in", object := "compliance", conditions := ["actor_qualifier_of_banking_agency_reports_a_registered_broker_dealer_alt_municipal_securities_dealer", "adjunct_any_recordkeeping_alt_reporting_requirement_adopted_pursuant", "adjunct_federal_banking_agency_pursuant", "condition_examination", "condition_such_broker", "condition_such_broker_dealer_alt_municipal_securities_dealer_utilizes", "manner_alt_reporting_requirements_of_a_federal_banking_agency", "manner_associated_person", "purpose_such_recordkeeping_alt_reporting_requirement_copies_of_reports_filed", "recipient_paragraph_1_of_this_subsection_concerning_an_associated_person_thatm_ism", "recipient_subchapter_viii_of_chapter_3_of_title_12_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9467 :
    readRule rule = ("O", "use",
      "be_in", "compliance",
      ["actor_qualifier_of_banking_agency_reports_a_registered_broker_dealer_alt_municipal_securities_dealer", "adjunct_any_recordkeeping_alt_reporting_requirement_adopted_pursuant", "adjunct_federal_banking_agency_pursuant", "condition_examination", "condition_such_broker", "condition_such_broker_dealer_alt_municipal_securities_dealer_utilizes", "manner_alt_reporting_requirements_of_a_federal_banking_agency", "manner_associated_person", "purpose_such_recordkeeping_alt_reporting_requirement_copies_of_reports_filed", "recipient_paragraph_1_of_this_subsection_concerning_an_associated_person_thatm_ism", "recipient_subchapter_viii_of_chapter_3_of_title_12_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9467
end ce6c6dc69

-- Original draft: clause:sha256:d256997dc79301980f98fa27ed73cb58961b8edde8100b5951154da3195770dc
-- 15 U.S.C. § 78q (kernel_status=pass)
namespace cb988e0ce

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "respond", object := "in_writing", conditions := ["condition_cond_a_federal_banking_agency_comments_in_writing_c1ea0ec5", "recipient_such_written_comment"], exceptions := [], temporal := ["before_adopting_the_proposed_rule"] }

theorem shardTransport9466 :
    readRule rule = ("O", "commission",
      "respond", "in_writing",
      ["condition_cond_a_federal_banking_agency_comments_in_writing_c1ea0ec5", "recipient_such_written_comment"], [],
      ["before_adopting_the_proposed_rule"]) := rfl

#print axioms shardTransport9466
end cb988e0ce

-- Original draft: clause:sha256:d7dd739076b46660b4d2ab3c2e884c2413ac14d818e629b966cea11e6c3780d5
-- 15 U.S.C. § 78q (kernel_status=pass)
namespace c8c88a1dd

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "provide", object := "commission_plus_self_regulatory_organizations_designated", conditions := ["adjunct_access", "manner_commission", "recipient_all_criminal_history_record_information"], exceptions := ["exception_despite_any_other_provision_of_law_in_providing_identification_plus_processing_functions"], temporal := [] }

theorem shardTransport9455 :
    readRule rule = ("O", "attorney_general",
      "provide", "commission_plus_self_regulatory_organizations_designated",
      ["adjunct_access", "manner_commission", "recipient_all_criminal_history_record_information"], ["exception_despite_any_other_provision_of_law_in_providing_identification_plus_processing_functions"],
      []) := rfl

#print axioms shardTransport9455
end c8c88a1dd

-- Original draft: clause:sha256:e99f62a3492f2f4f226d1a3bcd5d28c9c81b8d9eadf1f3ae71fa8aad8d3da991
-- 15 U.S.C. § 78q (kernel_status=pass)
namespace c410779da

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

def rule : CanonicalRule := { modality := "O", actor := "such_records", action := "describe", object := "in_the_aggregate", conditions := ["adjunct_75f816e29090", "manner_79315fdf871d", "object_qualifier_4680e3a76610", "recipient_a78848a5e488", "recipient_c9decbea92eb"], exceptions := [], temporal := [] }

theorem shardTransport9462 :
    readRule rule = ("O", "such_records",
      "describe", "in_the_aggregate",
      ["adjunct_75f816e29090", "manner_79315fdf871d", "object_qualifier_4680e3a76610", "recipient_a78848a5e488", "recipient_c9decbea92eb"], [],
      []) := rfl

#print axioms shardTransport9462
end c410779da

-- Original draft: clause:sha256:ee280a3a1567d4de00a06fb8336350cc71ba34ddd8fa7785156df0445a16d6c5
-- 15 U.S.C. § 78q (kernel_status=pass)
namespace c7b2e89b3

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "encourage", object := "insurance_industry", conditions := ["manner_rule_designate", "recipient_commission_alt", "recipient_receive_such_information", "recipient_report_expeditiously_instances_of_missing_lost_counterfeit_alt_stolen_securities", "recipient_require_their_insured", "recipient_such_other_person_asm_the_commission_maym", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9459 :
    readRule rule = ("O", "commission",
      "encourage", "insurance_industry",
      ["manner_rule_designate", "recipient_commission_alt", "recipient_receive_such_information", "recipient_report_expeditiously_instances_of_missing_lost_counterfeit_alt_stolen_securities", "recipient_require_their_insured", "recipient_such_other_person_asm_the_commission_maym", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9459
end c7b2e89b3

-- Registration of usc:us:15:78q is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78q
