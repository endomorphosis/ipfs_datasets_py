-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec470aaa2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c619e55c033cdda76f2c6a2e5671da8c466d33d71e1754a7332ab57100b586d6
-- 16 U.S.C. § 470aaa-2 (kernel_status=pass)
namespace c1e0c99fa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "program", conditions := ["recipient_increase_public_awareness_about_the_significance_of_paleontological_resources"], exceptions := [], temporal := [] }

theorem shardTransport8807 :
    readRule rule = ("O", "secretary",
      "establish", "program",
      ["recipient_increase_public_awareness_about_the_significance_of_paleontological_resources"], [],
      []) := rfl

#print axioms shardTransport8807
end c1e0c99fa

-- Registration of usc:us:16:470aaa-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec470aaa2
