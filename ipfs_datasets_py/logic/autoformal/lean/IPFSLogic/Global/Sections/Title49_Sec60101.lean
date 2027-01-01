-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08b3acc3505e359291c9d1e5c511167fa9f20dbb6bf0d3356a616ee9f90fa0d0
-- 49 U.S.C. § 60101 (kernel_status=pass)
namespace c2d7f072e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_24_1994_the_secretary", action := "prescribe", object := "standards_defining_the_term_gathering_line", conditions := ["scope_1", "scope_a", "scope_b", "scope_gathering_lines"], exceptions := [], temporal := [] }

theorem shardTransport8391 :
    readRule rule = ("O", "non_later_thanm_october_24_1994_the_secretary",
      "prescribe", "standards_defining_the_term_gathering_line",
      ["scope_1", "scope_a", "scope_b", "scope_gathering_lines"], [],
      []) := rfl

#print axioms shardTransport8391
end c2d7f072e

-- Original draft: clause:sha256:5bcddd33f7b7a98f437a266b53eb53db4be78e1421e5ecd3c258918c06d4199f
-- 49 U.S.C. § 60101 (kernel_status=pass)
namespace c11e5a780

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "diameter", conditions := ["condition_0035339302b2", "discourse_bb8c8605c55d", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport8394 :
    readRule rule = ("O", "secretary",
      "consider", "diameter",
      ["condition_0035339302b2", "discourse_bb8c8605c55d", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport8394
end c11e5a780

-- Original draft: clause:sha256:a4deced45fb69c19470e2b77d9792ec9a333a8e4dc4afb4f9aa5f2fc7ddf2b1c
-- 49 U.S.C. § 60101 (kernel_status=pass)
namespace c49e6e128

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_24_1995_the_secretary_cond_appropriate", action := "prescribe", object := "standards_defining_the_term_regulated_gathering_line", conditions := ["condition_appropriate", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8392 :
    readRule rule = ("O", "non_later_thanm_october_24_1995_the_secretary_cond_appropriate",
      "prescribe", "standards_defining_the_term_regulated_gathering_line",
      ["condition_appropriate", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8392
end c49e6e128

-- Original draft: clause:sha256:febbfb158fed94311f23e33571bcbfd6b35ee7cfd683a4e9d911aba5ff4ed390
-- 49 U.S.C. § 60101 (kernel_status=pass)
namespace c5bd8bd97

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "factors_such", conditions := ["adjunct_types_of_lines_thatm_functionally_arem_gathering_but_should_be_regulated", "adjunct_well_site_operating_pressure_throughput_plus_the_composition_9b8bf694", "cross_reference_this_chapter", "locative_deciding", "object_qualifier_asm_location_length_of_line", "unclassified_prefix_in_defining_the_term"], exceptions := [], temporal := [] }

theorem shardTransport8393 :
    readRule rule = ("O", "secretary",
      "consider", "factors_such",
      ["adjunct_types_of_lines_thatm_functionally_arem_gathering_but_should_be_regulated", "adjunct_well_site_operating_pressure_throughput_plus_the_composition_9b8bf694", "cross_reference_this_chapter", "locative_deciding", "object_qualifier_asm_location_length_of_line", "unclassified_prefix_in_defining_the_term"], [],
      []) := rfl

#print axioms shardTransport8393
end c5bd8bd97

-- Registration of usc:us:49:60101 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60101
