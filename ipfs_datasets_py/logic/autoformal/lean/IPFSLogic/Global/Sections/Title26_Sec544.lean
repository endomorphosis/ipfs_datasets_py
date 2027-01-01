-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec544
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0446860345f1ee3a745b5ec59e5acc5a4116bfa4d73cdc4f588268fec5ab3769
-- 26 U.S.C. § 544 (kernel_status=pass)
namespace c5c53630c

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_family_partnership_plus_option_rules_paragraphs_2_plus_3", "condition_but_only", "condition_the_effect_ism", "locative_section_542_a_2", "manner_shareholders_alt_of_section_543_a_4_relating", "purpose_purposes_of_section_543_a_7_relating", "purpose_purposes_of_the_stock_ownership_requirement_provided", "recipient_copyright_royalties", "recipient_includible_under_such_paragraph_asm_personal_holding_company_income", "recipient_make_the_amounts_therein_referred", "recipient_make_the_corporation_a_personal_holding_company_b", "recipient_personal_service_contracts_of_section_543_a_6_relating", "recipient_use_of_property", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7256 :
    readRule rule = ("O", "application",
      "be_applied", "applied",
      ["actor_qualifier_of_family_partnership_plus_option_rules_paragraphs_2_plus_3", "condition_but_only", "condition_the_effect_ism", "locative_section_542_a_2", "manner_shareholders_alt_of_section_543_a_4_relating", "purpose_purposes_of_section_543_a_7_relating", "purpose_purposes_of_the_stock_ownership_requirement_provided", "recipient_copyright_royalties", "recipient_includible_under_such_paragraph_asm_personal_holding_company_income", "recipient_make_the_amounts_therein_referred", "recipient_make_the_corporation_a_personal_holding_company_b", "recipient_personal_service_contracts_of_section_543_a_6_relating", "recipient_use_of_property", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7256
end c5c53630c

-- Original draft: clause:sha256:18f63be8962cfb58db10c5cf9bf4d1d1b7f7e0c053971bdd5b7dd7f92ff46ca0
-- 26 U.S.C. § 544 (kernel_status=pass)
namespace cc3551fdf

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

def rule : ConstitutiveRule := { preamble := "Family and partnership ownership An individual", verb := "shall be considered", complement := "as owning the stock owned, directly or indirectly, by or for his family or by or for his partner", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7252 :
    readConstitutive rule = ("Family and partnership ownership An individual", "shall be considered", "as owning the stock owned, directly or indirectly, by or for his family or by or for his partner", ["(2)"], []) := rfl

#print axioms shardTransport7252
end cc3551fdf

-- Original draft: clause:sha256:29373e3eefb6028ae039a75b8ac7f074f5baa09130f41c59f8b8f705026d2992
-- 26 U.S.C. § 544 (kernel_status=pass)
namespace cd012a189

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

def rule : ConstitutiveRule := { preamble := "Constructive ownership For purposes of determining whether a corporation is a personal holding company, insofar as such determination is based on stock ownership under section 542(a)(2), section 543(a)(7), section 543(a)(6), or section 543(a)(4)— (1) Stock not owned by individual Stock owned, directly or indirectly, by or for a corporation, partnership, estate, or trust", verb := "shall be considered", complement := "as being owned proportionately by its shareholders, partners, or beneficiaries", scope := ["(a)"], crossRefs := ["section 542(a)(2)", "section 543(a)(4)", "section 543(a)(6)", "section 543(a)(7)"] }

theorem shardTransport7251 :
    readConstitutive rule = ("Constructive ownership For purposes of determining whether a corporation is a personal holding company, insofar as such determination is based on stock ownership under section 542(a)(2), section 543(a)(7), section 543(a)(6), or section 543(a)(4)— (1) Stock not owned by individual Stock owned, directly or indirectly, by or for a corporation, partnership, estate, or trust", "shall be considered", "as being owned proportionately by its shareholders, partners, or beneficiaries", ["(a)"], ["section 542(a)(2)", "section 543(a)(4)", "section 543(a)(6)", "section 543(a)(7)"]) := rfl

#print axioms shardTransport7251
end cd012a189

-- Original draft: clause:sha256:481cc5c9a6bdb8e199bb786f631a62d4cddde0374767828e161db693e1bb3ec4
-- 26 U.S.C. § 544 (kernel_status=pass)
namespace cd44f9ceb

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

def rule : DefinitionRule := { terms := ["the family of an individual"], verb := "includes", body := "only his brothers and sisters (whether by the whole or half blood), spouse, ancestors, and lineal descendants", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport7253 :
    readDefinition rule = (["the family of an individual"], "includes", "only his brothers and sisters (whether by the whole or half blood), spouse, ancestors, and lineal descendants", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport7253
end cd44f9ceb

-- Original draft: clause:sha256:811ccbb0982d9d60ef64d7dc73bacaced3269adcda1bc017d8797e25187bbaef
-- 26 U.S.C. § 544 (kernel_status=pass)
namespace c2215f835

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

def rule : ConstitutiveRule := { preamble := "Options If any person has an option to acquire stock, such stock", verb := "shall be considered", complement := "as owned by such person", scope := ["(3)"], crossRefs := [] }

theorem shardTransport7254 :
    readConstitutive rule = ("Options If any person has an option to acquire stock, such stock", "shall be considered", "as owned by such person", ["(3)"], []) := rfl

#print axioms shardTransport7254
end c2215f835

-- Original draft: clause:sha256:89c36c0fdac8cff8730889291024624889fefd5a3f90f497e6df542236dae5c5
-- 26 U.S.C. § 544 (kernel_status=pass)
namespace c62ed03ba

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

def rule : EnumeratedObligationRule := { preamble := "Convertible securities Outstanding securities convertible into stock (whether or not convertible during the taxable year)", verb := "shall be considered as outstanding stock", items := ["(1) for purposes of the stock ownership requirement provided in section 542(a)(2), but only if the effect of the inclusion of all such securities is to make the corporation a personal holding company", "(2) for purposes of section 543(a)(7) (relating to personal service contracts), but only if the effect of the inclusion of all such securities is to make the amounts therein referred to includible under such paragraph as personal holding company income", "(3) for purposes of section 543(a)(6) (relating to the use of property by shareholders), but only if the effect of the inclusion of all such securities is to make the amounts therein referred to includible under such paragraph as personal holding company income", "(4) for purposes of section 543(a)(4) (relating to copyright royalties), but only if the effect of the inclusion of all such securities is to make the amounts therein referred to includible under such paragraph as personal holding company income"], scope := ["(b)"], crossRefs := ["section 542(a)(2)", "section 543(a)(4)", "section 543(a)(6)", "section 543(a)(7)"] }

theorem shardTransport7258 :
    readEnumerated rule = ("Convertible securities Outstanding securities convertible into stock (whether or not convertible during the taxable year)", "shall be considered as outstanding stock", ["(1) for purposes of the stock ownership requirement provided in section 542(a)(2), but only if the effect of the inclusion of all such securities is to make the corporation a personal holding company", "(2) for purposes of section 543(a)(7) (relating to personal service contracts), but only if the effect of the inclusion of all such securities is to make the amounts therein referred to includible under such paragraph as personal holding company income", "(3) for purposes of section 543(a)(6) (relating to the use of property by shareholders), but only if the effect of the inclusion of all such securities is to make the amounts therein referred to includible under such paragraph as personal holding company income", "(4) for purposes of section 543(a)(4) (relating to copyright royalties), but only if the effect of the inclusion of all such securities is to make the amounts therein referred to includible under such paragraph as personal holding company income"], ["(b)"], ["section 542(a)(2)", "section 543(a)(4)", "section 543(a)(6)", "section 543(a)(7)"]) := rfl

#print axioms shardTransport7258
end c62ed03ba

-- Original draft: clause:sha256:8e5bcb4eb42487a724e71496aedfd720a887820e262637fd152cdf359f13b875
-- 26 U.S.C. § 544 (kernel_status=pass)
namespace c5ea59671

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

def rule : ConstitutiveRule := { preamble := "Option rule in lieu of family and partnership rule If stock", verb := "may be considered", complement := "as owned by an individual under either paragraph (2) or (3) it shall be considered as owned by him under paragraph (3)", scope := ["(6)"], crossRefs := [] }

theorem shardTransport7257 :
    readConstitutive rule = ("Option rule in lieu of family and partnership rule If stock", "may be considered", "as owned by an individual under either paragraph (2) or (3) it shall be considered as owned by him under paragraph (3)", ["(6)"], []) := rfl

#print axioms shardTransport7257
end c5ea59671

-- Original draft: clause:sha256:94149256db3abc31752d6f8374876385351d43a3695a9ace0cfa61b51b1e52d6
-- 26 U.S.C. § 544 (kernel_status=pass)
namespace cc6e2199a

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, an option to acquire such an option, and each one of a series of such options,", verb := "shall be considered", complement := "as an option to acquire such stock", scope := [], crossRefs := [] }

theorem shardTransport7255 :
    readConstitutive rule = ("For purposes of this paragraph, an option to acquire such an option, and each one of a series of such options,", "shall be considered", "as an option to acquire such stock", [], []) := rfl

#print axioms shardTransport7255
end cc6e2199a

-- Registration of usc:us:26:544 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec544
