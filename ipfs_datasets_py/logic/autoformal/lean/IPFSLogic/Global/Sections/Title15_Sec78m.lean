-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0856a88abf2e8412f35856c8d596e95cedac87747ef43a3c823126f45336b1e7
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace c8e20ddb9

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

def rule : EnumeratedObligationRule := { preamble := "Duties A security-based swap data repository", verb := "shall", items := ["(A) accept data prescribed by the Commission for each security-based swap under subsection (b)", "(B) confirm with both counterparties to the security-based swap the accuracy of the data that was submitted", "(C) maintain the data described in subparagraph (A) in such form, in such manner, and for such period as may be required by the Commission", "(D) (i) provide direct electronic access to the Commission (or any designee of the Commission, including another registered entity)", "(ii) provide the information described in subparagraph (A) in such form and at such frequency as the Commission may require to comply with the public reporting requirements set forth in subsection (m)", "(E) at the direction of the Commission, establish automated systems for monitoring, screening, and analyzing security-based swap data", "(F) maintain the privacy of any and all security-based swap transaction information that the security-based swap data repository receives from a security-based swap dealer, counterparty, or any other registered entity", "(G) on a confidential basis pursuant to , upon request, and after notifying the Commission of the request, make available security-based swap data obtained by the security-based swap data repository, including individual counterparty trade and position data, to— (i) each appropriate prudential regulator", "(ii) the Financial Stability Oversight Council", "(iii) the Commodity Futures Trading Commission", "(iv) the Department of Justice", "(v) any other person that the Commission determines to be appropriate, including— (I) foreign financial supervisors (including foreign futures authorities)", "(II) foreign central banks", "(III) foreign ministries", "(IV) other foreign authorities"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport9069 :
    readEnumerated rule = ("Duties A security-based swap data repository", "shall", ["(A) accept data prescribed by the Commission for each security-based swap under subsection (b)", "(B) confirm with both counterparties to the security-based swap the accuracy of the data that was submitted", "(C) maintain the data described in subparagraph (A) in such form, in such manner, and for such period as may be required by the Commission", "(D) (i) provide direct electronic access to the Commission (or any designee of the Commission, including another registered entity)", "(ii) provide the information described in subparagraph (A) in such form and at such frequency as the Commission may require to comply with the public reporting requirements set forth in subsection (m)", "(E) at the direction of the Commission, establish automated systems for monitoring, screening, and analyzing security-based swap data", "(F) maintain the privacy of any and all security-based swap transaction information that the security-based swap data repository receives from a security-based swap dealer, counterparty, or any other registered entity", "(G) on a confidential basis pursuant to , upon request, and after notifying the Commission of the request, make available security-based swap data obtained by the security-based swap data repository, including individual counterparty trade and position data, to— (i) each appropriate prudential regulator", "(ii) the Financial Stability Oversight Council", "(iii) the Commodity Futures Trading Commission", "(iv) the Department of Justice", "(v) any other person that the Commission determines to be appropriate, including— (I) foreign financial supervisors (including foreign futures authorities)", "(II) foreign central banks", "(III) foreign ministries", "(IV) other foreign authorities"], ["(5)"], []) := rfl

#print axioms shardTransport9069
end c8e20ddb9

-- Original draft: clause:sha256:09e1f4db46fb29dace0e8e211d100b2cabdcd0c13ace244b53bfa952b2ed3a7a
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace c57c6f184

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "require", object := "real_time_public_reporting", conditions := ["purpose_such_transactions", "scope_iv", "scope_with_respect_toward_security_based_swaps_thatm_arem_526bd763"], exceptions := [], temporal := [] }

theorem shardTransport9056 :
    readRule rule = ("O", "commission",
      "require", "real_time_public_reporting",
      ["purpose_such_transactions", "scope_iv", "scope_with_respect_toward_security_based_swaps_thatm_arem_526bd763"], [],
      []) := rfl

#print axioms shardTransport9056
end c57c6f184

-- Original draft: clause:sha256:0ae690337de708db8ec1edd8d97b62a6436c4d889fa335825a6a633cd06b782c
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace c67ffc525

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "make", object := "available", conditions := ["locative_subsection_d_1_updated_none_less_frequently_thanm_reports_arem_required", "purpose_reasonable_fee_a_list_of_all_equity_securities_of_a_class_described", "recipient_be_filed_pursuant", "recipient_paragraph_1_of_this_subsection", "recipient_public", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9036 :
    readRule rule = ("O", "commission",
      "make", "available",
      ["locative_subsection_d_1_updated_none_less_frequently_thanm_reports_arem_required", "purpose_reasonable_fee_a_list_of_all_equity_securities_of_a_class_described", "recipient_be_filed_pursuant", "recipient_paragraph_1_of_this_subsection", "recipient_public", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9036
end c67ffc525

-- Original draft: clause:sha256:0c6a1e63d0df22ceb2dd499f2956602ab5251a01a49068079b321c5c8f7bb5bd
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace ca7750fe6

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

def rule : ConstitutiveRule := { preamble := "Rule of construction for certain loans Paragraph (1) does not apply to any loan made or maintained by an insured depository institution (as defined in section 3 of the Federal Deposit Insurance Act ( )), if the loan", verb := "is subject to", complement := "the insider lending restrictions of", scope := ["(3)"], crossRefs := ["section 3"] }

theorem shardTransport9052 :
    readConstitutive rule = ("Rule of construction for certain loans Paragraph (1) does not apply to any loan made or maintained by an insured depository institution (as defined in section 3 of the Federal Deposit Insurance Act ( )), if the loan", "is subject to", "the insider lending restrictions of", ["(3)"], ["section 3"]) := rfl

#print axioms shardTransport9052
end ca7750fe6

-- Original draft: clause:sha256:110d273b06b8b4a9c37e4abfb64cc1b0f03e1aa6024811e6c9d8df1bd4e6df4c
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace c2b0478e1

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

def rule : ConstitutiveRule := { preamble := "Beneficial ownership For purposes of this section and , a person", verb := "shall be deemed", complement := "to acquire beneficial ownership of an equity security based on the purchase or sale of a security-based swap, only to the extent that the Commission, by rule, determines after consultation with the prudential regulators and the Secretary of the Treasury, that the purchase or sale of the security-based swap, or class of security-based swap, provides incidents of ownership comparable to direct ownership of the equity security, and that it is necessary to achieve the purposes of this section that the purchase or sale of the security-based swaps, or class of security-based swap, be deemed the acquisition of beneficial ownership of the equity security", scope := ["(o)"], crossRefs := ["this section"] }

theorem shardTransport9078 :
    readConstitutive rule = ("Beneficial ownership For purposes of this section and , a person", "shall be deemed", "to acquire beneficial ownership of an equity security based on the purchase or sale of a security-based swap, only to the extent that the Commission, by rule, determines after consultation with the prudential regulators and the Secretary of the Treasury, that the purchase or sale of the security-based swap, or class of security-based swap, provides incidents of ownership comparable to direct ownership of the equity security, and that it is necessary to achieve the purposes of this section that the purchase or sale of the security-based swaps, or class of security-based swap, be deemed the acquisition of beneficial ownership of the equity security", ["(o)"], ["this section"]) := rfl

#print axioms shardTransport9078
end c2b0478e1

-- Original draft: clause:sha256:130af0ba978ba395a599ee1b8f3fef52e3841b9535495063e89de25a1dfa8a26
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace c3fe15125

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

def rule : CanonicalRule := { modality := "O", actor := "reporting", action := "be_reported", object := "reported", conditions := ["actor_qualifier_of_swaps_toward_registered_security_based_swap_data_0e758edc", "recipient_registered_security_based_swap_data_repository", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport9060 :
    readRule rule = ("O", "reporting",
      "be_reported", "reported",
      ["actor_qualifier_of_swaps_toward_registered_security_based_swap_data_0e758edc", "recipient_registered_security_based_swap_data_repository", "scope_g"], [],
      []) := rfl

#print axioms shardTransport9060
end c3fe15125

-- Original draft: clause:sha256:1911d75d4583da15ef955ab456a9b78e424da2b7cdf6b5865dd36169f9798be5
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace c19d87c7a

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_d441221a", "recipient_carry_out_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9088 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_d441221a", "recipient_carry_out_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9088
end c19d87c7a

-- Original draft: clause:sha256:21f873ebfddcda8957cc178fab4ec962f21113223fccbc131f8b252429b9c81f
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace cf16708e3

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

def rule : EnumeratedObligationRule := { preamble := "Requirements A compliance report under clause (i)", verb := "shall", items := ["(I) accompany each appropriate financial report of the security-based swap data repository that is required to be furnished to the Commission pursuant to this section", "(II) include a certification that, under penalty of law, the compliance report is accurate and complete"], scope := ["(ii)"], crossRefs := ["this section"] }

theorem shardTransport9072 :
    readEnumerated rule = ("Requirements A compliance report under clause (i)", "shall", ["(I) accompany each appropriate financial report of the security-based swap data repository that is required to be furnished to the Commission pursuant to this section", "(II) include a certification that, under penalty of law, the compliance report is accurate and complete"], ["(ii)"], ["this section"]) := rfl

#print axioms shardTransport9072
end cf16708e3

-- Original draft: clause:sha256:22bfe7315b06f441741095d62d9acb055c7038e79680466303eaf6ba9a271367
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace ca4449b62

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

def rule : CanonicalRule := { modality := "F", actor := "in_exercising_its_authority", action := "be_required", object := "required", conditions := ["adjunct_provisions_of", "cross_reference_this_subsection", "recipient_comply", "scope_6", "scope_effective_date_publication"], exceptions := [], temporal := [] }

theorem shardTransport9031 :
    readRule rule = ("F", "in_exercising_its_authority",
      "be_required", "required",
      ["adjunct_provisions_of", "cross_reference_this_subsection", "recipient_comply", "scope_6", "scope_effective_date_publication"], [],
      []) := rfl

#print axioms shardTransport9031
end ca4449b62

-- Original draft: clause:sha256:247d2f699cdd1b7d3710d36afdfdfabc1fc1e285a3dfdf298671e46141728b32
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace cda803564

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "separately", object := "file", conditions := ["actor_qualifier_of_disclosures_cond_an_issuer_reports", "actor_qualifier_under_paragraph_1_thatm_the_issuer_alt_an_adde4fa3", "adjunct_annual_alt_quarterly_report", "adjunct_commission_concurrently", "condition_issuer_reports_under_paragraph_1_thatm_the_issuer_2a883cf9", "cross_reference_a_a_notice_thatm_the_disclosure_of_thatm_activity_hasm_beenm_included", "locative_any_activity_described", "locative_thatm_annual_alt_quarterly_report_thatm_identifies_the_a10123d7", "locative_thatm_paragraph", "manner_paragraph_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9091 :
    readRule rule = ("O", "notice",
      "separately", "file",
      ["actor_qualifier_of_disclosures_cond_an_issuer_reports", "actor_qualifier_under_paragraph_1_thatm_the_issuer_alt_an_adde4fa3", "adjunct_annual_alt_quarterly_report", "adjunct_commission_concurrently", "condition_issuer_reports_under_paragraph_1_thatm_the_issuer_2a883cf9", "cross_reference_a_a_notice_thatm_the_disclosure_of_thatm_activity_hasm_beenm_included", "locative_any_activity_described", "locative_thatm_annual_alt_quarterly_report_thatm_identifies_the_a10123d7", "locative_thatm_paragraph", "manner_paragraph_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9091
end cda803564

-- Original draft: clause:sha256:25681401e3ea122a2ed17218db37efb0aac06e1d48f4cd760112f6cdb27f4062
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace c54c1935a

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_certified_audit", action := "constitute", object := "critical_component_of_due_diligence", conditions := ["locative_establishing_the_source_plus_chain_of_custody_of_such_minerals"], exceptions := [], temporal := [] }

theorem shardTransport9080 :
    readRule rule = ("O", "such_a_certified_audit",
      "constitute", "critical_component_of_due_diligence",
      ["locative_establishing_the_source_plus_chain_of_custody_of_such_minerals"], [],
      []) := rfl

#print axioms shardTransport9080
end c54c1935a

-- Original draft: clause:sha256:271d319207d57d51d17e92b85cd0a7667c8b66f8c6a52ebbe0b6c1b9668e2fc0
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace c750604e3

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

def rule : CanonicalRule := { modality := "O", actor := "such_public_disclosure", action := "occur", object := "month", conditions := ["condition_c357126a0f76", "object_quantifier_66a424a9a958"], exceptions := [], temporal := [] }

theorem shardTransport9034 :
    readRule rule = ("O", "such_public_disclosure",
      "occur", "month",
      ["condition_c357126a0f76", "object_quantifier_66a424a9a958"], [],
      []) := rfl

#print axioms shardTransport9034
end c750604e3

-- Original draft: clause:sha256:293ed16e8199b2ae0fa954d5375937ec387be75850be77e079c016c9155663ab
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace ce6743ac3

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

def rule : CanonicalRule := { modality := "P", actor := "drc_conflict_free", action := "be_labeled", object := "asm_drc_conflict_free", conditions := ["condition_product_does_non_contain_conflict_minerals_thatm_directly_0c1e7657", "locative_democratic_republic_of_the_congo_alt_an_adjoining_country", "purpose_purposes_of_this_paragraph_a_product", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9081 :
    readRule rule = ("P", "drc_conflict_free",
      "be_labeled", "asm_drc_conflict_free",
      ["condition_product_does_non_contain_conflict_minerals_thatm_directly_0c1e7657", "locative_democratic_republic_of_the_congo_alt_an_adjoining_country", "purpose_purposes_of_this_paragraph_a_product", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9081
end ce6743ac3

-- Original draft: clause:sha256:2d9816d74b63f5f4584171973698d242b7697d377936f80fba3ab8dcc4c37db2
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace ce075028a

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

def rule : CanonicalRule := { modality := "P", actor := "registration", action := "register", object := "asm_a_security_based_swap_data_repository", conditions := ["actor_qualifier_of_clearing_agencies_a_clearing_agency", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport9061 :
    readRule rule = ("P", "registration",
      "register", "asm_a_security_based_swap_data_repository",
      ["actor_qualifier_of_clearing_agencies_a_clearing_agency", "scope_h"], [],
      []) := rfl

#print axioms shardTransport9061
end ce075028a

-- Original draft: clause:sha256:2f07d58dea68d85accdead121132d478d12eeba0abfbb35c2bf33f869ec7b8ec
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace c6d7ab56b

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

def rule : CanonicalRule := { modality := "P", actor := "such_rules_plus_regulations", action := "require", object := "such_issuer", conditions := ["adjunct_such_information_relating", "locative_public_interest_alt", "purpose_protection_of_investors_alt_whichm_the_commission_deems", "purpose_such_purchase_the_source_of_funds_the_number_of_shares", "purpose_such_securities_the_method_of_purchase_plus_such_286a08de", "recipient_be_material", "recipient_be_paid", "recipient_be_purchased_the_price", "recipient_determination_whether_such_security_should_be_sold", "recipient_provide_holders_of_equity_securities_of_such_class", "recipient_reasons"], exceptions := [], temporal := [] }

theorem shardTransport9029 :
    readRule rule = ("P", "such_rules_plus_regulations",
      "require", "such_issuer",
      ["adjunct_such_information_relating", "locative_public_interest_alt", "purpose_protection_of_investors_alt_whichm_the_commission_deems", "purpose_such_purchase_the_source_of_funds_the_number_of_shares", "purpose_such_securities_the_method_of_purchase_plus_such_286a08de", "recipient_be_material", "recipient_be_paid", "recipient_be_purchased_the_price", "recipient_determination_whether_such_security_should_be_sold", "recipient_provide_holders_of_equity_securities_of_such_class", "recipient_reasons"], [],
      []) := rfl

#print axioms shardTransport9029
end c6d7ab56b

-- Original draft: clause:sha256:3852ba908c54df2f6fc0cbcc0b73073eb5088ff341aa26ad6d99df153f53b81f
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace cbd1584f2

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

def rule : EnumeratedObligationRule := { preamble := "Use; consultation In preparing a report under subparagraph (A), the Commission", verb := "shall", items := ["(i) use information from security-based swap data repositories and clearing agencies", "(ii) consult with the Office of the Comptroller of the Currency, the Bank for International Settlements, and such other regulatory bodies as may be necessary"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport9063 :
    readEnumerated rule = ("Use; consultation In preparing a report under subparagraph (A), the Commission", "shall", ["(i) use information from security-based swap data repositories and clearing agencies", "(ii) consult with the Office of the Comptroller of the Currency, the Bank for International Settlements, and such other regulatory bodies as may be necessary"], ["(B)"], []) := rfl

#print axioms shardTransport9063
end cbd1584f2

-- Original draft: clause:sha256:3ce0b92d7ea274eec19566c4c2dae8af43d7d492d9cd99c9a612972eb8b2aecb
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace cea2635e4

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

def rule : CanonicalRule := { modality := "O", actor := "rates_per_1_000_000_required_by_this_subsection", action := "be_applied", object := "pro_rata", conditions := ["recipient_amounts_plus_balances_of_less_thanm_1_000_000", "scope_7", "scope_pro_rata_application"], exceptions := [], temporal := [] }

theorem shardTransport9032 :
    readRule rule = ("O", "rates_per_1_000_000_required_by_this_subsection",
      "be_applied", "pro_rata",
      ["recipient_amounts_plus_balances_of_less_thanm_1_000_000", "scope_7", "scope_pro_rata_application"], [],
      []) := rfl

#print axioms shardTransport9032
end cea2635e4

-- Original draft: clause:sha256:3d10fa4cda47d30e56fdb88938a2f081cc2793224ef09bf2e5f4564cd5911bb6
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace cf9c477c5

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "file", object := "reports", conditions := ["adjunct_commission_pursuant", "manner_such_person", "recipient_functionality_alt_production_of_a_product_manufactured", "recipient_paragraph_1_a_plus_b_conflict_minerals_arem_necessary", "scope_2", "scope_a", "scope_person_described_a_person_ism_described_in_this_paragraph_cond"], exceptions := [], temporal := [] }

theorem shardTransport9082 :
    readRule rule = ("O", "person",
      "file", "reports",
      ["adjunct_commission_pursuant", "manner_such_person", "recipient_functionality_alt_production_of_a_product_manufactured", "recipient_paragraph_1_a_plus_b_conflict_minerals_arem_necessary", "scope_2", "scope_a", "scope_person_described_a_person_ism_described_in_this_paragraph_cond"], [],
      []) := rfl

#print axioms shardTransport9082
end cf9c477c5

-- Original draft: clause:sha256:3d21ad54c25fb6b0aa8119f2c4be7f12921414fe70b62cd063424ba30d7ad9b9
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace ca295da86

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_discretion", action := "havem", object := "reasonable_discretion", conditions := ["actor_qualifier_determined_by_the_commission_by_rule_alt_regulation_cedd62cc", "actor_qualifier_of_security_based_swap_data_repository_exceptmarker_otherwisem", "adjunct_core_principles_described", "locative_establishing_the_manner", "locative_this_subsection", "locative_whichm_the_security_based_swap_data_repository_complies", "scope_b"], exceptions := ["exception_otherwisem_determined_by_the_commission"], temporal := [] }

theorem shardTransport9065 :
    readRule rule = ("O", "reasonable_discretion",
      "havem", "reasonable_discretion",
      ["actor_qualifier_determined_by_the_commission_by_rule_alt_regulation_cedd62cc", "actor_qualifier_of_security_based_swap_data_repository_exceptmarker_otherwisem", "adjunct_core_principles_described", "locative_establishing_the_manner", "locative_this_subsection", "locative_whichm_the_security_based_swap_data_repository_complies", "scope_b"], ["exception_otherwisem_determined_by_the_commission"],
      []) := rfl

#print axioms shardTransport9065
end ca295da86

-- Original draft: clause:sha256:4019bda9d3be9c982280e6dc79b08f9d25b0a3211a6583c2c3b7439991271243
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace c43d016cc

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "require", object := "real_time_public_reporting", conditions := ["locative_manner_thatm_does_non_disclose_the_business_transactions_c1e088ab", "purpose_such_transactions", "recipient_security_based_swap_data_repository_alt_the_commission_under", "scope_iii", "scope_with_respect_toward_security_based_swaps_thatm_arem_00b0e213"], exceptions := [], temporal := [] }

theorem shardTransport9055 :
    readRule rule = ("O", "commission",
      "require", "real_time_public_reporting",
      ["locative_manner_thatm_does_non_disclose_the_business_transactions_c1e088ab", "purpose_such_transactions", "recipient_security_based_swap_data_repository_alt_the_commission_under", "scope_iii", "scope_with_respect_toward_security_based_swaps_thatm_arem_00b0e213"], [],
      []) := rfl

#print axioms shardTransport9055
end c43d016cc

-- Original draft: clause:sha256:4dbe82ce920da35608bf6c8e0f381f5f47ba0c6f0e58432a86643d672e2498dc
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace c3d8482c1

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

def rule : CanonicalRule := { modality := "F", actor := "extension", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_credit_maintained_by_the_issuer_on_july_30_2002", "adjunct_alt", "condition_there_ism_none_material_modification", "object_qualifier_of_this_subsection", "recipient_any_term_of_any_such_extension_of_credit_11078c1f", "recipient_provisions"], exceptions := [], temporal := ["after_july_30", "after_july_30_2002"] }

theorem shardTransport9051 :
    readRule rule = ("F", "extension",
      "be_subject", "subject",
      ["actor_qualifier_of_credit_maintained_by_the_issuer_on_july_30_2002", "adjunct_alt", "condition_there_ism_none_material_modification", "object_qualifier_of_this_subsection", "recipient_any_term_of_any_such_extension_of_credit_11078c1f", "recipient_provisions"], [],
      ["after_july_30", "after_july_30_2002"]) := rfl

#print axioms shardTransport9051
end c3d8482c1

-- Original draft: clause:sha256:4f25f6fac3b18541bc06cd4ceccf5539f6c5ecd5c25b1f94cebcac497b34d7f3
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace ca55c2709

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

def rule : EnumeratedObligationRule := { preamble := "The provisions of this subsection", verb := "shall not apply to", items := ["(A) any acquisition or offer to acquire securities made or proposed to be made by means of a registration statement under the Securities Act of 1933 [ et seq.]", "(B) any acquisition of the beneficial ownership of a security which, together with all other acquisitions by the same person of securities of the same class during the preceding twelve months, does not exceed 2 per centum of that class", "(C) any acquisition of an equity security by the issuer of such security", "(D) any acquisition or proposed acquisition of a security which the Commission, by rules or regulations or by order, shall exempt from the provisions of this subsection as not entered into for the purpose of, and not having the effect of, changing or influencing the control of the issuer or otherwise as not comprehended within the purposes of this subsection"], scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport9028 :
    readEnumerated rule = ("The provisions of this subsection", "shall not apply to", ["(A) any acquisition or offer to acquire securities made or proposed to be made by means of a registration statement under the Securities Act of 1933 [ et seq.]", "(B) any acquisition of the beneficial ownership of a security which, together with all other acquisitions by the same person of securities of the same class during the preceding twelve months, does not exceed 2 per centum of that class", "(C) any acquisition of an equity security by the issuer of such security", "(D) any acquisition or proposed acquisition of a security which the Commission, by rules or regulations or by order, shall exempt from the provisions of this subsection as not entered into for the purpose of, and not having the effect of, changing or influencing the control of the issuer or otherwise as not comprehended within the purposes of this subsection"], ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport9028
end ca55c2709

-- Original draft: clause:sha256:516f73eb9aeaac85cb41d734172058a30ce4fd50ffc996fe39e1b1456921bad7
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace cb48e472e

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

def rule : EnumeratedObligationRule := { preamble := "Conflicts of interest Each security-based swap data repository", verb := "shall", items := ["(i) establish and enforce rules to minimize conflicts of interest in the decision-making process of the security-based swap data repository", "(ii) establish a process for resolving any conflicts of interest described in clause (i)"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport9074 :
    readEnumerated rule = ("Conflicts of interest Each security-based swap data repository", "shall", ["(i) establish and enforce rules to minimize conflicts of interest in the decision-making process of the security-based swap data repository", "(ii) establish a process for resolving any conflicts of interest described in clause (i)"], ["(C)"], []) := rfl

#print axioms shardTransport9074
end cb48e472e

-- Original draft: clause:sha256:54dca3a09ba7e6165536a0431dd3c50cfd56c303404a9d2281c7a70440348e09
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace c76f717e0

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "tabulate", object := "information_contained", conditions := ["locative_any_report_filed_pursuant", "locative_manner_whichm_will", "locative_view_of_the_commission_maximize_the_usefulness_of_the_information", "recipient_other_federal_plus_state_authorities_plus_the_public", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport9037 :
    readRule rule = ("O", "commission",
      "tabulate", "information_contained",
      ["locative_any_report_filed_pursuant", "locative_manner_whichm_will", "locative_view_of_the_commission_maximize_the_usefulness_of_the_information", "recipient_other_federal_plus_state_authorities_plus_the_public", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport9037
end c76f717e0

-- Original draft: clause:sha256:5a1f006a1354c601cede7fef67192c8c19c60d8d32d35da80c38de0219e216cb
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace cabac0fb1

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

def rule : EnumeratedObligationRule := { preamble := "Governance arrangements Each security-based swap data repository", verb := "shall establish governance arrangements that are transparent", items := ["(i) to fulfill public interest requirements", "(ii) to support the objectives of the Federal Government, owners, and participants"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport9073 :
    readEnumerated rule = ("Governance arrangements Each security-based swap data repository", "shall establish governance arrangements that are transparent", ["(i) to fulfill public interest requirements", "(ii) to support the objectives of the Federal Government, owners, and participants"], ["(B)"], []) := rfl

#print axioms shardTransport9073
end cabac0fb1

-- Original draft: clause:sha256:5f36782723927dba6c99f469a0af03d1221760fa5d4a03f28776fb52ed797830
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace ce852acc0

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

def rule : CanonicalRule := { modality := "O", actor := "issuer", action := "be_conclusively", object := "presumed", conditions := ["actor_qualifier_whichm_demonstrates_good_faith_efforts_toward_use_such_influence", "adjunct_requirements_of_paragraph_2", "recipient_havem_complied"], exceptions := [], temporal := [] }

theorem shardTransport9025 :
    readRule rule = ("O", "issuer",
      "be_conclusively", "presumed",
      ["actor_qualifier_whichm_demonstrates_good_faith_efforts_toward_use_such_influence", "adjunct_requirements_of_paragraph_2", "recipient_havem_complied"], [],
      []) := rfl

#print axioms shardTransport9025
end ce852acc0

-- Original draft: clause:sha256:601ade1105eed742afdc4a7fd3853acefc0f8ecfd37908c2b50f9f7179635de5
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace c3c053d56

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

def rule : CanonicalRule := { modality := "O", actor := "interactive_data_format_the_rules", action := "require", object := "information_included", conditions := ["actor_qualifier_issued_under_subparagraph_a", "locative_annual_report_of_a_resource_extraction_issuer_be_submitted", "locative_interactive_data_format", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9085 :
    readRule rule = ("O", "interactive_data_format_the_rules",
      "require", "information_included",
      ["actor_qualifier_issued_under_subparagraph_a", "locative_annual_report_of_a_resource_extraction_issuer_be_submitted", "locative_interactive_data_format", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9085
end c3c053d56

-- Original draft: clause:sha256:60e87f53c2d5c9515ff0f0bfc1413a9cf873f798b9a40065cd94157d462251e6
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace c42e24887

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

def rule : CanonicalRule := { modality := "O", actor := "timeliness", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_reporting_parties_toward_a_security_based_swap_92b73eaa", "locative_timely_manner_asm_maym_be_prescribed", "manner_commission", "purpose_reporting_security_based_swap_transaction_information", "recipient_appropriate_registered_entity", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9059 :
    readRule rule = ("O", "timeliness",
      "be_responsible", "responsible",
      ["actor_qualifier_of_reporting_parties_toward_a_security_based_swap_92b73eaa", "locative_timely_manner_asm_maym_be_prescribed", "manner_commission", "purpose_reporting_security_based_swap_transaction_information", "recipient_appropriate_registered_entity", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9059
end c42e24887

-- Original draft: clause:sha256:65d36d1c6b9a6e1f458140596fdb8127875db2c5261fd2d4b0b70d7cb17834c0
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace c41793e2d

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

def rule : CanonicalRule := { modality := "P", actor := "commission_by_rule_alt_order", action := "exempt", object := "conditionally_alt_unconditionally", conditions := ["adjunct_any_alt_all_of_the_provisions_of_this_e7c214a3", "object_qualifier_any_institutional_investment_manager_alt_security_alt_any_854c52e8", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9035 :
    readRule rule = ("P", "commission_by_rule_alt_order",
      "exempt", "conditionally_alt_unconditionally",
      ["adjunct_any_alt_all_of_the_provisions_of_this_e7c214a3", "object_qualifier_any_institutional_investment_manager_alt_security_alt_any_854c52e8", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9035
end c41793e2d

-- Original draft: clause:sha256:6ccaebfd9e527603cf556fdbf237b378c2f777d4b647add4ec2e15428df80548
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace cb188ce8e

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "take", object := "such_steps", conditions := ["adjunct_87438eb24ff4", "locative_59993aefc0fa", "locative_96ef93271ad6", "locative_aece6a6df1f0", "locative_e8d397a33111", "manner_3c12ef7f8abb", "object_qualifier_4f673dca55bb", "purpose_90d89548dc9a", "recipient_0a892bd11ccc", "recipient_3555e9c4b047", "recipient_67425fd40cfd", "recipient_82957407081d", "recipient_ae31b167bd09", "recipient_ec717f704d8a", "scope_97ce6126f9ba", "unclassified_prefix_db1123f3d3fb"], exceptions := [], temporal := [] }

theorem shardTransport9044 :
    readRule rule = ("O", "commission",
      "take", "such_steps",
      ["adjunct_87438eb24ff4", "locative_59993aefc0fa", "locative_96ef93271ad6", "locative_aece6a6df1f0", "locative_e8d397a33111", "manner_3c12ef7f8abb", "object_qualifier_4f673dca55bb", "purpose_90d89548dc9a", "recipient_0a892bd11ccc", "recipient_3555e9c4b047", "recipient_67425fd40cfd", "recipient_82957407081d", "recipient_ae31b167bd09", "recipient_ec717f704d8a", "scope_97ce6126f9ba", "unclassified_prefix_db1123f3d3fb"], [],
      []) := rfl

#print axioms shardTransport9044
end cb188ce8e

-- Original draft: clause:sha256:6fd3f87308e3eeb135c6401ac1b0c105cb4d651887602decc8d913b1d9835752
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace c0402fdb7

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "require", object := "real_time_public_reporting", conditions := ["condition_mandatory_clearing_requirement_described", "locative_but_arem_cleared_at_a_registered_clearing_agency", "purpose_such_transactions", "scope_ii", "scope_with_respect_toward_those_security_based_swaps_thatm_arem_non"], exceptions := [], temporal := [] }

theorem shardTransport9054 :
    readRule rule = ("O", "commission",
      "require", "real_time_public_reporting",
      ["condition_mandatory_clearing_requirement_described", "locative_but_arem_cleared_at_a_registered_clearing_agency", "purpose_such_transactions", "scope_ii", "scope_with_respect_toward_those_security_based_swaps_thatm_arem_non"], [],
      []) := rfl

#print axioms shardTransport9054
end c0402fdb7

-- Original draft: clause:sha256:73bf8dc41ada0dfb5020da536744585fc062b28aaa855ce1009c812a7ff981b9
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace c8e49e1c8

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

def rule : EnumeratedObligationRule := { preamble := "Rulemaking required With respect to the rule providing for the public availability of transaction and pricing data for security-based swaps described in clauses (i) and (ii) of subparagraph (C), the rule promulgated by the Commission", verb := "shall contain provisions", items := ["(i) to ensure such information does not identify the participants", "(ii) to specify the criteria for determining what constitutes a large notional security-based swap transaction (block trade) for particular markets and contracts", "(iii) to specify the appropriate time delay for reporting large notional security-based swap transactions (block trades) to the public", "(iv) that take into account whether the public disclosure will materially reduce market liquidity"], scope := ["(E)"], crossRefs := [] }

theorem shardTransport9058 :
    readEnumerated rule = ("Rulemaking required With respect to the rule providing for the public availability of transaction and pricing data for security-based swaps described in clauses (i) and (ii) of subparagraph (C), the rule promulgated by the Commission", "shall contain provisions", ["(i) to ensure such information does not identify the participants", "(ii) to specify the criteria for determining what constitutes a large notional security-based swap transaction (block trade) for particular markets and contracts", "(iii) to specify the appropriate time delay for reporting large notional security-based swap transactions (block trades) to the public", "(iv) that take into account whether the public disclosure will materially reduce market liquidity"], ["(E)"], []) := rfl

#print axioms shardTransport9058
end c8e49e1c8

-- Original draft: clause:sha256:73ee36b1dd19009d4e75ad1eb319cbc49544180b0e80718993af67a6abf542c5
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace cff2cb78a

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

def rule : CanonicalRule := { modality := "O", actor := "such_records_plus_reports", action := "be_in", object := "format_plus_transmitted", conditions := ["locative_manner_prescribed", "manner_commission_including_but_non_limited", "recipient_machine_readable_form"], exceptions := [], temporal := [] }

theorem shardTransport9046 :
    readRule rule = ("O", "such_records_plus_reports",
      "be_in", "format_plus_transmitted",
      ["locative_manner_prescribed", "manner_commission_including_but_non_limited", "recipient_machine_readable_form"], [],
      []) := rfl

#print axioms shardTransport9046
end cff2cb78a

-- Original draft: clause:sha256:77d4b2e369abd9dcdd3df120c2b9819e5d27a5d1942feff287822359b6a37eee
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace ca3d4e1e3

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

def rule : CanonicalRule := { modality := "O", actor := "issuer", action := "file", object := "duplicate_original_of_such_information_documents_plus_reports", conditions := ["actor_qualifier_564bd288d901", "actor_quantifier_9b8617fdfbba", "adjunct_45d472206375", "discourse_bb8c8605c55d"], exceptions := [], temporal := [] }

theorem shardTransport9020 :
    readRule rule = ("O", "issuer",
      "file", "duplicate_original_of_such_information_documents_plus_reports",
      ["actor_qualifier_564bd288d901", "actor_quantifier_9b8617fdfbba", "adjunct_45d472206375", "discourse_bb8c8605c55d"], [],
      []) := rfl

#print axioms shardTransport9020
end ca3d4e1e3

-- Original draft: clause:sha256:7aee02a4112d506956f96ae6149064430bce6bb9c7cb588752faa6b7b2161643
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace c27e9d3b6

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

def rule : EnumeratedObligationRule := { preamble := "Information required If an issuer or an affiliate of the issuer has engaged in any activity described in paragraph (1), the issuer", verb := "shall disclose a detailed description of each such activity, including", items := ["(A) the nature and extent of the activity", "(B) the gross revenues and net profits, if any, attributable to the activity", "(C) whether the issuer or the affiliate of the issuer (as the case may be) intends to continue the activity"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport9090 :
    readEnumerated rule = ("Information required If an issuer or an affiliate of the issuer has engaged in any activity described in paragraph (1), the issuer", "shall disclose a detailed description of each such activity, including", ["(A) the nature and extent of the activity", "(B) the gross revenues and net profits, if any, attributable to the activity", "(C) whether the issuer or the affiliate of the issuer (as the case may be) intends to continue the activity"], ["(2)"], []) := rfl

#print axioms shardTransport9090
end c27e9d3b6

-- Original draft: clause:sha256:7cd235d070a75e1f6d7dbb17108fe46ed225838648fd880ec17e7eb9636897fb
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace c826933ea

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

def rule : CanonicalRule := { modality := "P", actor := "consultation", action := "consult", object := "with_any_agency_alt_entity", conditions := ["locative_issuing_rules_under_subparagraph_a_the_commission", "locative_rulemaking", "object_qualifier_thatm_the_commission_determines_ism_relevant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9084 :
    readRule rule = ("P", "consultation",
      "consult", "with_any_agency_alt_entity",
      ["locative_issuing_rules_under_subparagraph_a_the_commission", "locative_rulemaking", "object_qualifier_thatm_the_commission_determines_ism_relevant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9084
end c826933ea

-- Original draft: clause:sha256:7ff2765268ed33b6982fcc712c0529135c5abdddd93d46627edac28592c5029a
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace c4b3d8437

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

def rule : ConstitutiveRule := { preamble := "For the purpose of this subsection, a purchase by or for the issuer or any person controlling, controlled by, or under common control with the issuer, or a purchase subject to control of the issuer or any such person,", verb := "shall be deemed", complement := "to be a purchase by the issuer", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport9030 :
    readConstitutive rule = ("For the purpose of this subsection, a purchase by or for the issuer or any person controlling, controlled by, or under common control with the issuer, or a purchase subject to control of the issuer or any such person,", "shall be deemed", "to be a purchase by the issuer", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport9030
end c4b3d8437

-- Original draft: clause:sha256:82cc3404fe0aa2f2366f926e6fa9dc8b6fa3740129e5561fa25bc49ed5ce12e8
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace ceb3db296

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

def rule : ConstitutiveRule := { preamble := "In determining, for purposes of this subsection, any percentage of a class of any security, such class", verb := "shall be deemed", complement := "to consist of the amount of the outstanding securities of such class, exclusive of any securities of such class held by or for the account of the issuer or a subsidiary of the issuer", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport9027 :
    readConstitutive rule = ("In determining, for purposes of this subsection, any percentage of a class of any security, such class", "shall be deemed", "to consist of the amount of the outstanding securities of such class, exclusive of any securities of such class held by or for the account of the issuer or a subsidiary of the issuer", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport9027
end ceb3db296

-- Original draft: clause:sha256:83a11924e9cb994c561f22a0817246a42b12feea0c66ec1d44a0309aec3fa3db
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace cd3724706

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

def rule : CanonicalRule := { modality := "O", actor := "data_collection_plus_maintenance_the_commission", action := "prescribe", object := "data_collection_plus_data_maintenance_standards", conditions := ["purpose_security_based_swap_data_repositories", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9067 :
    readRule rule = ("O", "data_collection_plus_maintenance_the_commission",
      "prescribe", "data_collection_plus_data_maintenance_standards",
      ["purpose_security_based_swap_data_repositories", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9067
end cd3724706

-- Original draft: clause:sha256:84cbe5cf392efb3eb2064064f9965ece14e415fa6997870f0f64ab350ac767ee
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace cc24bf2fa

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

def rule : CanonicalRule := { modality := "O", actor := "international_transparency_efforts_toward_the_extent_practicable_the_rules", action := "support", object := "commitment_of_the_federal_government", conditions := ["actor_qualifier_issued_under_subparagraph_a", "recipient_commercial_development_of_oil_natural_gas_alt_minerals", "recipient_international_transparency_promotion_efforts_relating", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9086 :
    readRule rule = ("O", "international_transparency_efforts_toward_the_extent_practicable_the_rules",
      "support", "commitment_of_the_federal_government",
      ["actor_qualifier_issued_under_subparagraph_a", "recipient_commercial_development_of_oil_natural_gas_alt_minerals", "recipient_international_transparency_promotion_efforts_relating", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9086
end cc24bf2fa

-- Original draft: clause:sha256:85b0cc6bc24f278ae3a14ef16588717c5ec10743c161e16c338315a36fb8cd22
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace cec6c2331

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

def rule : CanonicalRule := { modality := "O", actor := "rules_the_commission", action := "adopt", object := "rules_governing_persons", conditions := ["cross_reference_this_subsection", "object_qualifier_thatm_arem_registered", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport9077 :
    readRule rule = ("O", "rules_the_commission",
      "adopt", "rules_governing_persons",
      ["cross_reference_this_subsection", "object_qualifier_thatm_arem_registered", "scope_9"], [],
      []) := rfl

#print axioms shardTransport9077
end cec6c2331

-- Original draft: clause:sha256:8e67b7fb407d261b6b42c7142b18584fc5f59cd0ebba1ba96d10a34a143265fb
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace c2fa812be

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

def rule : CanonicalRule := { modality := "O", actor := "certification_the_person_submitting_a_report_under_subparagraph_a", action := "certify", object := "audit", conditions := ["locative_1715bc210616", "locative_95f1f17891c5", "object_qualifier_4249a1a0ce3a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9079 :
    readRule rule = ("O", "certification_the_person_submitting_a_report_under_subparagraph_a",
      "certify", "audit",
      ["locative_1715bc210616", "locative_95f1f17891c5", "object_qualifier_4249a1a0ce3a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9079
end c2fa812be

-- Original draft: clause:sha256:8e78c787641020729e84a69a5a73014edf1290c37a059079437793075be7fac9
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace c3c57a3df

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_the_provisions", action := "terminate", object := "on_the_date", conditions := ["actor_qualifier_of_this_subsection", "adjunct_whichm_the_president_makes_the_certification_described", "locative_in", "object_qualifier_thatm_ism_30_days", "scope_6"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport9093 :
    readRule rule = ("O", "sunset_the_provisions",
      "terminate", "on_the_date",
      ["actor_qualifier_of_this_subsection", "adjunct_whichm_the_president_makes_the_certification_described", "locative_in", "object_qualifier_thatm_ism_30_days", "scope_6"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport9093
end c3c57a3df

-- Original draft: clause:sha256:8e9db0a7b9c44eef89a581a36bf61ba161fad0d5a34eb7ef2f95116c7ecf6da7
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace c627f0f30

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "adopt", object := "such_rules", conditions := ["adjunct_0b84f473fa9c", "manner_dfe439124f8f", "object_qualifier_4f673dca55bb", "recipient_1831682940fd", "recipient_ae31b167bd09", "recipient_e2f881e46aa3", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9042 :
    readRule rule = ("O", "commission",
      "adopt", "such_rules",
      ["adjunct_0b84f473fa9c", "manner_dfe439124f8f", "object_qualifier_4f673dca55bb", "recipient_1831682940fd", "recipient_ae31b167bd09", "recipient_e2f881e46aa3", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9042
end c627f0f30

-- Original draft: clause:sha256:91cdf605015f35d45019370238f64e30cb6f8f7d9e241943f68c5f2b2e49b058
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace ca5b4336e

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

def rule : CanonicalRule := { modality := "P", actor := "registered_entities_plus_public_reporting_the_commission", action := "require", object := "registered_entities", conditions := ["recipient_be_reported_under_this_paragraph", "recipient_publicly_disseminate_the_security_based_swap_transaction_plus_pricing_data_required", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9057 :
    readRule rule = ("P", "registered_entities_plus_public_reporting_the_commission",
      "require", "registered_entities",
      ["recipient_be_reported_under_this_paragraph", "recipient_publicly_disseminate_the_security_based_swap_transaction_plus_pricing_data_required", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9057
end ca5b4336e

-- Original draft: clause:sha256:9285173fbae011cc3d9ef0dc2ec26472bb878169056e7a8e8e0f43bb6a9b306f
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace c990bea8c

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "prescribe", object := "consistent_data_element_standards_applicable", conditions := ["locative_3acc58e0dc6f", "recipient_2d99be0d56f4", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport9066 :
    readRule rule = ("O", "requirement",
      "prescribe", "consistent_data_element_standards_applicable",
      ["locative_3acc58e0dc6f", "recipient_2d99be0d56f4", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport9066
end c990bea8c

-- Original draft: clause:sha256:94247855dc2dcecb05ee4266514bdd682342ffee47fbcf3134569c279a0a900a
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace c0ccad432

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

def rule : CanonicalRule := { modality := "P", actor := "exemptions_the_commission_by_rule_regulation_alt_order_consistent_with_the_purposes", action := "exempt", object := "any_person_alt_class", conditions := ["actor_qualifier_of_this_chapter", "adjunct_operation_of_this_subsection_plus_the_rules_plus_regulations_thereunder", "object_qualifier_of_persons_alt_any_transaction_alt_class_of_f901206c", "purpose_stated_periods", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport9048 :
    readRule rule = ("P", "exemptions_the_commission_by_rule_regulation_alt_order_consistent_with_the_purposes",
      "exempt", "any_person_alt_class",
      ["actor_qualifier_of_this_chapter", "adjunct_operation_of_this_subsection_plus_the_rules_plus_regulations_thereunder", "object_qualifier_of_persons_alt_any_transaction_alt_class_of_f901206c", "purpose_stated_periods", "scope_6"], [],
      []) := rfl

#print axioms shardTransport9048
end c0ccad432

-- Original draft: clause:sha256:949e29428036c0f69a7d99824ad96661534f06989e2fd19faf16bfb3f32cd812
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace ca996f541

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

def rule : CanonicalRule := { modality := "O", actor := "directive", action := "set", object := "forth_the_specific_facts_plus_circumstances", conditions := ["actor_qualifier_dbbdc07fc8de", "actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "recipient_1e17cd166cf8", "recipient_81d49dfb2a53"], exceptions := [], temporal := [] }

theorem shardTransport9023 :
    readRule rule = ("O", "directive",
      "set", "forth_the_specific_facts_plus_circumstances",
      ["actor_qualifier_dbbdc07fc8de", "actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "recipient_1e17cd166cf8", "recipient_81d49dfb2a53"], [],
      []) := rfl

#print axioms shardTransport9023
end ca996f541

-- Original draft: clause:sha256:95036bde6d871bb09dae90ecbded9ffc71ef9f9f71fe005b751f8680b3cfc1ce
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace c8dbdc5e8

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_on_personal_loans_toward_executives_1", action := "be_unlawful", object := "unlawful", conditions := ["adjunct_e638ae28929a", "locative_00d952c09a08", "locative_b320e6d1316e", "locative_f89cf736b203", "purpose_508927c6ab66", "purpose_da5e53f0edd3", "purpose_e86f983fbb10", "recipient_176a3d74f79f", "recipient_24bd48711b0a", "recipient_dfc04e9cbcab", "recipient_e30ed955bc68", "scope_a360fe571eb5"], exceptions := [], temporal := [] }

theorem shardTransport9050 :
    readRule rule = ("O", "prohibition_on_personal_loans_toward_executives_1",
      "be_unlawful", "unlawful",
      ["adjunct_e638ae28929a", "locative_00d952c09a08", "locative_b320e6d1316e", "locative_f89cf736b203", "purpose_508927c6ab66", "purpose_da5e53f0edd3", "purpose_e86f983fbb10", "recipient_176a3d74f79f", "recipient_24bd48711b0a", "recipient_dfc04e9cbcab", "recipient_e30ed955bc68", "scope_a360fe571eb5"], [],
      []) := rfl

#print axioms shardTransport9050
end c8dbdc5e8

-- Original draft: clause:sha256:9c7e8efadcf087be7d5540c8075a965256f7081a3463e0420c24f3061cc280bb
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace cd9e67443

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

def rule : CanonicalRule := { modality := "O", actor := "recordkeeping_plus_reporting_requirements", action := "make", object := "plus_keep", conditions := ["adjunct_07f652fbb252", "adjunct_0b84f473fa9c", "adjunct_5fbfcc133d78", "basis_47645157a5f0", "locative_95e4bfb9d30b", "locative_9d6abaae4e9b", "locative_a27261341223", "manner_75009979dcba", "manner_a161d396f003", "purpose_38e4904748c1", "purpose_8a5ca1d06e0c", "purpose_b967ab8e8527", "purpose_c183df1a2a70", "recipient_3c0315307cd9", "recipient_3e333dceaafa", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport9045 :
    readRule rule = ("O", "recordkeeping_plus_reporting_requirements",
      "make", "plus_keep",
      ["adjunct_07f652fbb252", "adjunct_0b84f473fa9c", "adjunct_5fbfcc133d78", "basis_47645157a5f0", "locative_95e4bfb9d30b", "locative_9d6abaae4e9b", "locative_a27261341223", "manner_75009979dcba", "manner_a161d396f003", "purpose_38e4904748c1", "purpose_8a5ca1d06e0c", "purpose_b967ab8e8527", "purpose_c183df1a2a70", "recipient_3c0315307cd9", "recipient_3e333dceaafa", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport9045
end cd9e67443

-- Original draft: clause:sha256:a558742d790c913ea045a182a11509b17ac392e9aacc9fa99770dc8d88aa9c77
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace c02035aa0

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "on_the_date", conditions := ["actor_qualifier_of_disclosure_requirements_the_requirements_of_paragraph_1", "adjunct_commercial_activity_involving_conflict_minerals", "adjunct_july_21_2010_thatm_none_armed_groups_continue", "adjunct_whichm_the_president_determines_plus_certifies", "locative_none_case_earlier_thanm_the_date_thatm_ism_one_day", "recipient_appropriate_congressional_committees_but", "recipient_be_directly_involved_plus_benefitting", "scope_4"], exceptions := [], temporal := ["after_the_end_of_the_5_year_period_beginning"] }

theorem shardTransport9083 :
    readRule rule = ("O", "termination",
      "terminate", "on_the_date",
      ["actor_qualifier_of_disclosure_requirements_the_requirements_of_paragraph_1", "adjunct_commercial_activity_involving_conflict_minerals", "adjunct_july_21_2010_thatm_none_armed_groups_continue", "adjunct_whichm_the_president_determines_plus_certifies", "locative_none_case_earlier_thanm_the_date_thatm_ism_one_day", "recipient_appropriate_congressional_committees_but", "recipient_be_directly_involved_plus_benefitting", "scope_4"], [],
      ["after_the_end_of_the_5_year_period_beginning"]) := rfl

#print axioms shardTransport9083
end c02035aa0

-- Original draft: clause:sha256:a5accea3efd545edcd5e3e5d392ed2bfb9cd66311af6c0036ff062f9b77ec80d
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace ced0e8491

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "prescribe", object := "rules_providing", conditions := ["manner_commission_following_the_end_of_the_reporting_period", "purpose_plus_any_additional_information_determined", "purpose_plus_the_title_class_cusip_number_aggregate_amount_497e93b7", "purpose_public_disclosure_of_the_name_of_the_issuer", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9033 :
    readRule rule = ("O", "commission",
      "prescribe", "rules_providing",
      ["manner_commission_following_the_end_of_the_reporting_period", "purpose_plus_any_additional_information_determined", "purpose_plus_the_title_class_cusip_number_aggregate_amount_497e93b7", "purpose_public_disclosure_of_the_name_of_the_issuer", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9033
end ced0e8491

-- Original draft: clause:sha256:a96459d3fbe6c113260599731dbbd5b007cf5169c20bde25d46cf5b72241077a
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace c55cc7e47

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

def rule : CanonicalRule := { modality := "O", actor := "in_exercising_such_authority_the_commission", action := "take", object := "such_steps", conditions := ["adjunct_alt_indirectly_require_reports", "adjunct_comptroller_general_of_the_united_states_the_director_184acc91", "adjunct_institutional_investment_managers", "adjunct_institutional_investment_managers_of_information_substantially_similar", "adjunct_objective_set_forth", "adjunct_plus_state_authorities_whichm_directly", "adjunct_respect", "locative_preceding_subparagraph", "manner_alt", "manner_plus_minimize_the_compliance_burden", "manner_this_subsection_national_securities_exchanges_plus_registered_securities_associations_a", "object_qualifier_asm_arem", "purpose_accounts", "purpose_for", "recipient_achieve_uniform_centralized_reporting_of_information_concerning_the_aaf92148", "recipient_avoid_unnecessarily_duplicative_reporting", "recipient_thatm_called", "recipient_whichm_institutional_investment_managers_exercise_investment_discretion_plus_b_consistently"], exceptions := [], temporal := ["within_its_power_including_consulting"] }

theorem shardTransport9040 :
    readRule rule = ("O", "in_exercising_such_authority_the_commission",
      "take", "such_steps",
      ["adjunct_alt_indirectly_require_reports", "adjunct_comptroller_general_of_the_united_states_the_director_184acc91", "adjunct_institutional_investment_managers", "adjunct_institutional_investment_managers_of_information_substantially_similar", "adjunct_objective_set_forth", "adjunct_plus_state_authorities_whichm_directly", "adjunct_respect", "locative_preceding_subparagraph", "manner_alt", "manner_plus_minimize_the_compliance_burden", "manner_this_subsection_national_securities_exchanges_plus_registered_securities_associations_a", "object_qualifier_asm_arem", "purpose_accounts", "purpose_for", "recipient_achieve_uniform_centralized_reporting_of_information_concerning_the_aaf92148", "recipient_avoid_unnecessarily_duplicative_reporting", "recipient_thatm_called", "recipient_whichm_institutional_investment_managers_exercise_investment_discretion_plus_b_consistently"], [],
      ["within_its_power_including_consulting"]) := rfl

#print axioms shardTransport9040
end c55cc7e47

-- Original draft: clause:sha256:aa1b78f4e1ff60a53e4f3d57376b9d0227985eb4b5d4a3dfe628cd747492985f
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace ca9bb2661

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "disclose", object := "in", conditions := ["actor_qualifier_74c17a16b730", "adjunct_36100354a776", "condition_935f68319d4f", "cross_reference_d0e888cfe34e", "locative_3cc6b097d543", "locative_8c80b9d000a0", "locative_a95277243dcc", "locative_b088efcb2f70", "locative_dc9fa7d4025b", "locative_e20d6cb1f962", "manner_a18231227ae6", "manner_f16fe4600cc2", "object_qualifier_8bad86166b4b", "recipient_2babac191099", "scope_6e636311e657"], exceptions := [], temporal := ["during_the_period_covered"] }

theorem shardTransport9089 :
    readRule rule = ("O", "disclosure",
      "disclose", "in",
      ["actor_qualifier_74c17a16b730", "adjunct_36100354a776", "condition_935f68319d4f", "cross_reference_d0e888cfe34e", "locative_3cc6b097d543", "locative_8c80b9d000a0", "locative_a95277243dcc", "locative_b088efcb2f70", "locative_dc9fa7d4025b", "locative_e20d6cb1f962", "manner_a18231227ae6", "manner_f16fe4600cc2", "object_qualifier_8bad86166b4b", "recipient_2babac191099", "scope_6e636311e657"], [],
      ["during_the_period_covered"]) := rfl

#print axioms shardTransport9089
end ca9bb2661

-- Original draft: clause:sha256:bdff7f942df319b91446c1a6d21d9396c7effe0e09c1c26ecbc8919307d3378c
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace c6a24ec26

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

def rule : CanonicalRule := { modality := "O", actor := "comparability_the_standards_prescribed_by_the_commission", action := "be_comparable", object := "comparable", conditions := ["adjunct_clearing_agencies", "adjunct_their_clearing_of_security_based_swaps", "cross_reference_this_subsection", "locative_connection", "manner_commission", "recipient_data_standards_imposed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9068 :
    readRule rule = ("O", "comparability_the_standards_prescribed_by_the_commission",
      "be_comparable", "comparable",
      ["adjunct_clearing_agencies", "adjunct_their_clearing_of_security_based_swaps", "cross_reference_this_subsection", "locative_connection", "manner_commission", "recipient_data_standards_imposed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9068
end c6a24ec26

-- Original draft: clause:sha256:c2e3c7babede84d7853353aafbe0dfef17f3ad29e0c345444bfb081590613425
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace c4efea7cc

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

def rule : CanonicalRule := { modality := "F", actor := "criminal_liability", action := "be_imposed", object := "imposed", conditions := ["adjunct_requirements_of_paragraph_2_of_this_subsection", "locative_paragraph_5_of_this_subsection", "purpose_failing", "recipient_comply", "scope_4"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport9024 :
    readRule rule = ("F", "criminal_liability",
      "be_imposed", "imposed",
      ["adjunct_requirements_of_paragraph_2_of_this_subsection", "locative_paragraph_5_of_this_subsection", "purpose_failing", "recipient_comply", "scope_4"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport9024
end c4efea7cc

-- Original draft: clause:sha256:c44860b4a2abeb31f7991ff85b7839d0c31343c9c3cd60866366b641a4525589
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace c6c42e586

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "designate", object := "individual", conditions := ["actor_qualifier_4e85976b291b", "recipient_09d4081fff73", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport9070 :
    readRule rule = ("O", "designation",
      "designate", "individual",
      ["actor_qualifier_4e85976b291b", "recipient_09d4081fff73", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport9070
end c6c42e586

-- Original draft: clause:sha256:c67c1eae01320a657a3729f22d2a2b0607267c57f9f2f1d8be9825932cee4b20
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace cc58eacf6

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

def rule : CanonicalRule := { modality := "O", actor := "public_disclosure", action := "promptly", object := "a_transmit_the_report", conditions := ["actor_qualifier_04e63219fc76", "actor_qualifier_4b5ad46f1618", "adjunct_14d3d9d43f0d", "adjunct_41a6965574dc", "adjunct_9f0cf14129c1", "adjunct_a3fbcee3e800", "adjunct_d043186df775", "locative_0415d5fca08d", "manner_16a9bf4e3b88", "recipient_93082bd31ce1", "recipient_9df013ce8f19", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport9092 :
    readRule rule = ("O", "public_disclosure",
      "promptly", "a_transmit_the_report",
      ["actor_qualifier_04e63219fc76", "actor_qualifier_4b5ad46f1618", "adjunct_14d3d9d43f0d", "adjunct_41a6965574dc", "adjunct_9f0cf14129c1", "adjunct_a3fbcee3e800", "adjunct_d043186df775", "locative_0415d5fca08d", "manner_16a9bf4e3b88", "recipient_93082bd31ce1", "recipient_9df013ce8f19", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport9092
end cc58eacf6

-- Original draft: clause:sha256:c730493da9c31154f460dd61e08c0ad912a6688f2e38fc88da7a076fd5785080
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace c640a30d2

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

def rule : CanonicalRule := { modality := "P", actor := "consideration", action := "take", object := "into_consideration_any_evolving_standard", conditions := ["actor_qualifier_of_evolving_standards_in_developing_additional_duties_under_subparagraph_a_the_commission", "object_qualifier_of_the_united_states_alt_the_international_community", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport9075 :
    readRule rule = ("P", "consideration",
      "take", "into_consideration_any_evolving_standard",
      ["actor_qualifier_of_evolving_standards_in_developing_additional_duties_under_subparagraph_a_the_commission", "object_qualifier_of_the_united_states_alt_the_international_community", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport9075
end c640a30d2

-- Original draft: clause:sha256:c7f264c65404182ef02bdc7a5c8f461a0438c47b56adbc2c007ef4092d8a53a8
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace c99ca1522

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

def rule : CanonicalRule := { modality := "F", actor := "duty_alt_liability", action := "be_imposed", object := "upon_any_person_acting", conditions := ["actor_qualifier_under_paragraph_2_of_this_subsection", "adjunct_head_of_any_federal_department_alt_agency_responsible", "adjunct_such_head_of_a_department_alt_agency_wasm_d962860c", "condition_such_act", "condition_such_act_in_cooperation_with_such_head_of_77af4e07", "locative_cooperation", "purpose_such_matters", "recipient_issue_such_directives", "recipient_presidential_authority", "scope_3", "scope_a", "scope_with_respect_toward_matters_concerning_the_national_security_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport9022 :
    readRule rule = ("F", "duty_alt_liability",
      "be_imposed", "upon_any_person_acting",
      ["actor_qualifier_under_paragraph_2_of_this_subsection", "adjunct_head_of_any_federal_department_alt_agency_responsible", "adjunct_such_head_of_a_department_alt_agency_wasm_d962860c", "condition_such_act", "condition_such_act_in_cooperation_with_such_head_of_77af4e07", "locative_cooperation", "purpose_such_matters", "recipient_issue_such_directives", "recipient_presidential_authority", "scope_3", "scope_a", "scope_with_respect_toward_matters_concerning_the_national_security_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport9022
end c99ca1522

-- Original draft: clause:sha256:c83fc36101ce592e7dfaef27368e0c6e5ca30331b6775c58a70b541908905797
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace c9aa4f904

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

def rule : CanonicalRule := { modality := "F", actor := "authority", action := "be_compelled", object := "compelled", conditions := ["actor_qualifier_of_commission_toward_limit_disclosure_of_information_despite_0431ef9a", "cross_reference_this_subsection", "object_qualifier_required", "recipient_be_kept_alt_reported", "recipient_disclose_any_information", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport9049 :
    readRule rule = ("F", "authority",
      "be_compelled", "compelled",
      ["actor_qualifier_of_commission_toward_limit_disclosure_of_information_despite_0431ef9a", "cross_reference_this_subsection", "object_qualifier_required", "recipient_be_kept_alt_reported", "recipient_disclose_any_information", "scope_7"], [],
      []) := rfl

#print axioms shardTransport9049
end c9aa4f904

-- Original draft: clause:sha256:c957c94c4b3158ff32bc105416e9b7284b5e0a69056953913c60e63d94276a1e
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace cca88aacd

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

def rule : EnumeratedObligationRule := { preamble := "Annual reports (i) In general In accordance with rules prescribed by the Commission, the chief compliance officer", verb := "shall annually prepare and sign a report that contains a description of", items := ["(I) the compliance of the security-based swap data repository of the chief compliance officer with respect to this chapter (including regulations)", "(II) each policy and procedure of the security-based swap data repository of the chief compliance officer (including the code of ethics and conflict of interest policies of the security-based swap data repository)"], scope := ["(C)"], crossRefs := ["this chapter"] }

theorem shardTransport9071 :
    readEnumerated rule = ("Annual reports (i) In general In accordance with rules prescribed by the Commission, the chief compliance officer", "shall annually prepare and sign a report that contains a description of", ["(I) the compliance of the security-based swap data repository of the chief compliance officer with respect to this chapter (including regulations)", "(II) each policy and procedure of the security-based swap data repository of the chief compliance officer (including the code of ethics and conflict of interest policies of the security-based swap data repository)"], ["(C)"], ["this chapter"]) := rfl

#print axioms shardTransport9071
end cca88aacd

-- Original draft: clause:sha256:cb9b790c3d00ee874f96561c1d21ba0f45a93f996d3740ab32b1fc5b75497a5b
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace cdc5df41e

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

def rule : CanonicalRule := { modality := "O", actor := "federal_authorities_whichm_directly_alt_indirectly_require_reports", action := "cooperate", object := "with_the_commission", conditions := ["actor_qualifier_thatm_called_for_by_this_subsection", "adjunct_institutional_investment_managers_of_information_substantially_similar", "locative_performance_of_its_responsibilities_under_the_preceding_sentence", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport9041 :
    readRule rule = ("O", "federal_authorities_whichm_directly_alt_indirectly_require_reports",
      "cooperate", "with_the_commission",
      ["actor_qualifier_thatm_called_for_by_this_subsection", "adjunct_institutional_investment_managers_of_information_substantially_similar", "locative_performance_of_its_responsibilities_under_the_preceding_sentence", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport9041
end cdc5df41e

-- Original draft: clause:sha256:cf54c9d3e50b1ae688a7f7bc79b3dce19af0f3b4d1df22844f3253331d03d835
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace cd92384a4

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

def rule : EnumeratedObligationRule := { preamble := "Factors to be considered in Commission actions In exercising its authority under this subsection, the Commission", verb := "shall take into account", items := ["(A) existing reporting systems", "(B) the costs associated with maintaining information with respect to transactions effected by large traders and reporting such information to the Commission or self-regulatory organizations", "(C) the relationship between the United States and international securities markets"], scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport9047 :
    readEnumerated rule = ("Factors to be considered in Commission actions In exercising its authority under this subsection, the Commission", "shall take into account", ["(A) existing reporting systems", "(B) the costs associated with maintaining information with respect to transactions effected by large traders and reporting such information to the Commission or self-regulatory organizations", "(C) the relationship between the United States and international securities markets"], ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport9047
end cd92384a4

-- Original draft: clause:sha256:d9ec16974dd0ba8e71dc2f796c78551ad4f61b48c733fb278b4ca8fcae221a1d
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace cdfc3c64c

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

def rule : CanonicalRule := { modality := "O", actor := "semiannual_plus_annual_public_reporting", action := "issue", object := "written_report", conditions := ["actor_qualifier_1e51d59e6d5d", "adjunct_c9da2b5b8270", "locative_54fecb4fb056", "locative_feab7e493542", "recipient_2e1a38793fbd", "recipient_40b9ff7ac2e9", "recipient_6faf6b86c0d8", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport9062 :
    readRule rule = ("O", "semiannual_plus_annual_public_reporting",
      "issue", "written_report",
      ["actor_qualifier_1e51d59e6d5d", "adjunct_c9da2b5b8270", "locative_54fecb4fb056", "locative_feab7e493542", "recipient_2e1a38793fbd", "recipient_40b9ff7ac2e9", "recipient_6faf6b86c0d8", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport9062
end cdfc3c64c

-- Original draft: clause:sha256:e0cebf9216e107f0d109e4cf519debacf697e3071b141508bf729ba9c0e94459
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace c42dff4bb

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

def rule : EnumeratedObligationRule := { preamble := "Every issuer which has a class of securities registered pursuant to section 78 l of this title and every issuer which is required to file reports pursuant to section 78 o (d) of this title", verb := "shall", items := ["(A) make and keep books, records, and accounts, which, in reasonable detail, accurately and fairly reflect the transactions and dispositions of the assets of the issuer", "(B) devise and maintain a system of internal accounting controls sufficient to provide reasonable assurances that— (i) transactions are executed in accordance with management’s general or specific authorization", "(ii) transactions are recorded as necessary (I) to permit preparation of financial statements in conformity with generally accepted accounting principles or any other criteria applicable to such statements, and (II) to maintain accountability for assets", "(iii) access to assets is permitted only in accordance with management’s general or specific authorization", "(iv) the recorded accountability for assets is compared with the existing assets at reasonable intervals and appropriate action is taken with respect to any differences", "(C) notwithstanding any other provision of law, pay the allocable share of such issuer of a reasonable annual accounting support fee or fees, determined in accordance with"], scope := ["(2)"], crossRefs := ["section 78", "this title"] }

theorem shardTransport9021 :
    readEnumerated rule = ("Every issuer which has a class of securities registered pursuant to section 78 l of this title and every issuer which is required to file reports pursuant to section 78 o (d) of this title", "shall", ["(A) make and keep books, records, and accounts, which, in reasonable detail, accurately and fairly reflect the transactions and dispositions of the assets of the issuer", "(B) devise and maintain a system of internal accounting controls sufficient to provide reasonable assurances that— (i) transactions are executed in accordance with management’s general or specific authorization", "(ii) transactions are recorded as necessary (I) to permit preparation of financial statements in conformity with generally accepted accounting principles or any other criteria applicable to such statements, and (II) to maintain accountability for assets", "(iii) access to assets is permitted only in accordance with management’s general or specific authorization", "(iv) the recorded accountability for assets is compared with the existing assets at reasonable intervals and appropriate action is taken with respect to any differences", "(C) notwithstanding any other provision of law, pay the allocable share of such issuer of a reasonable annual accounting support fee or fees, determined in accordance with"], ["(2)"], ["section 78", "this title"]) := rfl

#print axioms shardTransport9021
end c42dff4bb

-- Original draft: clause:sha256:e95ccb2ad9a5cae4d6d7c615acc3d5f068b457370ddc783b039bd18bd5a10058
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace c5e6a972b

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

def rule : ConstitutiveRule := { preamble := "In determining, for purposes of this subsection, any percentage of a class of any security, such class", verb := "shall be deemed", complement := "to consist of the amount of the outstanding securities of such class, exclusive of any securities of such class held by or for the account of the issuer or a subsidiary of the issuer", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport9043 :
    readConstitutive rule = ("In determining, for purposes of this subsection, any percentage of a class of any security, such class", "shall be deemed", "to consist of the amount of the outstanding securities of such class, exclusive of any securities of such class held by or for the account of the issuer or a subsidiary of the issuer", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport9043
end c5e6a972b

-- Original draft: clause:sha256:eb9c75cd2d83eb5dd8c517df50eedf308bf590e516e43be7336150d7ed5b9242
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace cd4825ee6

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability", action := "make", object := "available_online", conditions := ["actor_qualifier_of_information_a_in_general_toward_the_extent_practicable_the_commission", "recipient_be_submitted_under_the_rules_issued_under_paragraph_2_a", "recipient_public_a_compilation_of_the_information_required", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9087 :
    readRule rule = ("O", "public_availability",
      "make", "available_online",
      ["actor_qualifier_of_information_a_in_general_toward_the_extent_practicable_the_commission", "recipient_be_submitted_under_the_rules_issued_under_paragraph_2_a", "recipient_public_a_compilation_of_the_information_required", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9087
end cd4825ee6

-- Original draft: clause:sha256:ebc7bbed333e6afcb01bd59b04a5d60df8d880d9588bb8c2178815d0c80161a4
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace c635205ce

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_the_commission_ism_authorized", action := "require", object := "real_time_public_reporting", conditions := ["actor_coordination_bd613c155530", "adjunct_05bac205707c", "adjunct_a31b6c11dbbf", "condition_4acd92cb5ec9", "locative_48032f6c5624", "manner_ba27476abf7f", "purpose_0033c6e757b5", "purpose_e7a0b83a7f45", "recipient_880924eea125", "recipient_93508f24e49b", "recipient_9c7a8c401a37", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport9053 :
    readRule rule = ("O", "general_rule_the_commission_ism_authorized",
      "require", "real_time_public_reporting",
      ["actor_coordination_bd613c155530", "adjunct_05bac205707c", "adjunct_a31b6c11dbbf", "condition_4acd92cb5ec9", "locative_48032f6c5624", "manner_ba27476abf7f", "purpose_0033c6e757b5", "purpose_e7a0b83a7f45", "recipient_880924eea125", "recipient_93508f24e49b", "recipient_9c7a8c401a37", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport9053
end c635205ce

-- Original draft: clause:sha256:eccf2349b1e108ea8d6387b2802983c27223e57b390bf1a7073d3e95dedf5dcd
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace c95f1053c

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

def rule : DefinitionRule := { terms := ["reasonable assurances", "reasonable detail"], verb := "mean", body := "such level of detail and degree of assurance as would satisfy prudent officials in the conduct of their own affairs", scope := ["(7)", "For the purpose of paragraph (2) of this subsection"], crossRefs := [] }

theorem shardTransport9026 :
    readDefinition rule = (["reasonable assurances", "reasonable detail"], "mean", "such level of detail and degree of assurance as would satisfy prudent officials in the conduct of their own affairs", ["(7)", "For the purpose of paragraph (2) of this subsection"], []) := rfl

#print axioms shardTransport9026
end c95f1053c

-- Original draft: clause:sha256:f89819c928788831a2a8ed04e8e200576c3677f9999f9796ea707b0fed574877
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace c5154df2c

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

def rule : CanonicalRule := { modality := "O", actor := "additional_duties", action := "establish", object := "additional_duties", conditions := ["locative_order", "locative_subsection_m_2_c", "purpose_any_registrant_described", "purpose_commission_designees_the_commission", "recipient_minimize_conflicts_of_interest_protect_data_ensure_compliance_4691a69a", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport9076 :
    readRule rule = ("O", "additional_duties",
      "establish", "additional_duties",
      ["locative_order", "locative_subsection_m_2_c", "purpose_any_registrant_described", "purpose_commission_designees_the_commission", "recipient_minimize_conflicts_of_interest_protect_data_ensure_compliance_4691a69a", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport9076
end c5154df2c

-- Original draft: clause:sha256:fa797824a6d1ed84260e02fa7b90b610920840d415ca04e08d0c995caba001df
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace cac5d1ab4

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "determine", object := "plus_so_state", conditions := ["adjunct_protection_of_investors_plus_the_purposes_of_this_subsection", "locative_granting_an_exemption_thatm_its_action_ism_consistent", "locative_public_interest_plus", "object_qualifier_thatm_its_action_ism_necessary_alt_appropriate", "purpose_protection_of_investors_alt", "recipient_maintain_fair_plus_orderly_markets_alt", "scope_5", "unclassified_prefix_in_exercising_its_authority_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport9039 :
    readRule rule = ("O", "commission",
      "determine", "plus_so_state",
      ["adjunct_protection_of_investors_plus_the_purposes_of_this_subsection", "locative_granting_an_exemption_thatm_its_action_ism_consistent", "locative_public_interest_plus", "object_qualifier_thatm_its_action_ism_necessary_alt_appropriate", "purpose_protection_of_investors_alt", "recipient_maintain_fair_plus_orderly_markets_alt", "scope_5", "unclassified_prefix_in_exercising_its_authority_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport9039
end cac5d1ab4

-- Original draft: clause:sha256:fb7f1a2e4a25216310c125fd0abc5a529e8e996eb635e09e7f8e240bd13a95c4
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace c5a7833a7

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

def rule : CanonicalRule := { modality := "F", actor := "any_such_information_identifying_the_securities_held_by_the_account", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_of_a_natural_person_alt_an_estate_alt_b27b7e36", "recipient_public"], exceptions := ["exception_despite_the_preceding_sentence"], temporal := [] }

theorem shardTransport9038 :
    readRule rule = ("F", "any_such_information_identifying_the_securities_held_by_the_account",
      "be_disclosed", "disclosed",
      ["actor_qualifier_of_a_natural_person_alt_an_estate_alt_b27b7e36", "recipient_public"], ["exception_despite_the_preceding_sentence"],
      []) := rfl

#print axioms shardTransport9038
end c5a7833a7

-- Original draft: clause:sha256:fdb62eae69815f30c845f99b77ac7eb2b753a829b49068e716df1af6163a50a3
-- 15 U.S.C. § 78m (kernel_status=pass)
namespace cc1c0611d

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

def rule : EnumeratedObligationRule := { preamble := "Compliance with core principles (A) In general To be registered, and maintain registration, as a security-based swap data repository, the security-based swap data repository", verb := "shall comply with", items := ["(i) the requirements and core principles described in this subsection", "(ii) any requirement that the Commission may impose by rule or regulation"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport9064 :
    readEnumerated rule = ("Compliance with core principles (A) In general To be registered, and maintain registration, as a security-based swap data repository, the security-based swap data repository", "shall comply with", ["(i) the requirements and core principles described in this subsection", "(ii) any requirement that the Commission may impose by rule or regulation"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport9064
end cc1c0611d

-- Registration of usc:us:15:78m is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78m
