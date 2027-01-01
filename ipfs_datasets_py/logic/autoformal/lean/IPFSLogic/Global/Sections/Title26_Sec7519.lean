-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7519
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03ff46ccc3117531b39b70e65b9b536182e4ff90087978bc0dc65df95916327b
-- 26 U.S.C. § 7519 (kernel_status=pass)
namespace c42734595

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

def rule : CanonicalRule := { modality := "O", actor := "net_income_net_income_ism", action := "be_the", object := "amount_non_below_zero_determined", conditions := ["actor_qualifier_determined_by_taking_into_account_the_aggregate_amount_f0ff4880", "locative_account_the_aggregate_amount_of_the_partnership_s_items_described", "locative_section_702_a", "manner_taking", "scope_2"], exceptions := ["exception_credits_plus_tax_exempt_income"], temporal := [] }

theorem shardTransport10197 :
    readRule rule = ("O", "net_income_net_income_ism",
      "be_the", "amount_non_below_zero_determined",
      ["actor_qualifier_determined_by_taking_into_account_the_aggregate_amount_f0ff4880", "locative_account_the_aggregate_amount_of_the_partnership_s_items_described", "locative_section_702_a", "manner_taking", "scope_2"], ["exception_credits_plus_tax_exempt_income"],
      []) := rfl

#print axioms shardTransport10197
end c42734595

-- Original draft: clause:sha256:0cb1cd93bf5efc0f9c3b1925aa06482cb84820cbda2689c5f9092bb4bd996ddc
-- 26 U.S.C. § 7519 (kernel_status=pass)
namespace c3f430157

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_provisions_1", action := "be_assessed", object := "plus_collected", conditions := ["condition_8d1d19b5c68b", "condition_de1e1227f769", "locative_4b4baa6ce566", "locative_71c43edbf8c2", "locative_e3d5b8816d11", "locative_e59d5d89c0ad", "manner_64e588ff9064", "manner_e5f5702a80b5", "manner_eb2ea835c63f", "scope_e3eebb9cbb21"], exceptions := ["exception_52ee0a7972f9"], temporal := [] }

theorem shardTransport10201 :
    readRule rule = ("O", "administrative_provisions_1",
      "be_assessed", "plus_collected",
      ["condition_8d1d19b5c68b", "condition_de1e1227f769", "locative_4b4baa6ce566", "locative_71c43edbf8c2", "locative_e3d5b8816d11", "locative_e59d5d89c0ad", "manner_64e588ff9064", "manner_e5f5702a80b5", "manner_eb2ea835c63f", "scope_e3eebb9cbb21"], ["exception_52ee0a7972f9"],
      []) := rfl

#print axioms shardTransport10201
end c3f430157

-- Original draft: clause:sha256:1719cd64a281fa5c83deb39c390a0b277a9d83884214eca67e2c0a22e8c8a3b7
-- 26 U.S.C. § 7519 (kernel_status=pass)
namespace ca0e14159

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

def rule : CanonicalRule := { modality := "O", actor := "willful_failure_cond_any_partnership_alt_s_corporation_willfully_fails_toward_comply_with_the_requirements", action := "cease", object := "toward_apply", conditions := ["actor_qualifier_of_this_section_section_444", "adjunct_respect", "condition_any_partnership_alt_s_corporation_willfully_fails_toward_338b53e5", "recipient_such_partnership_alt_s_corporation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10208 :
    readRule rule = ("O", "willful_failure_cond_any_partnership_alt_s_corporation_willfully_fails_toward_comply_with_the_requirements",
      "cease", "toward_apply",
      ["actor_qualifier_of_this_section_section_444", "adjunct_respect", "condition_any_partnership_alt_s_corporation_willfully_fails_toward_338b53e5", "recipient_such_partnership_alt_s_corporation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10208
end ca0e14159

-- Original draft: clause:sha256:357d45564411ed77a894170c99db098a1659ca58fb5a788f74e3dc46ac48cf16
-- 26 U.S.C. § 7519 (kernel_status=pass)
namespace c9b960309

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["condition_1_2_alt_more_applicable_election_years_begin", "locative_application_of_this_section_plus_sections_280h_plus_444", "locative_cases", "locative_same_calendar_year_alt_2_the_base_year_95573774", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_appropriate_adjustments", "recipient_carry_out_the_provisions_of_this_section_plus_0671417c", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport10209 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["condition_1_2_alt_more_applicable_election_years_begin", "locative_application_of_this_section_plus_sections_280h_plus_444", "locative_cases", "locative_same_calendar_year_alt_2_the_base_year_95573774", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_appropriate_adjustments", "recipient_carry_out_the_provisions_of_this_section_plus_0671417c", "scope_g"], [],
      []) := rfl

#print axioms shardTransport10209
end c9b960309

-- Original draft: clause:sha256:37f7f7e84b9c7aeebbb77bb3473d719eabe3461089d8059f2fe706ee1923fb23
-- 26 U.S.C. § 7519 (kernel_status=pass)
namespace c33d56ab6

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

def rule : DefinitionRule := { terms := ["deferral ratio"], verb := "means", body := "the ratio which the number of months in the deferral period of the base year bears to the number of months in the partnership’s or S corporation’s taxable year", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport10196 :
    readDefinition rule = (["deferral ratio"], "means", "the ratio which the number of months in the deferral period of the base year bears to the number of months in the partnership’s or S corporation’s taxable year", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport10196
end c33d56ab6

-- Original draft: clause:sha256:3d80e0383c335a73be0b4e4cb39b488f37c8ff74ecb3f10c3054d5e6c0920205
-- 26 U.S.C. § 7519 (kernel_status=pass)
namespace cb7bb3248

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

def rule : DefinitionRule := { terms := ["adjusted highest section 1 rate"], verb := "means", body := "the highest rate of tax in effect under section 1 as of the end of the base year plus 1 percentage point (or, in the case of applicable election years beginning in 1987, 36 percent)", scope := ["For purposes of paragraph (1)(A)"], crossRefs := ["section 1"] }

theorem shardTransport10191 :
    readDefinition rule = (["adjusted highest section 1 rate"], "means", "the highest rate of tax in effect under section 1 as of the end of the base year plus 1 percentage point (or, in the case of applicable election years beginning in 1987, 36 percent)", ["For purposes of paragraph (1)(A)"], ["section 1"]) := rfl

#print axioms shardTransport10191
end cb7bb3248

-- Original draft: clause:sha256:4d9bdb7b30f4bd82b1dc7d5e710c0994a60130a7a8a58536a1eb8ecfb353484b
-- 26 U.S.C. § 7519 (kernel_status=pass)
namespace c86108dc8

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

def rule : CanonicalRule := { modality := "O", actor := "refund", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_determined_under_subsection_b_2_exceeds_the_amount_5322a325", "actor_qualifier_of_payments_1_in_general_cond_for_any_3b0e745b", "purpose_such_year", "recipient_refund_of_such_excess", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10192 :
    readRule rule = ("O", "refund",
      "be_entitled", "entitled",
      ["actor_qualifier_determined_under_subsection_b_2_exceeds_the_amount_5322a325", "actor_qualifier_of_payments_1_in_general_cond_for_any_3b0e745b", "purpose_such_year", "recipient_refund_of_such_excess", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10192
end c86108dc8

-- Original draft: clause:sha256:5004062afe83397a83e1e34231b838ae6d39d298c61195071beb0f6c266e70a2
-- 26 U.S.C. § 7519 (kernel_status=pass)
namespace c66ae7254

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

def rule : CanonicalRule := { modality := "O", actor := "s_corporations", action := "be_the", object := "amount_non_below_zero_determined", conditions := ["condition_s_corporation_net_income", "locative_account_the_aggregate_amount_of_the_s_corporation_s_items_described", "locative_section_1366_a", "manner_taking", "scope_b"], exceptions := ["exception_credits_plus_tax_exempt_income"], temporal := [] }

theorem shardTransport10198 :
    readRule rule = ("O", "s_corporations",
      "be_the", "amount_non_below_zero_determined",
      ["condition_s_corporation_net_income", "locative_account_the_aggregate_amount_of_the_s_corporation_s_items_described", "locative_section_1366_a", "manner_taking", "scope_b"], ["exception_credits_plus_tax_exempt_income"],
      []) := rfl

#print axioms shardTransport10198
end c66ae7254

-- Original draft: clause:sha256:51c0dd2ff4a5b231d7e5040b1e0da8f29b640f61aa0f9d15c9a2073c10f133d1
-- 26 U.S.C. § 7519 (kernel_status=pass)
namespace cb0eb8c02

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_percentage", action := "be_amount", object := "100_percent", conditions := ["adjunct_respect", "condition_entity_had_non_made_an_election", "cross_reference_section_444", "purpose_any_partnership_alt_s_corporation", "purpose_short_taxable_year_whichm_wouldm_havem_resulted", "recipient_benefits_of_section_806_e_2_c_of_b72424fe", "recipient_partners_alt_shareholders_whomarker_wouldm_havem_beenm_entitled", "recipient_such_income"], exceptions := ["exception_despite_the_preceding_provisions_of_this_paragraph", "exception_more_thanm_50_percent_of_such_entity_s_b0a2275b", "exception_more_thanm_50_percent_of_such_entity_s_net_income"], temporal := [] }

theorem shardTransport10200 :
    readRule rule = ("O", "applicable_percentage",
      "be_amount", "100_percent",
      ["adjunct_respect", "condition_entity_had_non_made_an_election", "cross_reference_section_444", "purpose_any_partnership_alt_s_corporation", "purpose_short_taxable_year_whichm_wouldm_havem_resulted", "recipient_benefits_of_section_806_e_2_c_of_b72424fe", "recipient_partners_alt_shareholders_whomarker_wouldm_havem_beenm_entitled", "recipient_such_income"], ["exception_despite_the_preceding_provisions_of_this_paragraph", "exception_more_thanm_50_percent_of_such_entity_s_b0a2275b", "exception_more_thanm_50_percent_of_such_entity_s_net_income"],
      []) := rfl

#print axioms shardTransport10200
end cb0eb8c02

-- Original draft: clause:sha256:54768380b1193f42b7d8de438de5eddd69b6cbbf6e9cf5da18dd05fc56fb6dbb
-- 26 U.S.C. § 7519 (kernel_status=pass)
namespace cb2a59eac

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

def rule : CanonicalRule := { modality := "O", actor := "due_date_the_amount", action := "be_paid", object := "on_alt", conditions := ["actor_qualifier_of_any_payment_required_by_this_section", "locative_whichm_the_applicable_election_year_begins_alt_such_561308aa", "manner_secretary", "scope_2"], exceptions := [], temporal := ["before_april_15_of_the_calendar_year_following_the_calendar_year"] }

theorem shardTransport10202 :
    readRule rule = ("O", "due_date_the_amount",
      "be_paid", "on_alt",
      ["actor_qualifier_of_any_payment_required_by_this_section", "locative_whichm_the_applicable_election_year_begins_alt_such_561308aa", "manner_secretary", "scope_2"], [],
      ["before_april_15_of_the_calendar_year_following_the_calendar_year"]) := rfl

#print axioms shardTransport10202
end cb2a59eac

-- Original draft: clause:sha256:5ea03bf51dd0f85a8353b0e334ddc979d243cba07aad91d016fdc59b00f569da
-- 26 U.S.C. § 7519 (kernel_status=pass)
namespace c3c8dc4df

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

def rule : EnumeratedObligationRule := { preamble := "Exceptions The term “applicable payment”", verb := "shall not include any", items := ["(i) gain from the sale or exchange of property between the partner or shareholder and the partnership or S corporation", "(ii) dividend paid by the S corporation"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport10199 :
    readEnumerated rule = ("Exceptions The term “applicable payment”", "shall not include any", ["(i) gain from the sale or exchange of property between the partner or shareholder and the partnership or S corporation", "(ii) dividend paid by the S corporation"], ["(B)"], []) := rfl

#print axioms shardTransport10199
end c3c8dc4df

-- Original draft: clause:sha256:8cc4b81ae8ebb1fe299ce05a2dd85d653b7bac3d6c3566cc0eddb00dc6e3e3ac
-- 26 U.S.C. § 7519 (kernel_status=pass)
namespace c4914df7e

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_an_entity_s_net_base_year_income", action := "be_equal", object := "equal", conditions := ["condition_56ec8da1fedd", "condition_e1d6b6513afd", "manner_4879f42b7a23", "manner_dcb2283f81fc", "manner_eca6a3087bba", "purpose_2e01d2b36c6f", "recipient_9eb331059bb9", "scope_77cabbc309c4", "scope_f190a4880e9b", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_the_base_year_over_ii_the_aggregate_amount_of_such_applicable_payments_made", "during_the_deferral_period_of_the_base_year"] }

theorem shardTransport10195 :
    readRule rule = ("O", "in_general_an_entity_s_net_base_year_income",
      "be_equal", "equal",
      ["condition_56ec8da1fedd", "condition_e1d6b6513afd", "manner_4879f42b7a23", "manner_dcb2283f81fc", "manner_eca6a3087bba", "purpose_2e01d2b36c6f", "recipient_9eb331059bb9", "scope_77cabbc309c4", "scope_f190a4880e9b", "scope_fd0ad9026eee"], [],
      ["during_the_base_year_over_ii_the_aggregate_amount_of_such_applicable_payments_made", "during_the_deferral_period_of_the_base_year"]) := rfl

#print axioms shardTransport10195
end c4914df7e

-- Original draft: clause:sha256:9c56f3d474d5b3efe7e265603c09db796948727e7f276bfe06316d38c7411933
-- 26 U.S.C. § 7519 (kernel_status=pass)
namespace cce5998a2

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

def rule : EnumeratedObligationRule := { preamble := "Date on which refund payable Any refund under this subsection", verb := "shall be payable on the later of", items := ["(A) April 15 of the calendar year following— (i) in the case of the year referred to in paragraph (1), the calendar year in which it begins", "(ii) in the case of the year referred to in paragraph (2), the calendar year in which it ends, or (B) the day 90 days after the day on which claim therefor is filed with the Secretary"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport10194 :
    readEnumerated rule = ("Date on which refund payable Any refund under this subsection", "shall be payable on the later of", ["(A) April 15 of the calendar year following— (i) in the case of the year referred to in paragraph (1), the calendar year in which it begins", "(ii) in the case of the year referred to in paragraph (2), the calendar year in which it ends, or (B) the day 90 days after the day on which claim therefor is filed with the Secretary"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport10194
end cce5998a2

-- Original draft: clause:sha256:c50e1a97fb007e1f5eb4899c19e0d7dd0473041abd28965f45a9ecfee1b325a0
-- 26 U.S.C. § 7519 (kernel_status=pass)
namespace c158dd555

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

def rule : ConstitutiveRule := { preamble := "Interest For purposes of determining interest, any payment required by this section", verb := "shall be treated", complement := "as a tax; except that no interest shall be allowed with respect to any refund of a payment made under this section", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport10203 :
    readConstitutive rule = ("Interest For purposes of determining interest, any payment required by this section", "shall be treated", "as a tax; except that no interest shall be allowed with respect to any refund of a payment made under this section", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport10203
end c158dd555

-- Original draft: clause:sha256:caf894c81323fd66c7be76a7c86bc6f69eac76423a4d675729c041dba3d77692
-- 26 U.S.C. § 7519 (kernel_status=pass)
namespace c7506973d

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

def rule : DefinitionRule := { terms := ["underpayment"], verb := "means", body := "the excess of the amount of the payment required under this section over the amount (if any) of such payment paid on or before the date prescribed therefor", scope := ["For purposes of the preceding sentence"], crossRefs := ["this section"] }

theorem shardTransport10205 :
    readDefinition rule = (["underpayment"], "means", "the excess of the amount of the payment required under this section over the amount (if any) of such payment paid on or before the date prescribed therefor", ["For purposes of the preceding sentence"], ["this section"]) := rfl

#print axioms shardTransport10205
end c7506973d

-- Original draft: clause:sha256:e0eca8ff20c09cfc6dba7c9313526d1f78840a431ca7c531c6a9740d83ada6bd
-- 26 U.S.C. § 7519 (kernel_status=pass)
namespace c4a5065cf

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_a", action := "be_imposed", object := "on_such_person_a_penalty", conditions := ["adjunct_date_prescribed_therefor_any_amount_required", "condition_any_failure", "locative_general", "manner_any_person", "manner_this_section_there", "object_qualifier_of_10_percent_of_the_underpayment", "recipient_pay", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10204 :
    readRule rule = ("O", "penalties_a",
      "be_imposed", "on_such_person_a_penalty",
      ["adjunct_date_prescribed_therefor_any_amount_required", "condition_any_failure", "locative_general", "manner_any_person", "manner_this_section_there", "object_qualifier_of_10_percent_of_the_underpayment", "recipient_pay", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10204
end c4a5065cf

-- Original draft: clause:sha256:e66857d0420e5c3107a0809816067c2f8c4d997fe7d72ddc53b971a06650221c
-- 26 U.S.C. § 7519 (kernel_status=pass)
namespace c762cd7f6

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

def rule : ConstitutiveRule := { preamble := "Negligence and fraud penalties made applicable For purposes of part II of subchapter A of chapter 68, any payment required by this section", verb := "shall be treated", complement := "as a tax", scope := ["(B)"], crossRefs := ["chapter 68", "this section"] }

theorem shardTransport10207 :
    readConstitutive rule = ("Negligence and fraud penalties made applicable For purposes of part II of subchapter A of chapter 68, any payment required by this section", "shall be treated", "as a tax", ["(B)"], ["chapter 68", "this section"]) := rfl

#print axioms shardTransport10207
end c762cd7f6

-- Original draft: clause:sha256:ef08301367fd94105618c4272c02103a919bb91f5e3903fbe8d6f35b9dcd3d9e
-- 26 U.S.C. § 7519 (kernel_status=pass)
namespace c37f4ee79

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

def rule : CanonicalRule := { modality := "O", actor := "election", action := "be_entitled", object := "entitled", conditions := ["adjunct_respect", "cross_reference_section_444", "object_qualifier_required_payment_balance", "recipient_any_year_alt_b_the_entity_ism_liquidated", "recipient_refund_of_the_net", "scope_a", "scope_cond"], exceptions := [], temporal := ["during_any_year_the_entity"] }

theorem shardTransport10193 :
    readRule rule = ("O", "election",
      "be_entitled", "entitled",
      ["adjunct_respect", "cross_reference_section_444", "object_qualifier_required_payment_balance", "recipient_any_year_alt_b_the_entity_ism_liquidated", "recipient_refund_of_the_net", "scope_a", "scope_cond"], [],
      ["during_any_year_the_entity"]) := rfl

#print axioms shardTransport10193
end c37f4ee79

-- Original draft: clause:sha256:f9200aa2c2b3fee387c9ef981c2d7cdc9066ffba97ee41b4b8dcdb8a8937f460
-- 26 U.S.C. § 7519 (kernel_status=pass)
namespace c379c7948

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

def rule : CanonicalRule := { modality := "F", actor := "penalty", action := "be_imposed", object := "imposed", conditions := ["adjunct_any_failure_whichm_ism_shown", "recipient_be_due", "recipient_reasonable_cause_plus_non_willful_neglect", "unclassified_tail_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport10206 :
    readRule rule = ("F", "penalty",
      "be_imposed", "imposed",
      ["adjunct_any_failure_whichm_ism_shown", "recipient_be_due", "recipient_reasonable_cause_plus_non_willful_neglect", "unclassified_tail_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport10206
end c379c7948

-- Registration of usc:us:26:7519 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7519
