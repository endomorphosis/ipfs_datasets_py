-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec22708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:683f1330b9b177f54eded55b6913ae956829381e555c6e564fb511cb27908f84
-- 36 U.S.C. § 22708 (kernel_status=pass)
namespace ceeb82c2c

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

def rule : CanonicalRule := { modality := "O", actor := "headquarters_plus_principal_place", action := "be_in", object := "maryland", conditions := ["actor_qualifier_of_business_of_the_corporation"], exceptions := [], temporal := [] }

theorem shardTransport1005 :
    readRule rule = ("O", "headquarters_plus_principal_place",
      "be_in", "maryland",
      ["actor_qualifier_of_business_of_the_corporation"], [],
      []) := rfl

#print axioms shardTransport1005
end ceeb82c2c

-- Original draft: clause:sha256:e52be5efc5e5c4c206260251fa1854c8d9a7c30177109e16001f9ef65ef54f2a
-- 36 U.S.C. § 22708 (kernel_status=pass)
namespace c0778b689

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_activities", action := "be_conducted", object := "throughout_the_states_territories_plus_possessions_of_the_united_states", conditions := ["actor_qualifier_of_the_corporation_arem_non_confined_toward_maryland_but"], exceptions := [], temporal := [] }

theorem shardTransport1006 :
    readRule rule = ("P", "however_the_activities",
      "be_conducted", "throughout_the_states_territories_plus_possessions_of_the_united_states",
      ["actor_qualifier_of_the_corporation_arem_non_confined_toward_maryland_but"], [],
      []) := rfl

#print axioms shardTransport1006
end c0778b689

-- Registration of usc:us:36:22708 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec22708
