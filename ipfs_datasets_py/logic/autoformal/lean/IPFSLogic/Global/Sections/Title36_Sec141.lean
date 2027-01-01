-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75d172f84055dbc34ce7ba260d1ef7c97acad206472ff28d0be5af04c3aece1c
-- 36 U.S.C. § 141 (kernel_status=pass)
namespace c4fb288d8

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "issue", object := "year_a_proclamation_1_calling", conditions := ["adjunct_0fbde7ffcd5a", "adjunct_5cb3326cb749", "adjunct_6132707dbce1", "adjunct_ca4b0391ec54", "locative_02f34ab571d7", "locative_c762aaa26152", "object_quantifier_bec1687971e3", "recipient_7bbc39718dc9", "recipient_bc7cadd3c0c4"], exceptions := [], temporal := [] }

theorem shardTransport145 :
    readRule rule = ("O", "president",
      "issue", "year_a_proclamation_1_calling",
      ["adjunct_0fbde7ffcd5a", "adjunct_5cb3326cb749", "adjunct_6132707dbce1", "adjunct_ca4b0391ec54", "locative_02f34ab571d7", "locative_c762aaa26152", "object_quantifier_bec1687971e3", "recipient_7bbc39718dc9", "recipient_bc7cadd3c0c4"], [],
      []) := rfl

#print axioms shardTransport145
end c4fb288d8

-- Registration of usc:us:36:141 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec141
