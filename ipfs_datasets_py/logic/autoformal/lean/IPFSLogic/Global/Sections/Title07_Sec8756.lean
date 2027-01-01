-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8756
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:750633184bcf9d3dc822ac6c233d9eecbe9ed1483cb076882a76ec872397c5fc
-- 7 U.S.C. § 8756 (kernel_status=pass)
namespace c8df1766d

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_regarding_certain_commodities_1_general_limitation_the_planting", action := "be_prohibited", object := "on_base_acres", conditions := ["actor_qualifier_of_an_agricultural_commodity", "actor_qualifier_specified_in_paragraph_3", "condition_planted", "condition_planted_ism_destroyed", "purpose_peanuts", "scope_b"], exceptions := ["exception_commodity"], temporal := ["before_harvest"] }

theorem shardTransport10833 :
    readRule rule = ("O", "limitations_regarding_certain_commodities_1_general_limitation_the_planting",
      "be_prohibited", "on_base_acres",
      ["actor_qualifier_of_an_agricultural_commodity", "actor_qualifier_specified_in_paragraph_3", "condition_planted", "condition_planted_ism_destroyed", "purpose_peanuts", "scope_b"], ["exception_commodity"],
      ["before_harvest"]) := rfl

#print axioms shardTransport10833
end c8df1766d

-- Original draft: clause:sha256:8e68d798c190844923463a44e854baadb929faaf4ff724874cdb5ec49e2e9eb4
-- 7 U.S.C. § 8756 (kernel_status=pass)
namespace c645bbde0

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_prohibited", object := "on_base_acres", conditions := ["actor_qualifier_of_trees_plus_other_perennials_the_planting_of_an_agricultural_commodity", "actor_qualifier_specified_in_paragraph_3_thatm_ism_produced_on_5551007b", "purpose_peanuts", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10834 :
    readRule rule = ("O", "treatment",
      "be_prohibited", "on_base_acres",
      ["actor_qualifier_of_trees_plus_other_perennials_the_planting_of_an_agricultural_commodity", "actor_qualifier_specified_in_paragraph_3_thatm_ism_produced_on_5551007b", "purpose_peanuts", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10834
end c645bbde0

-- Original draft: clause:sha256:dd9ed3c871205ad9e0741a8888de3bc096f2f27249e7d030fc1110790d2c5ae7
-- 7 U.S.C. § 8756 (kernel_status=pass)
namespace cbcb1c317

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

def rule : CanonicalRule := { modality := "P", actor := "permitted_crops", action := "be_planted", object := "on_the_base_acres", conditions := ["adjunct_farm", "condition_subsection_b_any_commodity_alt_crop", "purpose_peanuts", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10832 :
    readRule rule = ("P", "permitted_crops",
      "be_planted", "on_the_base_acres",
      ["adjunct_farm", "condition_subsection_b_any_commodity_alt_crop", "purpose_peanuts", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10832
end cbcb1c317

-- Registration of usc:us:7:8756 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8756
