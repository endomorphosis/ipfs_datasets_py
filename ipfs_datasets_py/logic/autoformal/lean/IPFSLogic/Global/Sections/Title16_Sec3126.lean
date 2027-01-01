-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3126
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23d6c49395ac0ce148f8f5077fa88ae27a5f1f37c5d3237ea32ef730fb7682ab
-- 16 U.S.C. § 3126 (kernel_status=pass)
namespace cf1b9869b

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

def rule : CanonicalRule := { modality := "O", actor := "national_parks_plus_park_monuments", action := "be_closed", object := "closed", conditions := ["locative_alaska", "locative_alaska_authorization_of_subsistence_uses_plus_sport_fishing_f2fcaabd", "manner_this_act", "purpose_subsistence_uses", "recipient_extent_specifically_permitted", "recipient_taking_of_wildlife", "scope_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3417 :
    readRule rule = ("O", "national_parks_plus_park_monuments",
      "be_closed", "closed",
      ["locative_alaska", "locative_alaska_authorization_of_subsistence_uses_plus_sport_fishing_f2fcaabd", "manner_this_act", "purpose_subsistence_uses", "recipient_extent_specifically_permitted", "recipient_taking_of_wildlife", "scope_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3417
end cf1b9869b

-- Original draft: clause:sha256:271ab231b2267c7e7c2745c85685e1695252f4148a51ddfdeff06694616d5a02
-- 16 U.S.C. § 3126 (kernel_status=pass)
namespace c896562b0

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

def rule : CanonicalRule := { modality := "O", actor := "subsistence_uses_plus_sport_fishing", action := "be_authorized", object := "in_such_areas", conditions := ["manner_requirements_of_this_subchapter_plus_other_applicable_laws_a2671620", "manner_secretary_plus_carried_out"], exceptions := [], temporal := [] }

theorem shardTransport3418 :
    readRule rule = ("O", "subsistence_uses_plus_sport_fishing",
      "be_authorized", "in_such_areas",
      ["manner_requirements_of_this_subchapter_plus_other_applicable_laws_a2671620", "manner_secretary_plus_carried_out"], [],
      []) := rfl

#print axioms shardTransport3418
end c896562b0

-- Original draft: clause:sha256:97f1b36565626b61343067ecbba4d7bcae53c882d5aa3b38de3ea7f931babc4b
-- 16 U.S.C. § 3126 (kernel_status=pass)
namespace c6a4e3f02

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "temporarily", object := "close_any_public_lands_including_those", conditions := ["adjunct_state_plus_adequate_notice_plus_public_hearing", "condition_necessary", "condition_necessary_for_reasons_of_public_safety", "purpose_reasons_of_public_safety_administration_alt", "recipient_assure_the_continued_viability_of_such_population", "recipient_subsistence_uses_of_a_particular_fish_alt_wildlife_population_only"], exceptions := ["exception_despite_any_other_provision_of_this_act_alt_other_law"], temporal := ["after_consultation", "within_any_conservation_system_unit_alt_any_portion_thereof"] }

theorem shardTransport3419 :
    readRule rule = ("P", "secretary",
      "temporarily", "close_any_public_lands_including_those",
      ["adjunct_state_plus_adequate_notice_plus_public_hearing", "condition_necessary", "condition_necessary_for_reasons_of_public_safety", "purpose_reasons_of_public_safety_administration_alt", "recipient_assure_the_continued_viability_of_such_population", "recipient_subsistence_uses_of_a_particular_fish_alt_wildlife_population_only"], ["exception_despite_any_other_provision_of_this_act_alt_other_law"],
      ["after_consultation", "within_any_conservation_system_unit_alt_any_portion_thereof"]) := rfl

#print axioms shardTransport3419
end c6a4e3f02

-- Registration of usc:us:16:3126 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3126
