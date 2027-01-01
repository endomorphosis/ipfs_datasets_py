-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec153508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a443f7e7d8b1dc84b7ef84d9289a5b70986e86b0f23a6997c36e6e94dba19323
-- 36 U.S.C. § 153508 (kernel_status=pass)
namespace ce0015c35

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

def rule : CanonicalRule := { modality := "P", actor := "activities", action := "be_conducted", object := "anywhere", conditions := ["actor_qualifier_of_the_corporation", "scope_b", "scope_location_of_activities_plus_gardens"], exceptions := [], temporal := [] }

theorem shardTransport389 :
    readRule rule = ("P", "activities",
      "be_conducted", "anywhere",
      ["actor_qualifier_of_the_corporation", "scope_b", "scope_location_of_activities_plus_gardens"], [],
      []) := rfl

#print axioms shardTransport389
end ce0015c35

-- Original draft: clause:sha256:d3f39869aef53a9726e51b526afb16e5abd0132e7e40cdda07f3a6766eb00b3f
-- 36 U.S.C. § 153508 (kernel_status=pass)
namespace cec34b74b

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

def rule : CanonicalRule := { modality := "O", actor := "principal_office", action := "be_in", object := "district_of_columbia_alt_another_place_decided", conditions := ["actor_qualifier_of_the_corporation", "manner_board_of_trustees", "scope_a", "scope_principal_office"], exceptions := [], temporal := [] }

theorem shardTransport388 :
    readRule rule = ("O", "principal_office",
      "be_in", "district_of_columbia_alt_another_place_decided",
      ["actor_qualifier_of_the_corporation", "manner_board_of_trustees", "scope_a", "scope_principal_office"], [],
      []) := rfl

#print axioms shardTransport388
end cec34b74b

-- Registration of usc:us:36:153508 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec153508
