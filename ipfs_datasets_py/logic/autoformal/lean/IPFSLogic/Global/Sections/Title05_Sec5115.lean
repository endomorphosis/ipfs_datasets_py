-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bfad138736e20e68655b4560a256644e240938cd3b05822b51507675be76b6e7
-- 5 U.S.C. § 5115 (kernel_status=pass)
namespace c2ac21fb4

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "prescribe", object := "regulations_necessary", conditions := ["actor_qualifier_of_personnel_management", "purpose_administration_of_this_chapter"], exceptions := ["exception_sections_5109_plus_5114"], temporal := [] }

theorem shardTransport1351 :
    readRule rule = ("P", "office",
      "prescribe", "regulations_necessary",
      ["actor_qualifier_of_personnel_management", "purpose_administration_of_this_chapter"], ["exception_sections_5109_plus_5114"],
      []) := rfl

#print axioms shardTransport1351
end c2ac21fb4

-- Registration of usc:us:5:5115 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5115
