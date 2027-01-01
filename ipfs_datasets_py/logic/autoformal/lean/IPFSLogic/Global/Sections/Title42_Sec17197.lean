-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17197
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d1263261634381aff3e9a9c2548bc2b717221ce8f1345da3d67314c6ba69daf
-- 42 U.S.C. § 17197 (kernel_status=pass)
namespace cb1a2150a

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "ensure", object := "coordination_plus_consultation", conditions := ["adjunct_department_of_energy_s_office_of_science", "locative_carrying_out_these_programs_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14355 :
    readRule rule = ("O", "coordination",
      "ensure", "coordination_plus_consultation",
      ["adjunct_department_of_energy_s_office_of_science", "locative_carrying_out_these_programs_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14355
end cb1a2150a

-- Original draft: clause:sha256:6c68af8d22da58662225b521f4c61586f9c8bf1ad20a756cc48f4b2ae7072618
-- 42 U.S.C. § 17197 (kernel_status=pass)
namespace c7d34a597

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "carry", object := "out_a_program", conditions := ["object_qualifier_of_research_plus_development_of_advanced_computing_plus_data_science_tools", "purpose_geothermal_energy", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14354 :
    readRule rule = ("O", "in_general_the_secretary",
      "carry", "out_a_program",
      ["object_qualifier_of_research_plus_development_of_advanced_computing_plus_data_science_tools", "purpose_geothermal_energy", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14354
end c7d34a597

-- Original draft: clause:sha256:717d5083cb637f11481faefb5ef9bc1e0725f5f1cbf935ee3a2080c24d190c1e
-- 42 U.S.C. § 17197 (kernel_status=pass)
namespace cad406c66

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "toward_the_maximum_extent_practicable_coordination_of_these_activities", conditions := ["adjunct_department_of_energy_national_laboratories_institutes_of_higher_6d8ea93d"], exceptions := [], temporal := [] }

theorem shardTransport14356 :
    readRule rule = ("O", "secretary",
      "ensure", "toward_the_maximum_extent_practicable_coordination_of_these_activities",
      ["adjunct_department_of_energy_national_laboratories_institutes_of_higher_6d8ea93d"], [],
      []) := rfl

#print axioms shardTransport14356
end cad406c66

-- Registration of usc:us:42:17197 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17197
