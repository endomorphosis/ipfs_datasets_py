-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec714h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f4ff17ccda4f4e459026cf8f2e3ffa3ae6e8e9666676af6cac19ce13de2ba849
-- 15 U.S.C. § 714h (kernel_status=pass)
namespace c7b05478f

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

def rule : CanonicalRule := { modality := "O", actor := "with_the_exception", action := "be_made", object := "pursuant", conditions := ["actor_qualifier_of_experts_appointments", "recipient_civil_service_laws_plus_chapter_51_plus_subchapter_deafad76"], exceptions := [], temporal := [] }

theorem shardTransport7521 :
    readRule rule = ("O", "with_the_exception",
      "be_made", "pursuant",
      ["actor_qualifier_of_experts_appointments", "recipient_civil_service_laws_plus_chapter_51_plus_subchapter_deafad76"], [],
      []) := rfl

#print axioms shardTransport7521
end c7b05478f

-- Registration of usc:us:15:714h is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec714h
