-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ef8669cfd03de5a38104289fd36ae2e349c2b40bc213f984bdf868087a635e3e
-- 42 U.S.C. § 10401 (kernel_status=pass)
namespace c43012ffd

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_chapter", action := "be_cited", object := "asm_the_family_violence_prevention_plus_services_act", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport624 :
    readRule rule = ("P", "short_title_this_chapter",
      "be_cited", "asm_the_family_violence_prevention_plus_services_act",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport624
end c43012ffd

-- Registration of usc:us:42:10401 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10401
