-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec992
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0387e109c4dfec71f32c536414c8cc9e6131d32b8f5f98811556c78a3ec2880a
-- 26 U.S.C. § 992 (kernel_status=pass)
namespace c521e0c73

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

def rule : CanonicalRule := { modality := "F", actor := "ineligible_corporations_the_following_corporations", action := "be_eligible", object := "eligible", conditions := ["adjunct_tax", "condition_tax_imposed", "locative_section_542_3_a_financial_institution", "locative_section_851_a_alt_6_an_s_corporation", "manner_reason_of_section_501_2_a_personal_holding_company_asm_defined", "manner_subchapter_l_5_a_regulated_investment_company_asm_defined", "object_qualifier_asm_a_disc_1_a_corporation_exempt", "recipient_be_treated", "recipient_whichm_section_581_applies_4_an_insurance_company", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12078 :
    readRule rule = ("F", "ineligible_corporations_the_following_corporations",
      "be_eligible", "eligible",
      ["adjunct_tax", "condition_tax_imposed", "locative_section_542_3_a_financial_institution", "locative_section_851_a_alt_6_an_s_corporation", "manner_reason_of_section_501_2_a_personal_holding_company_asm_defined", "manner_subchapter_l_5_a_regulated_investment_company_asm_defined", "object_qualifier_asm_a_disc_1_a_corporation_exempt", "recipient_be_treated", "recipient_whichm_section_581_applies_4_an_insurance_company", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12078
end c521e0c73

-- Original draft: clause:sha256:0fa1fd81b342377713ea7830a2c67e5043cf7fef3b688193f6edd1cf35e272cb
-- 26 U.S.C. § 992 (kernel_status=pass)
namespace c6b36b3ba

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_personal_holding_company_provisions", action := "be_taken", object := "into_account", conditions := ["actor_coordination_14096303692c", "condition_2cd4c02c14d9", "condition_46ce2eb1cd12", "condition_46edb04de484", "condition_a93dda8aea33", "cross_reference_ae9e8e48c4cc", "locative_0da8cb636117", "locative_6a4235523156", "locative_7ab790d4e53d", "manner_5641542b7e01", "manner_6a79a6db7f6a", "manner_9ac459e8a4d4", "purpose_a4e783c69f8d", "purpose_a5e6e093f91e", "recipient_126c9e43c31c", "recipient_1ef3d8ebf0c4", "recipient_567e22df7d7f", "recipient_a926e7b13cd9", "recipient_be5d5cf4855d", "recipient_cbbeeef876e6", "recipient_fa0e437d8fb2", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport12079 :
    readRule rule = ("O", "coordination_with_personal_holding_company_provisions",
      "be_taken", "into_account",
      ["actor_coordination_14096303692c", "condition_2cd4c02c14d9", "condition_46ce2eb1cd12", "condition_46edb04de484", "condition_a93dda8aea33", "cross_reference_ae9e8e48c4cc", "locative_0da8cb636117", "locative_6a4235523156", "locative_7ab790d4e53d", "manner_5641542b7e01", "manner_6a79a6db7f6a", "manner_9ac459e8a4d4", "purpose_a4e783c69f8d", "purpose_a5e6e093f91e", "recipient_126c9e43c31c", "recipient_1ef3d8ebf0c4", "recipient_567e22df7d7f", "recipient_a926e7b13cd9", "recipient_be5d5cf4855d", "recipient_cbbeeef876e6", "recipient_fa0e437d8fb2", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport12079
end c6b36b3ba

-- Original draft: clause:sha256:40d111a1b5858a5e977d501b271a16465a86a01d0ea5966aca4449a2c45f3621
-- 26 U.S.C. § 992 (kernel_status=pass)
namespace c4cf61aa1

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

def rule : EnumeratedObligationRule := { preamble := "Reasonable cause for failure The conditions under paragraph (1)", verb := "shall be deemed satisfied in the case of a distribution made under such paragraph", items := ["(A) if the failure to meet the requirements of subsection (a)(1)(A) or (B), and the failure to make such distribution prior to the date on which made, are due to reasonable cause", "(B) the corporation pays, within the 30–day period beginning with the day on which such distribution is made, to the Secretary, if such corporation makes such distribution after the 15th day of the 9th month after the close of the taxable year, an amount determined by multiplying (i) the amount equal to 41⁄2 percent of such distribution, by (ii) the number of its taxable years which begin after the taxable year with respect to which such distribution is made and before such distribution is made"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport12075 :
    readEnumerated rule = ("Reasonable cause for failure The conditions under paragraph (1)", "shall be deemed satisfied in the case of a distribution made under such paragraph", ["(A) if the failure to meet the requirements of subsection (a)(1)(A) or (B), and the failure to make such distribution prior to the date on which made, are due to reasonable cause", "(B) the corporation pays, within the 30–day period beginning with the day on which such distribution is made, to the Secretary, if such corporation makes such distribution after the 15th day of the 9th month after the close of the taxable year, an amount determined by multiplying (i) the amount equal to 41⁄2 percent of such distribution, by (ii) the number of its taxable years which begin after the taxable year with respect to which such distribution is made and before such distribution is made"], ["(2)"], []) := rfl

#print axioms shardTransport12075
end c4cf61aa1

-- Original draft: clause:sha256:48aa2c65c968c77c7499e8b380b7383235535e2b96f22879a2df1e9203abf4a5
-- 26 U.S.C. § 992 (kernel_status=pass)
namespace c4a8adec1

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

def rule : CanonicalRule := { modality := "O", actor := "distributions_toward_meet_qualification_requirements_1", action := "nevertheless", object := "be_deemed", conditions := ["adjunct_0b84f473fa9c", "adjunct_9e525eaa3a4c", "condition_07fcda94ad3e", "condition_0b7b428d0fe4", "condition_27737b19deab", "condition_6748f5391a51", "condition_785a6ec71908", "condition_900773a7728c", "condition_9d315597d35f", "condition_b142b036e840", "locative_38651f87c59d", "locative_bec03ddd662c", "locative_e59d5d89c0ad", "manner_bb4c968a7754", "manner_d8bd96c9bc1a", "purpose_02b519bdbc0a", "purpose_782dbe7cb062", "purpose_f888cc980640", "recipient_59cee7404406", "recipient_724748574f76", "recipient_736093014ae2", "recipient_85805ac41445", "recipient_8df1d8e03f17", "recipient_b2f154662b7f", "recipient_d3ff1ce4f4b5", "recipient_ed41ecadf473", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_the_close_of_the_taxable_year"] }

theorem shardTransport12074 :
    readRule rule = ("O", "distributions_toward_meet_qualification_requirements_1",
      "nevertheless", "be_deemed",
      ["adjunct_0b84f473fa9c", "adjunct_9e525eaa3a4c", "condition_07fcda94ad3e", "condition_0b7b428d0fe4", "condition_27737b19deab", "condition_6748f5391a51", "condition_785a6ec71908", "condition_900773a7728c", "condition_9d315597d35f", "condition_b142b036e840", "locative_38651f87c59d", "locative_bec03ddd662c", "locative_e59d5d89c0ad", "manner_bb4c968a7754", "manner_d8bd96c9bc1a", "purpose_02b519bdbc0a", "purpose_782dbe7cb062", "purpose_f888cc980640", "recipient_59cee7404406", "recipient_724748574f76", "recipient_736093014ae2", "recipient_85805ac41445", "recipient_8df1d8e03f17", "recipient_b2f154662b7f", "recipient_d3ff1ce4f4b5", "recipient_ed41ecadf473", "scope_be0b40ece2d0"], [],
      ["after_the_close_of_the_taxable_year"]) := rfl

#print axioms shardTransport12074
end c4a8adec1

-- Original draft: clause:sha256:635f7ee24524396294382fbe0440b3449e7a130a4f465c74c838c0eee3b5fb58
-- 26 U.S.C. § 992 (kernel_status=pass)
namespace cec9cca3a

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

def rule : EnumeratedObligationRule := { preamble := "Certain distributions made within 81⁄2 months after close of taxable year deemed for reasonable cause A distribution made on or before the 15th day of the 9th month after the close of the taxable year", verb := "shall be deemed for reasonable cause for purposes of paragraph (2)(A) if", items := ["(A) at least 70 percent of the gross receipts of such corporation for such taxable year consist of qualified export receipts", "(B) the adjusted basis of the qualified export assets held by the corporation on the last day of each month of the taxable year equals or exceeds 70 percent of the sum of the adjusted basis of all assets held by the corporation on such day"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport12077 :
    readEnumerated rule = ("Certain distributions made within 81⁄2 months after close of taxable year deemed for reasonable cause A distribution made on or before the 15th day of the 9th month after the close of the taxable year", "shall be deemed for reasonable cause for purposes of paragraph (2)(A) if", ["(A) at least 70 percent of the gross receipts of such corporation for such taxable year consist of qualified export receipts", "(B) the adjusted basis of the qualified export assets held by the corporation on the last day of each month of the taxable year equals or exceeds 70 percent of the sum of the adjusted basis of all assets held by the corporation on such day"], ["(3)"], []) := rfl

#print axioms shardTransport12077
end cec9cca3a

-- Original draft: clause:sha256:7e855cc07f9294524e4691008c5ed6bd4c05dce5b7c9d68efa3e10d016dfde62
-- 26 U.S.C. § 992 (kernel_status=pass)
namespace c534e9e4d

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

def rule : ConstitutiveRule := { preamble := "Effect of election If a corporation makes an election under paragraph (1), then the provisions of this part", verb := "shall apply", complement := "to each person who at any time is a shareholder of such corporation for all periods on or after the first day of the first taxable year of the corporation for which the election is effective", scope := ["(2)"], crossRefs := [] }

theorem shardTransport12070 :
    readConstitutive rule = ("Effect of election If a corporation makes an election under paragraph (1), then the provisions of this part", "shall apply", "to each person who at any time is a shareholder of such corporation for all periods on or after the first day of the first taxable year of the corporation for which the election is effective", ["(2)"], []) := rfl

#print axioms shardTransport12070
end c534e9e4d

-- Original draft: clause:sha256:c3957edc502d95ba60230962fd710dbca53ceb0e4530c7cd39a5eae8ec8c15da
-- 26 U.S.C. § 992 (kernel_status=pass)
namespace cef52347d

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

def rule : ConstitutiveRule := { preamble := "For purposes of this title, any payment made pursuant to this paragraph", verb := "shall be treated", complement := "as interest", scope := [], crossRefs := ["this title"] }

theorem shardTransport12076 :
    readConstitutive rule = ("For purposes of this title, any payment made pursuant to this paragraph", "shall be treated", "as interest", [], ["this title"]) := rfl

#print axioms shardTransport12076
end cef52347d

-- Original draft: clause:sha256:cb67a38fdfe6a4f1c324680aa5be94886427c1e480861fb23c91fb77615fac7c
-- 26 U.S.C. § 992 (kernel_status=pass)
namespace cffbd2201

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

def rule : CanonicalRule := { modality := "O", actor := "continued_failure_toward_be_disc_cond_a_corporation_ism_non_a_disc", action := "be_terminated", object := "plus_non_be", conditions := ["actor_qualifier_29ce1913b2b3", "condition_e5861f3867ae", "cross_reference_eef3e8fd9e06", "locative_76cf78a603b5", "purpose_10c22bcf4c76", "purpose_4894eec4bb7a", "purpose_80d9c598d304", "purpose_d2627fe2bffd", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_such_5th_year"] }

theorem shardTransport12073 :
    readRule rule = ("O", "continued_failure_toward_be_disc_cond_a_corporation_ism_non_a_disc",
      "be_terminated", "plus_non_be",
      ["actor_qualifier_29ce1913b2b3", "condition_e5861f3867ae", "cross_reference_eef3e8fd9e06", "locative_76cf78a603b5", "purpose_10c22bcf4c76", "purpose_4894eec4bb7a", "purpose_80d9c598d304", "purpose_d2627fe2bffd", "scope_79398e2d8cad"], [],
      ["after_such_5th_year"]) := rfl

#print axioms shardTransport12073
end cffbd2201

-- Original draft: clause:sha256:d7735c9dcc5a9c09706a295349a4f9c9ee343951faf17ac2faaa9993ad1af76a
-- 26 U.S.C. § 992 (kernel_status=pass)
namespace ca3b29f07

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "be_effective", object := "with_respect", conditions := ["actor_qualifier_26ebcb81f92f", "condition_0ce90577cbfb", "condition_497b89563982", "condition_5294522ad847", "condition_c2a27f55f376", "locative_0d88b4004a2a", "purpose_9d918d4e55b6", "purpose_e1b75edeb476", "purpose_ed461f67b1ab", "recipient_07c6e7f8feb4"], exceptions := [], temporal := ["after_the_close_of_such_90_days_plus", "during_the_first_90_days_of_such_taxable_year_alt_ii"] }

theorem shardTransport12072 :
    readRule rule = ("O", "termination",
      "be_effective", "with_respect",
      ["actor_qualifier_26ebcb81f92f", "condition_0ce90577cbfb", "condition_497b89563982", "condition_5294522ad847", "condition_c2a27f55f376", "locative_0d88b4004a2a", "purpose_9d918d4e55b6", "purpose_e1b75edeb476", "purpose_ed461f67b1ab", "recipient_07c6e7f8feb4"], [],
      ["after_the_close_of_such_90_days_plus", "during_the_first_90_days_of_such_taxable_year_alt_ii"]) := rfl

#print axioms shardTransport12072
end ca3b29f07

-- Original draft: clause:sha256:e721332367cd161cdfdc06d9d7a67e24dd6f5c3ff53e2e1bbc9211811470cb10
-- 26 U.S.C. § 992 (kernel_status=pass)
namespace cdbf81855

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "be_terminated", object := "terminated", conditions := ["actor_qualifier_of_election_a_revocation_an_election", "cross_reference_this_subsection", "manner_any_corporation", "manner_revocation_of_such_election", "purpose_any_taxable_year_of_the_corporation", "purpose_whichm_the_election_ism_effective", "scope_3"], exceptions := [], temporal := ["after_the_first_taxable_year_of_the_corporation"] }

theorem shardTransport12071 :
    readRule rule = ("P", "termination",
      "be_terminated", "terminated",
      ["actor_qualifier_of_election_a_revocation_an_election", "cross_reference_this_subsection", "manner_any_corporation", "manner_revocation_of_such_election", "purpose_any_taxable_year_of_the_corporation", "purpose_whichm_the_election_ism_effective", "scope_3"], [],
      ["after_the_first_taxable_year_of_the_corporation"]) := rfl

#print axioms shardTransport12071
end cdbf81855

-- Registration of usc:us:26:992 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec992
