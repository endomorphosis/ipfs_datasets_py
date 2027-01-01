-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec539m6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:217586f0fec96d0b8cf2139701a97595cbc1e3386802cf6db9e832b7288a5c4b
-- 16 U.S.C. § 539m-6 (kernel_status=pass)
namespace cecd46937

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

def rule : CanonicalRule := { modality := "O", actor := "federal_use", action := "incorporate", object := "any_offense_defined_plus_punishable_under_state_law", conditions := ["actor_qualifier_described_in_paragraph_3_d_federal_law", "actor_qualifier_of_state_law_under_the_jurisdiction_of_the_united_states", "object_qualifier_thatm_ism_non_so_defined_under_federal_law", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport9424 :
    readRule rule = ("O", "federal_use",
      "incorporate", "any_offense_defined_plus_punishable_under_state_law",
      ["actor_qualifier_described_in_paragraph_3_d_federal_law", "actor_qualifier_of_state_law_under_the_jurisdiction_of_the_united_states", "object_qualifier_thatm_ism_non_so_defined_under_federal_law", "scope_6"], [],
      []) := rfl

#print axioms shardTransport9424
end cecd46937

-- Original draft: clause:sha256:4d14e12df34c8f3dd7ab260d63fc2bcbc1203822d5c467be9f68248242ae9a5e
-- 16 U.S.C. § 539m-6 (kernel_status=pass)
namespace c61594de3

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

def rule : EnumeratedObligationRule := { preamble := "Jurisdiction of the Pueblo (A) In general The Pueblo", verb := "shall have exclusive civil adjudicatory jurisdiction over", items := ["(i) a dispute involving only members of the Pueblo", "(ii) a civil action brought by the Pueblo against a member of the Pueblo", "(iii) a civil action brought by the Pueblo against a member of another federally-recognized Indian tribe for a violation of an understanding between the Pueblo and the other tribe regarding use of or access to the Area for traditional or cultural uses"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport9426 :
    readEnumerated rule = ("Jurisdiction of the Pueblo (A) In general The Pueblo", "shall have exclusive civil adjudicatory jurisdiction over", ["(i) a dispute involving only members of the Pueblo", "(ii) a civil action brought by the Pueblo against a member of the Pueblo", "(iii) a civil action brought by the Pueblo against a member of another federally-recognized Indian tribe for a violation of an understanding between the Pueblo and the other tribe regarding use of or access to the Area for traditional or cultural uses"], ["(2)"], []) := rfl

#print axioms shardTransport9426
end c61594de3

-- Original draft: clause:sha256:692e974dce5caab6aa0521681c89148b127d92ad6bc7ac92f32725cbae2b580d
-- 16 U.S.C. § 539m-6 (kernel_status=pass)
namespace ce71b3629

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "havem", object := "jurisdiction_over_a_an_offense", conditions := ["actor_qualifier_of_the_united_states_the_united_states", "locative_committed", "locative_violation_of_the_laws_including_regulations_pertaining", "manner_any_person", "manner_member_of_the_pueblo_against_a_person_non_9af57f25", "manner_member_of_the_pueblo_alt_another_federally_recognized_9d4d90f2", "object_qualifier_described", "recipient_protection_plus_management_of_national_forests_c_enforcement_114c7fe1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9421 :
    readRule rule = ("O", "jurisdiction",
      "havem", "jurisdiction_over_a_an_offense",
      ["actor_qualifier_of_the_united_states_the_united_states", "locative_committed", "locative_violation_of_the_laws_including_regulations_pertaining", "manner_any_person", "manner_member_of_the_pueblo_against_a_person_non_9af57f25", "manner_member_of_the_pueblo_alt_another_federally_recognized_9d4d90f2", "object_qualifier_described", "recipient_protection_plus_management_of_national_forests_c_enforcement_114c7fe1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9421
end ce71b3629

-- Original draft: clause:sha256:a94e5e5f4878ca66fe402274a4a53a10c493f1b79a30ec53dc5b89e285a28627
-- 16 U.S.C. § 539m-6 (kernel_status=pass)
namespace cc45b3e04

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

def rule : CanonicalRule := { modality := "O", actor := "overlapping_jurisdiction_toward_the_extent", action := "havem", object := "concurrent_jurisdiction", conditions := ["actor_coordination_3_plus_4_overlap_the_governments", "actor_qualifier_thatm_the_respective_allocations_of_jurisdiction_over_the_area_under_paragraphs_2", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9423 :
    readRule rule = ("O", "overlapping_jurisdiction_toward_the_extent",
      "havem", "concurrent_jurisdiction",
      ["actor_coordination_3_plus_4_overlap_the_governments", "actor_qualifier_thatm_the_respective_allocations_of_jurisdiction_over_the_area_under_paragraphs_2", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9423
end cc45b3e04

-- Original draft: clause:sha256:adc461ad48b6e705b2ea6aa1130dfb5650fc403009217cacc19e980002303324
-- 16 U.S.C. § 539m-6 (kernel_status=pass)
namespace c4145d796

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_jurisdiction_1", action := "be_allocated", object := "asm_provided", conditions := ["locative_area", "locative_general", "locative_this_paragraph", "scope_a"], exceptions := ["exception_any_other_provision_of_law_jurisdiction_over_crimes_committed"], temporal := [] }

theorem shardTransport9419 :
    readRule rule = ("O", "criminal_jurisdiction_1",
      "be_allocated", "asm_provided",
      ["locative_area", "locative_general", "locative_this_paragraph", "scope_a"], ["exception_any_other_provision_of_law_jurisdiction_over_crimes_committed"],
      []) := rfl

#print axioms shardTransport9419
end c4145d796

-- Original draft: clause:sha256:b6fe27e2d6df9a6cb20116064f95d21c7608007d13e4d21a9497ea41ce7390e2
-- 16 U.S.C. § 539m-6 (kernel_status=pass)
namespace c1de523db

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

def rule : CanonicalRule := { modality := "O", actor := "state_plus_local_taxing_jurisdiction_the_state", action := "havem", object := "none_authority", conditions := ["actor_qualifier_of_new_mexico_plus_local_public_bodies", "recipient_tax_the_uses_alt_the_property_of_the_e9e9fbbc", "recipient_use_the_area_under", "scope_3"], exceptions := [], temporal := ["within_the_area"] }

theorem shardTransport9428 :
    readRule rule = ("O", "state_plus_local_taxing_jurisdiction_the_state",
      "havem", "none_authority",
      ["actor_qualifier_of_new_mexico_plus_local_public_bodies", "recipient_tax_the_uses_alt_the_property_of_the_e9e9fbbc", "recipient_use_the_area_under", "scope_3"], [],
      ["within_the_area"]) := rfl

#print axioms shardTransport9428
end c1de523db

-- Original draft: clause:sha256:be4712379feb5367c8d0e3cd3c30115fea02b4cab3706e08552027c509c3e5d5
-- 16 U.S.C. § 539m-6 (kernel_status=pass)
namespace cdece0484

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "havem", object := "jurisdiction_over_an_offense_under_the_law", conditions := ["actor_qualifier_of_the_state_of_new_mexico_the_state_of_new_mexico", "manner_person_non_a_member_of_the_pueblo", "object_qualifier_of_the_state_committed", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9422 :
    readRule rule = ("O", "jurisdiction",
      "havem", "jurisdiction_over_an_offense_under_the_law",
      ["actor_qualifier_of_the_state_of_new_mexico_the_state_of_new_mexico", "manner_person_non_a_member_of_the_pueblo", "object_qualifier_of_the_state_committed", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9422
end cdece0484

-- Original draft: clause:sha256:ef448ac0de6e6e74cdf0b60efb00d22b462aed91592084edbfd42184d7db9b13
-- 16 U.S.C. § 539m-6 (kernel_status=pass)
namespace c469612fa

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

def rule : CanonicalRule := { modality := "O", actor := "civil_jurisdiction_1", action := "havem", object := "same_civil_adjudicatory_regulatory", conditions := ["actor_coordination_united_states_the_state_of_new_mexico_plus_local_public_bodies", "adjunct_day", "locative_general", "locative_paragraphs_2_plus_3", "manner_those_entities", "object_qualifier_asm_wasm_exercised", "object_qualifier_plus_taxing_jurisdiction_over_the_area", "scope_b"], exceptions := ["exception_asm_provided"], temporal := ["before_february_20_2003"] }

theorem shardTransport9425 :
    readRule rule = ("O", "civil_jurisdiction_1",
      "havem", "same_civil_adjudicatory_regulatory",
      ["actor_coordination_united_states_the_state_of_new_mexico_plus_local_public_bodies", "adjunct_day", "locative_general", "locative_paragraphs_2_plus_3", "manner_those_entities", "object_qualifier_asm_wasm_exercised", "object_qualifier_plus_taxing_jurisdiction_over_the_area", "scope_b"], ["exception_asm_provided"],
      ["before_february_20_2003"]) := rfl

#print axioms shardTransport9425
end c469612fa

-- Original draft: clause:sha256:f51967cfb88e4529150c92378d8b8f000532f62a6f3841d08ebd8247bda7fa71
-- 16 U.S.C. § 539m-6 (kernel_status=pass)
namespace cf675fbcd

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

def rule : CanonicalRule := { modality := "O", actor := "taxing_jurisdiction_the_pueblo", action := "havem", object := "none_authority", conditions := ["recipient_impose_taxes", "scope_c"], exceptions := [], temporal := ["within_the_area"] }

theorem shardTransport9427 :
    readRule rule = ("O", "taxing_jurisdiction_the_pueblo",
      "havem", "none_authority",
      ["recipient_impose_taxes", "scope_c"], [],
      ["within_the_area"]) := rfl

#print axioms shardTransport9427
end cf675fbcd

-- Original draft: clause:sha256:f9b09729768912a93aa08dd305374fe4f2aebbf5dbc72fe2b0af348e5f2f7701
-- 16 U.S.C. § 539m-6 (kernel_status=pass)
namespace c27bf1e98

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "havem", object := "jurisdiction_over_an_offense_committed", conditions := ["actor_qualifier_of_the_pueblo_the_pueblo", "adjunct_permission_of_the_pueblo_under", "locative_area", "manner_member_of_the_pueblo_alt_of_another_federally_c89c2f48", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9420 :
    readRule rule = ("O", "jurisdiction",
      "havem", "jurisdiction_over_an_offense_committed",
      ["actor_qualifier_of_the_pueblo_the_pueblo", "adjunct_permission_of_the_pueblo_under", "locative_area", "manner_member_of_the_pueblo_alt_of_another_federally_c89c2f48", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9420
end c27bf1e98

-- Registration of usc:us:16:539m-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec539m6
