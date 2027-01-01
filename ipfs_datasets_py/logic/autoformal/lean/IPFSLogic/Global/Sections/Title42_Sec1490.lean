-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1490
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d3bbb2d9bca3e1ff36e680cd05e305b7a40ad7c2420bf440ec2edc07a4ebfcea
-- 42 U.S.C. § 1490 (kernel_status=pass)
namespace c3b46d464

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

def rule : CanonicalRule := { modality := "O", actor := "any_area_classified_asm_rural_alt_a_rural_area_prior_toward_october_1", action := "continue", object := "toward_be_so_classified", conditions := ["actor_coordination_1990_plus_determined_non_toward_be_rural_alt_e8126c97", "adjunct_alt", "adjunct_decennial_census", "condition_such_area_hasm_a_population", "condition_such_area_hasm_a_population_in_excess_of_10", "locative_character_plus_hasm_a_serious_lack_of_mortgage_credit", "locative_excess_of_10_000_but_non", "locative_excess_of_35_000_ism_rural", "locative_year_2030", "purpose_lower_plus_moderate_income_families", "purpose_purposes_of_this_subchapter_under_any_other_provision_3b352920", "recipient_be_a_rural_area", "scope_for_purposes_of_this_subchapter"], exceptions := [], temporal := ["after_the_1990_2000_2010_alt_2020_decennial_census_plus_any_area_deemed", "during_the_period_beginning_january_1_2000_plus_ending_december_31_2020", "until_the_receipt_of_data"] }

theorem shardTransport12051 :
    readRule rule = ("O", "any_area_classified_asm_rural_alt_a_rural_area_prior_toward_october_1",
      "continue", "toward_be_so_classified",
      ["actor_coordination_1990_plus_determined_non_toward_be_rural_alt_e8126c97", "adjunct_alt", "adjunct_decennial_census", "condition_such_area_hasm_a_population", "condition_such_area_hasm_a_population_in_excess_of_10", "locative_character_plus_hasm_a_serious_lack_of_mortgage_credit", "locative_excess_of_10_000_but_non", "locative_excess_of_35_000_ism_rural", "locative_year_2030", "purpose_lower_plus_moderate_income_families", "purpose_purposes_of_this_subchapter_under_any_other_provision_3b352920", "recipient_be_a_rural_area", "scope_for_purposes_of_this_subchapter"], [],
      ["after_the_1990_2000_2010_alt_2020_decennial_census_plus_any_area_deemed", "during_the_period_beginning_january_1_2000_plus_ending_december_31_2020", "until_the_receipt_of_data"]) := rfl

#print axioms shardTransport12051
end c3b46d464

-- Original draft: clause:sha256:e2cb9252cc61abffb031e0fd69bf7f4e2cbaf68b184de16dd53f12c9643c3b7d
-- 42 U.S.C. § 1490 (kernel_status=pass)
namespace ce01aabf2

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

def rule : DefinitionRule := { terms := ["rural", "rural area"], verb := "mean", body := "any open country, or any place, town, village, or city which is not (except in the cases of Pajaro, in the State of California, and Guadalupe, in the State of Arizona) part of or associated with an urban area and which (1) has a population not in excess of 2,500 inhabitants, or (2) has a population in excess of 2,500 but not in excess of 10,000 if it is rural in character, or (3) has a population in excess of 10,000 but not in excess of 20,000, and (A) is not contained within a standard metropolitan statistical area, and (B) has a serious lack of mortgage credit for lower and moderate-income families, as determined by the Secretary and the Secretary of Housing and Urban Development", scope := ["As used in this subchapter"], crossRefs := [] }

theorem shardTransport12050 :
    readDefinition rule = (["rural", "rural area"], "mean", "any open country, or any place, town, village, or city which is not (except in the cases of Pajaro, in the State of California, and Guadalupe, in the State of Arizona) part of or associated with an urban area and which (1) has a population not in excess of 2,500 inhabitants, or (2) has a population in excess of 2,500 but not in excess of 10,000 if it is rural in character, or (3) has a population in excess of 10,000 but not in excess of 20,000, and (A) is not contained within a standard metropolitan statistical area, and (B) has a serious lack of mortgage credit for lower and moderate-income families, as determined by the Secretary and the Secretary of Housing and Urban Development", ["As used in this subchapter"], []) := rfl

#print axioms shardTransport12050
end ce01aabf2

-- Registration of usc:us:42:1490 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1490
