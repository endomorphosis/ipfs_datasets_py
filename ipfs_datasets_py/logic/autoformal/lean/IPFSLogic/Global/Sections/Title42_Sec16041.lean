-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16041
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:142f26d4434927bbfa98a4421f25b5c7992053843590d633380672015065d589
-- 42 U.S.C. § 16041 (kernel_status=pass)
namespace c431575b7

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_commission", action := "publish", object := "in_the_federal_register_a_notice_of_any_waiver", conditions := ["cross_reference_this_subsection", "object_qualifier_granted", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12969 :
    readRule rule = ("O", "publication_the_commission",
      "publish", "in_the_federal_register_a_notice_of_any_waiver",
      ["cross_reference_this_subsection", "object_qualifier_granted", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12969
end c431575b7

-- Original draft: clause:sha256:21d026d7fd543ddee3c3d310170c652b6a485e79813daa127c338afc2ac0f818
-- 42 U.S.C. § 16041 (kernel_status=pass)
namespace c22bf588d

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

def rule : CanonicalRule := { modality := "O", actor := "backup_power", action := "require", object := "backup_power", conditions := ["actor_qualifier_344fe9eb8008", "condition_28c979c3bc33", "condition_2e2d0381f764", "locative_3f6b2c214b0a", "purpose_617db52599e9", "purpose_7bf41a81ac6e", "purpose_d052556aa367", "recipient_737dfc852d69", "scope_8cca9bdc8360", "temporal_1c72e9f0099e", "temporal_424fda1a1f7f", "temporal_e5a0cad64c3a"], exceptions := [], temporal := [] }

theorem shardTransport12962 :
    readRule rule = ("O", "backup_power",
      "require", "backup_power",
      ["actor_qualifier_344fe9eb8008", "condition_28c979c3bc33", "condition_2e2d0381f764", "locative_3f6b2c214b0a", "purpose_617db52599e9", "purpose_7bf41a81ac6e", "purpose_d052556aa367", "recipient_737dfc852d69", "scope_8cca9bdc8360", "temporal_1c72e9f0099e", "temporal_424fda1a1f7f", "temporal_e5a0cad64c3a"], [],
      []) := rfl

#print axioms shardTransport12962
end c22bf588d

-- Original draft: clause:sha256:2c8d49168232d50a694a77aaebc75c0ce58231c1003c8f8993aae9e1ee09cc73
-- 42 U.S.C. § 16041 (kernel_status=pass)
namespace cba207087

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

def rule : CanonicalRule := { modality := "O", actor := "preparation_plus_publication_toward_facilitate_an_orderly_transition", action := "prepare", object := "plus_publish_a_transition_plan", conditions := ["actor_qualifier_0c87041dd514", "adjunct_0b84f473fa9c", "adjunct_3422642b3690", "adjunct_4c5f763d5693", "adjunct_953420ee7453", "adjunct_c037457ac472", "locative_b9b27701f3a4", "locative_bca3b558472e", "purpose_72e10c3d6bc5", "recipient_f0ae764a2c5b", "scope_18e46062c2ae"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport12964 :
    readRule rule = ("O", "preparation_plus_publication_toward_facilitate_an_orderly_transition",
      "prepare", "plus_publish_a_transition_plan",
      ["actor_qualifier_0c87041dd514", "adjunct_0b84f473fa9c", "adjunct_3422642b3690", "adjunct_4c5f763d5693", "adjunct_953420ee7453", "adjunct_c037457ac472", "locative_b9b27701f3a4", "locative_bca3b558472e", "purpose_72e10c3d6bc5", "recipient_f0ae764a2c5b", "scope_18e46062c2ae"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport12964
end cba207087

-- Original draft: clause:sha256:44e97003a1b59b76931bbdbdeaae13c19f3e30fd5adf5e8963657fcd221dad51
-- 42 U.S.C. § 16041 (kernel_status=pass)
namespace cb5e153d5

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

def rule : EnumeratedObligationRule := { preamble := "Inclusions The transition plan under clause (ii)", verb := "shall include", items := ["(I) a description of the conditions under which a State may exercise authority over byproduct material", "(II) a statement of the Commission that any agreement covering byproduct material, as defined in paragraph (1) or (2) of , entered into between the Commission and a State under before the date of publication of the transition plan shall be considered to include byproduct material, as defined in paragraph (3) or (4) of , if the Governor of the State certifies to the Commission on the date of publication of the transition plan that— (aa) the State has a program for licensing byproduct material, as defined in paragraph (3) or (4) of , that is adequate to protect the public health and safety, as determined by the Commission", "(bb) the State intends to continue to implement the regulatory responsibility of the State with respect to the byproduct material"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport12965 :
    readEnumerated rule = ("Inclusions The transition plan under clause (ii)", "shall include", ["(I) a description of the conditions under which a State may exercise authority over byproduct material", "(II) a statement of the Commission that any agreement covering byproduct material, as defined in paragraph (1) or (2) of , entered into between the Commission and a State under before the date of publication of the transition plan shall be considered to include byproduct material, as defined in paragraph (3) or (4) of , if the Governor of the State certifies to the Commission on the date of publication of the transition plan that— (aa) the State has a program for licensing byproduct material, as defined in paragraph (3) or (4) of , that is adequate to protect the public health and safety, as determined by the Commission", "(bb) the State intends to continue to implement the regulatory responsibility of the State with respect to the byproduct material"], ["(iii)"], []) := rfl

#print axioms shardTransport12965
end cb5e153d5

-- Original draft: clause:sha256:4ec4e46cd312979155775d0d33aa8ebb9064e1b74d4128c36f092cb4cfd4aeb4
-- 42 U.S.C. § 16041 (kernel_status=pass)
namespace c78d1fbfc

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities_the_federal_security_coordinator", action := "be_responsible", object := "responsible", conditions := ["adjunct_9b7778677bc1", "adjunct_ce85874f4667", "locative_35c30a46f58d", "manner_46bdbe24b637", "purpose_0f2de21994e3", "recipient_414fe4d5bf1b", "recipient_c3a675130c3f", "recipient_f486ae30e062", "recipient_f80ef42ce48d", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport12961 :
    readRule rule = ("O", "responsibilities_the_federal_security_coordinator",
      "be_responsible", "responsible",
      ["adjunct_9b7778677bc1", "adjunct_ce85874f4667", "locative_35c30a46f58d", "manner_46bdbe24b637", "purpose_0f2de21994e3", "recipient_414fe4d5bf1b", "recipient_c3a675130c3f", "recipient_f486ae30e062", "recipient_f80ef42ce48d", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport12961
end c78d1fbfc

-- Original draft: clause:sha256:557840b5f4b68f62dab33f7c9083dfb87d44a7e8316ca7b72e9389afee625a4b
-- 42 U.S.C. § 16041 (kernel_status=pass)
namespace c9c1e7a7b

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

def rule : CanonicalRule := { modality := "O", actor := "waivers_toward_states_the_commission", action := "terminate", object := "any_waiver", conditions := ["adjunct_525e1fc5feda", "condition_90166ca0058c", "condition_a61be41e1141", "locative_60db5e030233", "locative_bba5316a9c7e", "locative_bca3b558472e", "object_qualifier_dd515d1975b8", "purpose_81ea10a08e70", "recipient_62c08601152b", "recipient_e47ee8556d63", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport12968 :
    readRule rule = ("O", "waivers_toward_states_the_commission",
      "terminate", "any_waiver",
      ["adjunct_525e1fc5feda", "condition_90166ca0058c", "condition_a61be41e1141", "locative_60db5e030233", "locative_bba5316a9c7e", "locative_bca3b558472e", "object_qualifier_dd515d1975b8", "purpose_81ea10a08e70", "recipient_62c08601152b", "recipient_e47ee8556d63", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport12968
end c9c1e7a7b

-- Original draft: clause:sha256:7dae9a90c4f8ec8c54651450c14d92781913075a69687a7bbdcb8d55beebaff6
-- 42 U.S.C. § 16041 (kernel_status=pass)
namespace cecc81d8d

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "consider", object := "impact", conditions := ["actor_qualifier_80a92f535d06", "adjunct_d34633cedf43", "adjunct_ddf4a491f097", "recipient_cbb341087d5a", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport12966 :
    readRule rule = ("O", "availability",
      "consider", "impact",
      ["actor_qualifier_80a92f535d06", "adjunct_d34633cedf43", "adjunct_ddf4a491f097", "recipient_cbb341087d5a", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport12966
end cecc81d8d

-- Original draft: clause:sha256:a3db16424072616034600ea35887896cb74555765709b70901f36714313406ec
-- 42 U.S.C. § 16041 (kernel_status=pass)
namespace c1384fd28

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

def rule : CanonicalRule := { modality := "O", actor := "nuclear_regulatory_commission_referred_toward", action := "assign", object := "federal_security_coordinator_under_the_employment_of_the_commission", conditions := ["locative_c15d3cc82f94", "recipient_711e897290df", "scope_f89bf797c3b1", "unclassified_prefix_7a2109eebbe3"], exceptions := [], temporal := [] }

theorem shardTransport12960 :
    readRule rule = ("O", "nuclear_regulatory_commission_referred_toward",
      "assign", "federal_security_coordinator_under_the_employment_of_the_commission",
      ["locative_c15d3cc82f94", "recipient_711e897290df", "scope_f89bf797c3b1", "unclassified_prefix_7a2109eebbe3"], [],
      []) := rfl

#print axioms shardTransport12960
end c1384fd28

-- Original draft: clause:sha256:b6f6499150da3ff0fa0a20bc2d6213dc6dcdbe915f458468c0b7de7740ed3bed
-- 42 U.S.C. § 16041 (kernel_status=pass)
namespace cf813146e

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

def rule : EnumeratedObligationRule := { preamble := "Cooperation In promulgating regulations under paragraph (1), the Commission", verb := "shall, to the maximum extent practicable", items := ["(i) cooperate with States", "(ii) use model State standards in existence on August 8, 2005"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport12963 :
    readEnumerated rule = ("Cooperation In promulgating regulations under paragraph (1), the Commission", "shall, to the maximum extent practicable", ["(i) cooperate with States", "(ii) use model State standards in existence on August 8, 2005"], ["(B)"], []) := rfl

#print axioms shardTransport12963
end cf813146e

-- Original draft: clause:sha256:cffa3f12268c5731cf9cbfac98c7b190f1b0cc46bb08bf801677798d6a8197c7
-- 42 U.S.C. § 16041 (kernel_status=pass)
namespace ced332c3d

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

def rule : CanonicalRule := { modality := "P", actor := "waivers_a", action := "grant", object := "waiver", conditions := ["adjunct_respect", "condition_commission_determines_thatm_the_waiver_ism", "cross_reference_this_section", "locative_general", "locative_paragraphs_3_plus_4_of", "locative_subparagraph_b_the_commission", "manner_protection_of_the_public_health_plus_safety_plus_243e70d5", "manner_this_section", "recipient_any_entity_of_any_requirement", "recipient_byproduct_material_asm_defined", "recipient_matter_relating", "scope_5"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport12967 :
    readRule rule = ("P", "waivers_a",
      "grant", "waiver",
      ["adjunct_respect", "condition_commission_determines_thatm_the_waiver_ism", "cross_reference_this_section", "locative_general", "locative_paragraphs_3_plus_4_of", "locative_subparagraph_b_the_commission", "manner_protection_of_the_public_health_plus_safety_plus_243e70d5", "manner_this_section", "recipient_any_entity_of_any_requirement", "recipient_byproduct_material_asm_defined", "recipient_matter_relating", "scope_5"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport12967
end ced332c3d

-- Registration of usc:us:42:16041 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16041
