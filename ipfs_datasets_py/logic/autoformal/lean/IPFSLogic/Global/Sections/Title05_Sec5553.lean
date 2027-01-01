-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5553
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d5b16643cdaaf574c03c0e3e83dfd7060ce347f4656da58903ccebb071aec35
-- 5 U.S.C. § 5553 (kernel_status=pass)
namespace c08c318c3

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "prescribe", object := "regulations_necessary", conditions := ["actor_qualifier_of_personnel_management", "purpose_administration_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport1916 :
    readRule rule = ("P", "office",
      "prescribe", "regulations_necessary",
      ["actor_qualifier_of_personnel_management", "purpose_administration_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport1916
end c08c318c3

-- Registration of usc:us:5:5553 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5553
