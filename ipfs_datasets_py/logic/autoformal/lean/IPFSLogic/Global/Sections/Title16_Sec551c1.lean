-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec551c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7fbf8b6cbcd720a65b3fe889c110ba98b50d66011790398ddb9a0e972716416f
-- 16 U.S.C. § 551c-1 (kernel_status=pass)
namespace c65cd0a77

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

def rule : EnumeratedObligationRule := { preamble := "Report At the end of each fiscal year, the Secretary", verb := "shall submit to Congress a report describing", items := ["(1) the number and locations of prescribed burns during that fiscal year", "(2) each prescribed burn during that fiscal year that was authorized by the Secretary pursuant to subsection (b)"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport9917 :
    readEnumerated rule = ("Report At the end of each fiscal year, the Secretary", "shall submit to Congress a report describing", ["(1) the number and locations of prescribed burns during that fiscal year", "(2) each prescribed burn during that fiscal year that was authorized by the Secretary pursuant to subsection (b)"], ["(c)"], []) := rfl

#print axioms shardTransport9917
end c65cd0a77

-- Original draft: clause:sha256:a6a792a534775aa34ad0967ef719c2da49066708cf5f70a1b89e120e0adebe9c
-- 16 U.S.C. § 551c-1 (kernel_status=pass)
namespace cba35cff4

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_secretary", action := "authorize", object := "prescribed_burn_under_a_condition", conditions := ["condition_secretary_coordinates_with_the_applicable_state_government_plus_local_fire_officials", "locative_subsection_a", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9916 :
    readRule rule = ("P", "exception_the_secretary",
      "authorize", "prescribed_burn_under_a_condition",
      ["condition_secretary_coordinates_with_the_applicable_state_government_plus_local_fire_officials", "locative_subsection_a", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9916
end cba35cff4

-- Original draft: clause:sha256:fc10b7cafabe506861b9503ef524635d7f20ef3c3e221a1338979e35e1ac13e1
-- 16 U.S.C. § 551c-1 (kernel_status=pass)
namespace cffab8f48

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "authorize", object := "prescribed_burn", conditions := ["adjunct_forest_service_land", "condition_cond", "locative_whichm_the_land_ism_located_the_national_fire_6f3f1f58", "purpose_county_alt_contiguous_county", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport9915 :
    readRule rule = ("F", "secretary",
      "authorize", "prescribed_burn",
      ["adjunct_forest_service_land", "condition_cond", "locative_whichm_the_land_ism_located_the_national_fire_6f3f1f58", "purpose_county_alt_contiguous_county", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsection_b"], [],
      []) := rfl

#print axioms shardTransport9915
end cffab8f48

-- Registration of usc:us:16:551c-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec551c1
