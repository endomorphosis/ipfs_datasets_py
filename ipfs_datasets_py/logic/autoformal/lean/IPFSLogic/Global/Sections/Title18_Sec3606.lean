-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e422648fb998f542643d4ed44f4c7df2d5c1cf6e11629fec4ff6aad388d4525d
-- 18 U.S.C. § 3606 (kernel_status=pass)
namespace cefd4c09f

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

def rule : CanonicalRule := { modality := "P", actor := "probation_officer", action := "make", object := "arrest", conditions := ["adjunct_warrant"], exceptions := [], temporal := [] }

theorem shardTransport2283 :
    readRule rule = ("P", "probation_officer",
      "make", "arrest",
      ["adjunct_warrant"], [],
      []) := rfl

#print axioms shardTransport2283
end cefd4c09f

-- Registration of usc:us:18:3606 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3606
