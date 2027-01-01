-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78fff2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c5c9cc6ff709e85bda284c4adaa04220dc93d17bd6535374f09b34e3ca1a03d
-- 15 U.S.C. § 78fff-2 (kernel_status=pass)
namespace c2a576a93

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_alt_other_property_owed_toward_the_debtor_later_the_closeout", action := "be_promptly", object := "paid", conditions := ["actor_qualifier_of_such_contracts", "recipient_trustee"], exceptions := [], temporal := [] }

theorem shardTransport8851 :
    readRule rule = ("O", "any_funds_alt_other_property_owed_toward_the_debtor_later_the_closeout",
      "be_promptly", "paid",
      ["actor_qualifier_of_such_contracts", "recipient_trustee"], [],
      []) := rfl

#print axioms shardTransport8851
end c2a576a93

-- Original draft: clause:sha256:169b68e0d1c7899a95632cb1054173da9209a3f1bbc98a17528921ac98a96fa5
-- 15 U.S.C. § 78fff-2 (kernel_status=pass)
namespace c20387e0e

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

def rule : CanonicalRule := { modality := "F", actor := "closeouts_1", action := "be_completed", object := "completed", conditions := ["actor_qualifier_whichm_ism_wholly_executory_on_the_filing_date", "adjunct_other_brokers_alt_dealers", "locative_general_any_contract_of_the_debtor", "locative_ordinary_course_of_its_business", "manner_sipc_rule", "manner_trustee", "purpose_purchase_alt_sale_of_securities", "recipient_extent_permitted", "scope_e"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport8846 :
    readRule rule = ("F", "closeouts_1",
      "be_completed", "completed",
      ["actor_qualifier_whichm_ism_wholly_executory_on_the_filing_date", "adjunct_other_brokers_alt_dealers", "locative_general_any_contract_of_the_debtor", "locative_ordinary_course_of_its_business", "manner_sipc_rule", "manner_trustee", "purpose_purchase_alt_sale_of_securities", "recipient_extent_permitted", "scope_e"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport8846
end c20387e0e

-- Original draft: clause:sha256:2394e10d555414d0464a966dae9f87184b95c9b0c6b86db7bbfdce0aeb8c79de
-- 15 U.S.C. § 78fff-2 (kernel_status=pass)
namespace c8067f4c6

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

def rule : EnumeratedObligationRule := { preamble := "For purposes of this subsection, the court", verb := "shall, among other things", items := ["(1) with respect to net equity claims, authorize the trustee to satisfy claims out of moneys made available to the trustee by SIPC notwithstanding the fact that there has not been any showing or determination that there are sufficient funds of the debtor available to satisfy such claims", "(2) with respect to claims relating to, or net equities based upon, securities of a class and series of an issuer which are ascertainable from the books and records of the debtor or are otherwise established to the satisfaction of the trustee, authorize the trustee to deliver securities of such class and series if and to the extent available to satisfy such claims in whole or in part, with partial deliveries to be made pro rata to the greatest extent considered practicable by the trustee"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport8837 :
    readEnumerated rule = ("For purposes of this subsection, the court", "shall, among other things", ["(1) with respect to net equity claims, authorize the trustee to satisfy claims out of moneys made available to the trustee by SIPC notwithstanding the fact that there has not been any showing or determination that there are sufficient funds of the debtor available to satisfy such claims", "(2) with respect to claims relating to, or net equities based upon, securities of a class and series of an issuer which are ascertainable from the books and records of the debtor or are otherwise established to the satisfaction of the trustee, authorize the trustee to deliver securities of such class and series if and to the extent available to satisfy such claims in whole or in part, with partial deliveries to be made pro rata to the greatest extent considered practicable by the trustee"], [], ["this subsection"]) := rfl

#print axioms shardTransport8837
end c8067f4c6

-- Original draft: clause:sha256:2559205b3d0acea0570c488aef68e7363c6e7fae80ba4ac6d85b5624e3647450
-- 15 U.S.C. § 78fff-2 (kernel_status=pass)
namespace cb6c05910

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

def rule : CanonicalRule := { modality := "O", actor := "till_such_time_asm_sipc_adopts_rules", action := "be_closed", object := "out", conditions := ["adjunct_maym_21_1978_alt_any_comparable_rule_of_the_commission_subsequently_adopted", "adjunct_provisions_of_this_subsection", "adjunct_respect", "locative_effect", "manner_commission_rule_s6_d_1_asm", "recipient_completion_alt_closeout_of_such_a_contract_such_a_contract", "recipient_extent_non_inconsistent"], exceptions := [], temporal := [] }

theorem shardTransport8848 :
    readRule rule = ("O", "till_such_time_asm_sipc_adopts_rules",
      "be_closed", "out",
      ["adjunct_maym_21_1978_alt_any_comparable_rule_of_the_commission_subsequently_adopted", "adjunct_provisions_of_this_subsection", "adjunct_respect", "locative_effect", "manner_commission_rule_s6_d_1_asm", "recipient_completion_alt_closeout_of_such_a_contract_such_a_contract", "recipient_extent_non_inconsistent"], [],
      []) := rfl

#print axioms shardTransport8848
end cb6c05910

-- Original draft: clause:sha256:2862acbab7358d3cc69d8e0456e51cbd891f4afd04ff0acc40843d1e9bcd0a66
-- 15 U.S.C. § 78fff-2 (kernel_status=pass)
namespace c79d23818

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

def rule : CanonicalRule := { modality := "O", actor := "delivery", action := "deliver", object := "customer_name_securities", conditions := ["actor_qualifier_of_customer_name_securities_the_trustee", "adjunct_behalf_of_a_customer_of_the_debtor_entitled_thereto", "condition_customer_ism_non_indebted", "condition_customer_ism_non_indebted_toward_the_debtor", "recipient_alt", "recipient_debtor", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8841 :
    readRule rule = ("O", "delivery",
      "deliver", "customer_name_securities",
      ["actor_qualifier_of_customer_name_securities_the_trustee", "adjunct_behalf_of_a_customer_of_the_debtor_entitled_thereto", "condition_customer_ism_non_indebted", "condition_customer_ism_non_indebted_toward_the_debtor", "recipient_alt", "recipient_debtor", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8841
end c79d23818

-- Original draft: clause:sha256:370ad21c2938be45189eb8c0d8a8ba8cf87be0f7494d8e12b7ee35551debe7a2
-- 15 U.S.C. § 78fff-2 (kernel_status=pass)
namespace c15ee8531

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

def rule : ConstitutiveRule := { preamble := "A claiming broker or dealer", verb := "shall be deemed", complement := "to have been acting on behalf of its customer if it acted as agent for such customer or if it held such customer’s order which was to be executed as a part of its contract with the debtor", scope := [], crossRefs := [] }

theorem shardTransport8852 :
    readConstitutive rule = ("A claiming broker or dealer", "shall be deemed", "to have been acting on behalf of its customer if it acted as agent for such customer or if it held such customer’s order which was to be executed as a part of its contract with the debtor", [], []) := rfl

#print axioms shardTransport8852
end c15ee8531

-- Original draft: clause:sha256:519b8b05c910a37d1ff0a26ae05b7c9ead344ef3e583e135e817679dc6aa73e3
-- 15 U.S.C. § 78fff-2 (kernel_status=pass)
namespace c75d42e70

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

def rule : CanonicalRule := { modality := "P", actor := "customer_property_plus_moneys_advanced_by_sipc", action := "be_used", object := "used", conditions := ["manner_trustee", "purpose_securities_so_purchased", "purpose_toward_the_extent_consistent_with_subsection_c", "recipient_pay"], exceptions := [], temporal := [] }

theorem shardTransport8844 :
    readRule rule = ("P", "customer_property_plus_moneys_advanced_by_sipc",
      "be_used", "used",
      ["manner_trustee", "purpose_securities_so_purchased", "purpose_toward_the_extent_consistent_with_subsection_c", "recipient_pay"], [],
      []) := rfl

#print axioms shardTransport8844
end c75d42e70

-- Original draft: clause:sha256:638c9260ec4f516b7fe4aecc27e076f989110acce619cbb46e413ca059820e0c
-- 15 U.S.C. § 78fff-2 (kernel_status=pass)
namespace c035b2db8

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

def rule : CanonicalRule := { modality := "O", actor := "other_broker_alt_dealer", action := "close", object := "out_such_contract", conditions := ["adjunct_respect", "adjunct_unnecessary_delay", "condition_upon_the_adoption_by_sipc_of_rules", "locative_best_available_market_plus_pursuant", "recipient_adoption_of_rules", "recipient_closeout_of_such_a_contract_but_prior", "recipient_completion_of_such_a_contract", "recipient_such_sipc_rules"], exceptions := [], temporal := [] }

theorem shardTransport8847 :
    readRule rule = ("O", "other_broker_alt_dealer",
      "close", "out_such_contract",
      ["adjunct_respect", "adjunct_unnecessary_delay", "condition_upon_the_adoption_by_sipc_of_rules", "locative_best_available_market_plus_pursuant", "recipient_adoption_of_rules", "recipient_closeout_of_such_a_contract_but_prior", "recipient_completion_of_such_a_contract", "recipient_such_sipc_rules"], [],
      []) := rfl

#print axioms shardTransport8847
end c035b2db8

-- Original draft: clause:sha256:66ee238ba0dc10d53fdc455725d3a7fdbbf3617a105d67e4932e3a926679320b
-- 15 U.S.C. § 78fff-2 (kernel_status=pass)
namespace c9b4e7c92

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

def rule : CanonicalRule := { modality := "P", actor := "recovery", action := "recover", object := "any_property_transferred", conditions := ["actor_qualifier_of_transfers_whenever_customer_property_ism_non_sufficient_79951a50", "actor_qualifier_set_forth_in_subparagraphs_a_through_d_of_paragraph_1_the_trustee", "condition_plus", "condition_plus_toward_the_extent_thatm_such_transfer_ism_a7b78692", "manner_debtor_whichm", "purpose_such_transfer_wouldm_havem_beenm_customer_property", "recipient_extent_thatm_such_transfer_ism_voidable_alt_void_5039c09d", "scope_3"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport8842 :
    readRule rule = ("P", "recovery",
      "recover", "any_property_transferred",
      ["actor_qualifier_of_transfers_whenever_customer_property_ism_non_sufficient_79951a50", "actor_qualifier_set_forth_in_subparagraphs_a_through_d_of_paragraph_1_the_trustee", "condition_plus", "condition_plus_toward_the_extent_thatm_such_transfer_ism_a7b78692", "manner_debtor_whichm", "purpose_such_transfer_wouldm_havem_beenm_customer_property", "recipient_extent_thatm_such_transfer_ism_voidable_alt_void_5039c09d", "scope_3"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport8842
end c9b4e7c92

-- Original draft: clause:sha256:8587e232c88de6a140bf0a7d535db3e4a31747f87914b99018b2d335d8149d4f
-- 15 U.S.C. § 78fff-2 (kernel_status=pass)
namespace c5786aa4d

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

def rule : CanonicalRule := { modality := "O", actor := "securities_toward_be_delivered", action := "be_valued", object := "asm_of_the_close_of_business", conditions := ["adjunct_filing_date", "locative_payment_of_net_equity_claims", "purpose_securities_of_the_same_class_plus_series_of_an_issuer", "scope_for_purposes_of_allocating_customer_property_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport8840 :
    readRule rule = ("O", "securities_toward_be_delivered",
      "be_valued", "asm_of_the_close_of_business",
      ["adjunct_filing_date", "locative_payment_of_net_equity_claims", "purpose_securities_of_the_same_class_plus_series_of_an_issuer", "scope_for_purposes_of_allocating_customer_property_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport8840
end c5786aa4d

-- Original draft: clause:sha256:8a6406abed7226f896a6771b565af6d4c7b5d1636e1b612bb687e60804abc2e3
-- 15 U.S.C. § 78fff-2 (kernel_status=pass)
namespace c1b9223ab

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

def rule : CanonicalRule := { modality := "O", actor := "such_broker_alt_dealer", action := "be_entitled", object := "entitled", conditions := ["adjunct_0b84f473fa9c", "adjunct_9dea89cedb6d", "locative_eace76328448", "manner_8c3d08a099c8", "manner_d7dd9e2b867e", "purpose_1a25aec05e9e", "purpose_20b48778f3ad", "purpose_e709078ade6c", "recipient_2c39617ee77f", "recipient_4c1d03ba7632", "recipient_755e7760a85b", "recipient_ebf1f7910137"], exceptions := ["exception_161ffc26d148"], temporal := [] }

theorem shardTransport8849 :
    readRule rule = ("O", "such_broker_alt_dealer",
      "be_entitled", "entitled",
      ["adjunct_0b84f473fa9c", "adjunct_9dea89cedb6d", "locative_eace76328448", "manner_8c3d08a099c8", "manner_d7dd9e2b867e", "purpose_1a25aec05e9e", "purpose_20b48778f3ad", "purpose_e709078ade6c", "recipient_2c39617ee77f", "recipient_4c1d03ba7632", "recipient_755e7760a85b", "recipient_ebf1f7910137"], ["exception_161ffc26d148"],
      []) := rfl

#print axioms shardTransport8849
end c1b9223ab

-- Original draft: clause:sha256:916708c34203ca6ff860a91e8f2bdb5713140e21d5c20cd80f335c2ae860994f
-- 15 U.S.C. § 78fff-2 (kernel_status=pass)
namespace cfc70fb1f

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

def rule : CanonicalRule := { modality := "O", actor := "all_securities", action := "be_valued", object := "asm_of_the_close_of_business", conditions := ["adjunct_filing_date", "scope_for_purposes_of_distributing_securities_toward_customers"], exceptions := [], temporal := [] }

theorem shardTransport8836 :
    readRule rule = ("O", "all_securities",
      "be_valued", "asm_of_the_close_of_business",
      ["adjunct_filing_date", "scope_for_purposes_of_distributing_securities_toward_customers"], [],
      []) := rfl

#print axioms shardTransport8836
end cfc70fb1f

-- Original draft: clause:sha256:a39aef30a53be38486ce477807965453a0d287327c031bbc2ab1afd48bd62455
-- 15 U.S.C. § 78fff-2 (kernel_status=pass)
namespace cfacfb6ab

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

def rule : ConstitutiveRule := { preamble := "Such recovered property", verb := "shall be treated", complement := "as customer property", scope := [], crossRefs := [] }

theorem shardTransport8843 :
    readConstitutive rule = ("Such recovered property", "shall be treated", "as customer property", [], []) := rfl

#print axioms shardTransport8843
end cfacfb6ab

-- Original draft: clause:sha256:ae83207a896c51542c2840b8bd505e50221444852ea5bad51cf12dbd68c74ac4
-- 15 U.S.C. § 78fff-2 (kernel_status=pass)
namespace c4b8099f3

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

def rule : CanonicalRule := { modality := "O", actor := "payments_toward_customers_later_receipt", action := "discharge", object := "in_accordance_with_the_provisions", conditions := ["actor_qualifier_of_a_written_statement_of_claim_pursuant_toward_a85314b8", "adjunct_books_plus_records_of_the_debtor_alt_arem_otherwisem_established", "condition_provisions_of_subsection_d_plus_insofar_asm_such_obligations_arem_ascertainable", "manner_delivery_of_securities_alt_the_making_of_payments", "manner_promptly", "object_qualifier_of_this_section_all_obligations_of_the_debtor", "purpose_account_of_such_customer", "recipient_alt", "recipient_alt_net_equity_claims_based_upon_securities_alt_cash", "recipient_customer_relating", "recipient_satisfaction_of_the_trustee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8835 :
    readRule rule = ("O", "payments_toward_customers_later_receipt",
      "discharge", "in_accordance_with_the_provisions",
      ["actor_qualifier_of_a_written_statement_of_claim_pursuant_toward_a85314b8", "adjunct_books_plus_records_of_the_debtor_alt_arem_otherwisem_established", "condition_provisions_of_subsection_d_plus_insofar_asm_such_obligations_arem_ascertainable", "manner_delivery_of_securities_alt_the_making_of_payments", "manner_promptly", "object_qualifier_of_this_section_all_obligations_of_the_debtor", "purpose_account_of_such_customer", "recipient_alt", "recipient_alt_net_equity_claims_based_upon_securities_alt_cash", "recipient_customer_relating", "recipient_satisfaction_of_the_trustee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8835
end c4b8099f3

-- Original draft: clause:sha256:b06845ef2305ba6e532c7f0323096d826e9ecbba555b9f42e9f33f037db465fd
-- 15 U.S.C. § 78fff-2 (kernel_status=pass)
namespace ca53d6d37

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

def rule : CanonicalRule := { modality := "F", actor := "moneys_advanced_by_sipc", action := "be_used", object := "used", conditions := ["adjunct_dd7dd710bcc0", "manner_6efdbc2bd5f3", "purpose_fed4f87015d0", "recipient_5d74b27cdfc4", "recipient_6b2c2d63616f", "recipient_aa8aac1b361d"], exceptions := [], temporal := [] }

theorem shardTransport8845 :
    readRule rule = ("F", "moneys_advanced_by_sipc",
      "be_used", "used",
      ["adjunct_dd7dd710bcc0", "manner_6efdbc2bd5f3", "purpose_fed4f87015d0", "recipient_5d74b27cdfc4", "recipient_6b2c2d63616f", "recipient_aa8aac1b361d"], [],
      []) := rfl

#print axioms shardTransport8845
end ca53d6d37

-- Original draft: clause:sha256:b73fe0f92933c9eae9ea0e5c9cefd00301d722875f5c91b3b3d873642eeb865f
-- 15 U.S.C. § 78fff-2 (kernel_status=pass)
namespace c2c42008f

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

def rule : CanonicalRule := { modality := "O", actor := "broker_alt_dealer", action := "be_entitled", object := "entitled", conditions := ["locative_general_estate_asm_an_unsecured_creditor", "recipient_participate", "scope_with_respect_toward_a_net_loss_whichm_ism_08b25e60"], exceptions := [], temporal := [] }

theorem shardTransport8850 :
    readRule rule = ("O", "broker_alt_dealer",
      "be_entitled", "entitled",
      ["locative_general_estate_asm_an_unsecured_creditor", "recipient_participate", "scope_with_respect_toward_a_net_loss_whichm_ism_08b25e60"], [],
      []) := rfl

#print axioms shardTransport8850
end c2c42008f

-- Original draft: clause:sha256:c57a79c8cc4d663df6ef5c26484bf5f5912dee26f5b225629ab74f5ce20c97c6
-- 15 U.S.C. § 78fff-2 (kernel_status=pass)
namespace c294040a6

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

def rule : CanonicalRule := { modality := "O", actor := "any_customer_property_remaining_after_allocation_in_accordance_with_this_paragraph", action := "become", object := "part_of_the_general_estate_of_the_debtor", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8838 :
    readRule rule = ("O", "any_customer_property_remaining_after_allocation_in_accordance_with_this_paragraph",
      "become", "part_of_the_general_estate_of_the_debtor",
      [], [],
      []) := rfl

#print axioms shardTransport8838
end c294040a6

-- Original draft: clause:sha256:f098f5482629893e95f61d62db26ff3e43e41b04009047fda0f52e6203514a8c
-- 15 U.S.C. § 78fff-2 (kernel_status=pass)
namespace cc84c7c18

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

def rule : CanonicalRule := { modality := "O", actor := "such_customers", action := "be_entitled", object := "entitled", conditions := ["locative_full_the_net_equity_claims_of_customers", "locative_general_estate_asm_unsecured_creditors", "purpose_toward_the_extent_customer_property_plus_sipc_advances_pursuant", "recipient_arem_non_sufficient", "recipient_extent_only_of_their_respective_unsatisfied_net_equities", "recipient_participate", "recipient_pay_alt_otherwisem_satisfy"], exceptions := [], temporal := [] }

theorem shardTransport8839 :
    readRule rule = ("O", "such_customers",
      "be_entitled", "entitled",
      ["locative_full_the_net_equity_claims_of_customers", "locative_general_estate_asm_unsecured_creditors", "purpose_toward_the_extent_customer_property_plus_sipc_advances_pursuant", "recipient_arem_non_sufficient", "recipient_extent_only_of_their_respective_unsatisfied_net_equities", "recipient_participate", "recipient_pay_alt_otherwisem_satisfy"], [],
      []) := rfl

#print axioms shardTransport8839
end cc84c7c18

-- Original draft: clause:sha256:f9b8e1e029b67bc1b8c665bd92c4fc76e09a1ec273730c0716b47d90b882e656
-- 15 U.S.C. § 78fff-2 (kernel_status=pass)
namespace c04f3e6cc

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

def rule : CanonicalRule := { modality := "P", actor := "funds_of_sipc", action := "be_made", object := "available", conditions := ["recipient_guarantee_alt_secure_any_indemnification_under_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport8853 :
    readRule rule = ("P", "funds_of_sipc",
      "be_made", "available",
      ["recipient_guarantee_alt_secure_any_indemnification_under_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport8853
end c04f3e6cc

-- Registration of usc:us:15:78fff-2 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78fff2
