-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec368
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:037879e36e27f0ffa1b2b0c5cd8ed60324dd386e1807a06084db4d85d436b7f5
-- 26 U.S.C. § 368 (kernel_status=pass)
namespace c8f89a03a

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

def rule : ConstitutiveRule := { preamble := "For purposes of section 1001, the deemed acquisition or exchange referred to in the two preceding sentences", verb := "shall be treated", complement := "as a sale or exchange of property by the corporation and by the shareholders and security holders to which clause (i) is applied", scope := [], crossRefs := ["section 1001"] }

theorem shardTransport3693 :
    readConstitutive rule = ("For purposes of section 1001, the deemed acquisition or exchange referred to in the two preceding sentences", "shall be treated", "as a sale or exchange of property by the corporation and by the shareholders and security holders to which clause (i) is applied", [], ["section 1001"]) := rfl

#print axioms shardTransport3693
end c8f89a03a

-- Original draft: clause:sha256:2cf6d34be56092a5dc10b5a5b816dcd287a2144419261f6744e61949796cad6d
-- 26 U.S.C. § 368 (kernel_status=pass)
namespace c9bfff2c3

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "disqualify", object := "transaction_under_paragraph_1_a_alt_1_g", conditions := ["actor_qualifier_2f31b699c30d", "actor_qualifier_94a8fd846e31", "condition_02683041886d", "condition_9a58ae6a9219", "condition_f3b0ac76fefb", "locative_1f06173668a3", "locative_43e96ca59318", "locative_5e255c14dc2f", "locative_efca05182eca", "locative_fc8e50d1b74a", "manner_a9390967f9e9", "purpose_b0ad122615e5", "recipient_663ea1bfffe5", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport3687 :
    readRule rule = ("F", "use",
      "disqualify", "transaction_under_paragraph_1_a_alt_1_g",
      ["actor_qualifier_2f31b699c30d", "actor_qualifier_94a8fd846e31", "condition_02683041886d", "condition_9a58ae6a9219", "condition_f3b0ac76fefb", "locative_1f06173668a3", "locative_43e96ca59318", "locative_5e255c14dc2f", "locative_efca05182eca", "locative_fc8e50d1b74a", "manner_a9390967f9e9", "purpose_b0ad122615e5", "recipient_663ea1bfffe5", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport3687
end c9bfff2c3

-- Original draft: clause:sha256:5dcf89334e9ead7bdbe0a5b5d39c5361bbbc017b4e974cfadf38b42819774be8
-- 26 U.S.C. § 368 (kernel_status=pass)
namespace c93cdbe61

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

def rule : CanonicalRule := { modality := "O", actor := "in_determining_total_assets_there", action := "be_excluded", object := "cash_plus_cash_items_including_receivables", conditions := ["scope_for_purposes_of_this_subparagraph", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport3691 :
    readRule rule = ("O", "in_determining_total_assets_there",
      "be_excluded", "cash_plus_cash_items_including_receivables",
      ["scope_for_purposes_of_this_subparagraph", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport3691
end c93cdbe61

-- Original draft: clause:sha256:5e3fee2188335476ddb760e4954067e29bf5b2587f7922b9b7e07e456e175708
-- 26 U.S.C. § 368 (kernel_status=pass)
namespace c4e53b18f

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

def rule : DefinitionRule := { terms := ["securities"], verb := "includes", body := "obligations of State and local governments, commodity futures contracts, shares of regulated investment companies and real estate investment trusts, and other investments constituting a security within the meaning of the Investment Company Act of 1940 ( ). [(viii) Repealed. , July 18, 1984 , ] (G) Distribution requirement for paragraph (1)(C) (i) In general A transaction shall fail to meet the requirements of paragraph (1)(C) unless the acquired corporation distributes the stock, securities, and other properties it receives, as well as its other properties, in pursuance of the plan of reorganization", scope := ["(vii)", "For purposes of clauses (ii) and (iii)"], crossRefs := [] }

theorem shardTransport3694 :
    readDefinition rule = (["securities"], "includes", "obligations of State and local governments, commodity futures contracts, shares of regulated investment companies and real estate investment trusts, and other investments constituting a security within the meaning of the Investment Company Act of 1940 ( ). [(viii) Repealed. , July 18, 1984 , ] (G) Distribution requirement for paragraph (1)(C) (i) In general A transaction shall fail to meet the requirements of paragraph (1)(C) unless the acquired corporation distributes the stock, securities, and other properties it receives, as well as its other properties, in pursuance of the plan of reorganization", ["(vii)", "For purposes of clauses (ii) and (iii)"], []) := rfl

#print axioms shardTransport3694
end c4e53b18f

-- Original draft: clause:sha256:5f84cba6de866cae3555a5d2befb1f1fd9c959336aea270b547be74b29bd5088
-- 26 U.S.C. § 368 (kernel_status=pass)
namespace c3fc3210a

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, if the acquired corporation is liquidated pursuant to the plan of reorganization, any distribution to its creditors in connection with such liquidation", verb := "shall be treated", complement := "as pursuant to the plan of reorganization", scope := [], crossRefs := [] }

theorem shardTransport3695 :
    readConstitutive rule = ("For purposes of the preceding sentence, if the acquired corporation is liquidated pursuant to the plan of reorganization, any distribution to its creditors in connection with such liquidation", "shall be treated", "as pursuant to the plan of reorganization", [], []) := rfl

#print axioms shardTransport3695
end c3fc3210a

-- Original draft: clause:sha256:650113ecda6453f5271eb8e761b86205c68c74e8ed10b326b098a4c0af6fb937
-- 26 U.S.C. § 368 (kernel_status=pass)
namespace cf7dda393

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

def rule : ConstitutiveRule := { preamble := "This subparagraph", verb := "shall not apply", complement := "if the stock of each investment company is owned substantially by the same persons in the same proportions", scope := ["(v)"], crossRefs := [] }

theorem shardTransport3692 :
    readConstitutive rule = ("This subparagraph", "shall not apply", "if the stock of each investment company is owned substantially by the same persons in the same proportions", ["(v)"], []) := rfl

#print axioms shardTransport3692
end cf7dda393

-- Original draft: clause:sha256:6a8405922057123c0dd0c1805a20f1930a616d7c3e84a9691c74d5a516c898ab
-- 26 U.S.C. § 368 (kernel_status=pass)
namespace c3b16db52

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

def rule : ConstitutiveRule := { preamble := "Transfer of assets in a title 11 or similar case In applying paragraph (1)(G), a transfer of the assets of a corporation", verb := "shall be treated", complement := "as made in a title 11 or similar case if and only if— (i) any party to the reorganization is under the jurisdiction of the court in such case, and (ii) the transfer is pursuant to a plan of reorganization approved by the court", scope := ["(B)"], crossRefs := ["title 11"] }

theorem shardTransport3696 :
    readConstitutive rule = ("Transfer of assets in a title 11 or similar case In applying paragraph (1)(G), a transfer of the assets of a corporation", "shall be treated", "as made in a title 11 or similar case if and only if— (i) any party to the reorganization is under the jurisdiction of the court in such case, and (ii) the transfer is pursuant to a plan of reorganization approved by the court", ["(B)"], ["title 11"]) := rfl

#print axioms shardTransport3696
end c3b16db52

-- Original draft: clause:sha256:78be1b85ba7bce04d5f641787979f87e0c4dfdaa11872344dbf6644538e29238
-- 26 U.S.C. § 368 (kernel_status=pass)
namespace c53588805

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

def rule : ConstitutiveRule := { preamble := "Application of paragraph (2)(E)(ii) In the case of a title 11 or similar case, the requirement of clause (ii) of paragraph (2)(E)", verb := "shall be treated", complement := "as met if— (i) no former shareholder of the surviving corporation received any consideration for his stock, and (ii) the former creditors of the surviving corporation exchanged, for an amount of voting stock of the controlling corporation, debt of the surviving corporation which had a fair market value equal to 80 percent or more of the total fair market value of the debt of the surviving corporation", scope := ["(E)"], crossRefs := ["title 11"] }

theorem shardTransport3699 :
    readConstitutive rule = ("Application of paragraph (2)(E)(ii) In the case of a title 11 or similar case, the requirement of clause (ii) of paragraph (2)(E)", "shall be treated", "as met if— (i) no former shareholder of the surviving corporation received any consideration for his stock, and (ii) the former creditors of the surviving corporation exchanged, for an amount of voting stock of the controlling corporation, debt of the surviving corporation which had a fair market value equal to 80 percent or more of the total fair market value of the debt of the surviving corporation", ["(E)"], ["title 11"]) := rfl

#print axioms shardTransport3699
end c53588805

-- Original draft: clause:sha256:7a4f775707c57269ac521ae2701573b7f12ec7e0c1ef6e7251cce6eacb2eca1e
-- 26 U.S.C. § 368 (kernel_status=pass)
namespace cb1d43b21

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

def rule : ConstitutiveRule := { preamble := "Reorganizations qualifying under paragraph (1)(G) and another provision If a transaction would (but for this subparagraph) qualify both— (i) under subparagraph (G) of paragraph (1), and (ii) under any other subparagraph of paragraph (1) or under section 332 or 351, then, for purposes of this subchapter (other than section 357(c)(1)), such transaction", verb := "shall be treated", complement := "as qualifying only under subparagraph (G) of paragraph (1)", scope := ["(C)"], crossRefs := ["section 332", "section 357(c)(1))"] }

theorem shardTransport3697 :
    readConstitutive rule = ("Reorganizations qualifying under paragraph (1)(G) and another provision If a transaction would (but for this subparagraph) qualify both— (i) under subparagraph (G) of paragraph (1), and (ii) under any other subparagraph of paragraph (1) or under section 332 or 351, then, for purposes of this subchapter (other than section 357(c)(1)), such transaction", "shall be treated", "as qualifying only under subparagraph (G) of paragraph (1)", ["(C)"], ["section 332", "section 357(c)(1))"]) := rfl

#print axioms shardTransport3697
end cb1d43b21

-- Original draft: clause:sha256:7d07f6a79bbad88a085103bb30ed2eeaeed18e558aa83669c264242dc5e26408
-- 26 U.S.C. § 368 (kernel_status=pass)
namespace ca47e49db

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

def rule : ConstitutiveRule := { preamble := "Agency receivership proceedings which involve financial institutions For purposes of subparagraphs (A) and (B), in the case of a receivership, foreclosure, or similar proceeding before a Federal or State agency involving a financial institution referred to in section 581 or 591, the agency", verb := "shall be treated", complement := "as a court", scope := ["(D)"], crossRefs := ["section 581"] }

theorem shardTransport3698 :
    readConstitutive rule = ("Agency receivership proceedings which involve financial institutions For purposes of subparagraphs (A) and (B), in the case of a receivership, foreclosure, or similar proceeding before a Federal or State agency involving a financial institution referred to in section 581 or 591, the agency", "shall be treated", "as a court", ["(D)"], ["section 581"]) := rfl

#print axioms shardTransport3698
end ca47e49db

-- Original draft: clause:sha256:9d39d09310b8758bf0e6e4b072bb62524b081c7dffeab196ed58292221f7e258
-- 26 U.S.C. § 368 (kernel_status=pass)
namespace ca49203d1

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

def rule : ConstitutiveRule := { preamble := "A similar rule", verb := "shall apply", complement := "to a transaction otherwise qualifying under paragraph (1)(G) where the requirements of subparagraphs (A) and (B) of section 354(b)(1) are met with respect to the acquisition of the assets", scope := [], crossRefs := ["section 354(b)(1)"] }

theorem shardTransport3686 :
    readConstitutive rule = ("A similar rule", "shall apply", "to a transaction otherwise qualifying under paragraph (1)(G) where the requirements of subparagraphs (A) and (B) of section 354(b)(1) are met with respect to the acquisition of the assets", [], ["section 354(b)(1)"]) := rfl

#print axioms shardTransport3686
end ca49203d1

-- Original draft: clause:sha256:a1a4f2fc09a5637de43175083a3cbc8e53bc6d7ae2d0f04a74878b07c2ee95b6
-- 26 U.S.C. § 368 (kernel_status=pass)
namespace cf23e1da7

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

def rule : ConstitutiveRule := { preamble := "For purposes of this clause, all members of a controlled group of corporations (within the meaning of section 1563(a))", verb := "shall be treated", complement := "as one issuer", scope := [], crossRefs := ["section 1563(a))"] }

theorem shardTransport3690 :
    readConstitutive rule = ("For purposes of this clause, all members of a controlled group of corporations (within the meaning of section 1563(a))", "shall be treated", "as one issuer", [], ["section 1563(a))"]) := rfl

#print axioms shardTransport3690
end cf23e1da7

-- Original draft: clause:sha256:df54d5170ba679c4ba1f8d81ab49c3091ed8deca88e90d9d83f040287a33e7c3
-- 26 U.S.C. § 368 (kernel_status=pass)
namespace cbe241f3b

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

def rule : CanonicalRule := { modality := "F", actor := "statutory_merger", action := "be_disqualified", object := "disqualified", conditions := ["actor_qualifier_9fe15a70c533", "condition_0d0f03044f10", "condition_d8cf297597b0", "locative_5a3f0f8315c7", "locative_a90ce645654b", "locative_b78c0799fdf9", "locative_b800b7924b2c", "locative_f187e4147aa1", "locative_f5d7dc5befe7", "manner_02e7d82ee8e7", "object_qualifier_6432eb271ccb", "purpose_3d5607efc110", "recipient_663ea1bfffe5", "scope_cf725bc17907"], exceptions := ["exception_e26ccf852126"], temporal := ["after_the_transaction_the_corporation_surviving_the_merger_holds_substantially_all_of_its_properties_plus_of_the_properties_of_the_merged_corporation", "before_the_merger_wasm"] }

theorem shardTransport3688 :
    readRule rule = ("F", "statutory_merger",
      "be_disqualified", "disqualified",
      ["actor_qualifier_9fe15a70c533", "condition_0d0f03044f10", "condition_d8cf297597b0", "locative_5a3f0f8315c7", "locative_a90ce645654b", "locative_b78c0799fdf9", "locative_b800b7924b2c", "locative_f187e4147aa1", "locative_f5d7dc5befe7", "manner_02e7d82ee8e7", "object_qualifier_6432eb271ccb", "purpose_3d5607efc110", "recipient_663ea1bfffe5", "scope_cf725bc17907"], ["exception_e26ccf852126"],
      ["after_the_transaction_the_corporation_surviving_the_merger_holds_substantially_all_of_its_properties_plus_of_the_properties_of_the_merged_corporation", "before_the_merger_wasm"]) := rfl

#print axioms shardTransport3688
end cbe241f3b

-- Original draft: clause:sha256:e531a3771c6dc2bc287d5cc4b32d7054a6f792fb6a206ec42f520856b7975d61
-- 26 U.S.C. § 368 (kernel_status=pass)
namespace cdc772933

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

def rule : ConstitutiveRule := { preamble := "Solely for the purpose of determining whether clause (iii) of the preceding sentence applies, the amount of any liability assumed by the acquiring corporation", verb := "shall be treated", complement := "as money paid for the property", scope := [], crossRefs := [] }

theorem shardTransport3684 :
    readConstitutive rule = ("Solely for the purpose of determining whether clause (iii) of the preceding sentence applies, the amount of any liability assumed by the acquiring corporation", "shall be treated", "as money paid for the property", [], []) := rfl

#print axioms shardTransport3684
end cdc772933

-- Original draft: clause:sha256:ebea8d2c05a563f6135c50b6d1e002070ca77208c2e51fd982f6ec536a542e87
-- 26 U.S.C. § 368 (kernel_status=pass)
namespace c44360730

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

def rule : CanonicalRule := { modality := "F", actor := "transfers", action := "be_disqualified", object := "disqualified", conditions := ["actor_coordination_1_b_1_c_plus_1_g_cases_7c1fec76", "actor_qualifier_of_assets_alt_stock_toward_subsidiaries_in_certain_paragraph_1_a", "locative_transaction_arem_transferred", "manner_corporation_acquiring_such_assets_alt_stock", "manner_reason_of_the_fact", "object_qualifier_thatm_part_alt_all_of_the_assets_alt_stock_whichm_werem_acquired", "recipient_corporation_controlled", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3685 :
    readRule rule = ("F", "transfers",
      "be_disqualified", "disqualified",
      ["actor_coordination_1_b_1_c_plus_1_g_cases_7c1fec76", "actor_qualifier_of_assets_alt_stock_toward_subsidiaries_in_certain_paragraph_1_a", "locative_transaction_arem_transferred", "manner_corporation_acquiring_such_assets_alt_stock", "manner_reason_of_the_fact", "object_qualifier_thatm_part_alt_all_of_the_assets_alt_stock_whichm_werem_acquired", "recipient_corporation_controlled", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3685
end c44360730

-- Original draft: clause:sha256:eddfb8ab0ebd71fa8208f96c3d6d67610cc175e326925f3bf9e864aaac740255
-- 26 U.S.C. § 368 (kernel_status=pass)
namespace c205dae74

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

def rule : ConstitutiveRule := { preamble := "Special rules relating to paragraph (1) (A) Reorganizations described in both paragraph (1)(C) and paragraph (1)(D) If a transaction is described in both paragraph (1)(C) and paragraph (1)(D), then, for purposes of this subchapter (other than for purposes of subparagraph (C)), such transaction", verb := "shall be treated", complement := "as described only in paragraph (1)(D)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3683 :
    readConstitutive rule = ("Special rules relating to paragraph (1) (A) Reorganizations described in both paragraph (1)(C) and paragraph (1)(D) If a transaction is described in both paragraph (1)(C) and paragraph (1)(D), then, for purposes of this subchapter (other than for purposes of subparagraph (C)), such transaction", "shall be treated", "as described only in paragraph (1)(D)", ["(2)"], []) := rfl

#print axioms shardTransport3683
end c205dae74

-- Original draft: clause:sha256:fd03ae72e05e59cb6cfa022b260c57db0376229e48ddbb6712054428c25ad992
-- 26 U.S.C. § 368 (kernel_status=pass)
namespace c3c20cd5d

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

def rule : ConstitutiveRule := { preamble := "Certain transactions involving 2 or more investment companies (i) If immediately before a transaction described in paragraph (1) (other than subparagraph (E) thereof), 2 or more parties to the transaction were investment companies, then the transaction", verb := "shall not be considered", complement := "to be a reorganization with respect to any such investment company (and its shareholders and security holders) unless it was a regulated investment company, a real estate investment trust, or a corporation which meets the requirements of clause (ii)", scope := ["(F)"], crossRefs := [] }

theorem shardTransport3689 :
    readConstitutive rule = ("Certain transactions involving 2 or more investment companies (i) If immediately before a transaction described in paragraph (1) (other than subparagraph (E) thereof), 2 or more parties to the transaction were investment companies, then the transaction", "shall not be considered", "to be a reorganization with respect to any such investment company (and its shareholders and security holders) unless it was a regulated investment company, a real estate investment trust, or a corporation which meets the requirements of clause (ii)", ["(F)"], []) := rfl

#print axioms shardTransport3689
end c3c20cd5d

-- Registration of usc:us:26:368 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec368
