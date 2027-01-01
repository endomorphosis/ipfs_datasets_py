-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec954
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08573105e668aa6b8b5c3bd46fde7c9a3fc4039d2cd4b56d21841fbf41976248
-- 26 U.S.C. § 954 (kernel_status=pass)
namespace cf1dbb26d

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

def rule : ConstitutiveRule := { preamble := "Exception Paragraph (1)", verb := "shall not apply", complement := "to income derived in connection with the performance of services which are directly related to— (A) the sale or exchange by the controlled foreign corporation of property manufactured, produced, grown, or extracted by it and which are performed before the time of the sale or exchange, or (B) an offer or effort to sell or exchange such property", scope := ["(2)"], crossRefs := [] }

theorem shardTransport11666 :
    readConstitutive rule = ("Exception Paragraph (1)", "shall not apply", "to income derived in connection with the performance of services which are directly related to— (A) the sale or exchange by the controlled foreign corporation of property manufactured, produced, grown, or extracted by it and which are performed before the time of the sale or exchange, or (B) an offer or effort to sell or exchange such property", ["(2)"], []) := rfl

#print axioms shardTransport11666
end cf1dbb26d

-- Original draft: clause:sha256:1c74fedcc5fe0ccd5027a863ec6cdc1d64bc9a3fd853e7e754b78c676af4928c
-- 26 U.S.C. § 954 (kernel_status=pass)
namespace c2b841856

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

def rule : CanonicalRule := { modality := "F", actor := "exception", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_47706e24118b", "adjunct_4040ac74d859", "adjunct_7853b760cf43", "adjunct_e5f2ab703311", "condition_5d35805e339a", "condition_80f96eb11ae8", "condition_8e8bb31aae40", "condition_e21531b67bf1", "locative_0144127d15ea", "locative_11d8d40d91e9", "locative_2d5a9fb209c9", "locative_3059d66b896b", "locative_5e60b846c8ad", "locative_6b847a0ed0b2", "locative_8616f68be8ed", "locative_8e2e1c721251", "locative_a4763f3a4c84", "locative_b2cb37ad8aab", "locative_b3a917584bfe", "locative_cb096cb66ac8", "locative_d430701c9ae3", "locative_e81e892df8b2", "manner_5129c450745e", "purpose_c0c6525325d9", "recipient_16e01c2791b2", "recipient_7439e6b08a47", "recipient_d4fa0c1ba1f7", "scope_ab0531c9d894"], exceptions := ["exception_074153c5afa9", "exception_4da437cab45c"], temporal := ["within_the_meaning_of_section_475_any_interest_alt_dividend_alt_equivalent_amount_described"] }

theorem shardTransport11655 :
    readRule rule = ("F", "exception",
      "be_taken", "into_account",
      ["actor_qualifier_47706e24118b", "adjunct_4040ac74d859", "adjunct_7853b760cf43", "adjunct_e5f2ab703311", "condition_5d35805e339a", "condition_80f96eb11ae8", "condition_8e8bb31aae40", "condition_e21531b67bf1", "locative_0144127d15ea", "locative_11d8d40d91e9", "locative_2d5a9fb209c9", "locative_3059d66b896b", "locative_5e60b846c8ad", "locative_6b847a0ed0b2", "locative_8616f68be8ed", "locative_8e2e1c721251", "locative_a4763f3a4c84", "locative_b2cb37ad8aab", "locative_b3a917584bfe", "locative_cb096cb66ac8", "locative_d430701c9ae3", "locative_e81e892df8b2", "manner_5129c450745e", "purpose_c0c6525325d9", "recipient_16e01c2791b2", "recipient_7439e6b08a47", "recipient_d4fa0c1ba1f7", "scope_ab0531c9d894"], ["exception_074153c5afa9", "exception_4da437cab45c"],
      ["within_the_meaning_of_section_475_any_interest_alt_dividend_alt_equivalent_amount_described"]) := rfl

#print axioms shardTransport11655
end c2b841856

-- Original draft: clause:sha256:2299913a2b141aa194442ab7a21791eb17ab8dcb625c47bdc97959176baf3d64
-- 26 U.S.C. § 954 (kernel_status=pass)
namespace ca9ebe45b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_this_paragraph_including_such_regulations_asm_a23930c3", "recipient_prevent_the_abuse_of_the_purposes_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport11663 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_this_paragraph_including_such_regulations_asm_a23930c3", "recipient_prevent_the_abuse_of_the_purposes_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport11663
end ca9ebe45b

-- Original draft: clause:sha256:27a5c7a61c5a8a7ad5ace68b73b915c63ad0ecd4051ae24fc6dc7c25e63ae733
-- 26 U.S.C. § 954 (kernel_status=pass)
namespace c7be04850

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

def rule : ConstitutiveRule := { preamble := "Exception for certain dividends Subparagraph (A)(i)", verb := "shall not apply", complement := "to any dividend with respect to any stock which is attributable to earnings and profits of the distributing corporation accumulated during any period during which the person receiving such dividend did not hold such stock either directly, or indirectly through a chain of one or more subsidiaries each of which meets the requirements of subparagraph (A)(i)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport11657 :
    readConstitutive rule = ("Exception for certain dividends Subparagraph (A)(i)", "shall not apply", "to any dividend with respect to any stock which is attributable to earnings and profits of the distributing corporation accumulated during any period during which the person receiving such dividend did not hold such stock either directly, or indirectly through a chain of one or more subsidiaries each of which meets the requirements of subparagraph (A)(i)", ["(C)"], []) := rfl

#print axioms shardTransport11657
end c7be04850

-- Original draft: clause:sha256:2fbe2bd5550030a2d4b3e939268e194124d8c9e4dee3b20e2ff7fb246adecc71
-- 26 U.S.C. § 954 (kernel_status=pass)
namespace c8239fd45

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_provisions_of_subchapter_k", "object_qualifier_asm_maym_be_appropriate", "purpose_coordination_of_this_paragraph", "recipient_prevent_abuse_of_the_purposes_of_this_paragraph_including_regulations_providing"], exceptions := [], temporal := [] }

theorem shardTransport11658 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations",
      ["adjunct_provisions_of_subchapter_k", "object_qualifier_asm_maym_be_appropriate", "purpose_coordination_of_this_paragraph", "recipient_prevent_abuse_of_the_purposes_of_this_paragraph_including_regulations_providing"], [],
      []) := rfl

#print axioms shardTransport11658
end c8239fd45

-- Original draft: clause:sha256:3c3fcd56431d4432e33945f236a1ba8bd5a967578431cc28a81f93f01ea7b830
-- 26 U.S.C. § 954 (kernel_status=pass)
namespace cfde1f4ef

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

def rule : ConstitutiveRule := { preamble := "Limitation on nonbanking and nonsecurities businesses No income of an eligible controlled foreign corporation not described in clause (ii) or (iii) of paragraph (2)(B) (or of a qualified business unit of such corporation)", verb := "shall be treated", complement := "as qualified banking or financing income unless more than 30 percent of such corporation’s or unit’s gross income is derived directly from the active and regular conduct of a lending or finance business from transactions with customers which are not related persons and which are located within such corporation’s or unit’s home country", scope := ["(B)"], crossRefs := [] }

theorem shardTransport11667 :
    readConstitutive rule = ("Limitation on nonbanking and nonsecurities businesses No income of an eligible controlled foreign corporation not described in clause (ii) or (iii) of paragraph (2)(B) (or of a qualified business unit of such corporation)", "shall be treated", "as qualified banking or financing income unless more than 30 percent of such corporation’s or unit’s gross income is derived directly from the active and regular conduct of a lending or finance business from transactions with customers which are not related persons and which are located within such corporation’s or unit’s home country", ["(B)"], []) := rfl

#print axioms shardTransport11667
end cfde1f4ef

-- Original draft: clause:sha256:4c553ee60f5311fb470b0cf936e6992e8e474b73ab538f7facbf9c7c8d9fd3ce
-- 26 U.S.C. § 954 (kernel_status=pass)
namespace cc9811691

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["condition_transactions_involving_related_parties", "object_qualifier_asm_arem_appropriate", "recipient_carry_out_the_purposes_of_paragraph_1_c", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11662 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["condition_transactions_involving_related_parties", "object_qualifier_asm_arem_appropriate", "recipient_carry_out_the_purposes_of_paragraph_1_c", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11662
end cc9811691

-- Original draft: clause:sha256:557495af7c0643ef1589783ff99a464eb897aa8dbf217c3025a8d900a7b5276d
-- 26 U.S.C. § 954 (kernel_status=pass)
namespace cc681bec5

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

def rule : ConstitutiveRule := { preamble := "Subpart G", verb := "shall not apply", complement := "to any amount treated as subpart F income by reason of this paragraph", scope := [], crossRefs := [] }

theorem shardTransport11665 :
    readConstitutive rule = ("Subpart G", "shall not apply", "to any amount treated as subpart F income by reason of this paragraph", [], []) := rfl

#print axioms shardTransport11665
end cc681bec5

-- Original draft: clause:sha256:5eece9ac6bc4817244960a43df2537a64deb495616abd810fa7093e3ccffb0ff
-- 26 U.S.C. § 954 (kernel_status=pass)
namespace c69687a3d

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

def rule : ConstitutiveRule := { preamble := "Direct conduct of activities For purposes of subparagraph (A)(ii)(II), an activity", verb := "shall be treated", complement := "as conducted directly by an eligible controlled foreign corporation or qualified business unit in its home country if the activity is performed by employees of a related person and— (i) the related person is an eligible controlled foreign corporation the home country of which is the same as the home country of the corporation or unit to which subparagraph (A)(ii)(II) is being applied, (ii) the activity is performed in the home country of the related person, and (iii) the related person is compensated on an arm’s-length basis for the performance of the activity by its employees and such compensation is treated as earned by such person in its home country for purposes of the home country’s tax laws", scope := ["(E)"], crossRefs := [] }

theorem shardTransport11669 :
    readConstitutive rule = ("Direct conduct of activities For purposes of subparagraph (A)(ii)(II), an activity", "shall be treated", "as conducted directly by an eligible controlled foreign corporation or qualified business unit in its home country if the activity is performed by employees of a related person and— (i) the related person is an eligible controlled foreign corporation the home country of which is the same as the home country of the corporation or unit to which subparagraph (A)(ii)(II) is being applied, (ii) the activity is performed in the home country of the related person, and (iii) the related person is compensated on an arm’s-length basis for the performance of the activity by its employees and such compensation is treated as earned by such person in its home country for purposes of the home country’s tax laws", ["(E)"], []) := rfl

#print axioms shardTransport11669
end c69687a3d

-- Original draft: clause:sha256:6694b1f5d9a9e814fc280853d65ac071f5b7e40b619978012f1e1cd00637f3c3
-- 26 U.S.C. § 954 (kernel_status=pass)
namespace c3c7a1e48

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

def rule : CanonicalRule := { modality := "F", actor := "gains_plus_losses", action := "be_taken", object := "into_account_under_this_subparagraph", conditions := ["actor_qualifier_described_in_section_1221_a_1", "adjunct_sale_alt_exchange_of_any_property_whichm", "locative_hands_of_the_controlled_foreign_corporation_ism_property"], exceptions := [], temporal := [] }

theorem shardTransport11652 :
    readRule rule = ("F", "gains_plus_losses",
      "be_taken", "into_account_under_this_subparagraph",
      ["actor_qualifier_described_in_section_1221_a_1", "adjunct_sale_alt_exchange_of_any_property_whichm", "locative_hands_of_the_controlled_foreign_corporation_ism_property"], [],
      []) := rfl

#print axioms shardTransport11652
end c3c7a1e48

-- Original draft: clause:sha256:7dc862e79142ef431b795047f16241efb524027a6fecb6b16806e7cd057cdf26
-- 26 U.S.C. § 954 (kernel_status=pass)
namespace c0d6cd259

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

def rule : CanonicalRule := { modality := "O", actor := "deductions_toward_be_taken_into_account", action := "be_reduced", object := "under_regulations_prescribed", conditions := ["actor_coordination_foreign_personal_holding_company_income_the_foreign_base_25ee4d1b", "locative_account_deductions_including_taxes_properly_allocable", "manner_secretary_so_asm", "purpose_purposes_of_subsection_a", "recipient_such_income", "recipient_take", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport11650 :
    readRule rule = ("O", "deductions_toward_be_taken_into_account",
      "be_reduced", "under_regulations_prescribed",
      ["actor_coordination_foreign_personal_holding_company_income_the_foreign_base_25ee4d1b", "locative_account_deductions_including_taxes_properly_allocable", "manner_secretary_so_asm", "purpose_purposes_of_subsection_a", "recipient_such_income", "recipient_take", "scope_5"], [],
      []) := rfl

#print axioms shardTransport11650
end c0d6cd259

-- Original draft: clause:sha256:831c46ae0877f3081085ce383f49a0d18d762c0809f8acaeade29a84f02f5842
-- 26 U.S.C. § 954 (kernel_status=pass)
namespace c4c4f5610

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "foreign_statement_reserve", conditions := ["actor_qualifier_00e8e6ca8266", "condition_605ccd771ea3", "locative_136ac63daad1", "locative_510342028d63", "locative_9a9fa4464939", "manner_ace78224c64b", "purpose_bbcd3e17bd68", "recipient_d920c95e2c4f"], exceptions := [], temporal := [] }

theorem shardTransport11673 :
    readRule rule = ("O", "amount",
      "be_the", "foreign_statement_reserve",
      ["actor_qualifier_00e8e6ca8266", "condition_605ccd771ea3", "locative_136ac63daad1", "locative_510342028d63", "locative_9a9fa4464939", "manner_ace78224c64b", "purpose_bbcd3e17bd68", "recipient_d920c95e2c4f"], [],
      []) := rfl

#print axioms shardTransport11673
end c4c4f5610

-- Original draft: clause:sha256:85b8be5e37c4ac5ddef4bf5eafbb8e359b13bd02afa90e2dfd74ec1cb58ad37c
-- 26 U.S.C. § 954 (kernel_status=pass)
namespace c9fd6419b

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

def rule : CanonicalRule := { modality := "O", actor := "located_the_determination", action := "be_made", object := "under_rules_prescribed", conditions := ["actor_qualifier_of_where_a_customer_ism_located", "manner_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11670 :
    readRule rule = ("O", "located_the_determination",
      "be_made", "under_rules_prescribed",
      ["actor_qualifier_of_where_a_customer_ism_located", "manner_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11670
end c9fd6419b

-- Original draft: clause:sha256:896fca0c9e33687e241fe04ecc86e05c4fc72ca0fb71a0c2a99e0ed6660d5bf2
-- 26 U.S.C. § 954 (kernel_status=pass)
namespace cb85277da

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

def rule : CanonicalRule := { modality := "O", actor := "any_interest", action := "be_allocated", object := "first", conditions := ["actor_qualifier_whichm_ism_paid_alt_accrued_by_the_controlled_foreign_corporation", "locative_such_corporation_alt_any_controlled_foreign_corporation_related", "recipient_any_united_states_shareholder", "recipient_extent_thereof", "recipient_foreign_personal_holding_company_income_whichm_ism_passive_income", "recipient_such_a_shareholder"], exceptions := ["exception_exceptm_toward_the_extent_provided_in_regulations_prescribed_by_the_secretary"], temporal := ["within_the_meaning_of_section_904_d_2_of_such_corporation"] }

theorem shardTransport11651 :
    readRule rule = ("O", "any_interest",
      "be_allocated", "first",
      ["actor_qualifier_whichm_ism_paid_alt_accrued_by_the_controlled_foreign_corporation", "locative_such_corporation_alt_any_controlled_foreign_corporation_related", "recipient_any_united_states_shareholder", "recipient_extent_thereof", "recipient_foreign_personal_holding_company_income_whichm_ism_passive_income", "recipient_such_a_shareholder"], ["exception_exceptm_toward_the_extent_provided_in_regulations_prescribed_by_the_secretary"],
      ["within_the_meaning_of_section_904_d_2_of_such_corporation"]) := rfl

#print axioms shardTransport11651
end cb85277da

-- Original draft: clause:sha256:8e783e6117e061c2c606d5672d7fd92d90ca365f071185bb783e9de02076d095
-- 26 U.S.C. § 954 (kernel_status=pass)
namespace c77ba6a37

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

def rule : ConstitutiveRule := { preamble := "To the extent provided in regulations, payments made by a partnership with 1 or more corporate partners", verb := "shall be treated", complement := "as made by such corporate partners in proportion to their respective interests in the partnership", scope := [], crossRefs := [] }

theorem shardTransport11656 :
    readConstitutive rule = ("To the extent provided in regulations, payments made by a partnership with 1 or more corporate partners", "shall be treated", "as made by such corporate partners in proportion to their respective interests in the partnership", [], []) := rfl

#print axioms shardTransport11656
end c77ba6a37

-- Original draft: clause:sha256:91395cb6900471284f8c2a1a90019bbefbc4dca6c235b97e86af91c67b970d21
-- 26 U.S.C. § 954 (kernel_status=pass)
namespace cf9139394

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, if a controlled foreign corporation is a shareholder or partner of a corporation or partnership, the controlled foreign corporation", verb := "shall be treated", complement := "as owning directly its proportionate share of any such capital or profits interest held directly or indirectly by such corporation or partnership", scope := [], crossRefs := [] }

theorem shardTransport11659 :
    readConstitutive rule = ("For purposes of the preceding sentence, if a controlled foreign corporation is a shareholder or partner of a corporation or partnership, the controlled foreign corporation", "shall be treated", "as owning directly its proportionate share of any such capital or profits interest held directly or indirectly by such corporation or partnership", [], []) := rfl

#print axioms shardTransport11659
end cf9139394

-- Original draft: clause:sha256:9851c5d4b0ddaf5b990a7dec50a49a98a39915d215e98b835a7abc743cbd4bbd
-- 26 U.S.C. § 954 (kernel_status=pass)
namespace cbe7a147b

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

def rule : ConstitutiveRule := { preamble := "This subparagraph", verb := "shall not apply", complement := "to gains or losses which— (i) arise out of commodity hedging transactions (as defined in paragraph (5)(A)), (ii) are active business gains or losses from the sale of commodities, but only if substantially all of the controlled foreign corporation’s commodities are property described in paragraph (1), (2), or (8) of section 1221(a), or (iii) are foreign currency gains or losses (as defined in section 988(b)) attributable to any section 988 transactions", scope := [], crossRefs := ["section 1221(a)", "section 988", "section 988(b))"] }

theorem shardTransport11653 :
    readConstitutive rule = ("This subparagraph", "shall not apply", "to gains or losses which— (i) arise out of commodity hedging transactions (as defined in paragraph (5)(A)), (ii) are active business gains or losses from the sale of commodities, but only if substantially all of the controlled foreign corporation’s commodities are property described in paragraph (1), (2), or (8) of section 1221(a), or (iii) are foreign currency gains or losses (as defined in section 988(b)) attributable to any section 988 transactions", [], ["section 1221(a)", "section 988", "section 988(b))"]) := rfl

#print axioms shardTransport11653
end cbe7a147b

-- Original draft: clause:sha256:a6d8bf1babd2723b37d41e64284215a4353170b8dfd831db4874d5ad315330ee
-- 26 U.S.C. § 954 (kernel_status=pass)
namespace c90831678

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

def rule : CanonicalRule := { modality := "F", actor := "rents", action := "fail", object := "toward_be_treated", conditions := ["actor_qualifier_derived_from_leasing_an_aircraft_alt_vessel_in_foreign_commerce", "adjunct_lease", "condition_asm_determined_under_regulations_prescribed", "locative_active_conduct_of_a_trade_alt_business", "manner_secretary_the_active_leasing_expenses_arem_non_less_786bbef3", "object_qualifier_asm_derived", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport11654 :
    readRule rule = ("F", "rents",
      "fail", "toward_be_treated",
      ["actor_qualifier_derived_from_leasing_an_aircraft_alt_vessel_in_foreign_commerce", "adjunct_lease", "condition_asm_determined_under_regulations_prescribed", "locative_active_conduct_of_a_trade_alt_business", "manner_secretary_the_active_leasing_expenses_arem_non_less_786bbef3", "object_qualifier_asm_derived", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport11654
end c90831678

-- Original draft: clause:sha256:b551361e16b89efec2c2fbf995dacaf0d30b6331973c47af273196590fb9eda4
-- 26 U.S.C. § 954 (kernel_status=pass)
namespace ca46d5373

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

def rule : CanonicalRule := { modality := "F", actor := "treatment_of_dealer_activities", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_under_paragraph_1_c_commodities", "adjunct_respect", "locative_account_under_paragraph_2_c", "locative_applying_the_substantially_all_test_under_paragraph_1_c_ii", "locative_computing_a_controlled_foreign_corporation_s_foreign_personal_holding_company_income", "recipient_such_corporation", "recipient_whichm_gains_plus_losses_arem_non_taken", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11661 :
    readRule rule = ("F", "treatment_of_dealer_activities",
      "be_taken", "into_account",
      ["actor_qualifier_under_paragraph_1_c_commodities", "adjunct_respect", "locative_account_under_paragraph_2_c", "locative_applying_the_substantially_all_test_under_paragraph_1_c_ii", "locative_computing_a_controlled_foreign_corporation_s_foreign_personal_holding_company_income", "recipient_such_corporation", "recipient_whichm_gains_plus_losses_arem_non_taken", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11661
end ca46d5373

-- Original draft: clause:sha256:c603ba90f1134286924ce9ec3c08a3beaee9c87ae85f1fb193a16e5f5b3026cc
-- 26 U.S.C. § 954 (kernel_status=pass)
namespace cbd9c8a5f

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

def rule : CanonicalRule := { modality := "O", actor := "determinations", action := "be_determined", object := "separately", conditions := ["actor_qualifier_18d8bb79b898", "actor_qualifier_a2141a8a040a", "condition_0f0d84295d25", "condition_be33898fd735", "condition_d79ec43b31c8", "locative_bdc4cd8efa24", "manner_b247f0a149bb", "purpose_659849a617c1", "recipient_1585884c9183", "recipient_86974758c139", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport11668 :
    readRule rule = ("O", "determinations",
      "be_determined", "separately",
      ["actor_qualifier_18d8bb79b898", "actor_qualifier_a2141a8a040a", "condition_0f0d84295d25", "condition_be33898fd735", "condition_d79ec43b31c8", "locative_bdc4cd8efa24", "manner_b247f0a149bb", "purpose_659849a617c1", "recipient_1585884c9183", "recipient_86974758c139", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport11668
end cbd9c8a5f

-- Original draft: clause:sha256:cfcf971412447695a36194e951b7b6c382bdf38313250ab935ef7143002eb66f
-- 26 U.S.C. § 954 (kernel_status=pass)
namespace c22bee4f2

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

def rule : ConstitutiveRule := { preamble := "Coordination with exception for dealers Paragraph (1)", verb := "shall not apply", complement := "to income described in subsection (c)(2)(C)(ii) of a dealer in securities (within the meaning of section 475) which is an eligible controlled foreign corporation described in paragraph (2)(B)(iii)", scope := ["(6)"], crossRefs := ["section 475)"] }

theorem shardTransport11671 :
    readConstitutive rule = ("Coordination with exception for dealers Paragraph (1)", "shall not apply", "to income described in subsection (c)(2)(C)(ii) of a dealer in securities (within the meaning of section 475) which is an eligible controlled foreign corporation described in paragraph (2)(B)(iii)", ["(6)"], ["section 475)"]) := rfl

#print axioms shardTransport11671
end c22bee4f2

-- Original draft: clause:sha256:d48b29de89606292c425039d732661d13a4a0df6cfc78e21b8d8e7c59b5001c0
-- 26 U.S.C. § 954 (kernel_status=pass)
namespace c1feb54e1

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_subsection_subsection_9d552ab1", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport11672 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_subsection_subsection_9d552ab1", "scope_8"], [],
      []) := rfl

#print axioms shardTransport11672
end c1feb54e1

-- Original draft: clause:sha256:e2d7eb216fae5be31898eb23f1c06f269053c6ef9df1adfecd393d1865226def
-- 26 U.S.C. § 954 (kernel_status=pass)
namespace c48b1bbbf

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

def rule : ConstitutiveRule := { preamble := "Application Subparagraph (A)", verb := "shall apply", complement := "to taxable years of foreign corporations beginning after December 31, 2005 , and to taxable years of United States shareholders with or within which such taxable years of foreign corporations end", scope := ["(C)"], crossRefs := [] }

theorem shardTransport11664 :
    readConstitutive rule = ("Application Subparagraph (A)", "shall apply", "to taxable years of foreign corporations beginning after December 31, 2005 , and to taxable years of United States shareholders with or within which such taxable years of foreign corporations end", ["(C)"], []) := rfl

#print axioms shardTransport11664
end c48b1bbbf

-- Original draft: clause:sha256:e4e2452eb7b031373f8c6269e3d67da4d76d4e2a24c8fa369a0cc92fe24a7a82
-- 26 U.S.C. § 954 (kernel_status=pass)
namespace c5406a244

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

def rule : ConstitutiveRule := { preamble := "If a controlled foreign corporation is treated as owning a capital or profits interest in a partnership under constructive ownership rules similar to the rules of section 958(b), the controlled foreign corporation", verb := "shall be treated", complement := "as owning such interest directly for purposes of this subparagraph", scope := [], crossRefs := ["section 958(b)"] }

theorem shardTransport11660 :
    readConstitutive rule = ("If a controlled foreign corporation is treated as owning a capital or profits interest in a partnership under constructive ownership rules similar to the rules of section 958(b), the controlled foreign corporation", "shall be treated", "as owning such interest directly for purposes of this subparagraph", [], ["section 958(b)"]) := rfl

#print axioms shardTransport11660
end c5406a244

-- Registration of usc:us:26:954 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec954
