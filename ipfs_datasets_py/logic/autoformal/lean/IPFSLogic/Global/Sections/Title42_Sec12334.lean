-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12334
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8454a232d8bb4ed12ff4550c06c9131ee3ce8aa79f0113597df8ea3282277147
-- 42 U.S.C. § 12334 (kernel_status=pass)
namespace c43081c78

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_commissioner", action := "administer", object := "programs_under_this_part", conditions := ["adjunct_administration", "adjunct_children_youth_plus_families", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1748 :
    readRule rule = ("O", "in_general_the_commissioner",
      "administer", "programs_under_this_part",
      ["adjunct_administration", "adjunct_children_youth_plus_families", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1748
end c43081c78

-- Original draft: clause:sha256:f6f001caab59ae012ca98b7e4ac81ad8af12441d114256fa3ce3fe4d2d65872d
-- 42 U.S.C. § 12334 (kernel_status=pass)
namespace c933676d1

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance", action := "request", object := "technical_assistance_plus_cooperation_of_the_secretary_of_education", conditions := ["locative_carrying_out_this_part_the_commissioner", "object_qualifier_asm_maym_be_appropriate", "object_qualifier_plus_such_other_agencies_plus_departments_of_the_federal_government", "object_qualifier_plus_urban_development_the_secretary_of_transportation_the_ad133fba", "object_qualifier_secretary_of_labor_the_attorney_general_the_secretary_of_housing", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1749 :
    readRule rule = ("P", "technical_assistance",
      "request", "technical_assistance_plus_cooperation_of_the_secretary_of_education",
      ["locative_carrying_out_this_part_the_commissioner", "object_qualifier_asm_maym_be_appropriate", "object_qualifier_plus_such_other_agencies_plus_departments_of_the_federal_government", "object_qualifier_plus_urban_development_the_secretary_of_transportation_the_ad133fba", "object_qualifier_secretary_of_labor_the_attorney_general_the_secretary_of_housing", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1749
end c933676d1

-- Registration of usc:us:42:12334 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12334
