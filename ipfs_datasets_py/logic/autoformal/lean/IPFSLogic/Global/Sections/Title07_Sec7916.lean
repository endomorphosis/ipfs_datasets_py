-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7916
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c04983aa9b3d1be986c61e7fe49fe5889252ae83f05938f12d296d9e99e17e8
-- 7 U.S.C. § 7916 (kernel_status=pass)
namespace c2565db53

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

def rule : CanonicalRule := { modality := "P", actor := "permitted_crops", action := "be_planted", object := "on_base_acres", conditions := ["adjunct_farm", "condition_subsection_b_any_commodity_alt_crop", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9945 :
    readRule rule = ("P", "permitted_crops",
      "be_planted", "on_base_acres",
      ["adjunct_farm", "condition_subsection_b_any_commodity_alt_crop", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9945
end c2565db53

-- Original draft: clause:sha256:3588b32a6dc54427593f02e1e1b57f4b0aabc8c64bfd1cc711ec49c7383f7395
-- 7 U.S.C. § 7916 (kernel_status=pass)
namespace ccc10c16c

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_prohibited", object := "on_base_acres", conditions := ["actor_qualifier_of_trees_plus_other_perennials_the_planting_of_an_agricultural_commodity", "actor_qualifier_specified_in_paragraph_3_thatm_ism_produced_on_5551007b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9947 :
    readRule rule = ("O", "treatment",
      "be_prohibited", "on_base_acres",
      ["actor_qualifier_of_trees_plus_other_perennials_the_planting_of_an_agricultural_commodity", "actor_qualifier_specified_in_paragraph_3_thatm_ism_produced_on_5551007b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9947
end ccc10c16c

-- Original draft: clause:sha256:c8c74d82e9ce0d04b1b447f37fce5b77dd3ac4a1a0bedaa691e0ad7569716102
-- 7 U.S.C. § 7916 (kernel_status=pass)
namespace cb4acad09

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_regarding_certain_commodities_1_general_limitation_the_planting", action := "be_prohibited", object := "on_base_acres", conditions := ["actor_qualifier_of_an_agricultural_commodity", "actor_qualifier_specified_in_paragraph_3", "condition_planted", "condition_planted_ism_destroyed", "scope_b"], exceptions := ["exception_commodity"], temporal := ["before_harvest"] }

theorem shardTransport9946 :
    readRule rule = ("O", "limitations_regarding_certain_commodities_1_general_limitation_the_planting",
      "be_prohibited", "on_base_acres",
      ["actor_qualifier_of_an_agricultural_commodity", "actor_qualifier_specified_in_paragraph_3", "condition_planted", "condition_planted_ism_destroyed", "scope_b"], ["exception_commodity"],
      ["before_harvest"]) := rfl

#print axioms shardTransport9946
end cb4acad09

-- Registration of usc:us:7:7916 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7916
