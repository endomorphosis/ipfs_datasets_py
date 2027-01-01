-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3052
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51575b9a5914b010b54e1bf63f593849f88263cd11fa1a6d18d6332300096307
-- 18 U.S.C. § 3052 (kernel_status=pass)
namespace c4b025a06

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "carry", object := "firearms_serve_warrants_plus_subpoenas", conditions := ["actor_coordination_3b77d02cf973", "adjunct_62d62bd09734", "condition_c08c2c5e155b", "condition_fb23e5856082", "locative_46dd51a985cd", "object_qualifier_31ef16a920fb", "purpose_3b3e60bddf77", "purpose_cd4a36bb3305", "recipient_66c7615a05c2", "recipient_f4bb8067cc23"], exceptions := [], temporal := [] }

theorem shardTransport1581 :
    readRule rule = ("P", "director",
      "carry", "firearms_serve_warrants_plus_subpoenas",
      ["actor_coordination_3b77d02cf973", "adjunct_62d62bd09734", "condition_c08c2c5e155b", "condition_fb23e5856082", "locative_46dd51a985cd", "object_qualifier_31ef16a920fb", "purpose_3b3e60bddf77", "purpose_cd4a36bb3305", "recipient_66c7615a05c2", "recipient_f4bb8067cc23"], [],
      []) := rfl

#print axioms shardTransport1581
end c4b025a06

-- Registration of usc:us:18:3052 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3052
