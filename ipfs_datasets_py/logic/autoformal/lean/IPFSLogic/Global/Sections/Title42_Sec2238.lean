-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2238
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72ded91c32aa45b46e0610b9e2b64110e91992c2b9443eeb7c2d43b934fc71e8
-- 42 U.S.C. § 2238 (kernel_status=pass)
namespace c9b8993af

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

def rule : CanonicalRule := { modality := "O", actor := "just_compensation", action := "be_paid", object := "paid", conditions := ["purpose_use_of_the_facility"], exceptions := [], temporal := [] }

theorem shardTransport18806 :
    readRule rule = ("O", "just_compensation",
      "be_paid", "paid",
      ["purpose_use_of_the_facility"], [],
      []) := rfl

#print axioms shardTransport18806
end c9b8993af

-- Registration of usc:us:42:2238 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2238
