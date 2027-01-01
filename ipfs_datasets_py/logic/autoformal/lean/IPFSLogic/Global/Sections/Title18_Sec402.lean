-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5daafd2e391ce5b84ead472d3a440037f29ba555fdb8632fb7ca98ecc3f40665
-- 18 U.S.C. § 402 (kernel_status=pass)
namespace c4de34840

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "a State of the United States, the District of Columbia, and any commonwealth, territory, or possession of the United States", scope := ["For purposes of this section"], crossRefs := [] }

theorem shardTransport2632 :
    readDefinition rule = (["State"], "includes", "a State of the United States, the District of Columbia, and any commonwealth, territory, or possession of the United States", ["For purposes of this section"], []) := rfl

#print axioms shardTransport2632
end c4de34840

-- Original draft: clause:sha256:975811a6da2b051e1d0e8ece2221cddf1c27688dfe5916d83d6a30d7e2131089
-- 18 U.S.C. § 402 (kernel_status=pass)
namespace cdff2c561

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_corporation_alt_association_willfully_disobeying_any_lawful_writ_process_order_rule_decree_alt_command", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_any_district_court_of_the_united_states_b102b3d1", "actor_qualifier_whichm_the_act_wasm_committed", "condition_act_alt_thing_so_done_be_of_such_character_asm", "cross_reference_this_title", "locative_in", "manner_doing_any_act_alt_thing_therein_alt_thereby_forbidden", "manner_fine", "manner_section_103_of_the_foreign_intelligence_surveillance_act_6755649d", "recipient_constitute_also_a_criminal_offense_under_any_statute_18ed1e80"], exceptions := [], temporal := [] }

theorem shardTransport2631 :
    readRule rule = ("O", "any_person_corporation_alt_association_willfully_disobeying_any_lawful_writ_process_order_rule_decree_alt_command",
      "be_punished", "punished",
      ["actor_qualifier_of_any_district_court_of_the_united_states_b102b3d1", "actor_qualifier_whichm_the_act_wasm_committed", "condition_act_alt_thing_so_done_be_of_such_character_asm", "cross_reference_this_title", "locative_in", "manner_doing_any_act_alt_thing_therein_alt_thereby_forbidden", "manner_fine", "manner_section_103_of_the_foreign_intelligence_surveillance_act_6755649d", "recipient_constitute_also_a_criminal_offense_under_any_statute_18ed1e80"], [],
      []) := rfl

#print axioms shardTransport2631
end cdff2c561

-- Registration of usc:us:18:402 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec402
