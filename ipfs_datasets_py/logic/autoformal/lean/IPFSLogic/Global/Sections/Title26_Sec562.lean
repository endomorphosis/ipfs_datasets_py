-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec562
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33aa4b7382449c790794ca1d8f45cb8fe09ffe5327faf5a965e76837d58c4709
-- 26 U.S.C. § 562 (kernel_status=pass)
namespace cbe5a36e7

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

def rule : ConstitutiveRule := { preamble := "In the case of a complete liquidation of a personal holding company, occurring within 24 months after the adoption of a plan of liquidation, the amount of any distribution within such period pursuant to such plan", verb := "shall be treated", complement := "as a dividend for purposes of computing the dividends paid deduction, to the extent that such amount is distributed to corporate distributees and represents such corporate distributees’ allocable share of the undistributed personal holding company income for the taxable year of such distribution computed without regard to this paragraph and without regard to subparagraph (B) of section 316(b)(2)", scope := ["(2)"], crossRefs := ["section 316(b)(2)"] }

theorem shardTransport7335 :
    readConstitutive rule = ("In the case of a complete liquidation of a personal holding company, occurring within 24 months after the adoption of a plan of liquidation, the amount of any distribution within such period pursuant to such plan", "shall be treated", "as a dividend for purposes of computing the dividends paid deduction, to the extent that such amount is distributed to corporate distributees and represents such corporate distributees’ allocable share of the undistributed personal holding company income for the taxable year of such distribution computed without regard to this paragraph and without regard to subparagraph (B) of section 316(b)(2)", ["(2)"], ["section 316(b)(2)"]) := rfl

#print axioms shardTransport7335
end cbe5a36e7

-- Original draft: clause:sha256:35a1f228ae92d4b1b6fb27d7b10b61ea06b24f346f6679f8e60393e359a48a7d
-- 26 U.S.C. § 562 (kernel_status=pass)
namespace cec17ae06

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "provide", object := "appropriate_remedy", conditions := ["adjunct_requirements_of_subsection_c_the_secretary", "condition_a_the_secretary_determines_thatm_such_failure_ism_490ef68b", "condition_a_the_secretary_determines_thatm_such_failure_ism_inadvertent_alt_ism_due", "condition_failure_of_a_distribution", "locative_lieu_of_non_considering_the_distribution", "locative_subparagraph_a", "manner_real_estate_investment_trust", "purpose_certain_failures", "purpose_purposes_of_computing_the_dividends_paid_deduction", "purpose_purposes_of_this_paragraph_asm_being_described", "recipient_be_a_dividend", "recipient_comply", "recipient_cure_such_failure", "recipient_provide_alternative_remedies", "recipient_reasonable_cause_plus_non_due", "recipient_willful_neglect_alt_b_such_failure_ism_of_7f84bfc9", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7337 :
    readRule rule = ("P", "authority",
      "provide", "appropriate_remedy",
      ["adjunct_requirements_of_subsection_c_the_secretary", "condition_a_the_secretary_determines_thatm_such_failure_ism_490ef68b", "condition_a_the_secretary_determines_thatm_such_failure_ism_inadvertent_alt_ism_due", "condition_failure_of_a_distribution", "locative_lieu_of_non_considering_the_distribution", "locative_subparagraph_a", "manner_real_estate_investment_trust", "purpose_certain_failures", "purpose_purposes_of_computing_the_dividends_paid_deduction", "purpose_purposes_of_this_paragraph_asm_being_described", "recipient_be_a_dividend", "recipient_comply", "recipient_cure_such_failure", "recipient_provide_alternative_remedies", "recipient_reasonable_cause_plus_non_due", "recipient_willful_neglect_alt_b_such_failure_ism_of_7f84bfc9", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7337
end cec17ae06

-- Original draft: clause:sha256:5668b8dea89f0fcf4037c5e5fc34a9c812770aa54e14d4555deac6386fee7b42
-- 26 U.S.C. § 562 (kernel_status=pass)
namespace c9ed627ff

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

def rule : ConstitutiveRule := { preamble := "Preferential dividends (1) In general Except in the case of a publicly offered regulated investment company (as defined in section 67(c)(2)(B)) or a publicly offered REIT, the amount of any distribution", verb := "shall not be considered", complement := "as a dividend for purposes of computing the dividends paid deduction, unless such distribution is pro rata, with no preference to any share of stock as compared with other shares of the same class, and with no preference to one class of stock as compared with another class except to the extent that the former is entitled (without reference to waivers of their rights by shareholders) to such preference", scope := ["(c)"], crossRefs := ["section 67(c)(2)(b))"] }

theorem shardTransport7336 :
    readConstitutive rule = ("Preferential dividends (1) In general Except in the case of a publicly offered regulated investment company (as defined in section 67(c)(2)(B)) or a publicly offered REIT, the amount of any distribution", "shall not be considered", "as a dividend for purposes of computing the dividends paid deduction, unless such distribution is pro rata, with no preference to any share of stock as compared with other shares of the same class, and with no preference to one class of stock as compared with another class except to the extent that the former is entitled (without reference to waivers of their rights by shareholders) to such preference", ["(c)"], ["section 67(c)(2)(b))"]) := rfl

#print axioms shardTransport7336
end c9ed627ff

-- Original draft: clause:sha256:89d4a20a4748add21990f003ba46c93c540be08b2621f4dd71e3585698dcd936
-- 26 U.S.C. § 562 (kernel_status=pass)
namespace c915b5252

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

def rule : ConstitutiveRule := { preamble := "Distributions in liquidation (1) Except in the case of a personal holding company described in section 542— (A) in the case of amounts distributed in liquidation, the part of such distribution which is properly chargeable to earnings and profits accumulated after February 28, 1913 ,", verb := "shall be treated", complement := "as a dividend for purposes of computing the dividends paid deduction, and (B) in the case of a complete liquidation occurring within 24 months after the adoption of a plan of liquidation, any distribution within such period pursuant to such plan shall, to the extent of the earnings and profits (computed without regard to capital losses) of the corporation for the taxable year in which such distribution is made, be treated as a dividend for purposes of computing the dividends paid deduction", scope := ["(b)"], crossRefs := ["section 542"] }

theorem shardTransport7333 :
    readConstitutive rule = ("Distributions in liquidation (1) Except in the case of a personal holding company described in section 542— (A) in the case of amounts distributed in liquidation, the part of such distribution which is properly chargeable to earnings and profits accumulated after February 28, 1913 ,", "shall be treated", "as a dividend for purposes of computing the dividends paid deduction, and (B) in the case of a complete liquidation occurring within 24 months after the adoption of a plan of liquidation, any distribution within such period pursuant to such plan shall, to the extent of the earnings and profits (computed without regard to capital losses) of the corporation for the taxable year in which such distribution is made, be treated as a dividend for purposes of computing the dividends paid deduction", ["(b)"], ["section 542"]) := rfl

#print axioms shardTransport7333
end c915b5252

-- Original draft: clause:sha256:d566182a093b496c13a7f74e738103a395f1bd01d9298abecd827f6f2b986701
-- 26 U.S.C. § 562 (kernel_status=pass)
namespace c61c0d04b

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

def rule : DefinitionRule := { terms := ["a liquidation"], verb := "includes", body := "a redemption of stock to which section 302 applies", scope := ["For purposes of subparagraph (A)"], crossRefs := ["section 302"] }

theorem shardTransport7334 :
    readDefinition rule = (["a liquidation"], "includes", "a redemption of stock to which section 302 applies", ["For purposes of subparagraph (A)"], ["section 302"]) := rfl

#print axioms shardTransport7334
end c61c0d04b

-- Registration of usc:us:26:562 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec562
