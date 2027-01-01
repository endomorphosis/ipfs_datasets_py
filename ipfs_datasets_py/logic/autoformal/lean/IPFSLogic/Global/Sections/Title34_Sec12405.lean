-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:85ac938be9e2e1f3bcc3a0d9320c0721aa2bbe4af259642f2aae203bf987413f
-- 34 U.S.C. § 12405 (kernel_status=pass)
namespace c758cc43f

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance", action := "be_carried", object := "out_directly", conditions := ["actor_coordination_training_plus_evaluations_authorized_by_this_section", "adjunct_contracts_alt_other_arrangements", "adjunct_other_entities", "manner_attorney_general_alt"], exceptions := [], temporal := [] }

theorem shardTransport1180 :
    readRule rule = ("P", "technical_assistance",
      "be_carried", "out_directly",
      ["actor_coordination_training_plus_evaluations_authorized_by_this_section", "adjunct_contracts_alt_other_arrangements", "adjunct_other_entities", "manner_attorney_general_alt"], [],
      []) := rfl

#print axioms shardTransport1180
end c758cc43f

-- Registration of usc:us:34:12405 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12405
