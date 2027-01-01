-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1386
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1af329ec25290a52b2bf838225f0e1be2241ba45061c6ae4513da0d7efda7f68
-- 18 U.S.C. § 1386 (kernel_status=pass)
namespace cf40d2848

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_commits_an_offense_under_subsection_a", "cross_reference_this_title", "object_qualifier_alt_both", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport226 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_commits_an_offense_under_subsection_a", "cross_reference_this_title", "object_qualifier_alt_both", "scope_b"], [],
      []) := rfl

#print axioms shardTransport226
end cf40d2848

-- Original draft: clause:sha256:1fbbfe48414e5a58440f375b0e6cca3bf28039ec31665e57d5ea06b2df936198
-- 18 U.S.C. § 1386 (kernel_status=pass)
namespace ca7eb5e8c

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

def rule : DefinitionRule := { terms := ["key"], verb := "means", body := "any key, keyblank, or keyway adopted by any part of the Department of Defense, including all Department of Defense agencies, military departments, and agencies thereof, for use in protecting conventional arms, ammunition or explosives, special weapons, and classified information or classified equipment", scope := ["(c)", "As used in this section"], crossRefs := [] }

theorem shardTransport227 :
    readDefinition rule = (["key"], "means", "any key, keyblank, or keyway adopted by any part of the Department of Defense, including all Department of Defense agencies, military departments, and agencies thereof, for use in protecting conventional arms, ammunition or explosives, special weapons, and classified information or classified equipment", ["(c)", "As used in this section"], []) := rfl

#print axioms shardTransport227
end ca7eb5e8c

-- Original draft: clause:sha256:cefc8f564f51167087a54df5b160698e83a88f6e925c9806718f2c4a939f3981
-- 18 U.S.C. § 1386 (kernel_status=pass)
namespace cf67ec2ca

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "asm_provided", conditions := ["actor_coordination_a111071e65a4", "locative_27f858032883", "locative_383aafdb04d1", "locative_4059d9aa2092", "locative_af7fbbc08c6a", "locative_f1b0dbbe977b", "locative_ff85190acd74", "manner_1165bd08c0d2", "manner_3bd09ad16b69", "manner_4be5c77ac20f", "purpose_3969646a810c", "purpose_f7ab471729f1", "recipient_73e535348733", "recipient_b11dc85a8075", "scope_46f789d1efee"], exceptions := ["exception_2c1fe11f45e1", "exception_2d09fe386ecb"], temporal := [] }

theorem shardTransport225 :
    readRule rule = ("O", "whoever",
      "be_punished", "asm_provided",
      ["actor_coordination_a111071e65a4", "locative_27f858032883", "locative_383aafdb04d1", "locative_4059d9aa2092", "locative_af7fbbc08c6a", "locative_f1b0dbbe977b", "locative_ff85190acd74", "manner_1165bd08c0d2", "manner_3bd09ad16b69", "manner_4be5c77ac20f", "purpose_3969646a810c", "purpose_f7ab471729f1", "recipient_73e535348733", "recipient_b11dc85a8075", "scope_46f789d1efee"], ["exception_2c1fe11f45e1", "exception_2d09fe386ecb"],
      []) := rfl

#print axioms shardTransport225
end cf67ec2ca

-- Original draft: clause:sha256:d433e19f2da3becd974bddf71afca2e2c9d3b16cab85d1e71cbd2a8dd1ca39d5
-- 18 U.S.C. § 1386 (kernel_status=pass)
namespace cddcc9150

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_steals_purloins_embezzles_alt_obtains", "locative_protecting_conventional_arms_ammunition_alt_explosives_special_weapons_9a251b67", "locative_subsection_b", "manner_any_part_of_the_department_of_defense_including_3936c25c", "manner_false_pretense_any_lock_alt_key", "purpose_use", "recipient_any_lock_knowing_thatm_such_lock_alt_key_hasm_beenm_adopted", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport223 :
    readRule rule = ("O", "whoever",
      "be_punished", "asm_provided",
      ["actor_qualifier_steals_purloins_embezzles_alt_obtains", "locative_protecting_conventional_arms_ammunition_alt_explosives_special_weapons_9a251b67", "locative_subsection_b", "manner_any_part_of_the_department_of_defense_including_3936c25c", "manner_false_pretense_any_lock_alt_key", "purpose_use", "recipient_any_lock_knowing_thatm_such_lock_alt_key_hasm_beenm_adopted", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport223
end cddcc9150

-- Original draft: clause:sha256:fa04a439142e0b987d30a80c9b9d33eaa50a18e7b666555d8c1204121b0dd1ed
-- 18 U.S.C. § 1386 (kernel_status=pass)
namespace c6475963e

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

def rule : CanonicalRule := { modality := "O", actor := "knowingly_plus_unlawfully_makes", action := "be_punished", object := "asm_provided", conditions := ["actor_coordination_forges_alt_counterfeits_any_key_knowing_thatm_such_key_hasm_beenm_adopted", "adjunct_intent", "locative_plus_classified_information_alt_classified_equipment_alt_b_e23a6c3e", "locative_protecting_conventional_arms_ammunition_alt_explosives_special_weapons", "locative_protecting_conventional_arms_ammunition_alt_explosives_special_weapons_9fe7a0e5", "locative_subsection_b", "manner_any_part_of_the_department_of_defense_including_3936c25c", "purpose_use", "recipient_be_unlawfully_alt_improperly_used_sold_alt_otherwisem_disposed_of", "recipient_unlawfully_alt_improperly_use_sell_alt_otherwisem_dispose_9edadd2d", "scope_2", "scope_a", "scope_whoever"], exceptions := [], temporal := [] }

theorem shardTransport224 :
    readRule rule = ("O", "knowingly_plus_unlawfully_makes",
      "be_punished", "asm_provided",
      ["actor_coordination_forges_alt_counterfeits_any_key_knowing_thatm_such_key_hasm_beenm_adopted", "adjunct_intent", "locative_plus_classified_information_alt_classified_equipment_alt_b_e23a6c3e", "locative_protecting_conventional_arms_ammunition_alt_explosives_special_weapons", "locative_protecting_conventional_arms_ammunition_alt_explosives_special_weapons_9fe7a0e5", "locative_subsection_b", "manner_any_part_of_the_department_of_defense_including_3936c25c", "purpose_use", "recipient_be_unlawfully_alt_improperly_used_sold_alt_otherwisem_disposed_of", "recipient_unlawfully_alt_improperly_use_sell_alt_otherwisem_dispose_9edadd2d", "scope_2", "scope_a", "scope_whoever"], [],
      []) := rfl

#print axioms shardTransport224
end c6475963e

-- Registration of usc:us:18:1386 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1386
