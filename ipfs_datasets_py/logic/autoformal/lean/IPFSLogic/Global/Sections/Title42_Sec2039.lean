-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2039
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cd699b886c5af6e12f00bf564bc9ce3015f419da7da79dde0e156907bfb1a379
-- 42 U.S.C. § 2039 (kernel_status=pass)
namespace c079ee53c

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

def rule : CanonicalRule := { modality := "O", actor := "provisions_of", action := "be_applicable", object := "applicable", conditions := ["recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport18259 :
    readRule rule = ("O", "provisions_of",
      "be_applicable", "applicable",
      ["recipient_committee"], [],
      []) := rfl

#print axioms shardTransport18259
end c079ee53c

-- Registration of usc:us:42:2039 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2039
