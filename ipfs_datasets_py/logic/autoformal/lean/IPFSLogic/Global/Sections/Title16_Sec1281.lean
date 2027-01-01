-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1281
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c70755f71047a0adfda70ad5a93958d05995cd339bdb6ddef1a27e72dedcfcf
-- 16 U.S.C. § 1281 (kernel_status=pass)
namespace cb483b2fd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "utilize", object := "such_general_statutory_authorities_relating", conditions := ["actor_qualifier_0b808a92de3e", "purpose_1f53bcdc52e6", "purpose_98b47be9b548", "recipient_a383b4ad3221", "recipient_ef069a9cab99", "recipient_f3ddff197285"], exceptions := [], temporal := [] }

theorem shardTransport612 :
    readRule rule = ("P", "secretary",
      "utilize", "such_general_statutory_authorities_relating",
      ["actor_qualifier_0b808a92de3e", "purpose_1f53bcdc52e6", "purpose_98b47be9b548", "recipient_a383b4ad3221", "recipient_ef069a9cab99", "recipient_f3ddff197285"], [],
      []) := rfl

#print axioms shardTransport612
end cb483b2fd

-- Original draft: clause:sha256:2bce641448f6acedcd64f087de52285774960ff8fb61454a3190ce5b039f7967
-- 16 U.S.C. § 1281 (kernel_status=pass)
namespace cd9cbe070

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

def rule : CanonicalRule := { modality := "O", actor := "states_plus_their_political_subdivisions", action := "be_encouraged", object := "encouraged", conditions := ["locative_planning_plus_administration_of_components_of_the_system_ea027fa8", "recipient_cooperate"], exceptions := [], temporal := [] }

theorem shardTransport615 :
    readRule rule = ("O", "states_plus_their_political_subdivisions",
      "be_encouraged", "encouraged",
      ["locative_planning_plus_administration_of_components_of_the_system_ea027fa8", "recipient_cooperate"], [],
      []) := rfl

#print axioms shardTransport615
end cd9cbe070

-- Original draft: clause:sha256:2d79adc7e1d1737d44eec693a5f474910e6be14f0d789954efccc4883d29934e
-- 16 U.S.C. § 1281 (kernel_status=pass)
namespace c54b35fd8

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

def rule : CanonicalRule := { modality := "P", actor := "management_plans", action := "establish", object := "varying_degrees_of_intensity", conditions := ["adjunct_special_attributes_of_the_area", "purpose_any_such_component", "purpose_its_protection_plus_development_based"], exceptions := [], temporal := [] }

theorem shardTransport611 :
    readRule rule = ("P", "management_plans",
      "establish", "varying_degrees_of_intensity",
      ["adjunct_special_attributes_of_the_area", "purpose_any_such_component", "purpose_its_protection_plus_development_based"], [],
      []) := rfl

#print axioms shardTransport611
end c54b35fd8

-- Original draft: clause:sha256:4fa1115ca02c0364af0e973f94539b18e73de9cb8665fd7a2cc3f66e9b1571b7
-- 16 U.S.C. § 1281 (kernel_status=pass)
namespace c2d26ef3c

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

def rule : CanonicalRule := { modality := "O", actor := "public_use_plus_enjoyment", action := "be_administered", object := "in_such_manner", conditions := ["actor_qualifier_72ef84ff7fd2", "adjunct_5964fac7f5a2", "adjunct_b7471459134b", "locative_9d8f28971d55", "object_qualifier_f4bf9f7fcbed", "recipient_2d0353bcf425", "recipient_ce082b8398d0", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport609 :
    readRule rule = ("O", "public_use_plus_enjoyment",
      "be_administered", "in_such_manner",
      ["actor_qualifier_72ef84ff7fd2", "adjunct_5964fac7f5a2", "adjunct_b7471459134b", "locative_9d8f28971d55", "object_qualifier_f4bf9f7fcbed", "recipient_2d0353bcf425", "recipient_ce082b8398d0", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport609
end c2d26ef3c

-- Original draft: clause:sha256:a3639703c6ff240a7f166da5b10f4e88d90784114a685bceefabd3b8d762abf0
-- 16 U.S.C. § 1281 (kernel_status=pass)
namespace ca893cf07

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

def rule : CanonicalRule := { modality := "O", actor := "in_such_administration_primary_emphasis", action := "be_given", object := "given", conditions := ["recipient_protecting_its_esthetic_scenic_historic_archeologic_plus_scientific_features"], exceptions := [], temporal := [] }

theorem shardTransport610 :
    readRule rule = ("O", "in_such_administration_primary_emphasis",
      "be_given", "given",
      ["recipient_protecting_its_esthetic_scenic_historic_archeologic_plus_scientific_features"], [],
      []) := rfl

#print axioms shardTransport610
end ca893cf07

-- Original draft: clause:sha256:d0347d09b966210863e830d67921f482a6d008b145ea3135aaf88dc00236852e
-- 16 U.S.C. § 1281 (kernel_status=pass)
namespace c56d1916a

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_with_state_plus_local_governments_the_federal_agency", action := "enter", object := "into_written_cooperative_agreements", conditions := ["actor_qualifier_charged_with_the_administration_of_any_component_of_2da092ee", "adjunct_governor_of_a_state_the_head_of_any_87727a37", "locative_administration_of_the_component", "purpose_state_alt_local_governmental_participation", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport614 :
    readRule rule = ("P", "cooperative_agreements_with_state_plus_local_governments_the_federal_agency",
      "enter", "into_written_cooperative_agreements",
      ["actor_qualifier_charged_with_the_administration_of_any_component_of_2da092ee", "adjunct_governor_of_a_state_the_head_of_any_87727a37", "locative_administration_of_the_component", "purpose_state_alt_local_governmental_participation", "scope_e"], [],
      []) := rfl

#print axioms shardTransport614
end c56d1916a

-- Original draft: clause:sha256:f6496a21406f942236754620b67c25fa58b0a179ee02336c5a0fabd2a16d5702
-- 16 U.S.C. § 1281 (kernel_status=pass)
namespace ce5c466e2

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

def rule : CanonicalRule := { modality := "P", actor := "statutory_authorities_relating_toward_national_forests_the_secretary", action := "utilize", object := "general_statutory_authorities_relating", conditions := ["actor_qualifier_d5d91b00c650", "locative_eeb798f32975", "recipient_527bf00c9388", "recipient_a383b4ad3221", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport613 :
    readRule rule = ("P", "statutory_authorities_relating_toward_national_forests_the_secretary",
      "utilize", "general_statutory_authorities_relating",
      ["actor_qualifier_d5d91b00c650", "locative_eeb798f32975", "recipient_527bf00c9388", "recipient_a383b4ad3221", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport613
end ce5c466e2

-- Registration of usc:us:16:1281 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1281
