-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec22308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8546372f063a9a9307f58c19938ac87175a6fa58f6bb3f5097d3ddd2e847fe74
-- 36 U.S.C. § 22308 (kernel_status=pass)
namespace ca2048f68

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

theorem shardTransport984 :
    readRule rule = ("P", "however_the_activities",
      "be_conducted", "throughout_the_states_territories_plus_possessions_of_the_united_states",
      ["actor_qualifier_of_the_corporation_arem_non_confined_toward_the_f522f84c"], [],
      []) := rfl

#print axioms shardTransport984
end ca2048f68

-- Original draft: clause:sha256:ad7dc9273780d38ebd42ddc454699ddacfff6624f404bc7f2a6901404a9f33b7
-- 36 U.S.C. § 22308 (kernel_status=pass)
namespace cfcdcd897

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

def rule : CanonicalRule := { modality := "O", actor := "principal_office", action := "be_in", object := "charleston_west_virginia_alt_another_place_decided", conditions := ["actor_qualifier_of_the_corporation", "manner_board_of_directors"], exceptions := [], temporal := [] }

theorem shardTransport983 :
    readRule rule = ("O", "principal_office",
      "be_in", "charleston_west_virginia_alt_another_place_decided",
      ["actor_qualifier_of_the_corporation", "manner_board_of_directors"], [],
      []) := rfl

#print axioms shardTransport983
end cfcdcd897

-- Registration of usc:us:36:22308 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec22308
