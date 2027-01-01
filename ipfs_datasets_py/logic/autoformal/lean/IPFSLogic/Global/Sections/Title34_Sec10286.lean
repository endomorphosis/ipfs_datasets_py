-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10286
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28b982425a487722bc1ee81248d27757b403561a3ec2506d09b3052529b3a5ed
-- 34 U.S.C. § 10286 (kernel_status=pass)
namespace c41db5418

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "authorize", object := "payment", conditions := ["actor_qualifier_230fe3404e89", "adjunct_a64e7ddf5a9c", "cross_reference_2b003c78605d", "locative_001c16677bdc", "locative_367d17889008", "locative_71e2e33eb7bc", "locative_bb3de2c5de0e", "locative_c568f33b45e3", "manner_8ffd050a9a37", "manner_eb00d44b4998", "recipient_25019398fa2e", "recipient_444460b644a3", "recipient_d21ea69706b1", "scope_f89bf797c3b1", "unclassified_prefix_6a0b53f1453e", "unclassified_prefix_762a0447afb4", "unclassified_prefix_9a3de8d1ae19", "unclassified_prefix_9ecb86a4ad83"], exceptions := [], temporal := ["after_receipt_of_such_certification_benefits_described_under_subpart_1_of_part_l_of_such_act_et_seq", "within_30_days"] }

theorem shardTransport256 :
    readRule rule = ("O", "director",
      "authorize", "payment",
      ["actor_qualifier_230fe3404e89", "adjunct_a64e7ddf5a9c", "cross_reference_2b003c78605d", "locative_001c16677bdc", "locative_367d17889008", "locative_71e2e33eb7bc", "locative_bb3de2c5de0e", "locative_c568f33b45e3", "manner_8ffd050a9a37", "manner_eb00d44b4998", "recipient_25019398fa2e", "recipient_444460b644a3", "recipient_d21ea69706b1", "scope_f89bf797c3b1", "unclassified_prefix_6a0b53f1453e", "unclassified_prefix_762a0447afb4", "unclassified_prefix_9a3de8d1ae19", "unclassified_prefix_9ecb86a4ad83"], [],
      ["after_receipt_of_such_certification_benefits_described_under_subpart_1_of_part_l_of_such_act_et_seq", "within_30_days"]) := rfl

#print axioms shardTransport256
end c41db5418

-- Registration of usc:us:34:10286 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10286
