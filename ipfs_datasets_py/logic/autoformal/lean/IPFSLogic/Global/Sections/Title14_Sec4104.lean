-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec4104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fcf83423f10274cb54533017a1a22518533e968dc205e59e7118ed23003fd735
-- 14 U.S.C. § 4104 (kernel_status=pass)
namespace c75e04e59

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

def rule : CanonicalRule := { modality := "O", actor := "services_plus_facilities", action := "be_available", object := "available", conditions := ["actor_qualifier_of_plus_appropriations_for_the_coast_guard", "recipient_effectuate_the_purposes_of_the_reserve_plus_the_auxiliary"], exceptions := [], temporal := [] }

theorem shardTransport888 :
    readRule rule = ("O", "services_plus_facilities",
      "be_available", "available",
      ["actor_qualifier_of_plus_appropriations_for_the_coast_guard", "recipient_effectuate_the_purposes_of_the_reserve_plus_the_auxiliary"], [],
      []) := rfl

#print axioms shardTransport888
end c75e04e59

-- Registration of usc:us:14:4104 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec4104
