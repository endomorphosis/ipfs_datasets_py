-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:436478ddfba3b3590c852b6f207bf8fb3c59a3b488633237f064cc870b3fb6cc
-- 16 U.S.C. § 5605 (kernel_status=pass)
namespace c624b3a0e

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_regulation", action := "be_made", object := "applicable", conditions := ["condition_jurisdiction_of_the_united_states_wherever_located", "object_qualifier_asm_necessary", "recipient_all_persons_plus_all_vessels"], exceptions := [], temporal := [] }

theorem shardTransport9949 :
    readRule rule = ("P", "any_such_regulation",
      "be_made", "applicable",
      ["condition_jurisdiction_of_the_united_states_wherever_located", "object_qualifier_asm_necessary", "recipient_all_persons_plus_all_vessels"], [],
      []) := rfl

#print axioms shardTransport9949
end c624b3a0e

-- Original draft: clause:sha256:b5dd873ecaa109b7f00d0fc69116da6545bca9dd1b1cd389ab97776012045d83
-- 16 U.S.C. § 5605 (kernel_status=pass)
namespace c58e5128f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_plus_objectives_of_the_convention_plus_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport9948 :
    readRule rule = ("O", "secretary",
      "promulgate", "regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_plus_objectives_of_the_convention_plus_this_chapter"], [],
      []) := rfl

#print axioms shardTransport9948
end c58e5128f

-- Registration of usc:us:16:5605 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5605
