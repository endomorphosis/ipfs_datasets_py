-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6966c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b3086969538684c23a6fee18aa973366b754663cd5a7a9fac6993fbca049fd31
-- 42 U.S.C. § 6966c (kernel_status=pass)
namespace c2c6890f7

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_administrator", action := "develop", object := "best_practices", conditions := ["adjunct_state_tribal_plus_local_governments_plus_relevant_nongovernmental_plus_private_sector_entities", "locative_coordination", "locative_paragraph_1", "object_qualifier_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34163 :
    readRule rule = ("O", "consultation_the_administrator",
      "develop", "best_practices",
      ["adjunct_state_tribal_plus_local_governments_plus_relevant_nongovernmental_plus_private_sector_entities", "locative_coordination", "locative_paragraph_1", "object_qualifier_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34163
end c2c6890f7

-- Original draft: clause:sha256:e8ea0c1dd60a82d05d88700b91da82c553fe8971a5262f5bd8ff652314157c9b
-- 42 U.S.C. § 6966c (kernel_status=pass)
namespace ce6fa79f9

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

def rule : CanonicalRule := { modality := "O", actor := "other_standards_plus_law_the_administrator", action := "make", object := "reasonable_effort", conditions := ["adjunct_39f053e46f36", "object_quantifier_66a424a9a958", "recipient_5204a7241d93", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport34164 :
    readRule rule = ("O", "other_standards_plus_law_the_administrator",
      "make", "reasonable_effort",
      ["adjunct_39f053e46f36", "object_quantifier_66a424a9a958", "recipient_5204a7241d93", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport34164
end ce6fa79f9

-- Registration of usc:us:42:6966c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6966c
