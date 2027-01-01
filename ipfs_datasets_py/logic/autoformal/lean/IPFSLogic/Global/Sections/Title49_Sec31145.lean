-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31145
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:753c087a6e2fa614926b6e401841a683b916e2b67288b2ad97c3ed3775f1cc2c
-- 49 U.S.C. § 31145 (kernel_status=pass)
namespace cde351354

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "attempt", object := "toward_minimize_paperwork_burdens", conditions := ["adjunct_persons", "condition_regulations_under_this_subchapter", "recipient_avoid_overlap_plus_the_imposition_of_unreasonable_burdens", "recipient_ensure_maximum_coordination_plus"], exceptions := [], temporal := [] }

theorem shardTransport3444 :
    readRule rule = ("O", "secretary",
      "attempt", "toward_minimize_paperwork_burdens",
      ["adjunct_persons", "condition_regulations_under_this_subchapter", "recipient_avoid_overlap_plus_the_imposition_of_unreasonable_burdens", "recipient_ensure_maximum_coordination_plus"], [],
      []) := rfl

#print axioms shardTransport3444
end cde351354

-- Original draft: clause:sha256:ac449cc66a03b112842dda342a409262980baa1997b0a37822403f1ec0e8d5a2
-- 49 U.S.C. § 31145 (kernel_status=pass)
namespace ca6ae6401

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "coordinate", object := "activities", conditions := ["object_qualifier_of_departments_agencies_plus_instrumentalities_of_the_united_states_government", "recipient_ensure_adequate_protection_of_the_safety_plus_health_22a9db9d"], exceptions := [], temporal := [] }

theorem shardTransport3443 :
    readRule rule = ("O", "secretary_of_transportation",
      "coordinate", "activities",
      ["object_qualifier_of_departments_agencies_plus_instrumentalities_of_the_united_states_government", "recipient_ensure_adequate_protection_of_the_safety_plus_health_22a9db9d"], [],
      []) := rfl

#print axioms shardTransport3443
end ca6ae6401

-- Registration of usc:us:49:31145 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31145
