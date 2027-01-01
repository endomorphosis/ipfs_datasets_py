-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1256
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d26d325563f5df85a067c11693e5625e267cdeaaa3ccd6369b478d5ae9a67c2
-- 26 U.S.C. § 1256 (kernel_status=pass)
namespace c2d91a65b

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

def rule : ConstitutiveRule := { preamble := "Election revocable only with consent An election under paragraph (1)", verb := "shall apply", complement := "to the taxpayer’s taxable year for which made and to all subsequent taxable years, unless the Secretary consents to a revocation of such election", scope := ["(3)"], crossRefs := [] }

theorem shardTransport526 :
    readConstitutive rule = ("Election revocable only with consent An election under paragraph (1)", "shall apply", "to the taxpayer’s taxable year for which made and to all subsequent taxable years, unless the Secretary consents to a revocation of such election", ["(3)"], []) := rfl

#print axioms shardTransport526
end c2d91a65b

-- Original draft: clause:sha256:28cc99b69109e35190b841979bdf3d46908a019f24d7ca3fd29b6b2d837438b8
-- 26 U.S.C. § 1256 (kernel_status=pass)
namespace c9cb67934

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

def rule : ConstitutiveRule := { preamble := "Special rule related to losses Section 1091 (relating to loss from wash sales of stock or securities)", verb := "shall not apply", complement := "to any loss taken into account by reason of paragraph (1) of subsection (a)", scope := ["(5)"], crossRefs := ["section 1091"] }

theorem shardTransport538 :
    readConstitutive rule = ("Special rule related to losses Section 1091 (relating to loss from wash sales of stock or securities)", "shall not apply", "to any loss taken into account by reason of paragraph (1) of subsection (a)", ["(5)"], ["section 1091"]) := rfl

#print axioms shardTransport538
end c9cb67934

-- Original draft: clause:sha256:3933fdf87213b6ee3125c244536c8bf3bff820adbeb17b444a13e3664fd99811
-- 26 U.S.C. § 1256 (kernel_status=pass)
namespace c9f2f03dd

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules_1_denial", action := "in", object := "none_event_be_considered", conditions := ["actor_qualifier_of_capital_gains_treatment_for_property_identified_asm_949ed1e4", "adjunct_sale_alt_exchange_of_a_capital_asset", "condition_such_property_wasm_at_any_time_personal_property_asm_defined", "cross_reference_e_2", "locative_section_1092_d_1_identified", "manner_taxpayer_asm_being_part_of_a_hedging_transaction", "object_qualifier_asm_gain", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport532 :
    readRule rule = ("O", "special_rules_1_denial",
      "in", "none_event_be_considered",
      ["actor_qualifier_of_capital_gains_treatment_for_property_identified_asm_949ed1e4", "adjunct_sale_alt_exchange_of_a_capital_asset", "condition_such_property_wasm_at_any_time_personal_property_asm_defined", "cross_reference_e_2", "locative_section_1092_d_1_identified", "manner_taxpayer_asm_being_part_of_a_hedging_transaction", "object_qualifier_asm_gain", "scope_f"], [],
      []) := rfl

#print axioms shardTransport532
end c9f2f03dd

-- Original draft: clause:sha256:3e2d050ab880e08ea94c5c43942868e904175b216665e8a314d00932151a78b0
-- 26 U.S.C. § 1256 (kernel_status=pass)
namespace c54490ba2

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

def rule : CanonicalRule := { modality := "O", actor := "taxable_income", action := "be_determined", object := "determined", conditions := ["locative_account_items_attributable", "manner_non_taking", "recipient_hedging_transactions", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport529 :
    readRule rule = ("O", "taxable_income",
      "be_determined", "determined",
      ["locative_account_items_attributable", "manner_non_taking", "recipient_hedging_transactions", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport529
end c54490ba2

-- Original draft: clause:sha256:46b0db5cb99a4e4b806d749cf5a45447758dc8b672fb276f90e87bb8bd8883a8
-- 26 U.S.C. § 1256 (kernel_status=pass)
namespace c3f682e55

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_281a629a6d5f", "adjunct_2c614625503c", "condition_7c26bb9a5894", "object_qualifier_8500fe10aab1", "recipient_723e3dac045d", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport539 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_281a629a6d5f", "adjunct_2c614625503c", "condition_7c26bb9a5894", "object_qualifier_8500fe10aab1", "recipient_723e3dac045d", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport539
end c3f682e55

-- Original draft: clause:sha256:58907cf97b0ce7764c1cb7e3537212d9c3c64bb9ad8f9b6a9cbc4419be2a0b0c
-- 26 U.S.C. § 1256 (kernel_status=pass)
namespace c54043c9a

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

def rule : CanonicalRule := { modality := "O", actor := "such_determination", action := "be_made", object := "made", conditions := ["recipient_carry_out_the_purposes_of_this_section", "recipient_extent_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport544 :
    readRule rule = ("O", "such_determination",
      "be_made", "made",
      ["recipient_carry_out_the_purposes_of_this_section", "recipient_extent_appropriate"], [],
      []) := rfl

#print axioms shardTransport544
end c54043c9a

-- Original draft: clause:sha256:63235339923218c78b2da7fd13d86b0aba8b5e3f2c32a0221b97379dfe90417b
-- 26 U.S.C. § 1256 (kernel_status=pass)
namespace cf1752fb3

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

def rule : CanonicalRule := { modality := "O", actor := "such_determinations", action := "be_made", object := "made", conditions := ["recipient_carry_out_the_purposes_of_this_section", "recipient_extent_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport542 :
    readRule rule = ("O", "such_determinations",
      "be_made", "made",
      ["recipient_carry_out_the_purposes_of_this_section", "recipient_extent_appropriate"], [],
      []) := rfl

#print axioms shardTransport542
end cf1752fb3

-- Original draft: clause:sha256:634a3fcde6a990b4874fb1da7db32a4c06bab901a6c7d621b4eb3cd8c1530b80
-- 26 U.S.C. § 1256 (kernel_status=pass)
namespace c01ee2a75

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

def rule : CanonicalRule := { modality := "P", actor := "elections", action := "elect", object := "toward", conditions := ["adjunct_respect", "object_qualifier_havem_this_section_non", "recipient_all_section_1256_contracts_whichm_arem_part_of_a_mixed_straddle", "recipient_apply", "recipient_mixed_straddles_1_election_the_taxpayer", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport525 :
    readRule rule = ("P", "elections",
      "elect", "toward",
      ["adjunct_respect", "object_qualifier_havem_this_section_non", "recipient_all_section_1256_contracts_whichm_arem_part_of_a_mixed_straddle", "recipient_apply", "recipient_mixed_straddles_1_election_the_taxpayer", "scope_d"], [],
      []) := rfl

#print axioms shardTransport525
end c01ee2a75

-- Original draft: clause:sha256:69b0d79ff97d79e05484a963c5b48161a37361249c377d4e8e70c859a224282a
-- 26 U.S.C. § 1256 (kernel_status=pass)
namespace ccd005aa0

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

def rule : CanonicalRule := { modality := "O", actor := "fair_market_value_taken_into_account", action := "be_taken", object := "into_account", conditions := ["purpose_purposes_of_this_subsection_fair_market_value_at_9d5d9857", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport524 :
    readRule rule = ("O", "fair_market_value_taken_into_account",
      "be_taken", "into_account",
      ["purpose_purposes_of_this_subsection_fair_market_value_at_9d5d9857", "scope_3"], [],
      []) := rfl

#print axioms shardTransport524
end ccd005aa0

-- Original draft: clause:sha256:77e47248466c274c279063eedf3161ae839851f7258334679a45ad3d4336560f
-- 26 U.S.C. § 1256 (kernel_status=pass)
namespace cec1fe4cf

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)(3) not to apply to ordinary income property Paragraph (3) of subsection (a)", verb := "shall not apply", complement := "to any gain or loss which, but for such paragraph, would be ordinary income or loss", scope := ["(2)"], crossRefs := [] }

theorem shardTransport533 :
    readConstitutive rule = ("Subsection (a)(3) not to apply to ordinary income property Paragraph (3) of subsection (a)", "shall not apply", "to any gain or loss which, but for such paragraph, would be ordinary income or loss", ["(2)"], []) := rfl

#print axioms shardTransport533
end cec1fe4cf

-- Original draft: clause:sha256:7ccb86ba5b3732240fabf5a3710ba43531d265f085c6d395f439c574306d778b
-- 26 U.S.C. § 1256 (kernel_status=pass)
namespace cb13470cc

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

def rule : DefinitionRule := { terms := ["equity option"], verb := "includes", body := "such an option on a group of stocks only if such group meets the requirements for a narrow-based security index (as so defined)", scope := [], crossRefs := [] }

theorem shardTransport540 :
    readDefinition rule = (["equity option"], "includes", "such an option on a group of stocks only if such group meets the requirements for a narrow-based security index (as so defined)", [], []) := rfl

#print axioms shardTransport540
end cb13470cc

-- Original draft: clause:sha256:7e7444fe9c43408fa9f8a240cc744cddd20445b8a3566f7a5a6acdb4cf4d0923
-- 26 U.S.C. § 1256 (kernel_status=pass)
namespace c59e7a36b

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subparagraph, a legally adopted child of an individual", verb := "shall be treated", complement := "as a child of such individual by blood", scope := [], crossRefs := [] }

theorem shardTransport527 :
    readConstitutive rule = ("For purposes of this subparagraph, a legally adopted child of an individual", "shall be treated", "as a child of such individual by blood", [], []) := rfl

#print axioms shardTransport527
end c59e7a36b

-- Original draft: clause:sha256:a78cef37f1e55726b9f3b8a065ca290962f43778fc5ee47df5e59ef36d818b8f
-- 26 U.S.C. § 1256 (kernel_status=pass)
namespace ca19c4ebb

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

def rule : ConstitutiveRule := { preamble := "Special rule for dealer equity options and dealer securities futures contracts of limited partners or limited entrepreneurs In the case of any gain or loss with respect to dealer equity options, or dealer securities futures contracts, which are allocable to limited partners or limited entrepreneurs (within the meaning of subsection (e)(3))— (A) paragraph (3) of subsection (a)", verb := "shall not apply", complement := "to any such gain or loss, and (B) all such gains or losses shall be treated as short-term capital gains or losses, as the case may be", scope := ["(4)"], crossRefs := [] }

theorem shardTransport537 :
    readConstitutive rule = ("Special rule for dealer equity options and dealer securities futures contracts of limited partners or limited entrepreneurs In the case of any gain or loss with respect to dealer equity options, or dealer securities futures contracts, which are allocable to limited partners or limited entrepreneurs (within the meaning of subsection (e)(3))— (A) paragraph (3) of subsection (a)", "shall not apply", "to any such gain or loss, and (B) all such gains or losses shall be treated as short-term capital gains or losses, as the case may be", ["(4)"], []) := rfl

#print axioms shardTransport537
end ca19c4ebb

-- Original draft: clause:sha256:a9d018052dba0572bd3935bd3c6d4b799179861260c8c124c4d63785097cfd64
-- 26 U.S.C. § 1256 (kernel_status=pass)
namespace c8bd7da03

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

def rule : ConstitutiveRule := { preamble := "Exception for certain hedging transactions Subparagraph (A)", verb := "shall not apply", complement := "to any section 1256 contract to the extent such contract is held for purposes of hedging property if any loss with respect to such property in the hands of the taxpayer would be ordinary loss", scope := ["(B)"], crossRefs := ["section 1256"] }

theorem shardTransport535 :
    readConstitutive rule = ("Exception for certain hedging transactions Subparagraph (A)", "shall not apply", "to any section 1256 contract to the extent such contract is held for purposes of hedging property if any loss with respect to such property in the hands of the taxpayer would be ordinary loss", ["(B)"], ["section 1256"]) := rfl

#print axioms shardTransport535
end c8bd7da03

-- Original draft: clause:sha256:b61f2a7ec8ef5d6409d55ad9d3083f0d4f8fcbfb34dec3bddd5337b0d0402aab
-- 26 U.S.C. § 1256 (kernel_status=pass)
namespace c4b480ffd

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

def rule : ConstitutiveRule := { preamble := "Carryover of disallowed loss Any hedging loss disallowed under clause (i)", verb := "shall be treated", complement := "as a deduction attributable to a hedging transaction allowable in the first succeeding taxable year", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport530 :
    readConstitutive rule = ("Carryover of disallowed loss Any hedging loss disallowed under clause (i)", "shall be treated", "as a deduction attributable to a hedging transaction allowable in the first succeeding taxable year", ["(ii)"], []) := rfl

#print axioms shardTransport530
end c4b480ffd

-- Original draft: clause:sha256:c0ca177a6227e786279c554544fc9955538075bd7bc60144b22bd6024d799c8f
-- 26 U.S.C. § 1256 (kernel_status=pass)
namespace ce6cbc7f1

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

def rule : CanonicalRule := { modality := "O", actor := "plus_3", action := "apply", object := "toward_the_termination_alt_transfer", conditions := ["actor_qualifier_of_subsection_a", "adjunct_respect", "discourse_also", "manner_assignment_alt_being_assigned", "manner_exercise_alt_being_exercised", "manner_lapse_alt_otherwisem", "manner_offsetting", "manner_taking_alt_making_delivery", "recipient_section_1256_contract", "scope_1", "unclassified_prefix_in_general_the_rules_of_paragraphs_1_2"], exceptions := [], temporal := ["during_the_taxable_year_of_the_taxpayer_s_obligation_alt_rights"] }

theorem shardTransport522 :
    readRule rule = ("O", "plus_3",
      "apply", "toward_the_termination_alt_transfer",
      ["actor_qualifier_of_subsection_a", "adjunct_respect", "discourse_also", "manner_assignment_alt_being_assigned", "manner_exercise_alt_being_exercised", "manner_lapse_alt_otherwisem", "manner_offsetting", "manner_taking_alt_making_delivery", "recipient_section_1256_contract", "scope_1", "unclassified_prefix_in_general_the_rules_of_paragraphs_1_2"], [],
      ["during_the_taxable_year_of_the_taxpayer_s_obligation_alt_rights"]) := rfl

#print axioms shardTransport522
end ce6cbc7f1

-- Original draft: clause:sha256:c8289920e6ac689b37d319bfa2dbeea1ec3647f4625e2a22fed41065707a97bc
-- 26 U.S.C. § 1256 (kernel_status=pass)
namespace c65428eb5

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

def rule : ConstitutiveRule := { preamble := "Exception where economic loss Subparagraph (A)(i)", verb := "shall not apply", complement := "to any hedging loss to the extent that such loss exceeds the aggregate unrecognized gains from hedging transactions as of the close of the taxable year attributable to the trade or business in which the hedging transactions were entered into", scope := ["(B)"], crossRefs := [] }

theorem shardTransport531 :
    readConstitutive rule = ("Exception where economic loss Subparagraph (A)(i)", "shall not apply", "to any hedging loss to the extent that such loss exceeds the aggregate unrecognized gains from hedging transactions as of the close of the taxable year attributable to the trade or business in which the hedging transactions were entered into", ["(B)"], []) := rfl

#print axioms shardTransport531
end c65428eb5

-- Original draft: clause:sha256:ccfbc11da0e1c5604fd55d6f096c36d9c8d313f16a8d91f581f33f21d328a6a4
-- 26 U.S.C. § 1256 (kernel_status=pass)
namespace ce2f32888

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_losses", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_a76463756c1b", "adjunct_d84c79fab255", "condition_f905b19542ed", "locative_6b847a0ed0b2", "locative_883839d5ef55", "locative_a538b8204461", "object_qualifier_212e17ff5aca", "purpose_254d7e9cd19d", "purpose_c4055807fcbf", "recipient_9c40094d0580", "recipient_c2069f0b8e83", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport528 :
    readRule rule = ("O", "limitation_on_losses",
      "be_allowed", "allowed",
      ["actor_qualifier_a76463756c1b", "adjunct_d84c79fab255", "condition_f905b19542ed", "locative_6b847a0ed0b2", "locative_883839d5ef55", "locative_a538b8204461", "object_qualifier_212e17ff5aca", "purpose_254d7e9cd19d", "purpose_c4055807fcbf", "recipient_9c40094d0580", "recipient_c2069f0b8e83", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport528
end ce2f32888

-- Original draft: clause:sha256:d0446848d8388cd0e91608974b84effd3861e351cae4b3d4855622c7dd0ff321
-- 26 U.S.C. § 1256 (kernel_status=pass)
namespace c45aa6db5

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

def rule : ConstitutiveRule := { preamble := "Special rule where taxpayer takes delivery on or exercises part of straddle If— (A) 2 or more section 1256 contracts are part of a straddle (as defined in section 1092(c)), and (B) the taxpayer takes delivery under or exercises any of such contracts, then, for purposes of this section, each of the other such contracts", verb := "shall be treated", complement := "as terminated on the day on which the taxpayer took delivery", scope := ["(2)"], crossRefs := ["section 1092(c))", "section 1256", "this section"] }

theorem shardTransport523 :
    readConstitutive rule = ("Special rule where taxpayer takes delivery on or exercises part of straddle If— (A) 2 or more section 1256 contracts are part of a straddle (as defined in section 1092(c)), and (B) the taxpayer takes delivery under or exercises any of such contracts, then, for purposes of this section, each of the other such contracts", "shall be treated", "as terminated on the day on which the taxpayer took delivery", ["(2)"], ["section 1092(c))", "section 1256", "this section"]) := rfl

#print axioms shardTransport523
end c45aa6db5

-- Original draft: clause:sha256:d1ffd0e8a49eb68ffbbd6941a553a0f27e3e28d6f67cf3a55ddaca22efd80e8f
-- 26 U.S.C. § 1256 (kernel_status=pass)
namespace cdbbbaa2b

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

def rule : CanonicalRule := { modality := "F", actor := "treatment", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_underlying_property_for_purposes_of_determining_whether_gain_alt_loss", "adjunct_respect", "locative_alt_trading_section_1256_contracts_related", "locative_dealing", "recipient_any_property_ism_ordinary_income_alt_loss_the_a4738cb7", "recipient_such_property", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport536 :
    readRule rule = ("F", "treatment",
      "be_taken", "into_account",
      ["actor_qualifier_of_underlying_property_for_purposes_of_determining_whether_gain_alt_loss", "adjunct_respect", "locative_alt_trading_section_1256_contracts_related", "locative_dealing", "recipient_any_property_ism_ordinary_income_alt_loss_the_a4738cb7", "recipient_such_property", "scope_c"], [],
      []) := rfl

#print axioms shardTransport536
end cdbbbaa2b

-- Original draft: clause:sha256:ee82472bd281e5f4311e83c36a11400237963ad938879396c1061477d1d88b35
-- 26 U.S.C. § 1256 (kernel_status=pass)
namespace c92d1cca4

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

def rule : ConstitutiveRule := { preamble := "Capital gain treatment for traders in section 1256 contracts (A) In general For purposes of this title, gain or loss from trading of section 1256 contracts", verb := "shall be treated", complement := "as gain or loss from the sale or exchange of a capital asset", scope := ["(3)"], crossRefs := ["section 1256", "this title"] }

theorem shardTransport534 :
    readConstitutive rule = ("Capital gain treatment for traders in section 1256 contracts (A) In general For purposes of this title, gain or loss from trading of section 1256 contracts", "shall be treated", "as gain or loss from the sale or exchange of a capital asset", ["(3)"], ["section 1256", "this title"]) := rfl

#print axioms shardTransport534
end c92d1cca4

-- Original draft: clause:sha256:efdb44c4262cd3fdfba81c3a94e68f345f8bede35db8caf7cd6684d628e9f690
-- 26 U.S.C. § 1256 (kernel_status=pass)
namespace cc1ec4714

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

def rule : ConstitutiveRule := { preamble := "Dealer For purposes of subparagraph (A), a person", verb := "shall be treated", complement := "as a dealer in securities futures contracts or options on such contracts if the Secretary determines that such person performs, with respect to such contracts or options, as the case may be, functions similar to the functions performed by persons described in paragraph (8)(A)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport543 :
    readConstitutive rule = ("Dealer For purposes of subparagraph (A), a person", "shall be treated", "as a dealer in securities futures contracts or options on such contracts if the Secretary determines that such person performs, with respect to such contracts or options, as the case may be, functions similar to the functions performed by persons described in paragraph (8)(A)", ["(B)"], []) := rfl

#print axioms shardTransport543
end cc1ec4714

-- Original draft: clause:sha256:f15bc3005dc1a40f894439c77b4dfac596e8c2d6477b6fa356f88e3e3901d1d9
-- 26 U.S.C. § 1256 (kernel_status=pass)
namespace cca352fff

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations_regarding_the_status_of_options_the_values_of", conditions := ["manner_reference", "object_qualifier_whichm_arem_determined_directly_alt_indirectly", "recipient_any_index_whichm_becomes_alt_ceases", "recipient_be_a_narrow_based_security_index_asm_so_defined"], exceptions := [], temporal := [] }

theorem shardTransport541 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations_regarding_the_status_of_options_the_values_of",
      ["manner_reference", "object_qualifier_whichm_arem_determined_directly_alt_indirectly", "recipient_any_index_whichm_becomes_alt_ceases", "recipient_be_a_narrow_based_security_index_asm_so_defined"], [],
      []) := rfl

#print axioms shardTransport541
end cca352fff

-- Registration of usc:us:26:1256 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1256
