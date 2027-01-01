-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6435
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fdb2a32a85eb229e3d5aaca2e4022f82d5af454a6b6d18e45d1ac88b5858bbe
-- 22 U.S.C. § 6435 (kernel_status=pass)
namespace c470ce71a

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_1596f3c78818", "adjunct_1a0700c4c12e", "adjunct_1e3885f00caa", "cross_reference_d0e888cfe34e", "scope_8cca9bdc8360"], exceptions := [], temporal := ["until_the_earlier_of_1_the_date"] }

theorem shardTransport5898 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_1596f3c78818", "adjunct_1a0700c4c12e", "adjunct_1e3885f00caa", "cross_reference_d0e888cfe34e", "scope_8cca9bdc8360"], [],
      ["until_the_earlier_of_1_the_date"]) := rfl

#print axioms shardTransport5898
end c470ce71a

-- Original draft: clause:sha256:552e9f6b6236f0b68aa86e2c2ad1cc694f30ff99c87624b099dc1a34e0005f04
-- 22 U.S.C. § 6435 (kernel_status=pass)
namespace c7eff71db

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

def rule : CanonicalRule := { modality := "O", actor := "limitation", action := "be_authorized", object := "authorized", conditions := ["adjunct_a787edcaebfe", "condition_83fcfe7cd891", "condition_e38255c530a9", "condition_f905b19542ed", "locative_590b5d0cd0b5", "locative_823b542e725c", "object_qualifier_1f150ee5bbff", "recipient_5e18f230fde1", "recipient_a24f27b2ff9d", "recipient_bdf53d540ebb", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport5899 :
    readRule rule = ("O", "limitation",
      "be_authorized", "authorized",
      ["adjunct_a787edcaebfe", "condition_83fcfe7cd891", "condition_e38255c530a9", "condition_f905b19542ed", "locative_590b5d0cd0b5", "locative_823b542e725c", "object_qualifier_1f150ee5bbff", "recipient_5e18f230fde1", "recipient_a24f27b2ff9d", "recipient_bdf53d540ebb", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport5899
end c7eff71db

-- Registration of usc:us:22:6435 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6435
