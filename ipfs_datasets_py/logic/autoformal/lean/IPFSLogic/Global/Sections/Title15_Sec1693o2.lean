-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1693o2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c73dd8f0ed94520720a52a4efd38431578d0cfe4728c5ab519e0af8e245a0a2
-- 15 U.S.C. § 1693o-2 (kernel_status=pass)
namespace c46ec1d25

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

def rule : CanonicalRule := { modality := "P", actor := "regulatory_authority_over_network_fees_a", action := "prescribe", object := "regulations_pursuant", conditions := ["locative_general_the_board", "recipient_regarding_any_network_fee", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport1717 :
    readRule rule = ("P", "regulatory_authority_over_network_fees_a",
      "prescribe", "regulations_pursuant",
      ["locative_general_the_board", "recipient_regarding_any_network_fee", "scope_8"], [],
      []) := rfl

#print axioms shardTransport1717
end c46ec1d25

-- Original draft: clause:sha256:2535d483ecbf765a1395090060abd056d3292a20f9f1c46d60648287f6a5d124
-- 15 U.S.C. § 1693o-2 (kernel_status=pass)
namespace cc23796c5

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_1", action := "be_enforced", object := "enforced", conditions := ["adjunct_requirements_imposed", "cross_reference_section_1693", "cross_reference_this_section", "locative_general_compliance", "object_qualifier_of_this_title", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1722 :
    readRule rule = ("O", "enforcement_1",
      "be_enforced", "enforced",
      ["adjunct_requirements_imposed", "cross_reference_section_1693", "cross_reference_this_section", "locative_general_compliance", "object_qualifier_of_this_title", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1722
end cc23796c5

-- Original draft: clause:sha256:2ddae1d5f24067fbf1d9934433e385b016f3477efa02429342d4b17ba16f76c1
-- 15 U.S.C. § 1693o-2 (kernel_status=pass)
namespace c9e07de28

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

def rule : ConstitutiveRule := { preamble := "Exception Notwithstanding subparagraph (A), after the end of the 1-year period beginning on the effective date provided in paragraph (9), this subsection", verb := "shall apply", complement := "to an interchange transaction fee charged or received with respect to an electronic debit transaction described in subparagraph (A)(i) in which a person uses a general-use prepaid card, or an electronic debit transaction described in subparagraph (A)(ii), if any of the following fees may be charged to a person with respect to the card: (i) A fee for an overdraft, including a shortage of funds or a transaction processed for an amount exceeding the account balance", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport1715 :
    readConstitutive rule = ("Exception Notwithstanding subparagraph (A), after the end of the 1-year period beginning on the effective date provided in paragraph (9), this subsection", "shall apply", "to an interchange transaction fee charged or received with respect to an electronic debit transaction described in subparagraph (A)(i) in which a person uses a general-use prepaid card, or an electronic debit transaction described in subparagraph (A)(ii), if any of the following fees may be charged to a person with respect to the card: (i) A fee for an overdraft, including a shortage of funds or a transaction processed for an amount exceeding the account balance", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport1715
end c9e07de28

-- Original draft: clause:sha256:39308abc07e39c050cb859fa635a76dbb10616bed2a2a9c53691525af1cf98da
-- 15 U.S.C. § 1693o-2 (kernel_status=pass)
namespace caa258fa8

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

def rule : CanonicalRule := { modality := "F", actor := "lawful_discounts", action := "penalize", object := "any_person", conditions := ["adjunct_federal_law_plus_applicable_state_law", "locative_compliance", "purpose_providing_of_a_discount_thatm_ism", "purpose_purposes_of_this_paragraph_the_network", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1720 :
    readRule rule = ("F", "lawful_discounts",
      "penalize", "any_person",
      ["adjunct_federal_law_plus_applicable_state_law", "locative_compliance", "purpose_providing_of_a_discount_thatm_ism", "purpose_purposes_of_this_paragraph_the_network", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1720
end caa258fa8

-- Original draft: clause:sha256:42d444538a8b55f1a5f923a85882c745c4927bca1c3fd7ccddce4b59a3a96885
-- 15 U.S.C. § 1693o-2 (kernel_status=pass)
namespace c4b328377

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking_required_a", action := "prescribe", object := "regulations", conditions := ["adjunct_respect", "locative_final_form", "locative_general_the_board", "locative_paragraph_2_ism_reasonable_plus_proportional", "manner_issuer", "purpose_assessing_whether_the_amount_of_any_interchange_transaction_fee_described", "recipient_cost_incurred", "recipient_establish_standards", "recipient_transaction", "scope_3"], exceptions := [], temporal := ["after_july_21_2010", "within_9_months"] }

theorem shardTransport1710 :
    readRule rule = ("O", "rulemaking_required_a",
      "prescribe", "regulations",
      ["adjunct_respect", "locative_final_form", "locative_general_the_board", "locative_paragraph_2_ism_reasonable_plus_proportional", "manner_issuer", "purpose_assessing_whether_the_amount_of_any_interchange_transaction_fee_described", "recipient_cost_incurred", "recipient_establish_standards", "recipient_transaction", "scope_3"], [],
      ["after_july_21_2010", "within_9_months"]) := rfl

#print axioms shardTransport1710
end c4b328377

-- Original draft: clause:sha256:49549b3797a6555b5957a130537f25cd0ade2bec1a30e10358a61a55faa1d6dc
-- 15 U.S.C. § 1693o-2 (kernel_status=pass)
namespace c31b1b5ce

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

def rule : ConstitutiveRule := { preamble := "Rule of construction No provision of this subsection", verb := "shall be construed", complement := "to authorize any person— (A) to discriminate between debit cards within a payment card network on the basis of the issuer that issued the debit card; or (B) to discriminate between credit cards within a payment card network on the basis of the issuer that issued the credit card", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport1721 :
    readConstitutive rule = ("Rule of construction No provision of this subsection", "shall be construed", "to authorize any person— (A) to discriminate between debit cards within a payment card network on the basis of the issuer that issued the debit card; or (B) to discriminate between credit cards within a payment card network on the basis of the issuer that issued the credit card", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport1721
end c31b1b5ce

-- Original draft: clause:sha256:64477b92e51ed63d84d55945f31c522144f0984f1494a1403280e3c7f104ca97
-- 15 U.S.C. § 1693o-2 (kernel_status=pass)
namespace cb1c99d87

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

def rule : EnumeratedObligationRule := { preamble := "Factors for consideration In issuing the standards and prescribing regulations under this paragraph, the Board", verb := "shall consider", items := ["(I) the nature, type, and occurrence of fraud in electronic debit transactions", "(II) the extent to which the occurrence of fraud depends on whether authorization in an electronic debit transaction is based on signature, PIN, or other means", "(III) the available and economical means by which fraud on electronic debit transactions may be reduced", "(IV) the fraud prevention and data security costs expended by each party involved in electronic debit transactions (including consumers, persons who accept debit cards as a form of payment, financial institutions, retailers and payment card networks)", "(V) the costs of fraudulent transactions absorbed by each party involved in such transactions (including consumers, persons who accept debit cards as a form of payment, financial institutions, retailers and payment card networks)", "(VI) the extent to which interchange transaction fees have in the past reduced or increased incentives for parties involved in electronic debit transactions to reduce fraud on such transactions", "(VII) such other factors as the Board considers appropriate"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1712 :
    readEnumerated rule = ("Factors for consideration In issuing the standards and prescribing regulations under this paragraph, the Board", "shall consider", ["(I) the nature, type, and occurrence of fraud in electronic debit transactions", "(II) the extent to which the occurrence of fraud depends on whether authorization in an electronic debit transaction is based on signature, PIN, or other means", "(III) the available and economical means by which fraud on electronic debit transactions may be reduced", "(IV) the fraud prevention and data security costs expended by each party involved in electronic debit transactions (including consumers, persons who accept debit cards as a form of payment, financial institutions, retailers and payment card networks)", "(V) the costs of fraudulent transactions absorbed by each party involved in such transactions (including consumers, persons who accept debit cards as a form of payment, financial institutions, retailers and payment card networks)", "(VI) the extent to which interchange transaction fees have in the past reduced or increased incentives for parties involved in electronic debit transactions to reduce fraud on such transactions", "(VII) such other factors as the Board considers appropriate"], ["(ii)"], []) := rfl

#print axioms shardTransport1712
end cb1c99d87

-- Original draft: clause:sha256:65ab84d49f7b7f9bcf4e440fc5efd1ab4be37de42b41d98f826af272801a1945
-- 15 U.S.C. § 1693o-2 (kernel_status=pass)
namespace cea1a0196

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

def rule : CanonicalRule := { modality := "P", actor := "reasonable_interchange_transaction_fees", action := "prescribe", object := "regulations_pursuant", conditions := ["adjunct_respect", "purpose_electronic_debit_transactions_1_regulatory_authority_over_interchange_transaction_fees_the_board", "recipient_electronic_debit_transaction", "recipient_implement_this_subsection_including_related_definitions_plus", "recipient_prevent_circumvention_alt_evasion_of_this_subsection", "recipient_regarding_any_interchange_transaction_fee_thatm_an_issuer_maym_receive_alt_charge", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1709 :
    readRule rule = ("P", "reasonable_interchange_transaction_fees",
      "prescribe", "regulations_pursuant",
      ["adjunct_respect", "purpose_electronic_debit_transactions_1_regulatory_authority_over_interchange_transaction_fees_the_board", "recipient_electronic_debit_transaction", "recipient_implement_this_subsection_including_related_definitions_plus", "recipient_prevent_circumvention_alt_evasion_of_this_subsection", "recipient_regarding_any_interchange_transaction_fee_thatm_an_issuer_maym_receive_alt_charge", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1709
end cea1a0196

-- Original draft: clause:sha256:6cc719d836dc45966adf3dc6f62e222fe21286ddb9dd6007843272a81f057ea6
-- 15 U.S.C. § 1693o-2 (kernel_status=pass)
namespace c0a17b445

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

def rule : EnumeratedObligationRule := { preamble := "Reporting Beginning 12 months after July 21, 2010 , the Board", verb := "shall annually provide a report to the Congress regarding", items := ["(i) the prevalence of the use of general-use prepaid cards in Federal, State or local government-administered payment programs", "(ii) the interchange transaction fees and cardholder fees charged with respect to the use of such general-use prepaid cards"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport1716 :
    readEnumerated rule = ("Reporting Beginning 12 months after July 21, 2010 , the Board", "shall annually provide a report to the Congress regarding", ["(i) the prevalence of the use of general-use prepaid cards in Federal, State or local government-administered payment programs", "(ii) the interchange transaction fees and cardholder fees charged with respect to the use of such general-use prepaid cards"], ["(D)"], []) := rfl

#print axioms shardTransport1716
end c0a17b445

-- Original draft: clause:sha256:8f768fb4be4a902367c8a5dc850f4dfd2bbf8106bd2c33ec73518867769ec2fc
-- 15 U.S.C. § 1693o-2 (kernel_status=pass)
namespace cc97fc8a5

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

def rule : ConstitutiveRule := { preamble := "Exemption for small issuers (A) In general This subsection", verb := "shall not apply", complement := "to any issuer that, together with its affiliates, has assets of less than $10,000,000,000, and the Board shall exempt such issuers from regulations prescribed under paragraph (3)(A)", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport1713 :
    readConstitutive rule = ("Exemption for small issuers (A) In general This subsection", "shall not apply", "to any issuer that, together with its affiliates, has assets of less than $10,000,000,000, and the Board shall exempt such issuers from regulations prescribed under paragraph (3)(A)", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport1713
end cc97fc8a5

-- Original draft: clause:sha256:aa31a1640454a64c3376bed0f44c47ee3ccd5f03f67b0a0e64d63f9d072a116e
-- 15 U.S.C. § 1693o-2 (kernel_status=pass)
namespace cc49c5d55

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

def rule : EnumeratedObligationRule := { preamble := "Limitation The authority under subparagraph (A) to prescribe regulations", verb := "shall be limited to regulations to ensure that", items := ["(i) a network fee is not used to directly or indirectly compensate an issuer with respect to an electronic debit transaction", "(ii) a network fee is not used to circumvent or evade the restrictions of this subsection and regulations prescribed under such subsection"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport1718 :
    readEnumerated rule = ("Limitation The authority under subparagraph (A) to prescribe regulations", "shall be limited to regulations to ensure that", ["(i) a network fee is not used to directly or indirectly compensate an issuer with respect to an electronic debit transaction", "(ii) a network fee is not used to circumvent or evade the restrictions of this subsection and regulations prescribed under such subsection"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport1718
end cc49c5d55

-- Original draft: clause:sha256:bdc8fd80089554caf8298a45ca83f4af1ea7d560312b49141255998e9307e8b9
-- 15 U.S.C. § 1693o-2 (kernel_status=pass)
namespace c3686a217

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

def rule : EnumeratedObligationRule := { preamble := "Considerations; consultation In prescribing regulations under paragraph (3)(A), the Board", verb := "shall", items := ["(A) consider the functional similarity between— (i) electronic debit transactions", "(ii) checking transactions that are required within the Federal Reserve bank system to clear at par", "(B) distinguish between— (i) the incremental cost incurred by an issuer for the role of the issuer in the authorization, clearance, or settlement of a particular electronic debit transaction, which cost shall be considered under paragraph (2)", "(ii) other costs incurred by an issuer which are not specific to a particular electronic debit transaction, which costs shall not be considered under paragraph (2)", "(C) consult, as appropriate, with the Comptroller of the Currency, the Board of Directors of the Federal Deposit Insurance Corporation, the Director of the Office of Thrift Supervision, the National Credit Union Administration Board, the Administrator of the Small Business Administration, and the Director of the Bureau of Consumer Financial Protection"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport1711 :
    readEnumerated rule = ("Considerations; consultation In prescribing regulations under paragraph (3)(A), the Board", "shall", ["(A) consider the functional similarity between— (i) electronic debit transactions", "(ii) checking transactions that are required within the Federal Reserve bank system to clear at par", "(B) distinguish between— (i) the incremental cost incurred by an issuer for the role of the issuer in the authorization, clearance, or settlement of a particular electronic debit transaction, which cost shall be considered under paragraph (2)", "(ii) other costs incurred by an issuer which are not specific to a particular electronic debit transaction, which costs shall not be considered under paragraph (2)", "(C) consult, as appropriate, with the Comptroller of the Currency, the Board of Directors of the Federal Deposit Insurance Corporation, the Director of the Office of Thrift Supervision, the National Credit Union Administration Board, the Administrator of the Small Business Administration, and the Director of the Bureau of Consumer Financial Protection"], ["(4)"], []) := rfl

#print axioms shardTransport1711
end c3686a217

-- Original draft: clause:sha256:d8a7011ee9c86fb0ecca236cf9ea35159a38e37d62006d535ec1b277d46b22b0
-- 15 U.S.C. § 1693o-2 (kernel_status=pass)
namespace c5c800887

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking_required_the_board", action := "prescribe", object := "regulations", conditions := ["adjunct_july_21_2010", "locative_final_form", "recipient_carry_out_the_authorities_provided_under_subparagraph_a", "scope_c"], exceptions := [], temporal := ["before_the_end_of_the_9_month_period_beginning"] }

theorem shardTransport1719 :
    readRule rule = ("O", "rulemaking_required_the_board",
      "prescribe", "regulations",
      ["adjunct_july_21_2010", "locative_final_form", "recipient_carry_out_the_authorities_provided_under_subparagraph_a", "scope_c"], [],
      ["before_the_end_of_the_9_month_period_beginning"]) := rfl

#print axioms shardTransport1719
end c5c800887

-- Original draft: clause:sha256:f2d960cfdc87055383cc0b908f4c2e01a8cd7c15998a1ff244536beaac6df158
-- 15 U.S.C. § 1693o-2 (kernel_status=pass)
namespace c4561d3c8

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

def rule : CanonicalRule := { modality := "O", actor := "definition", action := "be_limited", object := "limited", conditions := ["adjunct_electronic_debit_transaction", "object_qualifier_thatm_ism_debited", "purpose_purposes_of_this_paragraph_the_term_issuer", "recipient_person_holding_the_asset_account", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1714 :
    readRule rule = ("O", "definition",
      "be_limited", "limited",
      ["adjunct_electronic_debit_transaction", "object_qualifier_thatm_ism_debited", "purpose_purposes_of_this_paragraph_the_term_issuer", "recipient_person_holding_the_asset_account", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1714
end c4561d3c8

-- Registration of usc:us:15:1693o-2 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1693o2
