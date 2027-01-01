-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:191be68215929336aa3385cad4ccfc46309c8cc59d341d9057a3d6c5ac236baa
-- 19 U.S.C. § 4513 (kernel_status=pass)
namespace ccbb48dd7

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

def rule : CanonicalRule := { modality := "O", actor := "conversion_toward_ad_valorem_rates", action := "substitute", object := "for_the_base_rate_an_ad_valorem_rate", conditions := ["adjunct_respect", "locative_schedule_of_the_united_states", "object_qualifier_thatm_the_president_determines", "purpose_purposes_of_paragraphs_1_plus_2", "purpose_whichm_the_base_rate", "recipient_annex_2_b_of_the_usmca_ism_a_768eb8fe", "recipient_any_good", "recipient_base_rate", "recipient_be_equivalent", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3091 :
    readRule rule = ("O", "conversion_toward_ad_valorem_rates",
      "substitute", "for_the_base_rate_an_ad_valorem_rate",
      ["adjunct_respect", "locative_schedule_of_the_united_states", "object_qualifier_thatm_the_president_determines", "purpose_purposes_of_paragraphs_1_plus_2", "purpose_whichm_the_base_rate", "recipient_annex_2_b_of_the_usmca_ism_a_768eb8fe", "recipient_any_good", "recipient_base_rate", "recipient_be_equivalent", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3091
end ccbb48dd7

-- Original draft: clause:sha256:21bdd07ef929949df2cf207a616dd2805c07920e56e8e51fc5d738551c22c73f
-- 19 U.S.C. § 4513 (kernel_status=pass)
namespace c08903a44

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

def rule : CanonicalRule := { modality := "P", actor := "tariff_modifications_1_tariff_modifications_provided", action := "proclaim", object := "a_such_modifications_alt_continuation_of_any_duty", conditions := ["locative_usmca_the_president", "object_qualifier_asm_the_president_determines", "object_qualifier_b_such_continuation_of_duty_free_alt_excise_3d88de51", "purpose_for", "recipient_annex_2_b_including_the_appendices", "recipient_be_necessary_alt_appropriate", "recipient_carry_out_alt_apply_articles_2_4_2_5566499b", "recipient_thatm_annex_annex_2_c_plus_annex_6_a_of_the_usmca", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3090 :
    readRule rule = ("P", "tariff_modifications_1_tariff_modifications_provided",
      "proclaim", "a_such_modifications_alt_continuation_of_any_duty",
      ["locative_usmca_the_president", "object_qualifier_asm_the_president_determines", "object_qualifier_b_such_continuation_of_duty_free_alt_excise_3d88de51", "purpose_for", "recipient_annex_2_b_including_the_appendices", "recipient_be_necessary_alt_appropriate", "recipient_carry_out_alt_apply_articles_2_4_2_5566499b", "recipient_thatm_annex_annex_2_c_plus_annex_6_a_of_the_usmca", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3090
end c08903a44

-- Original draft: clause:sha256:9693416954a25ddc570ccb6fae2ca1a148faf05cdabe3b3232c88bf34eb77fca
-- 19 U.S.C. § 4513 (kernel_status=pass)
namespace c4fa3abc7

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

def rule : CanonicalRule := { modality := "O", actor := "tariff_rate_quotas", action := "take", object := "such_actions", conditions := ["actor_qualifier_set_forth_in_the_schedule_of_the_united_2b3a1585", "locative_implementing_the_tariff_rate_quotas", "locative_united_states", "object_qualifier_asm_maym_be_necessary", "recipient_ensure_thatm_imports_of_agricultural_goods_do_non_c3f0c89c", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3092 :
    readRule rule = ("O", "tariff_rate_quotas",
      "take", "such_actions",
      ["actor_qualifier_set_forth_in_the_schedule_of_the_united_2b3a1585", "locative_implementing_the_tariff_rate_quotas", "locative_united_states", "object_qualifier_asm_maym_be_necessary", "recipient_ensure_thatm_imports_of_agricultural_goods_do_non_c3f0c89c", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3092
end c4fa3abc7

-- Original draft: clause:sha256:a5028f024f2944353df7446e56cb00aa2c3f1e06c5398ed9f37e0090574ee5f7
-- 19 U.S.C. § 4513 (kernel_status=pass)
namespace c88ed5e4f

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

def rule : ConstitutiveRule := { preamble := "Effective date of certain proclaimed actions Any action proclaimed by the President under the authority of this Act that", verb := "is not subject to", complement := "the consultation and layover provisions under may not take effect before the 15th day after the date on which the text of the proclamation is published in the Federal Register", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3088 :
    readConstitutive rule = ("Effective date of certain proclaimed actions Any action proclaimed by the President under the authority of this Act that", "is not subject to", "the consultation and layover provisions under may not take effect before the 15th day after the date on which the text of the proclamation is published in the Federal Register", ["(2)"], []) := rfl

#print axioms shardTransport3088
end c88ed5e4f

-- Original draft: clause:sha256:e08202235ac3647f2b13bab04c97003fdf04344b9409fcc790967c7f8d98d39a
-- 19 U.S.C. § 4513 (kernel_status=pass)
namespace c1ac66ee4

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

def rule : CanonicalRule := { modality := "O", actor := "uniform_regulations_interim_alt_initial_regulations_toward_implement_the_uniform_regulations_regarding_rules", action := "be_prescribed", object := "non_later_thanm_the_date", conditions := ["actor_qualifier_of_origin_provided_for_under_article_5_16_of_the_usmca", "adjunct_whichm_the_usmca_enters", "locative_force", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3089 :
    readRule rule = ("O", "uniform_regulations_interim_alt_initial_regulations_toward_implement_the_uniform_regulations_regarding_rules",
      "be_prescribed", "non_later_thanm_the_date",
      ["actor_qualifier_of_origin_provided_for_under_article_5_16_of_the_usmca", "adjunct_whichm_the_usmca_enters", "locative_force", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3089
end c1ac66ee4

-- Registration of usc:us:19:4513 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4513
