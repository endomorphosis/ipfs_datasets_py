-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4401f6fc39426df5c3e67671dbd46001c44c3d7dedc9467825d8ecaeb8827abf
-- 34 U.S.C. § 20111 (kernel_status=pass)
namespace cbb36c5ba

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "havem", object := "following_duties_1_administering_funds", conditions := ["actor_qualifier_of_director_the_director", "manner_by", "object_qualifier_made_available", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1483 :
    readRule rule = ("O", "duties",
      "havem", "following_duties_1_administering_funds",
      ["actor_qualifier_of_director_the_director", "manner_by", "object_qualifier_made_available", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1483
end cbb36c5ba

-- Original draft: clause:sha256:527c624846d8099400f2f67c2595e4fdcc3cbebbd5cc2b496cf3645a0b89549d
-- 34 U.S.C. § 20111 (kernel_status=pass)
namespace cf5d58c06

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "havem", object := "final_authority", conditions := ["manner_office", "purpose_all_grants_cooperative_agreements_plus_contracts_awarded"], exceptions := [], temporal := [] }

theorem shardTransport1482 :
    readRule rule = ("O", "director",
      "havem", "final_authority",
      ["manner_office", "purpose_all_grants_cooperative_agreements_plus_contracts_awarded"], [],
      []) := rfl

#print axioms shardTransport1482
end cf5d58c06

-- Registration of usc:us:34:20111 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20111
