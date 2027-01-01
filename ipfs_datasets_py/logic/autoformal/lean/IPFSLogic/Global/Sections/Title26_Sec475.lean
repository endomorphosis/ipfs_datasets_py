-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec475
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2703ffeda1f176dca530dff9a9fdfc772c378e6212c5203d6d2dc9d97ad85099
-- 26 U.S.C. § 475 (kernel_status=pass)
namespace c4797b186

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

def rule : ConstitutiveRule := { preamble := "Such an election, once made,", verb := "shall apply", complement := "to the taxable year for which made and all subsequent taxable years unless revoked with the consent of the Secretary", scope := [], crossRefs := [] }

theorem shardTransport6188 :
    readConstitutive rule = ("Such an election, once made,", "shall apply", "to the taxable year for which made and all subsequent taxable years unless revoked with the consent of the Secretary", [], []) := rfl

#print axioms shardTransport6188
end c4797b186

-- Original draft: clause:sha256:2e81115a4916f01c878474b9b5524ef0787f1a3ad82f225499716c57ad931824
-- 26 U.S.C. § 475 (kernel_status=pass)
namespace c52e774be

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

def rule : CanonicalRule := { modality := "P", actor := "share", action := "by", object := "regulations_prescribe", conditions := ["actor_coordination_cfcc0cc39d42", "actor_qualifier_aeb97aa37cda", "adjunct_0b84f473fa9c", "adjunct_c90f9b73308f", "locative_0e089e86c65f", "locative_389557c2dbac", "locative_58a2916ddb9f", "locative_7dc05e7395a4", "locative_ac045dd1de8c", "locative_ad61cc087dad", "locative_de528c6d8aa1", "locative_eb68e0ce129a", "recipient_15fddec86059", "scope_0e77e68ba547", "scope_26aef9a065c9", "scope_2e5b320c4307"], exceptions := [], temporal := ["before_the_close_of_the_day"] }

theorem shardTransport6182 :
    readRule rule = ("P", "share",
      "by", "regulations_prescribe",
      ["actor_coordination_cfcc0cc39d42", "actor_qualifier_aeb97aa37cda", "adjunct_0b84f473fa9c", "adjunct_c90f9b73308f", "locative_0e089e86c65f", "locative_389557c2dbac", "locative_58a2916ddb9f", "locative_7dc05e7395a4", "locative_ac045dd1de8c", "locative_ad61cc087dad", "locative_de528c6d8aa1", "locative_eb68e0ce129a", "recipient_15fddec86059", "scope_0e77e68ba547", "scope_26aef9a065c9", "scope_2e5b320c4307"], [],
      ["before_the_close_of_the_day"]) := rfl

#print axioms shardTransport6182
end c52e774be

-- Original draft: clause:sha256:341c3ed394a8e22312ea74f96b39146be811b1add95e7cbfd4c46d1b314785e0
-- 26 U.S.C. § 475 (kernel_status=pass)
namespace c6382164d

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

def rule : CanonicalRule := { modality := "O", actor := "proper_adjustment", action := "be_made", object := "in_the_amount_of_any_gain_alt_loss_subsequently_realized", conditions := ["locative_account_under_the_preceding_sentence", "purpose_gain_alt_loss_taken"], exceptions := [], temporal := [] }

theorem shardTransport6189 :
    readRule rule = ("O", "proper_adjustment",
      "be_made", "in_the_amount_of_any_gain_alt_loss_subsequently_realized",
      ["locative_account_under_the_preceding_sentence", "purpose_gain_alt_loss_taken"], [],
      []) := rfl

#print axioms shardTransport6189
end c6382164d

-- Original draft: clause:sha256:38c0495b67a39223f0ec382163c4a947234ec7de7abdbad09f455c1bf8f9ec61
-- 26 U.S.C. § 475 (kernel_status=pass)
namespace cc72e0069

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

def rule : ConstitutiveRule := { preamble := "To the extent provided in regulations, subparagraph (C)", verb := "shall not apply", complement := "to any security held by a person in its capacity as a dealer in securities", scope := [], crossRefs := [] }

theorem shardTransport6179 :
    readConstitutive rule = ("To the extent provided in regulations, subparagraph (C)", "shall not apply", "to any security held by a person in its capacity as a dealer in securities", [], []) := rfl

#print axioms shardTransport6179
end cc72e0069

-- Original draft: clause:sha256:3ce3e485c3d56c7578a9ba77985b15770fdae4e3f5bbc9e0d873d33e81107876
-- 26 U.S.C. § 475 (kernel_status=pass)
namespace cf1808eb6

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

def rule : CanonicalRule := { modality := "O", actor := "proper_adjustment", action := "be_made", object := "in_the_amount_of_any_gain_alt_loss_subsequently_realized", conditions := ["locative_account_under_the_preceding_sentence", "purpose_gain_alt_loss_taken"], exceptions := [], temporal := [] }

theorem shardTransport6176 :
    readRule rule = ("O", "proper_adjustment",
      "be_made", "in_the_amount_of_any_gain_alt_loss_subsequently_realized",
      ["locative_account_under_the_preceding_sentence", "purpose_gain_alt_loss_taken"], [],
      []) := rfl

#print axioms shardTransport6176
end cf1808eb6

-- Original draft: clause:sha256:526f59af7a7eb0cac9274079cce72abf3f9603a2d94777394732bd04e0f0bb15
-- 26 U.S.C. § 475 (kernel_status=pass)
namespace c6f717a8e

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

def rule : ConstitutiveRule := { preamble := "Election of mark to market for dealers in commodities (1) In general In the case of a dealer in commodities who elects the application of this subsection, this section", verb := "shall apply", complement := "to commodities held by such dealer in the same manner as this section applies to securities held by a dealer in securities", scope := ["(e)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport6187 :
    readConstitutive rule = ("Election of mark to market for dealers in commodities (1) In general In the case of a dealer in commodities who elects the application of this subsection, this section", "shall apply", "to commodities held by such dealer in the same manner as this section applies to securities held by a dealer in securities", ["(e)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport6187
end c6f717a8e

-- Original draft: clause:sha256:5405d0ecc7b5e53451610dfb9ea45341fd1bce221cd997060374d2608cacd6ec
-- 26 U.S.C. § 475 (kernel_status=pass)
namespace c36f8d9c3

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

def rule : ConstitutiveRule := { preamble := "Exception Subparagraph (A)", verb := "shall not apply", complement := "to any security— (i) which is established to the satisfaction of the Secretary as having no connection to the activities of such person as a trader, and (ii) which is clearly identified in such person’s records as being described in clause (i) before the close of the day on which it was acquired, originated, or entered into (or such other time as the Secretary may by regulations prescribe)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6191 :
    readConstitutive rule = ("Exception Subparagraph (A)", "shall not apply", "to any security— (i) which is established to the satisfaction of the Secretary as having no connection to the activities of such person as a trader, and (ii) which is clearly identified in such person’s records as being described in clause (i) before the close of the day on which it was acquired, originated, or entered into (or such other time as the Secretary may by regulations prescribe)", ["(B)"], []) := rfl

#print axioms shardTransport6191
end c36f8d9c3

-- Original draft: clause:sha256:77ae8cd4b3c8963048077a2bd0403f4a02ad12a34bc18175685a20c89bd7cb0b
-- 26 U.S.C. § 475 (kernel_status=pass)
namespace c07ede13d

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

def rule : ConstitutiveRule := { preamble := "General rule Notwithstanding any other provision of this subpart, the following rules", verb := "shall apply", complement := "to securities held by a dealer in securities: (1) Any security which is inventory in the hands of the dealer shall be included in inventory at its fair market value", scope := ["(a)"], crossRefs := [] }

theorem shardTransport6175 :
    readConstitutive rule = ("General rule Notwithstanding any other provision of this subpart, the following rules", "shall apply", "to securities held by a dealer in securities: (1) Any security which is inventory in the hands of the dealer shall be included in inventory at its fair market value", ["(a)"], []) := rfl

#print axioms shardTransport6175
end c07ede13d

-- Original draft: clause:sha256:822e0a5be0d314b4852bf0d0fca432bbce0917ae19c9185fa9def42e4a558851
-- 26 U.S.C. § 475 (kernel_status=pass)
namespace c54bf639d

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

def rule : ConstitutiveRule := { preamble := "Such an election, once made,", verb := "shall apply", complement := "to the taxable year for which made and all subsequent taxable years unless revoked with the consent of the Secretary", scope := [], crossRefs := [] }

theorem shardTransport6196 :
    readConstitutive rule = ("Such an election, once made,", "shall apply", "to the taxable year for which made and all subsequent taxable years unless revoked with the consent of the Secretary", [], []) := rfl

#print axioms shardTransport6196
end c54bf639d

-- Original draft: clause:sha256:9316ea09a21714ef1ca76fb5d5ef148342eb3a284a099f6c8e75c2bfcd4a08f5
-- 26 U.S.C. § 475 (kernel_status=pass)
namespace cca4e7d80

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

def rule : CanonicalRule := { modality := "O", actor := "regulatory_authority_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_specific_security_position_right", "locative_hands_of_the_taxpayer_alt_a_person_whomarker_bears_a_relationship", "locative_section_267_b_alt_707_b", "manner_taxpayers_of_subsection_c_4", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_application_of_this_section", "recipient_any_security_whichm_ism_a_hedge_whichm_cannot_be_identified", "recipient_avoid_the_application_of_this_section", "recipient_avoid_the_provisions_of_this_section_2", "recipient_carry_out_the_purposes_of_this_section_including_rules_1", "recipient_income_alt_liability_plus_3", "recipient_prevent_the_use", "recipient_prevent_the_use_of_year_end_transfers_related_parties_alt_other_arrangements", "recipient_provide", "recipient_receivable_thatm_ism_inventory", "recipient_taxpayer_described", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6197 :
    readRule rule = ("O", "regulatory_authority_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_specific_security_position_right", "locative_hands_of_the_taxpayer_alt_a_person_whomarker_bears_a_relationship", "locative_section_267_b_alt_707_b", "manner_taxpayers_of_subsection_c_4", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_application_of_this_section", "recipient_any_security_whichm_ism_a_hedge_whichm_cannot_be_identified", "recipient_avoid_the_application_of_this_section", "recipient_avoid_the_provisions_of_this_section_2", "recipient_carry_out_the_purposes_of_this_section_including_rules_1", "recipient_income_alt_liability_plus_3", "recipient_prevent_the_use", "recipient_prevent_the_use_of_year_end_transfers_related_parties_alt_other_arrangements", "recipient_provide", "recipient_receivable_thatm_ism_inventory", "recipient_taxpayer_described", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6197
end cca4e7d80

-- Original draft: clause:sha256:9a19008e057131dfd8ce09179fd5888459d92b77f7fa09d3463e4cc185d68861
-- 26 U.S.C. § 475 (kernel_status=pass)
namespace ca38a94d9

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

def rule : CanonicalRule := { modality := "P", actor := "election_the_elections", action := "be_made", object := "separately", conditions := ["actor_qualifier_735aeec57ef0", "adjunct_e33c95e3422b", "purpose_e224183b5ca8", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport6195 :
    readRule rule = ("P", "election_the_elections",
      "be_made", "separately",
      ["actor_qualifier_735aeec57ef0", "adjunct_e33c95e3422b", "purpose_e224183b5ca8", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport6195
end ca38a94d9

-- Original draft: clause:sha256:9b8736a9ecea479a16654b623efc5d0766f1ea5d67e956b8c494b4e726db47a3
-- 26 U.S.C. § 475 (kernel_status=pass)
namespace cacde718e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "by_regulations", conditions := ["locative_this_subparagraph", "purpose_application_of_this_subparagraph_at_times"], exceptions := ["exception_times_provided"], temporal := [] }

theorem shardTransport6190 :
    readRule rule = ("P", "secretary",
      "provide", "by_regulations",
      ["locative_this_subparagraph", "purpose_application_of_this_subparagraph_at_times"], ["exception_times_provided"],
      []) := rfl

#print axioms shardTransport6190
end cacde718e

-- Original draft: clause:sha256:a1a4fcb089610ac8b2fc111e907237666a45829b145006258b534ff7aeb2aed0
-- 26 U.S.C. § 475 (kernel_status=pass)
namespace c9e6bab62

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

def rule : ConstitutiveRule := { preamble := "Traders in commodities In the case of a person who is engaged in a trade or business as a trader in commodities and who elects to have this paragraph apply to such trade or business, paragraph (1)", verb := "shall apply", complement := "to commodities held by such trader in connection with such trade or business in the same manner as paragraph (1) applies to securities held by a trader in securities", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6194 :
    readConstitutive rule = ("Traders in commodities In the case of a person who is engaged in a trade or business as a trader in commodities and who elects to have this paragraph apply to such trade or business, paragraph (1)", "shall apply", "to commodities held by such trader in connection with such trade or business in the same manner as paragraph (1) applies to securities held by a trader in securities", ["(2)"], []) := rfl

#print axioms shardTransport6194
end c9e6bab62

-- Original draft: clause:sha256:a2a2972b0ad62dce6aceb02b17b1bbb29178e3bbdc3d50cf675e1bece6e876ee
-- 26 U.S.C. § 475 (kernel_status=pass)
namespace c7981b00e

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

def rule : ConstitutiveRule := { preamble := "identifies any security under subsection (b)(2) as being described in subsection (b)(1) and such security is not so described, or (B) fails under subsection (c)(2)(F)(iii) to identify any position which is described in subsection (c)(2)(F) (without regard to clause (iii) thereof) at the time such identification is required, the provisions of subsection (a)", verb := "shall apply", complement := "to such security or position, except that any loss under this section prior to the disposition of the security or position shall be recognized only to the extent of gain previously recognized under this section (and not previously taken into account under this paragraph) with respect to such security or position", scope := ["(2)", "Improper identification If a taxpayer—", "(A)"], crossRefs := ["this section"] }

theorem shardTransport6183 :
    readConstitutive rule = ("identifies any security under subsection (b)(2) as being described in subsection (b)(1) and such security is not so described, or (B) fails under subsection (c)(2)(F)(iii) to identify any position which is described in subsection (c)(2)(F) (without regard to clause (iii) thereof) at the time such identification is required, the provisions of subsection (a)", "shall apply", "to such security or position, except that any loss under this section prior to the disposition of the security or position shall be recognized only to the extent of gain previously recognized under this section (and not previously taken into account under this paragraph) with respect to such security or position", ["(2)", "Improper identification If a taxpayer—", "(A)"], ["this section"]) := rfl

#print axioms shardTransport6183
end c7981b00e

-- Original draft: clause:sha256:a853575b2b2a251cc975e70f81fe12197393fabc71fdcb5f3562968d303ab6c9
-- 26 U.S.C. § 475 (kernel_status=pass)
namespace c8fb91aa9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "by_regulations", conditions := ["locative_this_paragraph", "purpose_application_of_this_paragraph_at_times"], exceptions := ["exception_times_provided"], temporal := [] }

theorem shardTransport6177 :
    readRule rule = ("P", "secretary",
      "provide", "by_regulations",
      ["locative_this_paragraph", "purpose_application_of_this_paragraph_at_times"], ["exception_times_provided"],
      []) := rfl

#print axioms shardTransport6177
end c8fb91aa9

-- Original draft: clause:sha256:ab95235880ff5267169b31243966ba7f159c84577ce9a3bbc996fdd9acfb8df4
-- 26 U.S.C. § 475 (kernel_status=pass)
namespace cdcd1f718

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

def rule : ConstitutiveRule := { preamble := "Special rule for property held for investment To the extent provided in regulations, subparagraph (A) of paragraph (1)", verb := "shall not apply", complement := "to any security described in subparagraph (D) or (E) of subsection (c)(2) which is held by a dealer in such securities", scope := ["(4)"], crossRefs := [] }

theorem shardTransport6181 :
    readConstitutive rule = ("Special rule for property held for investment To the extent provided in regulations, subparagraph (A) of paragraph (1)", "shall not apply", "to any security described in subparagraph (D) or (E) of subsection (c)(2) which is held by a dealer in such securities", ["(4)"], []) := rfl

#print axioms shardTransport6181
end cdcd1f718

-- Original draft: clause:sha256:c44cc1e835e0cab8f2abbdd4e2bb27836e61b4e060c7b579709b39cdc4548de7
-- 26 U.S.C. § 475 (kernel_status=pass)
namespace c0591adf7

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

def rule : ConstitutiveRule := { preamble := "gain or loss is recognized with respect to a security before the close of the taxable year, and (II) subsection (a)(2) would have applied if the security were held as of the close of the taxable year, such gain or loss", verb := "shall be treated", complement := "as ordinary income or loss", scope := ["(ii)", "Special rule for dispositions If—", "(I)"], crossRefs := [] }

theorem shardTransport6185 :
    readConstitutive rule = ("gain or loss is recognized with respect to a security before the close of the taxable year, and (II) subsection (a)(2) would have applied if the security were held as of the close of the taxable year, such gain or loss", "shall be treated", "as ordinary income or loss", ["(ii)", "Special rule for dispositions If—", "(I)"], []) := rfl

#print axioms shardTransport6185
end c0591adf7

-- Original draft: clause:sha256:cb5d638d376c93e3a676f7aff4ca45f82142d6f69619b2d2da85beef1ec48eaf
-- 26 U.S.C. § 475 (kernel_status=pass)
namespace c47b29eb7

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

def rule : ConstitutiveRule := { preamble := "Exception Subparagraph (A)", verb := "shall not apply", complement := "to any gain or loss which is allocable to a period during which— (i) the security is described in subsection (b)(1)(C) (without regard to subsection (b)(2)), (ii) the security is held by a person other than in connection with its activities as a dealer in securities, or (iii) the security is improperly identified (within the meaning of subparagraph (A) or (B) of paragraph (2))", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6186 :
    readConstitutive rule = ("Exception Subparagraph (A)", "shall not apply", "to any gain or loss which is allocable to a period during which— (i) the security is described in subsection (b)(1)(C) (without regard to subsection (b)(2)), (ii) the security is held by a person other than in connection with its activities as a dealer in securities, or (iii) the security is improperly identified (within the meaning of subparagraph (A) or (B) of paragraph (2))", ["(B)"], []) := rfl

#print axioms shardTransport6186
end c47b29eb7

-- Original draft: clause:sha256:cf91ffbf69975a5a9d8accf9962d63b9d1a4b0e0256afac509688c5e3c903618
-- 26 U.S.C. § 475 (kernel_status=pass)
namespace cb03175ff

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

def rule : ConstitutiveRule := { preamble := "Other rules to apply Rules similar to the rules of subsections (b)(4) and (d)", verb := "shall apply", complement := "to securities held by a person in any trade or business with respect to which an election under this paragraph is in effect", scope := ["(D)"], crossRefs := [] }

theorem shardTransport6193 :
    readConstitutive rule = ("Other rules to apply Rules similar to the rules of subsections (b)(4) and (d)", "shall apply", "to securities held by a person in any trade or business with respect to which an election under this paragraph is in effect", ["(D)"], []) := rfl

#print axioms shardTransport6193
end cb03175ff

-- Original draft: clause:sha256:cfc75c72abc2f91d2ecd5a0242540a68698c0da6a07fb2a75125e1cdf90c9e44
-- 26 U.S.C. § 475 (kernel_status=pass)
namespace cfba36827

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

def rule : ConstitutiveRule := { preamble := "Character of gain or loss (A) In general Except as provided in subparagraph (B) or section 1236(b)— (i) In general Any gain or loss with respect to a security under subsection (a)(2)", verb := "shall be treated", complement := "as ordinary income or loss", scope := ["(3)"], crossRefs := ["section 1236(b)"] }

theorem shardTransport6184 :
    readConstitutive rule = ("Character of gain or loss (A) In general Except as provided in subparagraph (B) or section 1236(b)— (i) In general Any gain or loss with respect to a security under subsection (a)(2)", "shall be treated", "as ordinary income or loss", ["(3)"], ["section 1236(b)"]) := rfl

#print axioms shardTransport6184
end cfba36827

-- Original draft: clause:sha256:d50e03abf1214f37411adfc31ae1a65098996dae1fa565809c1d29cc73fbe6a8
-- 26 U.S.C. § 475 (kernel_status=pass)
namespace cea2bbee0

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

def rule : ConstitutiveRule := { preamble := "If a security ceases to be described in clause (i) at any time after it was identified as such under clause (ii), subparagraph (A)", verb := "shall apply", complement := "to any changes in value of the security occurring after the cessation", scope := [], crossRefs := [] }

theorem shardTransport6192 :
    readConstitutive rule = ("If a security ceases to be described in clause (i) at any time after it was identified as such under clause (ii), subparagraph (A)", "shall apply", "to any changes in value of the security occurring after the cessation", [], []) := rfl

#print axioms shardTransport6192
end cea2bbee0

-- Original draft: clause:sha256:e499688f8e68dca05a895a872b251fd668a4fa752e39684eb1a34aa16e78d5cf
-- 26 U.S.C. § 475 (kernel_status=pass)
namespace c0f2195e5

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

def rule : ConstitutiveRule := { preamble := "Securities subsequently not exempt If a security ceases to be described in paragraph (1) at any time after it was identified as such under paragraph (2), subsection (a)", verb := "shall apply", complement := "to any changes in value of the security occurring after the cessation", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6180 :
    readConstitutive rule = ("Securities subsequently not exempt If a security ceases to be described in paragraph (1) at any time after it was identified as such under paragraph (2), subsection (a)", "shall apply", "to any changes in value of the security occurring after the cessation", ["(3)"], []) := rfl

#print axioms shardTransport6180
end c0f2195e5

-- Original draft: clause:sha256:f48df0f1f19ed65b4ade33acbb71762ffde253496f02f5a14a41da3da30a3f39
-- 26 U.S.C. § 475 (kernel_status=pass)
namespace c7f3d9ce9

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

def rule : EnumeratedObligationRule := { preamble := "Exceptions (1) In general Subsection (a)", verb := "shall not apply to", items := ["(A) any security held for investment", "(B) (i) any security described in subsection (c)(2)(C) which is acquired (including originated) by the taxpayer in the ordinary course of a trade or business of the taxpayer and which is not held for sale", "(ii) any obligation to acquire a security described in clause (i) if such obligation is entered into in the ordinary course of such trade or business and is not held for sale", "(C) any security which is a hedge with respect to— (i) a security to which subsection (a) does not apply, or (ii) a position, right to income, or a liability which is not a security in the hands of the taxpayer"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport6178 :
    readEnumerated rule = ("Exceptions (1) In general Subsection (a)", "shall not apply to", ["(A) any security held for investment", "(B) (i) any security described in subsection (c)(2)(C) which is acquired (including originated) by the taxpayer in the ordinary course of a trade or business of the taxpayer and which is not held for sale", "(ii) any obligation to acquire a security described in clause (i) if such obligation is entered into in the ordinary course of such trade or business and is not held for sale", "(C) any security which is a hedge with respect to— (i) a security to which subsection (a) does not apply, or (ii) a position, right to income, or a liability which is not a security in the hands of the taxpayer"], ["(b)"], []) := rfl

#print axioms shardTransport6178
end c7f3d9ce9

-- Registration of usc:us:26:475 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec475
