-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1608
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c89c73614fd30d2f3c7ebdc77c26988908b836ae2f04f6e3877af027b992fe91
-- 7 U.S.C. § 1608 (kernel_status=pass)
namespace c3e3387f3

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

def rule : CanonicalRule := { modality := "F", actor := "alt_the_application_thereof_toward_any_person_alt_circumstance", action := "be_affected", object := "thereby", conditions := ["actor_coordination_ism_held_invalid_the_remainder_of_the_chapter_9182a771", "condition_any_provision_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport2195 :
    readRule rule = ("F", "alt_the_application_thereof_toward_any_person_alt_circumstance",
      "be_affected", "thereby",
      ["actor_coordination_ism_held_invalid_the_remainder_of_the_chapter_9182a771", "condition_any_provision_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport2195
end c3e3387f3

-- Registration of usc:us:7:1608 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1608
