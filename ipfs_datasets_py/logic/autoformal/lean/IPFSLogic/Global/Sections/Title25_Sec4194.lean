-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4194
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1566acfad80046b911c3acb8003a5d6927acbe13ff224317b2117f0fd4edbe50
-- 25 U.S.C. § 4194 (kernel_status=pass)
namespace c33db2787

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_training_plus_information_activities", conditions := ["adjunct_eligible_public_entities", "adjunct_respect", "locative_cooperation", "recipient_guarantee_program_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport2491 :
    readRule rule = ("O", "secretary",
      "carry", "out_training_plus_information_activities",
      ["adjunct_eligible_public_entities", "adjunct_respect", "locative_cooperation", "recipient_guarantee_program_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport2491
end c33db2787

-- Registration of usc:us:25:4194 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4194
