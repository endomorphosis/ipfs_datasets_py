-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13384
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7ea4006af9376e41eca448875521c1757b8292f500b8ae437f6a9ee7c682481
-- 42 U.S.C. § 13384 (kernel_status=pass)
namespace c016c28bb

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_october_24_1992_the_secretary", action := "transmit", object := "report", conditions := ["purpose_reducing_the_generation_of_greenhouse_gases", "recipient_congress_containing_a_comparative_assessment_of_alternative_policy_mechanisms"], exceptions := [], temporal := [] }

theorem shardTransport4345 :
    readRule rule = ("O", "non_later_thanm_18_months_later_october_24_1992_the_secretary",
      "transmit", "report",
      ["purpose_reducing_the_generation_of_greenhouse_gases", "recipient_congress_containing_a_comparative_assessment_of_alternative_policy_mechanisms"], [],
      []) := rfl

#print axioms shardTransport4345
end c016c28bb

-- Registration of usc:us:42:13384 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13384
