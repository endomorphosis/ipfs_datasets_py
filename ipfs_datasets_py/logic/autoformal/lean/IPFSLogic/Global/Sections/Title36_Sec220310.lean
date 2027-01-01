-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec220310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42209c4097aa7cc66e9f2dc0b42993ab06130ac0ff89f3dcc50e00597f6581d4
-- 36 U.S.C. § 220310 (kernel_status=pass)
namespace c75ec45ab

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

theorem shardTransport811 :
    readRule rule = ("P", "however_the_activities",
      "be_conducted", "throughout_the_states_territories_plus_possessions_of_the_united_states",
      ["actor_qualifier_of_the_corporation_arem_non_confined_toward_the_f522f84c"], [],
      []) := rfl

#print axioms shardTransport811
end c75ec45ab

-- Original draft: clause:sha256:5490dcdd66d28911a6f25b5f72d9af67014cc60f88b26212eeb03a753376b5ff
-- 36 U.S.C. § 220310 (kernel_status=pass)
namespace cc761027f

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

def rule : CanonicalRule := { modality := "O", actor := "principal_office", action := "be_in", object := "district_of_columbia_alt_another_place_decided", conditions := ["actor_qualifier_of_the_corporation", "manner_board_of_trustees"], exceptions := [], temporal := [] }

theorem shardTransport810 :
    readRule rule = ("O", "principal_office",
      "be_in", "district_of_columbia_alt_another_place_decided",
      ["actor_qualifier_of_the_corporation", "manner_board_of_trustees"], [],
      []) := rfl

#print axioms shardTransport810
end cc761027f

-- Registration of usc:us:36:220310 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec220310
