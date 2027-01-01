-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7218
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:850d251dbcd42bf35c394057c7c16ff358c1d373ec97e615f054027010f53c96
-- 7 U.S.C. § 7218 (kernel_status=pass)
namespace c46b19201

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_plus_exceptions_regarding_fruits_plus_vegetables_1_limitations_the_planting", action := "be_prohibited", object := "on_contract_acreage", conditions := ["actor_coordination_mung_beans_plus_dry_peas", "actor_qualifier_of_fruits_plus_vegetables_other_thanm_lentils", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8833 :
    readRule rule = ("O", "limitations_plus_exceptions_regarding_fruits_plus_vegetables_1_limitations_the_planting",
      "be_prohibited", "on_contract_acreage",
      ["actor_coordination_mung_beans_plus_dry_peas", "actor_qualifier_of_fruits_plus_vegetables_other_thanm_lentils", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8833
end c46b19201

-- Original draft: clause:sha256:ed5f190637a45e982d63982d4ed7a2b844c918ea7df574fabb761fa9120e25cc
-- 7 U.S.C. § 7218 (kernel_status=pass)
namespace c97560fe7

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

def rule : CanonicalRule := { modality := "P", actor := "permitted_crops", action := "be_planted", object := "on_contract_acreage", conditions := ["adjunct_farm", "condition_subsection_b_any_commodity_alt_crop", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8832 :
    readRule rule = ("P", "permitted_crops",
      "be_planted", "on_contract_acreage",
      ["adjunct_farm", "condition_subsection_b_any_commodity_alt_crop", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8832
end c97560fe7

-- Registration of usc:us:7:7218 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7218
