-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a4ae3ee94e48fe7f06ec6c6c68f30c14b5c809dbab981dcd7ccfc8b462e9dc5
-- 26 U.S.C. § 704 (kernel_status=pass)
namespace c4c62e069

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_allowance", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_of_losses_1_in_general_a_partner_s_c941b075", "condition_only", "locative_partnership_at_the_end_of_the_partnership_year", "locative_whichm_such_loss_occurred", "object_qualifier_of_the_adjusted_basis_of_such_partner_s_interest", "recipient_extent", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9504 :
    readRule rule = ("O", "limitation_on_allowance",
      "be_allowed", "allowed",
      ["actor_qualifier_of_losses_1_in_general_a_partner_s_c941b075", "condition_only", "locative_partnership_at_the_end_of_the_partnership_year", "locative_whichm_such_loss_occurred", "object_qualifier_of_the_adjusted_basis_of_such_partner_s_interest", "recipient_extent", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9504
end c4c62e069

-- Original draft: clause:sha256:48705effd001c5f8206c6d6ebd9ab7bf56165584a3e999f3ad611555f3dc1bd2
-- 26 U.S.C. § 704 (kernel_status=pass)
namespace ce55b4cf4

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

def rule : ConstitutiveRule := { preamble := "Other rules Under regulations prescribed by the Secretary, rules similar to the rules of paragraph (1)", verb := "shall apply", complement := "to contributions by a partner (using the cash receipts and disbursements method of accounting) of accounts payable and other accrued but unpaid items", scope := ["(3)"], crossRefs := [] }

theorem shardTransport9502 :
    readConstitutive rule = ("Other rules Under regulations prescribed by the Secretary, rules similar to the rules of paragraph (1)", "shall apply", "to contributions by a partner (using the cash receipts and disbursements method of accounting) of accounts payable and other accrued but unpaid items", ["(3)"], []) := rfl

#print axioms shardTransport9502
end ce55b4cf4

-- Original draft: clause:sha256:77231cdb396a93192200cfd841b72109aad6e3969384351908942c523f12303a
-- 26 U.S.C. § 704 (kernel_status=pass)
namespace c75e546dc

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules_a", action := "be_taken", object := "into_account_the_partner_s_distributive_share_of_amounts", conditions := ["actor_qualifier_under_paragraph_1_there", "locative_determining_the_amount_of_any_loss", "locative_general", "locative_paragraphs_4_plus_6_of_section_702_a", "object_qualifier_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9506 :
    readRule rule = ("O", "special_rules_a",
      "be_taken", "into_account_the_partner_s_distributive_share_of_amounts",
      ["actor_qualifier_under_paragraph_1_there", "locative_determining_the_amount_of_any_loss", "locative_general", "locative_paragraphs_4_plus_6_of_section_702_a", "object_qualifier_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9506
end c75e546dc

-- Original draft: clause:sha256:9eb32d7d00f7f9db73975fc61219beb50911aa2ae17e71cf406ed025ecf39f69
-- 26 U.S.C. § 704 (kernel_status=pass)
namespace c06d4980d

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

def rule : CanonicalRule := { modality := "F", actor := "distributive_share", action := "be_diminished", object := "because_of_absence_due", conditions := ["actor_qualifier_of_a_partner_in_the_earnings_of_the_partnership", "recipient_military_service"], exceptions := [], temporal := [] }

theorem shardTransport9509 :
    readRule rule = ("F", "distributive_share",
      "be_diminished", "because_of_absence_due",
      ["actor_qualifier_of_a_partner_in_the_earnings_of_the_partnership", "recipient_military_service"], [],
      []) := rfl

#print axioms shardTransport9509
end c06d4980d

-- Original draft: clause:sha256:b2eb6eb7b5e881ed190371f5f07714047e3592fa3a532622b77f3d93d236b7b4
-- 26 U.S.C. § 704 (kernel_status=pass)
namespace cf1678b01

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

def rule : CanonicalRule := { modality := "O", actor := "carryover_any_excess", action := "be_allowed", object := "asm_a_deduction_at_the_end_of_the_partnership_year", conditions := ["actor_qualifier_of_such_loss_over_such_basis", "locative_whichm_such_excess_ism_repaid", "recipient_partnership", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9505 :
    readRule rule = ("O", "carryover_any_excess",
      "be_allowed", "asm_a_deduction_at_the_end_of_the_partnership_year",
      ["actor_qualifier_of_such_loss_over_such_basis", "locative_whichm_such_excess_ism_repaid", "recipient_partnership", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9505
end cf1678b01

-- Original draft: clause:sha256:b4ea3d10f4b8231a2d7e085277e856cd0c49f0113727270d7cd6739b5e32f476
-- 26 U.S.C. § 704 (kernel_status=pass)
namespace ca093810e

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

def rule : CanonicalRule := { modality := "O", actor := "partnership_interests_created_by_gift_1_distributive_share", action := "be_includible", object := "in_his_gross_income", conditions := ["actor_qualifier_of_donee_includible_in_gross_income", "adjunct_allowance_of_reasonable_compensation", "condition_any_partnership_interest_created", "manner_donor_plus", "manner_gift_the_distributive_share_of_the_donee_under_the_partnership_agreement", "purpose_services_rendered", "recipient_donated_capital_ism_proportionately_greater_thanm_the_share_of_the_donor_attributable", "recipient_donor_s_capital", "recipient_extent_thatm_such_share_ism_determined", "recipient_extent_thatm_the_portion_of_such_share_attributable", "recipient_partnership", "scope_e"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport9508 :
    readRule rule = ("O", "partnership_interests_created_by_gift_1_distributive_share",
      "be_includible", "in_his_gross_income",
      ["actor_qualifier_of_donee_includible_in_gross_income", "adjunct_allowance_of_reasonable_compensation", "condition_any_partnership_interest_created", "manner_donor_plus", "manner_gift_the_distributive_share_of_the_donee_under_the_partnership_agreement", "purpose_services_rendered", "recipient_donated_capital_ism_proportionately_greater_thanm_the_share_of_the_donor_attributable", "recipient_donor_s_capital", "recipient_extent_thatm_such_share_ism_determined", "recipient_extent_thatm_the_portion_of_such_share_attributable", "recipient_partnership", "scope_e"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport9508
end ca093810e

-- Original draft: clause:sha256:c0725e01c00356a9cc8820de7ad2b9f92be4cdb21061a13d929ce69e4dc092f9
-- 26 U.S.C. § 704 (kernel_status=pass)
namespace c3cdca499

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "in_accordance_with_the_partner_s_interest", conditions := ["actor_qualifier_of_distributive_share_a_partner_s_distributive_share_d06f67a1", "condition_1_the_partnership_agreement_does_non_provide_asm", "condition_1_the_partnership_agreement_does_non_provide_asm_2ffaee4d", "locative_account_all_facts_plus_circumstances", "locative_partnership_determined", "manner_taking", "recipient_partner_s_distributive_share_of_income_gain_loss_bdd6ec7b", "recipient_partner_under_the_agreement_of_income_gain_loss_4263cf85", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9500 :
    readRule rule = ("O", "determination",
      "be_determined", "in_accordance_with_the_partner_s_interest",
      ["actor_qualifier_of_distributive_share_a_partner_s_distributive_share_d06f67a1", "condition_1_the_partnership_agreement_does_non_provide_asm", "condition_1_the_partnership_agreement_does_non_provide_asm_2ffaee4d", "locative_account_all_facts_plus_circumstances", "locative_partnership_determined", "manner_taking", "recipient_partner_s_distributive_share_of_income_gain_loss_bdd6ec7b", "recipient_partner_under_the_agreement_of_income_gain_loss_4263cf85", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9500
end c3cdca499

-- Original draft: clause:sha256:c9635ab5da764db15d5c627057ccbf52695d05d9ecdc4d1d593f755790d9bace
-- 26 U.S.C. § 704 (kernel_status=pass)
namespace ce4a10cec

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

def rule : ConstitutiveRule := { preamble := "Any reference in paragraph (1) or (2) to the contributing partner", verb := "shall be treated", complement := "as including a reference to any successor of such partner", scope := [], crossRefs := [] }

theorem shardTransport9503 :
    readConstitutive rule = ("Any reference in paragraph (1) or (2) to the contributing partner", "shall be treated", "as including a reference to any successor of such partner", [], []) := rfl

#print axioms shardTransport9503
end ce4a10cec

-- Original draft: clause:sha256:c9699c011daf63bcc80900cb91551ac13db86bbd3e931a5a9a569dc618836be3
-- 26 U.S.C. § 704 (kernel_status=pass)
namespace cbbd81b03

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

def rule : DefinitionRule := { terms := ["built-in loss"], verb := "means", body := "the excess of the adjusted basis of the property (determined without regard to subparagraph (C)(ii)) over its fair market value at the time of contribution", scope := ["For purposes of subparagraph (C)"], crossRefs := [] }

theorem shardTransport9501 :
    readDefinition rule = (["built-in loss"], "means", "the excess of the adjusted basis of the property (determined without regard to subparagraph (C)(ii)) over its fair market value at the time of contribution", ["For purposes of subparagraph (C)"], []) := rfl

#print axioms shardTransport9501
end cbbd81b03

-- Original draft: clause:sha256:dafb6b10768fa2db03c979e19a63a20d4516250d74315322df43d462f271f5ff
-- 26 U.S.C. § 704 (kernel_status=pass)
namespace c5ef0ddcf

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

def rule : ConstitutiveRule := { preamble := "The “family” of any individual", verb := "shall include", complement := "only his spouse, ancestors, and lineal descendants, and any trusts for the primary benefit of such persons", scope := [], crossRefs := [] }

theorem shardTransport9510 :
    readConstitutive rule = ("The “family” of any individual", "shall include", "only his spouse, ancestors, and lineal descendants, and any trusts for the primary benefit of such persons", [], []) := rfl

#print axioms shardTransport9510
end c5ef0ddcf

-- Original draft: clause:sha256:f70b5967123b4efccffb01c4b753e0248950ae799b378d619cd35bd9f9606b3d
-- 26 U.S.C. § 704 (kernel_status=pass)
namespace cf4780a77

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

def rule : ConstitutiveRule := { preamble := "Exception In the case of a charitable contribution of property whose fair market value exceeds its adjusted basis, subparagraph (A)", verb := "shall not apply", complement := "to the extent of the partner’s distributive share of such excess", scope := ["(B)"], crossRefs := [] }

theorem shardTransport9507 :
    readConstitutive rule = ("Exception In the case of a charitable contribution of property whose fair market value exceeds its adjusted basis, subparagraph (A)", "shall not apply", "to the extent of the partner’s distributive share of such excess", ["(B)"], []) := rfl

#print axioms shardTransport9507
end cf4780a77

-- Registration of usc:us:26:704 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec704
