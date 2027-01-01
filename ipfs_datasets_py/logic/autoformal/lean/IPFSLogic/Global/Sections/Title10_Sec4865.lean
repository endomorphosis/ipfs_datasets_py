-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4865
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dc1958ec8d86f848d0fc04737ccc687f2a8c9b3cb961f68ef19e70074eae59f
-- 10 U.S.C. § 4865 (kernel_status=pass)
namespace cbe6e57af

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "procure", object := "advanced_batteries_plus_cells_whose_functional_cell_components_plus_technology", conditions := ["adjunct_foreign_entity_of_concern", "object_qualifier_asm_end_items_alt_embedded", "object_qualifier_whether", "scope_a", "scope_in_general"], exceptions := [], temporal := ["within_warfighting_plus_support_systems_arem_non_owned_sourced_refined_alt_produced"] }

theorem shardTransport9252 :
    readRule rule = ("O", "secretary_of_defense",
      "procure", "advanced_batteries_plus_cells_whose_functional_cell_components_plus_technology",
      ["adjunct_foreign_entity_of_concern", "object_qualifier_asm_end_items_alt_embedded", "object_qualifier_whether", "scope_a", "scope_in_general"], [],
      ["within_warfighting_plus_support_systems_arem_non_owned_sourced_refined_alt_produced"]) := rfl

#print axioms shardTransport9252
end cbe6e57af

-- Original draft: clause:sha256:305104be26a940890253be12766cebf467718a8b3dd93e667aa30a7b28feda00
-- 10 U.S.C. § 4865 (kernel_status=pass)
namespace c88ce44f0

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

def rule : DefinitionRule := { terms := ["functional cell component"], verb := "means", body := "the cathode materials, anode materials, separators, anode foils, and other functional materials of an advanced battery that contribute to the chemical processes necessary for energy storage, including solvents, additives, electrolyte salts, and internal safety devices", scope := ["(3)"], crossRefs := [] }

theorem shardTransport9258 :
    readDefinition rule = (["functional cell component"], "means", "the cathode materials, anode materials, separators, anode foils, and other functional materials of an advanced battery that contribute to the chemical processes necessary for energy storage, including solvents, additives, electrolyte salts, and internal safety devices", ["(3)"], []) := rfl

#print axioms shardTransport9258
end c88ce44f0

-- Original draft: clause:sha256:5da1b21f4d17d564f372f8d8bb0ce13b78ffbf22cf03d69ae474d80862d329d7
-- 10 U.S.C. § 4865 (kernel_status=pass)
namespace c3592ed37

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

def rule : DefinitionRule := { terms := ["standard battery"], verb := "means", body := "a battery that used in more than one weapons system and are not managed by one portfolio acquisition executive", scope := ["(5)"], crossRefs := [] }

theorem shardTransport9259 :
    readDefinition rule = (["standard battery"], "means", "a battery that used in more than one weapons system and are not managed by one portfolio acquisition executive", ["(5)"], []) := rfl

#print axioms shardTransport9259
end c3592ed37

-- Original draft: clause:sha256:604c88d82c104a9d4ac5a3b9a4b1e5015e5bc3f91e11e7bcbd4ee2eb90b7c8d5
-- 10 U.S.C. § 4865 (kernel_status=pass)
namespace c3fa9559b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_1", action := "provide", object := "toward_the_congressional_defense_committees_a_briefing", conditions := ["actor_coordination_838d4b79a4fc", "adjunct_044c979ba815", "cross_reference_d0e888cfe34e", "scope_06ef50796c9b", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_this_act_the_secretary_of_defense", "until_the_date_thatm_ism_twelve_years"] }

theorem shardTransport9256 :
    readRule rule = ("O", "non_later_thanm_december_1",
      "provide", "toward_the_congressional_defense_committees_a_briefing",
      ["actor_coordination_838d4b79a4fc", "adjunct_044c979ba815", "cross_reference_d0e888cfe34e", "scope_06ef50796c9b", "scope_77cabbc309c4"], [],
      ["after_the_date_of_the_enactment_of_this_act_the_secretary_of_defense", "until_the_date_thatm_ism_twelve_years"]) := rfl

#print axioms shardTransport9256
end c3fa9559b

-- Original draft: clause:sha256:62954e5ad4cd141d874d7e86efd01d0a73507ab7f002fc6d77d2201511f6b49a
-- 10 U.S.C. § 4865 (kernel_status=pass)
namespace c82e36601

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to an advanced battery or cell of an advanced battery if— (i) the final assembly of such advanced battery or cell is carried out by an entity other than a foreign entity of concern; (ii) functional cell components comprising more than 95 percent of the costs of the functional cell components of such advanced battery or cell are from sources other than foreign entities of concern; and (iii) such advanced battery or cell is produced without technology licensed from a foreign entity of concern", scope := ["(c)", "Exceptions.—", "(1)", "Sourcing and production compliance.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport9253 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to an advanced battery or cell of an advanced battery if— (i) the final assembly of such advanced battery or cell is carried out by an entity other than a foreign entity of concern; (ii) functional cell components comprising more than 95 percent of the costs of the functional cell components of such advanced battery or cell are from sources other than foreign entities of concern; and (iii) such advanced battery or cell is produced without technology licensed from a foreign entity of concern", ["(c)", "Exceptions.—", "(1)", "Sourcing and production compliance.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport9253
end c82e36601

-- Original draft: clause:sha256:879fbc278e875586dd9cdc45365d320dca5ac48b44bbadbdcf9f1c8cb0ea3e9c
-- 10 U.S.C. § 4865 (kernel_status=pass)
namespace ccd72be64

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

def rule : DefinitionRule := { terms := ["existing acquisition program"], verb := "means", body := "a defense acquisition program that has reached the initiation of the engineering and manufacturing development phase, or an equivalent phase of development, including a defense acquisition program that has undergone a formal Milestone B approval or equivalent decision point, before the date of the enactment of this Act", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9257 :
    readDefinition rule = (["existing acquisition program"], "means", "a defense acquisition program that has reached the initiation of the engineering and manufacturing development phase, or an equivalent phase of development, including a defense acquisition program that has undergone a formal Milestone B approval or equivalent decision point, before the date of the enactment of this Act", ["(2)"], []) := rfl

#print axioms shardTransport9257
end ccd72be64

-- Original draft: clause:sha256:8e246a8fdd8fbc4edca4d07c2c4ecbdbf2382ece8a063fa91f91827a9be884ca
-- 10 U.S.C. § 4865 (kernel_status=pass)
namespace c43b14a0d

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to a battery or cell of a battery that is— (A) acquired for use in a cell phone, laptop, personal electronic device, or medical equipment intended for use in an office, administrative, hospital, or non-combat environment; (B) commercially available off-the-shelf item for use only in the maintenance of equipment; or (C) acquired for research, development, testing, and evaluation by the Department of Defense", scope := ["(2)", "Excluded batteries .—"], crossRefs := [] }

theorem shardTransport9254 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to a battery or cell of a battery that is— (A) acquired for use in a cell phone, laptop, personal electronic device, or medical equipment intended for use in an office, administrative, hospital, or non-combat environment; (B) commercially available off-the-shelf item for use only in the maintenance of equipment; or (C) acquired for research, development, testing, and evaluation by the Department of Defense", ["(2)", "Excluded batteries .—"], []) := rfl

#print axioms shardTransport9254
end c43b14a0d

-- Original draft: clause:sha256:a694cf525f661b4d1ffd906cfea64236777ea7d5633457c4e81ac2b0bf8ce9cd
-- 10 U.S.C. § 4865 (kernel_status=pass)
namespace cf30aaa5b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "limitations_specified", conditions := ["condition_40d1afecf963", "condition_419329741c24", "condition_777155c6e9e5", "condition_c2d0b3de29a4", "condition_ce4332d190f5", "condition_f843b51dbab1", "locative_42525d4ce5b3", "manner_30e382a963af", "purpose_168408783925", "purpose_181c191d602d", "purpose_f415a7db9fa8", "purpose_fbbbf8d9f472", "recipient_7c5a5cc6df3f", "recipient_a820f07b3f63", "scope_2d2584619997", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport9255 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "limitations_specified",
      ["condition_40d1afecf963", "condition_419329741c24", "condition_777155c6e9e5", "condition_c2d0b3de29a4", "condition_ce4332d190f5", "condition_f843b51dbab1", "locative_42525d4ce5b3", "manner_30e382a963af", "purpose_168408783925", "purpose_181c191d602d", "purpose_f415a7db9fa8", "purpose_fbbbf8d9f472", "recipient_7c5a5cc6df3f", "recipient_a820f07b3f63", "scope_2d2584619997", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport9255
end cf30aaa5b

-- Registration of usc:us:10:4865 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4865
