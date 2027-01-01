-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1460
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa08954073910264e63d55fb61d2de12ba0f39c8993e6b2f66ebe4ca309214c2
-- 18 U.S.C. § 1460 (kernel_status=pass)
namespace c43aa6ab7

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

def rule : CanonicalRule := { modality := "O", actor := "knowingly_sells_alt_possesses_with_intent_toward_sell_an_obscene_visual_depiction", action := "be_punished", object := "punished", conditions := ["adjunct_any_land_alt_building_owned", "locative_in", "locative_indian_country_asm_defined", "manner_alt_under_the_control_of_the_government_of_38bed14e", "manner_fine", "manner_leased", "manner_provisions_of_this_title_alt_imprisoned", "purpose_non_more_thanm_2_years_alt_both", "recipient_alt_otherwisem_used", "scope_1", "scope_a", "scope_whoever_either", "unclassified_prefix_in_the_special_maritime_plus_territorial_jurisdiction_of_the_united_states_alt"], exceptions := [], temporal := [] }

theorem shardTransport239 :
    readRule rule = ("O", "knowingly_sells_alt_possesses_with_intent_toward_sell_an_obscene_visual_depiction",
      "be_punished", "punished",
      ["adjunct_any_land_alt_building_owned", "locative_in", "locative_indian_country_asm_defined", "manner_alt_under_the_control_of_the_government_of_38bed14e", "manner_fine", "manner_leased", "manner_provisions_of_this_title_alt_imprisoned", "purpose_non_more_thanm_2_years_alt_both", "recipient_alt_otherwisem_used", "scope_1", "scope_a", "scope_whoever_either", "unclassified_prefix_in_the_special_maritime_plus_territorial_jurisdiction_of_the_united_states_alt"], [],
      []) := rfl

#print axioms shardTransport239
end c43aa6ab7

-- Original draft: clause:sha256:e94cf3ee98b6c6aaa36cb7c8e0c9517c04ebab18af7660ef790b36b44e2ebdf2
-- 18 U.S.C. § 1460 (kernel_status=pass)
namespace ce9364808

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

def rule : DefinitionRule := { terms := ["visual depiction"], verb := "includes", body := "undeveloped film and videotape but does not include mere words", scope := ["(b)", "For the purposes of this section"], crossRefs := [] }

theorem shardTransport240 :
    readDefinition rule = (["visual depiction"], "includes", "undeveloped film and videotape but does not include mere words", ["(b)", "For the purposes of this section"], []) := rfl

#print axioms shardTransport240
end ce9364808

-- Registration of usc:us:18:1460 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1460
