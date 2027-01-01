-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec267
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16fd346e5dfef175f52a95ce66f2608e8949f25e3769b428b001ac070b99be5a
-- 26 U.S.C. § 267 (kernel_status=pass)
namespace c9a39fbe5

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

def rule : ConstitutiveRule := { preamble := "Deferral (rather than denial) of loss from sale or exchange between members In the case of any loss from the sale or exchange of property which is between members of the same controlled group and to which subsection (a)(1) applies (determined without regard to this paragraph but with regard to paragraph (3))— (A) subsections (a)(1) and (d)", verb := "shall not apply", complement := "to such loss, but (B) such loss shall be deferred until the property is transferred outside such controlled group and there would be recognition of loss under consolidated return principles or until such other time as may be prescribed in regulations", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2814 :
    readConstitutive rule = ("Deferral (rather than denial) of loss from sale or exchange between members In the case of any loss from the sale or exchange of property which is between members of the same controlled group and to which subsection (a)(1) applies (determined without regard to this paragraph but with regard to paragraph (3))— (A) subsections (a)(1) and (d)", "shall not apply", "to such loss, but (B) such loss shall be deferred until the property is transferred outside such controlled group and there would be recognition of loss under consolidated return principles or until such other time as may be prescribed in regulations", ["(2)"], []) := rfl

#print axioms shardTransport2814
end c9a39fbe5

-- Original draft: clause:sha256:1a5fa090e46c0dfda7b03c64325e18a6608d8a4999254d8481953ffe9765f6ca
-- 26 U.S.C. § 267 (kernel_status=pass)
namespace c23f7b8de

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

def rule : CanonicalRule := { modality := "O", actor := "payments_toward_foreign_persons_a", action := "by", object := "regulations_apply_the_matching_principle_of_paragraph_2", conditions := ["locative_cases", "locative_general_the_secretary", "locative_whichm_the_person", "recipient_be_made_ism_non_a_united_states_person", "recipient_whommarker_the_payment_ism", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2805 :
    readRule rule = ("O", "payments_toward_foreign_persons_a",
      "by", "regulations_apply_the_matching_principle_of_paragraph_2",
      ["locative_cases", "locative_general_the_secretary", "locative_whichm_the_person", "recipient_be_made_ism_non_a_united_states_person", "recipient_whommarker_the_payment_ism", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2805
end c23f7b8de

-- Original draft: clause:sha256:1f9b20fdd34f604e3091f5e90933037446bdf207cb39a0ece50bf23efaa6d709
-- 26 U.S.C. § 267 (kernel_status=pass)
namespace cd97a79d3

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

def rule : ConstitutiveRule := { preamble := "Certain sales of inventory Except to the extent provided in regulations prescribed by the Secretary, subsection (a)(1)", verb := "shall not apply", complement := "to the sale or exchange of property between members of the same controlled group (or persons described in subsection (b)(10)) if— (i) such property in the hands of the transferor is property described in section 1221(a)(1), (ii) such sale or exchange is in the ordinary course of the transferor’s trade or business, (iii) such property in the hands of the transferee is property described in section 1221(a)(1), and (iv) the transferee or the transferor is a foreign corporation", scope := ["(B)"], crossRefs := ["section 1221(a)(1)"] }

theorem shardTransport2815 :
    readConstitutive rule = ("Certain sales of inventory Except to the extent provided in regulations prescribed by the Secretary, subsection (a)(1)", "shall not apply", "to the sale or exchange of property between members of the same controlled group (or persons described in subsection (b)(10)) if— (i) such property in the hands of the transferor is property described in section 1221(a)(1), (ii) such sale or exchange is in the ordinary course of the transferor’s trade or business, (iii) such property in the hands of the transferee is property described in section 1221(a)(1), and (iv) the transferee or the transferor is a foreign corporation", ["(B)"], ["section 1221(a)(1)"]) := rfl

#print axioms shardTransport2815
end cd97a79d3

-- Original draft: clause:sha256:2985a654e18958f614a96c09feb0cb93cabeb25077403ddc199db6149210c2d3
-- 26 U.S.C. § 267 (kernel_status=pass)
namespace c5f815c20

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

def rule : ConstitutiveRule := { preamble := "Certain foreign currency losses To the extent provided in regulations, subsection (a)(1)", verb := "shall not apply", complement := "to any loss sustained by a member of a controlled group on the repayment of a loan made to another member of such group if such loan is payable in a foreign currency or is denominated in such a currency and such loss is attributable to a reduction in value of such foreign currency", scope := ["(C)"], crossRefs := [] }

theorem shardTransport2816 :
    readConstitutive rule = ("Certain foreign currency losses To the extent provided in regulations, subsection (a)(1)", "shall not apply", "to any loss sustained by a member of a controlled group on the repayment of a loan made to another member of such group if such loan is payable in a foreign currency or is denominated in such a currency and such loss is attributable to a reduction in value of such foreign currency", ["(C)"], []) := rfl

#print axioms shardTransport2816
end c5f815c20

-- Original draft: clause:sha256:37cc0e43b603a02dee449ca758c332154a5595e4491b872923f9a87935c65de4
-- 26 U.S.C. § 267 (kernel_status=pass)
namespace c8321cdc6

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, a partner", verb := "shall be treated", complement := "as holding any interest in the partnership which is held (directly or indirectly) by any person related (within the meaning of subsection (b) of this section or section 707(b)(1)) to such partner", scope := [], crossRefs := ["section 707(b)(1))", "this section"] }

theorem shardTransport2813 :
    readConstitutive rule = ("For purposes of the preceding sentence, a partner", "shall be treated", "as holding any interest in the partnership which is held (directly or indirectly) by any person related (within the meaning of subsection (b) of this section or section 707(b)(1)) to such partner", [], ["section 707(b)(1))", "this section"]) := rfl

#print axioms shardTransport2813
end c8321cdc6

-- Original draft: clause:sha256:39db2246d632614e836631684f2ce1898ad9c36da159f3a89f7fad5837b7c7ad
-- 26 U.S.C. § 267 (kernel_status=pass)
namespace c2a9c00de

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_allowable", object := "allowable", conditions := ["adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "condition_ea2c0fa20749", "cross_reference_d5e9c0fcf4cd", "locative_5adc3bcd62d7", "locative_5fc16b9f3346", "locative_745bffca8abc", "locative_99a0f7d685e8", "locative_cec81a256751", "locative_e59d5d89c0ad", "purpose_6b8d50b7e9d0", "purpose_ac22faefda7a", "recipient_2dffa39e46ae", "recipient_37a0ee5f6360", "recipient_8d49d44a2745", "recipient_a87d079315b3", "recipient_bc1080a9a4a9", "recipient_be27880acf40", "scope_79398e2d8cad"], exceptions := ["exception_366aba2ea54c"], temporal := ["before_the_taxable_year", "during_such_prior_taxable_year", "within_the_meaning_of_section_958_a_stock"] }

theorem shardTransport2806 :
    readRule rule = ("O", "special_rule",
      "be_allowable", "allowable",
      ["adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "condition_ea2c0fa20749", "cross_reference_d5e9c0fcf4cd", "locative_5adc3bcd62d7", "locative_5fc16b9f3346", "locative_745bffca8abc", "locative_99a0f7d685e8", "locative_cec81a256751", "locative_e59d5d89c0ad", "purpose_6b8d50b7e9d0", "purpose_ac22faefda7a", "recipient_2dffa39e46ae", "recipient_37a0ee5f6360", "recipient_8d49d44a2745", "recipient_a87d079315b3", "recipient_bc1080a9a4a9", "recipient_be27880acf40", "scope_79398e2d8cad"], ["exception_366aba2ea54c"],
      ["before_the_taxable_year", "during_such_prior_taxable_year", "within_the_meaning_of_section_958_a_stock"]) := rfl

#print axioms shardTransport2806
end c2a9c00de

-- Original draft: clause:sha256:412b7b398e315fdb749ffc2b3f3d0d9972816c50dea0f9f4f160d06cc449ec95
-- 26 U.S.C. § 267 (kernel_status=pass)
namespace c17198cff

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

def rule : ConstitutiveRule := { preamble := "Exception for transfers from tax indifferent parties Paragraph (1)", verb := "shall not apply", complement := "to the extent any loss sustained by the transferor (if allowed) would not be taken into account in determining a tax imposed under section 1 or 11 or a tax computed as provided by either of such sections", scope := ["(3)"], crossRefs := ["section 1"] }

theorem shardTransport2809 :
    readConstitutive rule = ("Exception for transfers from tax indifferent parties Paragraph (1)", "shall not apply", "to the extent any loss sustained by the transferor (if allowed) would not be taken into account in determining a tax imposed under section 1 or 11 or a tax computed as provided by either of such sections", ["(3)"], ["section 1"]) := rfl

#print axioms shardTransport2809
end c17198cff

-- Original draft: clause:sha256:4502751634d22bce317b34b5879cc84c65709abff58fc2d058f52822dc803edc
-- 26 U.S.C. § 267 (kernel_status=pass)
namespace ccfd59d74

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to any loss of the distributing corporation (or the distributee) in the case of a distribution in complete liquidation", scope := [], crossRefs := [] }

theorem shardTransport2802 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any loss of the distributing corporation (or the distributee) in the case of a distribution in complete liquidation", [], []) := rfl

#print axioms shardTransport2802
end ccfd59d74

-- Original draft: clause:sha256:6fef404e3ba189d5a5a86c3e53e11029115670b0a1c7f40bafc401d31c80d344
-- 26 U.S.C. § 267 (kernel_status=pass)
namespace c2420bce5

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

def rule : ConstitutiveRule := { preamble := "Redemptions by fund-of-funds regulated investment companies Except to the extent provided in regulations prescribed by the Secretary, subsection (a)(1)", verb := "shall not apply", complement := "to any distribution in redemption of stock of a regulated investment company if— (i) such company issues only stock which is redeemable upon the demand of the stockholder, and (ii) such redemption is upon the demand of another regulated investment company", scope := ["(D)"], crossRefs := [] }

theorem shardTransport2817 :
    readConstitutive rule = ("Redemptions by fund-of-funds regulated investment companies Except to the extent provided in regulations prescribed by the Secretary, subsection (a)(1)", "shall not apply", "to any distribution in redemption of stock of a regulated investment company if— (i) such company issues only stock which is redeemable upon the demand of the stockholder, and (ii) such redemption is upon the demand of another regulated investment company", ["(D)"], []) := rfl

#print axioms shardTransport2817
end c2420bce5

-- Original draft: clause:sha256:7361bbf65639232adf9dca51e2c7595ac06619796ff770fea59760c55f93949a
-- 26 U.S.C. § 267 (kernel_status=pass)
namespace c2868c1be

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

def rule : ConstitutiveRule := { preamble := "Determination of relationship resulting in disallowance of loss, for purposes of other provisions For purposes of any other section of this title which refers to a relationship which would result in a disallowance of losses under this section, deferral under paragraph (2)", verb := "shall be treated", complement := "as disallowance", scope := ["(4)"], crossRefs := ["this section", "this title"] }

theorem shardTransport2818 :
    readConstitutive rule = ("Determination of relationship resulting in disallowance of loss, for purposes of other provisions For purposes of any other section of this title which refers to a relationship which would result in a disallowance of losses under this section, deferral under paragraph (2)", "shall be treated", "as disallowance", ["(4)"], ["this section", "this title"]) := rfl

#print axioms shardTransport2818
end c2868c1be

-- Original draft: clause:sha256:930338c4190d3503c44e28cfe3cc538ce7246c6cb620a9333ae18b2e09b85f8a
-- 26 U.S.C. § 267 (kernel_status=pass)
namespace c7173faff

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

def rule : ConstitutiveRule := { preamble := "Exception for wash sales Paragraph (1)", verb := "shall not apply", complement := "if the loss sustained by the transferor is not allowable to the transferor as a deduction by reason of section 1091 (relating to wash sales)", scope := ["(2)"], crossRefs := ["section 1091"] }

theorem shardTransport2808 :
    readConstitutive rule = ("Exception for wash sales Paragraph (1)", "shall not apply", "if the loss sustained by the transferor is not allowable to the transferor as a deduction by reason of section 1091 (relating to wash sales)", ["(2)"], ["section 1091"]) := rfl

#print axioms shardTransport2808
end c7173faff

-- Original draft: clause:sha256:9fa84c5ecc017253f8bd97863d72f36a155e3c5481ba1ef3abb306d54bbe583f
-- 26 U.S.C. § 267 (kernel_status=pass)
namespace c0dfe484a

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

def rule : EnumeratedObligationRule := { preamble := "Constructive ownership in the case of partnerships For purposes of determining ownership of a capital interest or profits interest of a partnership, the principles of subsection (c)", verb := "shall apply, except that", items := ["(A) paragraph (3) of subsection (c) shall not apply", "(B) interests owned (directly or indirectly) by or for a C corporation shall be considered as owned by or for any shareholder only if such shareholder owns (directly or indirectly) 5 percent or more in value of the stock of such corporation"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport2811 :
    readEnumerated rule = ("Constructive ownership in the case of partnerships For purposes of determining ownership of a capital interest or profits interest of a partnership, the principles of subsection (c)", "shall apply, except that", ["(A) paragraph (3) of subsection (c) shall not apply", "(B) interests owned (directly or indirectly) by or for a C corporation shall be considered as owned by or for any shareholder only if such shareholder owns (directly or indirectly) 5 percent or more in value of the stock of such corporation"], ["(3)"], []) := rfl

#print axioms shardTransport2811
end c0dfe484a

-- Original draft: clause:sha256:a1508bfb1a1c9627e62ac88b71bc611a9c73c0ef4c59aa9cb9445d6dabfc642b
-- 26 U.S.C. § 267 (kernel_status=pass)
namespace cbfb08c80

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

def rule : ConstitutiveRule := { preamble := "Coordination with section 1041 Subsection (a)(1)", verb := "shall not apply", complement := "to any transfer described in section 1041(a) (relating to transfers of property between spouses or incident to divorce)", scope := ["(g)"], crossRefs := ["section 1041", "section 1041(a)"] }

theorem shardTransport2819 :
    readConstitutive rule = ("Coordination with section 1041 Subsection (a)(1)", "shall not apply", "to any transfer described in section 1041(a) (relating to transfers of property between spouses or incident to divorce)", ["(g)"], ["section 1041", "section 1041(a)"]) := rfl

#print axioms shardTransport2819
end cbfb08c80

-- Original draft: clause:sha256:c591358d0b3ce2ce99ee55536658807dd05f5afc30a69995d79b2b3d66f1a487
-- 26 U.S.C. § 267 (kernel_status=pass)
namespace c4ebee541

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)(2) not to apply to certain guaranteed payments of partnerships In the case of any amount paid or incurred by a partnership, subsection (a)(2)", verb := "shall not apply", complement := "to the extent that section 707(c) applies to such amount", scope := ["(4)"], crossRefs := ["section 707(c)"] }

theorem shardTransport2812 :
    readConstitutive rule = ("Subsection (a)(2) not to apply to certain guaranteed payments of partnerships In the case of any amount paid or incurred by a partnership, subsection (a)(2)", "shall not apply", "to the extent that section 707(c) applies to such amount", ["(4)"], ["section 707(c)"]) := rfl

#print axioms shardTransport2812
end c4ebee541

-- Original draft: clause:sha256:c7fbd61d14fa70a026e3a99f5793793a441d820deaebe097040a15a03ee921b4
-- 26 U.S.C. § 267 (kernel_status=pass)
namespace c18f8bd8b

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, in the case of a personal service corporation (within the meaning of section 441(i)(2)), such corporation and any employee-owner (within the meaning of section 269A(b)(2), as modified by section 441(i)(2))", verb := "shall be treated", complement := "as persons specified in subsection (b)", scope := [], crossRefs := ["section 269a(b)(2)", "section 441(i)(2))"] }

theorem shardTransport2804 :
    readConstitutive rule = ("For purposes of this paragraph, in the case of a personal service corporation (within the meaning of section 441(i)(2)), such corporation and any employee-owner (within the meaning of section 269A(b)(2), as modified by section 441(i)(2))", "shall be treated", "as persons specified in subsection (b)", [], ["section 269a(b)(2)", "section 441(i)(2))"]) := rfl

#print axioms shardTransport2804
end c18f8bd8b

-- Original draft: clause:sha256:cd9d6041abe23fc7df3ea370b64b19ccb331c3f0f8682ab50f85d24934b4229f
-- 26 U.S.C. § 267 (kernel_status=pass)
namespace cbccb8f02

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_recognized", object := "recognized", conditions := ["actor_coordination_676dd2adad88", "actor_qualifier_5d4522ddab4f", "condition_3bfcd65b9055", "condition_7148a915b671", "condition_87dc11941081", "condition_f905b19542ed", "locative_bb9924e2ae69", "locative_e59d5d89c0ad", "manner_3b35b07ff96e", "manner_a5744b9c704b", "manner_b288a65caffd", "manner_b886140239c8", "object_qualifier_f5c0c0f3781a", "recipient_13e2338490b3", "recipient_6e2d1e41c6b5", "recipient_6e9685e666dd", "recipient_9c40094d0580", "recipient_fb0f574e462e", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2807 :
    readRule rule = ("O", "amount",
      "be_recognized", "recognized",
      ["actor_coordination_676dd2adad88", "actor_qualifier_5d4522ddab4f", "condition_3bfcd65b9055", "condition_7148a915b671", "condition_87dc11941081", "condition_f905b19542ed", "locative_bb9924e2ae69", "locative_e59d5d89c0ad", "manner_3b35b07ff96e", "manner_a5744b9c704b", "manner_b288a65caffd", "manner_b886140239c8", "object_qualifier_f5c0c0f3781a", "recipient_13e2338490b3", "recipient_6e2d1e41c6b5", "recipient_6e9685e666dd", "recipient_9c40094d0580", "recipient_fb0f574e462e", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2807
end cbccb8f02

-- Original draft: clause:sha256:da2272c78a79c3878a82125aa14b3c60a0472bbd2c69a7a5a103764ceded9679
-- 26 U.S.C. § 267 (kernel_status=pass)
namespace c8d67cf0c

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (C)", verb := "shall apply", complement := "to a transaction only if such transaction is related either to the operations of the partnership described in such subparagraph or to an interest in such partnership", scope := [], crossRefs := [] }

theorem shardTransport2810 :
    readConstitutive rule = ("Subparagraph (C)", "shall apply", "to a transaction only if such transaction is related either to the operations of the partnership described in such subparagraph or to an interest in such partnership", [], []) := rfl

#print axioms shardTransport2810
end c8d67cf0c

-- Original draft: clause:sha256:fa28f214f90ca166b28bb507e988f18f12b7f1815772a1d718d1574aea14427b
-- 26 U.S.C. § 267 (kernel_status=pass)
namespace cf3a73655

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

def rule : CanonicalRule := { modality := "O", actor := "matching", action := "be_allowable", object := "asm_of_the_day", conditions := ["actor_coordination_d3760d614667", "actor_qualifier_3530284dcc11", "adjunct_13bab5c00840", "condition_1c61127f0f08", "condition_1d9283d848ea", "condition_7148a915b671", "condition_b63874fafef8", "condition_e59f13fa2234", "cross_reference_3487354cb495", "cross_reference_4fdfe3ad1158", "locative_0876b120eb18", "locative_5a4dcf4aa95a", "locative_8187690c2179", "locative_c449cde70598", "manner_69be1e6e969e", "object_qualifier_6c53197a1a75", "purpose_110155dc1b73", "purpose_78cdc1ee3e75", "purpose_dd0cd77d7176", "recipient_074cb902ff5f", "recipient_0f6e2592ece6", "recipient_6830c07922ab", "recipient_d21ea69706b1", "scope_0e77e68ba547"], exceptions := ["exception_820107e24ae7"], temporal := [] }

theorem shardTransport2803 :
    readRule rule = ("O", "matching",
      "be_allowable", "asm_of_the_day",
      ["actor_coordination_d3760d614667", "actor_qualifier_3530284dcc11", "adjunct_13bab5c00840", "condition_1c61127f0f08", "condition_1d9283d848ea", "condition_7148a915b671", "condition_b63874fafef8", "condition_e59f13fa2234", "cross_reference_3487354cb495", "cross_reference_4fdfe3ad1158", "locative_0876b120eb18", "locative_5a4dcf4aa95a", "locative_8187690c2179", "locative_c449cde70598", "manner_69be1e6e969e", "object_qualifier_6c53197a1a75", "purpose_110155dc1b73", "purpose_78cdc1ee3e75", "purpose_dd0cd77d7176", "recipient_074cb902ff5f", "recipient_0f6e2592ece6", "recipient_6830c07922ab", "recipient_d21ea69706b1", "scope_0e77e68ba547"], ["exception_820107e24ae7"],
      []) := rfl

#print axioms shardTransport2803
end cf3a73655

-- Registration of usc:us:26:267 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec267
