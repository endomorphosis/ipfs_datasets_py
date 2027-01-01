-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec30308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c6bb2d29ef48eafd3482ad2cecb00b26deb1f97ba674defab536509e72e1713
-- 36 U.S.C. § 30308 (kernel_status=pass)
namespace c32287a31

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_activities", action := "be_conducted", object := "throughout_the_states_territories_plus_possessions_of_the_united_states", conditions := ["actor_qualifier_of_the_corporation_arem_non_confined_toward_the_f522f84c"], exceptions := [], temporal := [] }

theorem shardTransport1161 :
    readRule rule = ("P", "however_the_activities",
      "be_conducted", "throughout_the_states_territories_plus_possessions_of_the_united_states",
      ["actor_qualifier_of_the_corporation_arem_non_confined_toward_the_f522f84c"], [],
      []) := rfl

#print axioms shardTransport1161
end c32287a31

-- Original draft: clause:sha256:67d7afd3f74a2ad4d0f8b724305699155110ae195da886f51442c391a4d1e425
-- 36 U.S.C. § 30308 (kernel_status=pass)
namespace cbdfbe1fb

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

def rule : CanonicalRule := { modality := "O", actor := "principal_office", action := "be_in", object := "district_of_columbia_alt_another_place_decided", conditions := ["actor_qualifier_of_the_corporation", "manner_board_of_directors"], exceptions := [], temporal := [] }

theorem shardTransport1160 :
    readRule rule = ("O", "principal_office",
      "be_in", "district_of_columbia_alt_another_place_decided",
      ["actor_qualifier_of_the_corporation", "manner_board_of_directors"], [],
      []) := rfl

#print axioms shardTransport1160
end cbdfbe1fb

-- Registration of usc:us:36:30308 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec30308
