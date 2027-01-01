-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2015
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2470e2fd35df289fe6424aa7d138cae09e738b2ae7e1b5586a99595aeed2b693
-- 38 U.S.C. § 2015 (kernel_status=pass)
namespace c2860c384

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "training_plus_technical_assistance", conditions := ["recipient_entities_serving_veterans_at_risk_of_experiencing_alt_ae232a7d", "recipient_such_veterans_plus_2_the_planning_plus_development_of_such_services", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1428 :
    readRule rule = ("O", "secretary",
      "provide", "training_plus_technical_assistance",
      ["recipient_entities_serving_veterans_at_risk_of_experiencing_alt_ae232a7d", "recipient_such_veterans_plus_2_the_planning_plus_development_of_such_services", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1428
end c2860c384

-- Original draft: clause:sha256:4bb608796e525e1cfd8c28ae24c7d348f49e6f8a9bcd58f5e19d807bf2efc233
-- 38 U.S.C. § 2015 (kernel_status=pass)
namespace c4cf95a62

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "training_plus_technical_assistance", conditions := ["adjunct_grants_alt_contracts", "adjunct_such_public_alt_nonprofit_private_entities_asm_the_secretary_considers_appropriate", "cross_reference_a_directly_alt", "scope_d", "scope_provision_of_training"], exceptions := [], temporal := [] }

theorem shardTransport1430 :
    readRule rule = ("P", "secretary",
      "provide", "training_plus_technical_assistance",
      ["adjunct_grants_alt_contracts", "adjunct_such_public_alt_nonprofit_private_entities_asm_the_secretary_considers_appropriate", "cross_reference_a_directly_alt", "scope_d", "scope_provision_of_training"], [],
      []) := rfl

#print axioms shardTransport1430
end c4cf95a62

-- Original draft: clause:sha256:ab3fd8685d1225fee9454b24c09b967dfa6f007d6dcf9c8b9e1aa67c578e2924
-- 38 U.S.C. § 2015 (kernel_status=pass)
namespace c4d3923c3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "coordinate", object := "provision_of_training_plus_technical_assistance", conditions := ["adjunct_secretary_of_housing_plus_urban_development_plus_the_secretary_of_labor", "cross_reference_a", "scope_b", "scope_coordination"], exceptions := [], temporal := [] }

theorem shardTransport1429 :
    readRule rule = ("P", "secretary",
      "coordinate", "provision_of_training_plus_technical_assistance",
      ["adjunct_secretary_of_housing_plus_urban_development_plus_the_secretary_of_labor", "cross_reference_a", "scope_b", "scope_coordination"], [],
      []) := rfl

#print axioms shardTransport1429
end c4d3923c3

-- Registration of usc:us:38:2015 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2015
