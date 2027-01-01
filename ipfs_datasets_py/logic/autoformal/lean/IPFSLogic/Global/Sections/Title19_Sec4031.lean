-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4031
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70e00a12501b15707540333f8da1e9545d5363f3e781e45a464efe1c724d4a89
-- 19 U.S.C. § 4031 (kernel_status=pass)
namespace c568c05c3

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

def rule : CanonicalRule := { modality := "P", actor := "conversion_toward_ad_valorem_rates", action := "substitute", object := "for_the_base_rate_an_ad_valorem_rate", conditions := ["adjunct_respect", "locative_schedule_of_the_united_states", "object_qualifier_thatm_the_president_determines", "purpose_purposes_of_subsections_a_plus_b", "purpose_whichm_the_base_rate", "recipient_annex_3_3_of_the_agreement_ism_a_b73b8a2d", "recipient_any_good", "recipient_base_rate", "recipient_be_equivalent", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2807 :
    readRule rule = ("P", "conversion_toward_ad_valorem_rates",
      "substitute", "for_the_base_rate_an_ad_valorem_rate",
      ["adjunct_respect", "locative_schedule_of_the_united_states", "object_qualifier_thatm_the_president_determines", "purpose_purposes_of_subsections_a_plus_b", "purpose_whichm_the_base_rate", "recipient_annex_3_3_of_the_agreement_ism_a_b73b8a2d", "recipient_any_good", "recipient_base_rate", "recipient_be_equivalent", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2807
end c568c05c3

-- Original draft: clause:sha256:d50c9970e5087cf80d568b0a367e0322e64b35d3d2eafb22a3865e64bb5c8770
-- 19 U.S.C. § 4031 (kernel_status=pass)
namespace c6ca5e614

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

def rule : CanonicalRule := { modality := "P", actor := "tariff_modifications_provided", action := "proclaim", object := "a_such_modifications_alt_continuation_of_any_duty", conditions := ["locative_agreement_1_proclamation_authority_the_president", "object_qualifier_asm_the_president_determines", "object_qualifier_b_such_continuation_of_duty_free_alt_excise_3d88de51", "purpose_for", "recipient_be_necessary_alt_appropriate", "recipient_carry_out_alt_apply_articles_3_3_3_414d3497", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2806 :
    readRule rule = ("P", "tariff_modifications_provided",
      "proclaim", "a_such_modifications_alt_continuation_of_any_duty",
      ["locative_agreement_1_proclamation_authority_the_president", "object_qualifier_asm_the_president_determines", "object_qualifier_b_such_continuation_of_duty_free_alt_excise_3d88de51", "purpose_for", "recipient_be_necessary_alt_appropriate", "recipient_carry_out_alt_apply_articles_3_3_3_414d3497", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2806
end c6ca5e614

-- Registration of usc:us:19:4031 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4031
