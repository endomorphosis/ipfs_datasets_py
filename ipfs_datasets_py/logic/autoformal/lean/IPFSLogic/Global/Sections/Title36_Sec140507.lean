-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec140507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:124a926d6cc31725836fac7d997d61c348a506804ee86248126105711b6d8c73
-- 36 U.S.C. § 140507 (kernel_status=pass)
namespace cc6f4fc9c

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

theorem shardTransport126 :
    readRule rule = ("P", "however_the_activities",
      "be_conducted", "throughout_the_states_territories_plus_possessions_of_the_united_states",
      ["actor_qualifier_of_the_corporation_arem_non_confined_toward_the_f522f84c"], [],
      []) := rfl

#print axioms shardTransport126
end cc6f4fc9c

-- Original draft: clause:sha256:88b00ba7ba0092e1456a7b93b12abbe2365732c9f78a7c8a9147ad151006c09d
-- 36 U.S.C. § 140507 (kernel_status=pass)
namespace c1dd4f861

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

def rule : CanonicalRule := { modality := "O", actor := "principal_office", action := "be_in", object := "district_of_columbia_alt_another_place_decided", conditions := ["actor_qualifier_of_the_corporation", "manner_national_executive_board"], exceptions := [], temporal := [] }

theorem shardTransport125 :
    readRule rule = ("O", "principal_office",
      "be_in", "district_of_columbia_alt_another_place_decided",
      ["actor_qualifier_of_the_corporation", "manner_national_executive_board"], [],
      []) := rfl

#print axioms shardTransport125
end c1dd4f861

-- Registration of usc:us:36:140507 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec140507
