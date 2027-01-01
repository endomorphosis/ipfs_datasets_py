-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec79b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fb8338c4daf0a86ad261ba7620df028aba7fb3f4b9b6832162fe0d89a446f18
-- 7 U.S.C. § 79b (kernel_status=pass)
namespace cdf2736a3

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "provide", object := "charging_plus_collection_of_reasonable_fees", conditions := ["manner_employees_of_the_secretary", "recipient_cover_the_estimated_costs", "recipient_performance_of_such_testing", "recipient_secretary_incident", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport10190 :
    readRule rule = ("O", "such_regulations",
      "provide", "charging_plus_collection_of_reasonable_fees",
      ["manner_employees_of_the_secretary", "recipient_cover_the_estimated_costs", "recipient_performance_of_such_testing", "recipient_secretary_incident", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport10190
end cdf2736a3

-- Original draft: clause:sha256:9ece3d4245368f69818fe5298164311a65c2162723b06d6820e1569ac9f4bf57
-- 7 U.S.C. § 79b (kernel_status=pass)
namespace cb31a32bf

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

def rule : CanonicalRule := { modality := "O", actor := "such_fees", action := "be_deposited", object := "into_the_fund_created", conditions := ["manner_by"], exceptions := [], temporal := [] }

theorem shardTransport10191 :
    readRule rule = ("O", "such_fees",
      "be_deposited", "into_the_fund_created",
      ["manner_by"], [],
      []) := rfl

#print axioms shardTransport10191
end cb31a32bf

-- Registration of usc:us:7:79b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec79b
