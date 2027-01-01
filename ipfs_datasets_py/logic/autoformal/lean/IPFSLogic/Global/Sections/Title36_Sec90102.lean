-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec90102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32974c7780f0912bb117bb18d714a2b62c392de5099fb39a09f6ac65f032046d
-- 36 U.S.C. § 90102 (kernel_status=pass)
namespace c60f2e589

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

def rule : CanonicalRule := { modality := "O", actor := "foundation", action := "ensure", object := "participant", conditions := ["locative_39d36d406953", "locative_af8d1e0071a2", "object_quantifier_bec1687971e3", "scope_35527c28914a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1480 :
    readRule rule = ("O", "foundation",
      "ensure", "participant",
      ["locative_39d36d406953", "locative_af8d1e0071a2", "object_quantifier_bec1687971e3", "scope_35527c28914a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1480
end c60f2e589

-- Original draft: clause:sha256:92677ad457b14d95be83bd549fabc963d5e7ce163e1bf2af0fce144ac7898cf4
-- 36 U.S.C. § 90102 (kernel_status=pass)
namespace ce2950a74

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

def rule : CanonicalRule := { modality := "O", actor := "foundation", action := "carry", object := "out_its_purposes", conditions := ["adjunct_chief_election_officials_of_the_states_the_district_344d963e", "adjunct_plus_the_united_states_virgin_islands", "cross_reference_this_section", "locative_consultation", "scope_c", "scope_consultation_with_state_election_officials"], exceptions := [], temporal := [] }

theorem shardTransport1481 :
    readRule rule = ("O", "foundation",
      "carry", "out_its_purposes",
      ["adjunct_chief_election_officials_of_the_states_the_district_344d963e", "adjunct_plus_the_united_states_virgin_islands", "cross_reference_this_section", "locative_consultation", "scope_c", "scope_consultation_with_state_election_officials"], [],
      []) := rfl

#print axioms shardTransport1481
end ce2950a74

-- Registration of usc:us:36:90102 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec90102
