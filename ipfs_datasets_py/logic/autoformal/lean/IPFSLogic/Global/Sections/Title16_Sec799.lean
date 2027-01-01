-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec799
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0627c1de64c881995840f0a83ae6cfb170d8474e01b8a59c9e89e313c70f2793
-- 16 U.S.C. § 799 (kernel_status=pass)
namespace cd36ab6e4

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

def rule : CanonicalRule := { modality := "O", actor := "licenses", action := "be_issued", object := "issued", conditions := ["actor_qualifier_under_this_subchapter", "purpose_period_non_exceeding_fifty_years"], exceptions := [], temporal := [] }

theorem shardTransport11940 :
    readRule rule = ("O", "licenses",
      "be_issued", "issued",
      ["actor_qualifier_under_this_subchapter", "purpose_period_non_exceeding_fifty_years"], [],
      []) := rfl

#print axioms shardTransport11940
end cd36ab6e4

-- Registration of usc:us:16:799 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec799
