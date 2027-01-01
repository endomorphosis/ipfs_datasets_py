-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8216
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c4b9bb90526fe8b5d66b4836f984bbf06fa4ed59058e4ac02697dffe04eb3572
-- 10 U.S.C. § 8216 (kernel_status=pass)
namespace c48f58769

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_in", object := "accordance", conditions := ["actor_qualifier_of_officers_plus_enlisted_members_of_the_navy_9c3ae2dc", "adjunct_aircraft", "adjunct_requirements_of_naval_aviation_asm_determined", "locative_connection", "manner_secretary_of_the_navy", "recipient_duty_involving_flying_plus", "recipient_other_duties"], exceptions := [], temporal := [] }

theorem shardTransport11554 :
    readRule rule = ("O", "number",
      "be_in", "accordance",
      ["actor_qualifier_of_officers_plus_enlisted_members_of_the_navy_9c3ae2dc", "adjunct_aircraft", "adjunct_requirements_of_naval_aviation_asm_determined", "locative_connection", "manner_secretary_of_the_navy", "recipient_duty_involving_flying_plus", "recipient_other_duties"], [],
      []) := rfl

#print axioms shardTransport11554
end c48f58769

-- Registration of usc:us:10:8216 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8216
