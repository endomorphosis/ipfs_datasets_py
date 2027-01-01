-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12756
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09b1bc301bb333d6b275cd70e3cc4d827df0e6436090cf3bde0401323e4ee64b
-- 42 U.S.C. § 12756 (kernel_status=pass)
namespace c0469e886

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

def rule : CanonicalRule := { modality := "P", actor := "special_procedures", action := "provide", object := "such_streamlined_procedures", conditions := ["condition_small_scale_alt_scattered_site_housing_the_secretary", "purpose_achieving_the_purposes_of_this_section_asm_the_secretary_determines", "purpose_certain_projects", "recipient_be_appropriate", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2656 :
    readRule rule = ("P", "special_procedures",
      "provide", "such_streamlined_procedures",
      ["condition_small_scale_alt_scattered_site_housing_the_secretary", "purpose_achieving_the_purposes_of_this_section_asm_the_secretary_determines", "purpose_certain_projects", "recipient_be_appropriate", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2656
end c0469e886

-- Original draft: clause:sha256:e39e3ea663cc74ff67543d01a5d84fadb998861e631f610458633105af46ab08
-- 42 U.S.C. § 12756 (kernel_status=pass)
namespace c89a34c80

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

def rule : CanonicalRule := { modality := "O", actor := "such_measures", action := "provide", object := "1_enforcement_of_the_provisions_of_this_subchapter", conditions := ["manner_intended_beneficiaries_plus_2_remedies", "manner_jurisdiction_alt", "purpose_breach_of_such_provisions", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2654 :
    readRule rule = ("O", "such_measures",
      "provide", "1_enforcement_of_the_provisions_of_this_subchapter",
      ["manner_intended_beneficiaries_plus_2_remedies", "manner_jurisdiction_alt", "purpose_breach_of_such_provisions", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2654
end c89a34c80

-- Original draft: clause:sha256:ecf1a3a0396bc788ad0bfeff9cdc26c72b08a849c3a2fda736b82e9b3241955a
-- 42 U.S.C. § 12756 (kernel_status=pass)
namespace c508e82bb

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_monitoring_1", action := "review", object := "activities", conditions := ["adjunct_7e62527a076d", "locative_5adfdd0db202", "object_qualifier_bd7918653330", "purpose_cd702255b155", "recipient_d0fdf158a155", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2655 :
    readRule rule = ("O", "periodic_monitoring_1",
      "review", "activities",
      ["adjunct_7e62527a076d", "locative_5adfdd0db202", "object_qualifier_bd7918653330", "purpose_cd702255b155", "recipient_d0fdf158a155", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2655
end c508e82bb

-- Registration of usc:us:42:12756 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12756
