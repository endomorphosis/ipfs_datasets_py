-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec60501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:618d46eb9ee74c507d5b46bc7066e2bafdff9f92ccf594660a029f4cf4e61169
-- 34 U.S.C. § 60501 (kernel_status=pass)
namespace c606cdf61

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

def rule : CanonicalRule := { modality := "O", actor := "year_these_jails", action := "release", object := "more_thanm_10_000_000_people_back", conditions := ["actor_quantifier_a9531f640279", "locative_6db6680f00a2"], exceptions := [], temporal := [] }

theorem shardTransport2549 :
    readRule rule = ("O", "year_these_jails",
      "release", "more_thanm_10_000_000_people_back",
      ["actor_quantifier_a9531f640279", "locative_6db6680f00a2"], [],
      []) := rfl

#print axioms shardTransport2549
end c606cdf61

-- Original draft: clause:sha256:b08b2bfa355890ce21348724190ca57aaba858cc3d79fb1ef53161ac0af8b3e6
-- 34 U.S.C. § 60501 (kernel_status=pass)
namespace c021776d0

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

def rule : CanonicalRule := { modality := "O", actor := "chances", action := "successfully", object := "transition", conditions := ["actor_qualifier_thatm_young_people", "adjunct_effective_reentry_plus_aftercare_programs", "locative_society_improve"], exceptions := [], temporal := [] }

theorem shardTransport2550 :
    readRule rule = ("O", "chances",
      "successfully", "transition",
      ["actor_qualifier_thatm_young_people", "adjunct_effective_reentry_plus_aftercare_programs", "locative_society_improve"], [],
      []) := rfl

#print axioms shardTransport2550
end c021776d0

-- Registration of usc:us:34:60501 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec60501
