-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3193
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:365e9f94566292c99a810c824a97702733a7343220ab0e19e30d9933b69c0493
-- 42 U.S.C. § 3193 (kernel_status=pass)
namespace c7d79242c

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

def rule : CanonicalRule := { modality := "P", actor := "consultation_on_problems_relating_toward_employment_the_secretary", action := "consult", object := "with_any_persons", conditions := ["locative_addressing_the_problems_of_area_plus_regional_unemployment_alt_underemployment", "object_qualifier_including_representatives_of_labor_management_agriculture_plus_government_whomarker_canm_assist", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport28122 :
    readRule rule = ("P", "consultation_on_problems_relating_toward_employment_the_secretary",
      "consult", "with_any_persons",
      ["locative_addressing_the_problems_of_area_plus_regional_unemployment_alt_underemployment", "object_qualifier_including_representatives_of_labor_management_agriculture_plus_government_whomarker_canm_assist", "scope_a"], [],
      []) := rfl

#print axioms shardTransport28122
end c7d79242c

-- Original draft: clause:sha256:76dd5e27d6425fcde0e522d5871732ea83d152f600a1e3642f7500f3ddd9dc09
-- 42 U.S.C. § 3193 (kernel_status=pass)
namespace ce058d29d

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

def rule : CanonicalRule := { modality := "P", actor := "consultation_on_administration_of_chapter_the_secretary", action := "provide", object := "for_such_consultation_with_interested_federal_agencies_as_the_secretary_determines_to_be_appropriate_in_the_performance_of_the_duties_of_the_secretary_under_this_chapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport28123 :
    readRule rule = ("P", "consultation_on_administration_of_chapter_the_secretary",
      "provide", "for_such_consultation_with_interested_federal_agencies_as_the_secretary_determines_to_be_appropriate_in_the_performance_of_the_duties_of_the_secretary_under_this_chapter",
      [], [],
      []) := rfl

#print axioms shardTransport28123
end ce058d29d

-- Registration of usc:us:42:3193 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3193
