-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7017
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3440a024cfbabcac11b509b7fd1404414353971c5d116334713f9951fe495cd4
-- 10 U.S.C. § 7017 (kernel_status=pass)
namespace c9f5bd9d2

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

def rule : CanonicalRule := { modality := "O", actor := "resigns", action := "perform", object := "duties_of_the_secretary", conditions := ["actor_coordination_e0e790bfbe0f", "adjunct_878578e677e4", "condition_dd289589d929", "cross_reference_c8fd3033a9e8", "recipient_ca165f21b98b"], exceptions := [], temporal := ["until_the_absence_alt_disability_ceases_1_the_under_secretary_of_the_army", "until_the_president"] }

theorem shardTransport10628 :
    readRule rule = ("O", "resigns",
      "perform", "duties_of_the_secretary",
      ["actor_coordination_e0e790bfbe0f", "adjunct_878578e677e4", "condition_dd289589d929", "cross_reference_c8fd3033a9e8", "recipient_ca165f21b98b"], [],
      ["until_the_absence_alt_disability_ceases_1_the_under_secretary_of_the_army", "until_the_president"]) := rfl

#print axioms shardTransport10628
end c9f5bd9d2

-- Registration of usc:us:10:7017 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7017
