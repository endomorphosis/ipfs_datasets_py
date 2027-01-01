-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8457
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a0ae30064fc12b0ed4632d76ee329f6b2cd0c7b3246eaf16be889563d886e682
-- 42 U.S.C. § 8457 (kernel_status=pass)
namespace c87ef12d8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "detailed_study_of_the_uses", conditions := ["condition_prohibitions_of_this_chapter", "object_qualifier_asm_a_primary_energy_source", "object_qualifier_of_petroleum_plus_natural_gas", "purpose_combustors_plus_installations_non"], exceptions := [], temporal := [] }

theorem shardTransport38025 :
    readRule rule = ("O", "secretary",
      "conduct", "detailed_study_of_the_uses",
      ["condition_prohibitions_of_this_chapter", "object_qualifier_asm_a_primary_energy_source", "object_qualifier_of_petroleum_plus_natural_gas", "purpose_combustors_plus_installations_non"], [],
      []) := rfl

#print axioms shardTransport38025
end c87ef12d8

-- Original draft: clause:sha256:cbd61a8fd77c3451841843d7055e219ba5954390f5187a291def53306b01fd97
-- 42 U.S.C. § 8457 (kernel_status=pass)
namespace c3d726f1a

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

def rule : EnumeratedObligationRule := { preamble := "In conducting such study, the Secretary", verb := "shall", items := ["(1) identify those categories of major fuel-burning installations in which the substitution of coal or other alternate fuels for petroleum and natural gas is economically and technically feasible", "(2) determine the estimated savings of natural gas and petroleum expected from such substitution"], scope := [], crossRefs := [] }

theorem shardTransport38026 :
    readEnumerated rule = ("In conducting such study, the Secretary", "shall", ["(1) identify those categories of major fuel-burning installations in which the substitution of coal or other alternate fuels for petroleum and natural gas is economically and technically feasible", "(2) determine the estimated savings of natural gas and petroleum expected from such substitution"], [], []) := rfl

#print axioms shardTransport38026
end c3d726f1a

-- Registration of usc:us:42:8457 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8457
