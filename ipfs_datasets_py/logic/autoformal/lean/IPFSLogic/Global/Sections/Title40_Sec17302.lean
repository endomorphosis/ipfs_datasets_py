-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec17302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a6e649f39ee1fd73f56697316ed74a1bfa5d9197ea55b1b46f186fff95f4e38
-- 40 U.S.C. § 17302 (kernel_status=pass)
namespace c0886dbf6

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

def rule : CanonicalRule := { modality := "O", actor := "with_the_approval", action := "prescribe", object := "regulations_governing_the_shipment_of_valuables", conditions := ["actor_qualifier_of_the_president_the_secretary_of_the_treasury_2f2014e5", "adjunct_view", "locative_shipment", "manner_executive_department_independent_establishment_agency_wholly_owned_government_6b83ca2e", "recipient_minimizing_the_risk_of_loss_plus_destruction_of_plus_damage", "recipient_valuables", "scope_a", "scope_prescribing_regulations"], exceptions := [], temporal := [] }

theorem shardTransport460 :
    readRule rule = ("O", "with_the_approval",
      "prescribe", "regulations_governing_the_shipment_of_valuables",
      ["actor_qualifier_of_the_president_the_secretary_of_the_treasury_2f2014e5", "adjunct_view", "locative_shipment", "manner_executive_department_independent_establishment_agency_wholly_owned_government_6b83ca2e", "recipient_minimizing_the_risk_of_loss_plus_destruction_of_plus_damage", "recipient_valuables", "scope_a", "scope_prescribing_regulations"], [],
      []) := rfl

#print axioms shardTransport460
end c0886dbf6

-- Original draft: clause:sha256:a465aec482b53804d050ffb56fbf6ac9468e48837e16f144420f6c4a7d8a821d
-- 40 U.S.C. § 17302 (kernel_status=pass)
namespace c95d269b7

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

def rule : CanonicalRule := { modality := "O", actor := "executive_department", action := "comply", object := "with_the_regulations", conditions := ["actor_coordination_35de9649f8d8", "actor_quantifier_a9531f640279", "condition_299b78d2afdf", "condition_5bac96d8a8e0", "purpose_a4dc9a729c80", "scope_60036f47cca9", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport461 :
    readRule rule = ("O", "executive_department",
      "comply", "with_the_regulations",
      ["actor_coordination_35de9649f8d8", "actor_quantifier_a9531f640279", "condition_299b78d2afdf", "condition_5bac96d8a8e0", "purpose_a4dc9a729c80", "scope_60036f47cca9", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport461
end c95d269b7

-- Registration of usc:us:40:17302 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec17302
