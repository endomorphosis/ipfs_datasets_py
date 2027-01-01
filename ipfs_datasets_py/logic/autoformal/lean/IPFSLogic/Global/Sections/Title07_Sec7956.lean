-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7956
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6aaad855685fff7d7b1436565778d5f81132019b00725c0ae8319361bf13f75e
-- 7 U.S.C. § 7956 (kernel_status=pass)
namespace c5bf3990d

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

theorem shardTransport10080 :
    readRule rule = ("P", "permitted_crops",
      "be_planted", "on_the_base_acres",
      ["adjunct_farm", "condition_subsection_b_any_commodity_alt_crop", "purpose_peanuts", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10080
end c5bf3990d

-- Original draft: clause:sha256:b4f4e0fe28347e69e18db1a7ae680ad2f6136870783e5410ea4fc6602a64e08a
-- 7 U.S.C. § 7956 (kernel_status=pass)
namespace c9dee6b70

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

theorem shardTransport10082 :
    readRule rule = ("O", "treatment",
      "be_prohibited", "on_base_acres",
      ["actor_qualifier_of_trees_plus_other_perennials_the_planting_of_an_agricultural_commodity", "actor_qualifier_specified_in_paragraph_3_thatm_ism_produced_on_5551007b", "purpose_peanuts", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10082
end c9dee6b70

-- Original draft: clause:sha256:d0d2a482e3f553ce1b16bf2e03a4f1d0fc49920604ef7b280e2532832c979b18
-- 7 U.S.C. § 7956 (kernel_status=pass)
namespace c7cb9321f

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_regarding_certain_commodities_1_general_limitation_the_planting", action := "be_prohibited", object := "on_base_acres", conditions := ["actor_qualifier_of_an_agricultural_commodity", "actor_qualifier_specified_in_paragraph_2", "condition_planted", "condition_planted_ism_destroyed", "purpose_peanuts", "scope_b"], exceptions := ["exception_commodity"], temporal := ["before_harvest"] }

theorem shardTransport10081 :
    readRule rule = ("O", "limitations_regarding_certain_commodities_1_general_limitation_the_planting",
      "be_prohibited", "on_base_acres",
      ["actor_qualifier_of_an_agricultural_commodity", "actor_qualifier_specified_in_paragraph_2", "condition_planted", "condition_planted_ism_destroyed", "purpose_peanuts", "scope_b"], ["exception_commodity"],
      ["before_harvest"]) := rfl

#print axioms shardTransport10081
end c7cb9321f

-- Registration of usc:us:7:7956 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7956
