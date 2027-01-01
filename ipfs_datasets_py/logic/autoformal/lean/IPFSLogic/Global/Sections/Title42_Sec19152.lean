-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09358ddbde596381b9f48f236e00cdb4a4e731f27bc07b82c1184944faf5cee5
-- 42 U.S.C. § 19152 (kernel_status=pass)
namespace ca3d0782a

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

def rule : CanonicalRule := { modality := "O", actor := "record_level_data_a_requirement_beginning_non_later_thanm_two_years_later_the_issuance", action := "submit", object := "toward_the_national_center", conditions := ["actor_coordination_457c0081d3ed", "actor_qualifier_b1316737fdd5", "actor_qualifier_fa7b6a25938d", "locative_463121673b72", "manner_ba190dcf1f02", "purpose_790e56202d91", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport17371 :
    readRule rule = ("O", "record_level_data_a_requirement_beginning_non_later_thanm_two_years_later_the_issuance",
      "submit", "toward_the_national_center",
      ["actor_coordination_457c0081d3ed", "actor_qualifier_b1316737fdd5", "actor_qualifier_fa7b6a25938d", "locative_463121673b72", "manner_ba190dcf1f02", "purpose_790e56202d91", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport17371
end ca3d0782a

-- Original draft: clause:sha256:18e33e71359c524e4c3f488dfc93a9d42f022d8cb9bf728c9846b9d68948cb72
-- 42 U.S.C. § 19152 (kernel_status=pass)
namespace cd46c5d17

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

def rule : CanonicalRule := { modality := "O", actor := "previous_data_asm_part", action := "submit", object := "comparable_record_level_data", conditions := ["actor_qualifier_893477f3064f", "condition_768111bbb629", "condition_e7c49891237a", "discourse_bb8c8605c55d", "purpose_579b8a48b8dc", "purpose_fd6fa4ffa41c", "recipient_43edffddd0ac", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport17372 :
    readRule rule = ("O", "previous_data_asm_part",
      "submit", "comparable_record_level_data",
      ["actor_qualifier_893477f3064f", "condition_768111bbb629", "condition_e7c49891237a", "discourse_bb8c8605c55d", "purpose_579b8a48b8dc", "purpose_fd6fa4ffa41c", "recipient_43edffddd0ac", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport17372
end cd46c5d17

-- Original draft: clause:sha256:4b45987dcaedb1ad3a1a490c0fbe70131a44a65db6b060a6da915f54b5e0b3d8
-- 42 U.S.C. § 19152 (kernel_status=pass)
namespace ce158326e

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

def rule : CanonicalRule := { modality := "O", actor := "collection", action := "collect", object := "asm_practicable", conditions := ["actor_qualifier_e7f94dcf9350", "adjunct_0b84f473fa9c", "adjunct_8de42d36def7", "manner_2b20d3405ee3", "purpose_d76ed0538083", "recipient_1a5fa3c1a6a9", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport17369 :
    readRule rule = ("O", "collection",
      "collect", "asm_practicable",
      ["actor_qualifier_e7f94dcf9350", "adjunct_0b84f473fa9c", "adjunct_8de42d36def7", "manner_2b20d3405ee3", "purpose_d76ed0538083", "recipient_1a5fa3c1a6a9", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport17369
end ce158326e

-- Original draft: clause:sha256:70110d94263ac9f13adcba9f2c69aa51b0aa6bbae8e7094b8fe164e510102e08
-- 42 U.S.C. § 19152 (kernel_status=pass)
namespace cf125f443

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

def rule : CanonicalRule := { modality := "O", actor := "uniformity_plus_standardization_the_director", action := "establish", object := "plus_update", conditions := ["adjunct_fa19e1718bf1", "locative_9ae2036d42f3", "object_qualifier_4eb8b64b7b24", "recipient_8e5c0923e6f2", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport17370 :
    readRule rule = ("O", "uniformity_plus_standardization_the_director",
      "establish", "plus_update",
      ["adjunct_fa19e1718bf1", "locative_9ae2036d42f3", "object_qualifier_4eb8b64b7b24", "recipient_8e5c0923e6f2", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport17370
end cf125f443

-- Registration of usc:us:42:19152 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19152
