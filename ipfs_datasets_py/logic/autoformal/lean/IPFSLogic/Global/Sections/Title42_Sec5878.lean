-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5878
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f6abe8be34e86faa646762d029fbe9a9ea2ae85f42c987ead48eafc80346ff7c
-- 42 U.S.C. § 5878 (kernel_status=pass)
namespace c1139d998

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "keep", object := "appropriate_congressional_committees_fully_plus_currently_informed", conditions := ["adjunct_respect", "recipient_all_of_the_administration_s_activities"], exceptions := [], temporal := [] }

theorem shardTransport31310 :
    readRule rule = ("O", "administrator",
      "keep", "appropriate_congressional_committees_fully_plus_currently_informed",
      ["adjunct_respect", "recipient_all_of_the_administration_s_activities"], [],
      []) := rfl

#print axioms shardTransport31310
end c1139d998

-- Registration of usc:us:42:5878 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5878
