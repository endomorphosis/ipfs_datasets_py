-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2295
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3977992368db1dc815cfeab49570b5257305b40a5cd20e190fa02f244f6e6b3c
-- 33 U.S.C. § 2295 (kernel_status=pass)
namespace ce12a0c4a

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_prepared", object := "in_a_separate_volume", conditions := ["purpose_a82542a62c37"], exceptions := [], temporal := [] }

theorem shardTransport2228 :
    readRule rule = ("O", "report",
      "be_prepared", "in_a_separate_volume",
      ["purpose_a82542a62c37"], [],
      []) := rfl

#print axioms shardTransport2228
end ce12a0c4a

-- Original draft: clause:sha256:43bd90071f86ad570cac1cf4cab8c50c64fc04cbac72bbb06d6a6e246567056d
-- 33 U.S.C. § 2295 (kernel_status=pass)
namespace cde660f91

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

def rule : CanonicalRule := { modality := "O", actor := "federal_laws_relating_toward_improvements", action := "be_compiled", object := "under_the_direction", conditions := ["actor_coordination_flood_control_beach_erosion_plus_other_water_resources_development", "actor_qualifier_of_rivers_plus_harbors", "object_qualifier_of_the_secretary_plus_the_chief_of_engineers_plus_printed", "purpose_use_of_the_department_of_the_army_the_615fb9d5", "recipient_improvement_of_rivers_plus_harbors_flood_control_beach_0b8606da", "scope_a"], exceptions := [], temporal := ["after_november_17_1986_the_laws_of_the_united_states_relating", "after_november_8_1966_plus", "before_january_1_1987", "within_one_year"] }

theorem shardTransport2223 :
    readRule rule = ("O", "federal_laws_relating_toward_improvements",
      "be_compiled", "under_the_direction",
      ["actor_coordination_flood_control_beach_erosion_plus_other_water_resources_development", "actor_qualifier_of_rivers_plus_harbors", "object_qualifier_of_the_secretary_plus_the_chief_of_engineers_plus_printed", "purpose_use_of_the_department_of_the_army_the_615fb9d5", "recipient_improvement_of_rivers_plus_harbors_flood_control_beach_0b8606da", "scope_a"], [],
      ["after_november_17_1986_the_laws_of_the_united_states_relating", "after_november_8_1966_plus", "before_january_1_1987", "within_one_year"]) := rfl

#print axioms shardTransport2223
end cde660f91

-- Original draft: clause:sha256:4f034e22eb25769c72181a46ca0a56a2a1f79e992112bc640564a3696441c092
-- 33 U.S.C. § 2295 (kernel_status=pass)
namespace cb79f41e7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "index", conditions := ["adjunct_e8895eabac02"], exceptions := [], temporal := [] }

theorem shardTransport2226 :
    readRule rule = ("O", "secretary",
      "publish", "index",
      ["adjunct_e8895eabac02"], [],
      []) := rfl

#print axioms shardTransport2226
end cb79f41e7

-- Original draft: clause:sha256:75bf24a7ef5a1cd3fdbe48df1f9faa763d6f711a835a1ce33f5efd81829f3f9b
-- 33 U.S.C. § 2295 (kernel_status=pass)
namespace cf4c8385a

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

def rule : CanonicalRule := { modality := "O", actor := "biennial_reports", action := "prepare", object := "biennially", conditions := ["locative_963deebbfc7c", "purpose_47d991a80167", "purpose_c4c1372743ac", "purpose_e2b09149dc1a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2227 :
    readRule rule = ("O", "biennial_reports",
      "prepare", "biennially",
      ["locative_963deebbfc7c", "purpose_47d991a80167", "purpose_c4c1372743ac", "purpose_e2b09149dc1a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2227
end cf4c8385a

-- Original draft: clause:sha256:96d6745bcdb51a15d53e11087b17583307f7ed635c5eaa94522784c8e6fc89cd
-- 33 U.S.C. § 2295 (kernel_status=pass)
namespace cd7a91bea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reprint", object := "volumes", conditions := ["object_qualifier_containing_such_laws_enacted"], exceptions := [], temporal := ["before_november_8_1966"] }

theorem shardTransport2224 :
    readRule rule = ("O", "secretary",
      "reprint", "volumes",
      ["object_qualifier_containing_such_laws_enacted"], [],
      ["before_november_8_1966"]) := rfl

#print axioms shardTransport2224
end cd7a91bea

-- Original draft: clause:sha256:eb8b39a0ec38c5b48434234ed41c538998175af27abb40411cf93394fece6055
-- 33 U.S.C. § 2295 (kernel_status=pass)
namespace ca73ac221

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_secretary", action := "prepare", object := "plus_submit_the_annual_report", conditions := ["locative_two_volumes", "manner_by", "object_qualifier_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2225 :
    readRule rule = ("O", "annual_report_the_secretary",
      "prepare", "plus_submit_the_annual_report",
      ["locative_two_volumes", "manner_by", "object_qualifier_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2225
end ca73ac221

-- Registration of usc:us:33:2295 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2295
