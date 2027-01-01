-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec728
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32f3924a3a93d757e4f501d488a0ef44db5041c941965c257d1597514c9de2e6
-- 44 U.S.C. § 728 (kernel_status=pass)
namespace cd8f81a6b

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "print", object := "plus_bind_copies_of_the_united_states_statutes_at_large", conditions := ["actor_qualifier_of_the_government_publishing_office_later_the_final_a5d4478c", "purpose_printing_plus_binding", "recipient_be_charged", "recipient_congressional_allotment"], exceptions := [], temporal := [] }

theorem shardTransport709 :
    readRule rule = ("O", "director",
      "print", "plus_bind_copies_of_the_united_states_statutes_at_large",
      ["actor_qualifier_of_the_government_publishing_office_later_the_final_a5d4478c", "purpose_printing_plus_binding", "recipient_be_charged", "recipient_congressional_allotment"], [],
      []) := rfl

#print axioms shardTransport709
end cd8f81a6b

-- Original draft: clause:sha256:f3784baa2ba1cc9c471680e7d6548599cacc6b75d3ba5141b65a45ccb741fa97
-- 44 U.S.C. § 728 (kernel_status=pass)
namespace c518aac0e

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "print", object := "plus", conditions := ["actor_qualifier_18f3f6396ea9", "locative_92ff13ac1449", "manner_7cfff89cf5da", "purpose_0d5f2d05d636", "recipient_4d4782e0301b", "recipient_81a02433eed9", "temporal_33d2c6d5be14"], exceptions := [], temporal := [] }

theorem shardTransport711 :
    readRule rule = ("O", "director",
      "print", "plus",
      ["actor_qualifier_18f3f6396ea9", "locative_92ff13ac1449", "manner_7cfff89cf5da", "purpose_0d5f2d05d636", "recipient_4d4782e0301b", "recipient_81a02433eed9", "temporal_33d2c6d5be14"], [],
      []) := rfl

#print axioms shardTransport711
end c518aac0e

-- Original draft: clause:sha256:f41f3f2ca6c947f328608777caf257a5a145b0e77535d23a6a1b66548c78ee4a
-- 44 U.S.C. § 728 (kernel_status=pass)
namespace ca3543072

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

def rule : CanonicalRule := { modality := "O", actor := "joint_committee_on_printing", action := "control", object := "number_plus_distribution_of_the_copies", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport710 :
    readRule rule = ("O", "joint_committee_on_printing",
      "control", "number_plus_distribution_of_the_copies",
      [], [],
      []) := rfl

#print axioms shardTransport710
end ca3543072

-- Registration of usc:us:44:728 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec728
