-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2451
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07f0b126d1fd385a96588407607ff36eaaa58bc67fb10f73b6a0e2c45cb1b06c
-- 10 U.S.C. § 2451 (kernel_status=pass)
namespace c7b21a5b3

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

def rule : EnumeratedObligationRule := { preamble := "In standardizing supplies the Secretary", verb := "shall, to the highest degree practicable", items := ["(1) standardize items used throughout the Department of Defense by developing and using single specifications, eliminating overlapping and duplicate specifications, and reducing the number of sizes and kinds of items that are generally similar", "(2) standardize the methods of packing, packaging, and preserving such items", "(3) make efficient use of the services and facilities for inspecting, testing, and accepting such items"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport5582 :
    readEnumerated rule = ("In standardizing supplies the Secretary", "shall, to the highest degree practicable", ["(1) standardize items used throughout the Department of Defense by developing and using single specifications, eliminating overlapping and duplicate specifications, and reducing the number of sizes and kinds of items that are generally similar", "(2) standardize the methods of packing, packaging, and preserving such items", "(3) make efficient use of the services and facilities for inspecting, testing, and accepting such items"], ["(c)"], []) := rfl

#print axioms shardTransport5582
end c7b21a5b3

-- Original draft: clause:sha256:9cb2ba6fe8ef7fa737ef9b105cf10a10dcdcd0522d3084daef554a178f031f81
-- 10 U.S.C. § 2451 (kernel_status=pass)
namespace c7d877296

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "name", object := "describe", conditions := ["manner_2d3e90d16287", "manner_943c355a14a9", "object_qualifier_4365c3807058", "scope_8cca9bdc8360", "unclassified_prefix_481a0134c16f"], exceptions := [], temporal := [] }

theorem shardTransport5581 :
    readRule rule = ("O", "secretary",
      "name", "describe",
      ["manner_2d3e90d16287", "manner_943c355a14a9", "object_qualifier_4365c3807058", "scope_8cca9bdc8360", "unclassified_prefix_481a0134c16f"], [],
      []) := rfl

#print axioms shardTransport5581
end c7d877296

-- Original draft: clause:sha256:cae61e0924b1f3700475d2bdeaa5ae7635fdab5f09e536b6c9ce45478abd8373
-- 10 U.S.C. § 2451 (kernel_status=pass)
namespace c81710a3d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "develop", object := "single_catalog_system_plus_related_program_of_standardizing_supplies", conditions := ["purpose_department_of_defense", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5580 :
    readRule rule = ("O", "secretary_of_defense",
      "develop", "single_catalog_system_plus_related_program_of_standardizing_supplies",
      ["purpose_department_of_defense", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5580
end c81710a3d

-- Registration of usc:us:10:2451 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2451
