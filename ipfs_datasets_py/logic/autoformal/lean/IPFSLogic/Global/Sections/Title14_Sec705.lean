-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1db046bebd6ffd6d2f82c6560d170094ec5c6d50b20a98e9412d748ca38c9ad5
-- 14 U.S.C. § 705 (kernel_status=pass)
namespace c439f413a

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

def rule : DefinitionRule := { terms := ["support services"], verb := "include", body := "transportation, food, lodging, child care, supplies, fees, and training materials for members of the Coast Guard on active duty and their dependents, and members of the reserve component in an active status and their dependents, while participating in programs referred to in paragraph (1), including participation at retreats and conferences", scope := ["(2)", "In this subsection"], crossRefs := [] }

theorem shardTransport1019 :
    readDefinition rule = (["support services"], "include", "transportation, food, lodging, child care, supplies, fees, and training materials for members of the Coast Guard on active duty and their dependents, and members of the reserve component in an active status and their dependents, while participating in programs referred to in paragraph (1), including participation at retreats and conferences", ["(2)", "In this subsection"], []) := rfl

#print axioms shardTransport1019
end c439f413a

-- Original draft: clause:sha256:470672e8f24e986ea954750bc33252a699f6dd1aad0c30857976d67f0b3cd314
-- 14 U.S.C. § 705 (kernel_status=pass)
namespace c22f97c99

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

def rule : DefinitionRule := { terms := ["dependents"], verb := "has the same meaning as", body := "defined in", scope := ["(3)", "In this subsection"], crossRefs := [] }

theorem shardTransport1020 :
    readDefinition rule = (["dependents"], "has the same meaning as", "defined in", ["(3)", "In this subsection"], []) := rfl

#print axioms shardTransport1020
end c22f97c99

-- Original draft: clause:sha256:521af20ec3a13a7a06b326c285a7fdb542c961dd920303eab4933871a0a9eab0
-- 14 U.S.C. § 705 (kernel_status=pass)
namespace c1991075b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "such_peacetime_training_plus_planning", conditions := ["condition_613c949f4466", "condition_727f8aef4574", "condition_ed4a6f7b5f56", "condition_fc78a0121d25", "locative_230e0efd40ef", "object_qualifier_8e20818f4759", "object_qualifier_c3345a6667ad", "purpose_7fc33cfda7c4", "recipient_f0ec8fef66a2", "scope_be0b40ece2d0", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport1017 :
    readRule rule = ("O", "secretary",
      "provide", "such_peacetime_training_plus_planning",
      ["condition_613c949f4466", "condition_727f8aef4574", "condition_ed4a6f7b5f56", "condition_fc78a0121d25", "locative_230e0efd40ef", "object_qualifier_8e20818f4759", "object_qualifier_c3345a6667ad", "purpose_7fc33cfda7c4", "recipient_f0ec8fef66a2", "scope_be0b40ece2d0", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport1017
end c1991075b

-- Original draft: clause:sha256:54c3ddfdfc138a2f91e581f3b717e0428903ec8a69385d61781b2e87f7a121b9
-- 14 U.S.C. § 705 (kernel_status=pass)
namespace cbe8681d2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "support_services", conditions := ["adjunct_active_duty_plus_their_dependents_plus_members_of_the_reserve_component", "locative_active_status_plus_their_dependents", "locative_building_plus_maintaining_a_strong_family_structure", "recipient_assist_members_of_the_coast_guard", "recipient_chaplain_led_programs", "scope_1", "scope_d", "unclassified_prefix_asm_part_of_the_services_provided_by_the_0a957a09"], exceptions := [], temporal := [] }

theorem shardTransport1018 :
    readRule rule = ("P", "secretary",
      "provide", "support_services",
      ["adjunct_active_duty_plus_their_dependents_plus_members_of_the_reserve_component", "locative_active_status_plus_their_dependents", "locative_building_plus_maintaining_a_strong_family_structure", "recipient_assist_members_of_the_coast_guard", "recipient_chaplain_led_programs", "scope_1", "scope_d", "unclassified_prefix_asm_part_of_the_services_provided_by_the_0a957a09"], [],
      []) := rfl

#print axioms shardTransport1018
end cbe8681d2

-- Original draft: clause:sha256:b87758cdd7a1cf1611c2a78a4ade0289afc48f4deaa7bad6cc09cdf725770f87
-- 14 U.S.C. § 705 (kernel_status=pass)
namespace c87769485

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

def rule : CanonicalRule := { modality := "O", actor := "officers_plus_enlisted_members", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_of_the_coast_guard", "adjunct_navy_plus_the_marine_corps_at_the_same_8866eaa5", "adjunct_plus_marine_corps", "recipient_purchase_quartermaster_supplies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1016 :
    readRule rule = ("O", "officers_plus_enlisted_members",
      "be_permitted", "permitted",
      ["actor_qualifier_of_the_coast_guard", "adjunct_navy_plus_the_marine_corps_at_the_same_8866eaa5", "adjunct_plus_marine_corps", "recipient_purchase_quartermaster_supplies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1016
end c87769485

-- Registration of usc:us:14:705 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec705
