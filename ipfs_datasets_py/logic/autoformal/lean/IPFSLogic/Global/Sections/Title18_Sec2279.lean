-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2279
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7805f2a6d6e96037ed19b1cdfa665f3e45323d6ac2c91eb2072239152a1cc88a
-- 18 U.S.C. § 2279 (kernel_status=pass)
namespace c116950a2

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

def rule : CanonicalRule := { modality := "P", actor := "master", action := "take", object := "any_such_person", conditions := ["actor_qualifier_of_such_vessel", "adjunct_according", "locative_custody_plus_deliver_him_up_forthwith", "manner_him_taken", "recipient_any_law_enforcement_officer", "recipient_be", "recipient_be_dealt", "recipient_law"], exceptions := [], temporal := ["before_any_committing_magistrate"] }

theorem shardTransport1004 :
    readRule rule = ("P", "master",
      "take", "any_such_person",
      ["actor_qualifier_of_such_vessel", "adjunct_according", "locative_custody_plus_deliver_him_up_forthwith", "manner_him_taken", "recipient_any_law_enforcement_officer", "recipient_be", "recipient_be_dealt", "recipient_law"], [],
      ["before_any_committing_magistrate"]) := rfl

#print axioms shardTransport1004
end c116950a2

-- Registration of usc:us:18:2279 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2279
