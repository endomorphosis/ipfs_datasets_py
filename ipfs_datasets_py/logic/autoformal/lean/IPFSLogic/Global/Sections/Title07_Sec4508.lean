-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c47ffd4ff1b74013c6efecc2d4ebe3d986c7bb6c5b92c23adbd2eb3128a7e7c8
-- 7 U.S.C. § 4508 (kernel_status=pass)
namespace c74764e16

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "inform", object := "producer_of_procedures", conditions := ["manner_secretary", "purpose_casting_ballots", "recipient_cast_an_individual_ballot_should_the_producer_so_choose", "recipient_follow"], exceptions := [], temporal := ["within_the_period_of_time_established"] }

theorem shardTransport6316 :
    readRule rule = ("O", "such_information",
      "inform", "producer_of_procedures",
      ["manner_secretary", "purpose_casting_ballots", "recipient_cast_an_individual_ballot_should_the_producer_so_choose", "recipient_follow"], [],
      ["within_the_period_of_time_established"]) := rfl

#print axioms shardTransport6316
end c74764e16

-- Original draft: clause:sha256:c62d9f05f3d29df1c8cd6f8f974d0be238a8647f33a67f866e8c5f4095e42b74
-- 7 U.S.C. § 4508 (kernel_status=pass)
namespace cf521a21b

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

def rule : CanonicalRule := { modality := "O", actor := "such_cooperative_association", action := "provide", object := "producer", conditions := ["adjunct_0e6aa6b0b2aa", "adjunct_ab37c39ddd15", "adjunct_be19ac4cb9e0", "condition_e9854b8a9d0a", "locative_2ec900559f39", "locative_89411f298f7c", "object_quantifier_bec1687971e3", "recipient_a31dbde5faac"], exceptions := [], temporal := [] }

theorem shardTransport6315 :
    readRule rule = ("O", "such_cooperative_association",
      "provide", "producer",
      ["adjunct_0e6aa6b0b2aa", "adjunct_ab37c39ddd15", "adjunct_be19ac4cb9e0", "condition_e9854b8a9d0a", "locative_2ec900559f39", "locative_89411f298f7c", "object_quantifier_bec1687971e3", "recipient_a31dbde5faac"], [],
      []) := rfl

#print axioms shardTransport6315
end cf521a21b

-- Registration of usc:us:7:4508 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4508
