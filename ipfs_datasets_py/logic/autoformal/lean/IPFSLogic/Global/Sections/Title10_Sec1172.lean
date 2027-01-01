-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1172
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9f241b8274ed0b62f0abdfc132c29bde366c8f6b4704191bbfb054d662d61c07
-- 10 U.S.C. § 1172 (kernel_status=pass)
namespace ccdbc7160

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

def rule : CanonicalRule := { modality := "P", actor := "person_enlisted_under", action := "be_discharged", object := "at_any_time", conditions := ["manner_president_alt_otherwisem_according", "recipient_law"], exceptions := [], temporal := [] }

theorem shardTransport1378 :
    readRule rule = ("P", "person_enlisted_under",
      "be_discharged", "at_any_time",
      ["manner_president_alt_otherwisem_according", "recipient_law"], [],
      []) := rfl

#print axioms shardTransport1378
end ccdbc7160

-- Registration of usc:us:10:1172 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1172
