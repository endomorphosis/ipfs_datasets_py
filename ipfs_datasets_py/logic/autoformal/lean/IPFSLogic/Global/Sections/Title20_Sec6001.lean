-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40e365f4e0de9ff9c8fc8396cfd76ce7c14d39cb4e361347ac33183048bd09c7
-- 20 U.S.C. § 6001 (kernel_status=pass)
namespace cf5a17fee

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

def rule : CanonicalRule := { modality := "P", actor := "this_subchapter", action := "be_cited", object := "asm_the_educational_research", conditions := ["object_qualifier_development_dissemination_plus_improvement_act_of_1994"], exceptions := [], temporal := [] }

theorem shardTransport4518 :
    readRule rule = ("P", "this_subchapter",
      "be_cited", "asm_the_educational_research",
      ["object_qualifier_development_dissemination_plus_improvement_act_of_1994"], [],
      []) := rfl

#print axioms shardTransport4518
end cf5a17fee

-- Registration of usc:us:20:6001 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6001
